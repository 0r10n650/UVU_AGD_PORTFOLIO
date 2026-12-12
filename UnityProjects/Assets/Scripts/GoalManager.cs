using System;
using System.Collections.Generic;
using System.Linq;
using UnityEngine;

[Serializable]
public class GoalManager
{
    [SerializeField] private List<MarbleData.stat> randomizableStats = new List<MarbleData.stat>();
    [SerializeField] private int baseMaxAmount = 1;

    private int goalCount = 0;

    public event Action<MarbleResult> OnResult;
    public MarbleData Goal { get; private set; }
    public event Action<MarbleData> OnGoalChanged;

    public void NewGoal(int _)   // parameter kept for the call site, ignored
    {
        goalCount++;

        int attributeCount = GetAttributeCount(goalCount);
        int maxAmount = baseMaxAmount + (goalCount - 1) / 2;

        MarbleData goal = MarbleData.CreateDefault();

        var chosen = randomizableStats
            .OrderBy(_ => UnityEngine.Random.value)
            .Take(attributeCount);

        foreach (MarbleData.stat stat in chosen)
        {
            int amount = UnityEngine.Random.Range(1, maxAmount + 1);
            goal.ChangeStat(stat, amount);
        }

        Goal = goal;
        OnGoalChanged?.Invoke(Goal);
    }

    private int GetAttributeCount(int goalNumber)
    {
        if (goalNumber >= 8) return 5;
        if (goalNumber >= 6) return 4;
        if (goalNumber >= 4) return 3;
        if (goalNumber >= 2) return 2;
        return 1;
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