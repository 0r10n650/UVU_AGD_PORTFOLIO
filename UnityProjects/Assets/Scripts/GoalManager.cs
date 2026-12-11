using System;
using System.Collections.Generic;
using System.Linq;
using UnityEngine;

[Serializable]
public class GoalManager
{
    [SerializeField] private List<MarbleData.stat> randomizableStats = new List<MarbleData.stat>();
    [SerializeField] private int maxAmount = 3;

    public event Action<MarbleResult> OnResult;
    public MarbleData Goal { get; private set; }
    public event Action<MarbleData> OnGoalChanged;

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
        int amount = UnityEngine.Random.Range(1, maxAmount + 1);
        marble.ChangeStat(stat, amount);
    }

    public void SubmitMarble(Marble marble)
    {
        if (Goal == null) return;
        var matches = MarbleComparison.CompareMarbles(marble.Data, Goal);
        MarbleComparison.DisplayComparison(matches);
        OnResult?.Invoke(new MarbleResult
        {
            Marble = marble.Data,
            Goal = Goal,
            Matches = matches,
            Won = matches.Values.All(m => m)
        });
    }
}