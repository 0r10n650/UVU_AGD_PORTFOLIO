using System;
using System.Collections.Generic;
using System.Linq;
using UnityEngine;

[Serializable]
public class GoalManager
{
    [SerializeField] private List<MarbleData.stat> randomizableStats = new List<MarbleData.stat>();
    [SerializeField] private List<Color> colors = new List<Color>();
    [SerializeField] private int maxAmount = 3;

    public MarbleData Goal { get; private set; }
    public event Action<MarbleData> OnGoalChanged;
    public event Action<bool, Dictionary<MarbleData.stat, bool>> OnResult;

    // difficulty = how many stats differ from the default marble
    public void NewGoal(int difficulty)
    {
        MarbleData goal = MarbleData.CreateDefault();

        var chosen = randomizableStats
            .OrderBy(_ => UnityEngine.Random.value)
            .Take(difficulty);

        foreach (MarbleData.stat stat in chosen)
        {
            ApplyRandomChange(goal, stat);
        }

        Goal = goal;
        OnGoalChanged?.Invoke(Goal);
    }

    private void ApplyRandomChange(MarbleData marble, MarbleData.stat stat)
    {
        switch (stat)
        {
            case MarbleData.stat.ageAmount:
            case MarbleData.stat.shatterAmount:
            case MarbleData.stat.shineAmount:
                int amount = UnityEngine.Random.Range(1, maxAmount + 1);
                marble.ChangeStat(stat, amount, MarbleData.Element.None, Color.white, null);
                break;

            case MarbleData.stat.color:
                if (colors.Count == 0) break;
                Color color = colors[UnityEngine.Random.Range(0, colors.Count)];
                marble.ChangeStat(stat, 0, MarbleData.Element.None, color, null);
                break;

            case MarbleData.stat.element:
                var elements = ((MarbleData.Element[])Enum.GetValues(typeof(MarbleData.Element)))
                    .Where(e => e != MarbleData.Element.None).ToArray();
                var element = elements[UnityEngine.Random.Range(0, elements.Length)];
                marble.ChangeStat(stat, 0, element, Color.white, null);
                break;
        }
    }

    public void SubmitMarble(Marble marble)
    {
        if (Goal == null) return;
        var results = MarbleComparison.CompareMarbles(marble.Data, Goal);
        bool won = results.Values.All(matched => matched);
        MarbleComparison.DisplayComparison(results);
        OnResult?.Invoke(won, results);
    }
}