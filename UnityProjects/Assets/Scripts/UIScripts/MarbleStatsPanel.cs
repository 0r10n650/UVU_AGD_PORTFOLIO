using System;
using UnityEngine;
using UnityEngine.UI;

public class MarbleStatsPanel : MonoBehaviour
{
    public enum Source { Goal, LiveMarble }

    [SerializeField] private Source source;
    [SerializeField] private GameObject panel;
    [SerializeField] private Transform rowContainer;
    [SerializeField] private StatRow rowPrefab;
    [SerializeField] private bool startHidden;                 // Goal panel: tick if a tutorial will reveal it
    [SerializeField] private MarbleRunManager runManager;      // LiveMarble only

    private MarbleData data;

    private void Awake()
    {
        panel.SetActive(source == Source.Goal && !startHidden);
    }

    private void OnEnable()
    {
        if (source == Source.Goal)
        {
            GameStateManager.Instance.OnGoalChanged += ShowGoal;
            if (GameStateManager.Instance.Goal != null) ShowGoal(GameStateManager.Instance.Goal);
        }
        else
        {
            runManager.OnMarbleSpawned += Bind;
            runManager.OnRunStopped += Unbind;
        }
    }

    private void OnDisable()
    {
        if (source == Source.Goal)
        {
            if (GameStateManager.Instance != null)
                GameStateManager.Instance.OnGoalChanged -= ShowGoal;
        }
        else if (runManager != null)
        {
            runManager.OnMarbleSpawned -= Bind;
            runManager.OnRunStopped -= Unbind;
        }
        Detach();
    }

    public void Show()
    {
        panel.SetActive(true);
        Rebuild();   // layout can't be calculated while the panel was inactive
    }
    public void Hide() => panel.SetActive(false);

    private void ShowGoal(MarbleData goal)
    {
        data = goal;
        Rebuild();
    }

    private void Bind(Marble marble)
    {
        Detach();
        data = marble.Data;
        data.OnChanged += Rebuild;
        panel.SetActive(true);
        Rebuild();
    }

    private void Unbind()
    {
        Detach();
        panel.SetActive(false);
    }

    private void Detach()
    {
        if (data != null) data.OnChanged -= Rebuild;
        data = null;
    }

    private void Rebuild()
    {
        if (data == null) return;

        for (int i = rowContainer.childCount - 1; i >= 0; i--)
        {
            GameObject old = rowContainer.GetChild(i).gameObject;
            old.SetActive(false);
            Destroy(old);
        }

        MarbleData defaults = MarbleData.CreateDefault();
        MarbleData goal = GameStateManager.Instance.Goal;

        foreach (MarbleData.stat s in Enum.GetValues(typeof(MarbleData.stat)))
        {
            string text = data.GetStatText(s);
            bool changed = text != defaults.GetStatText(s);
            bool requested = goal != null && goal.GetStatText(s) != defaults.GetStatText(s);
            if (!changed && !requested) continue;   // hide stats nobody cares about

            StatRow row = Instantiate(rowPrefab, rowContainer);
            row.Setup(StatLabel.Pretty(s), text);
        }
        LayoutRebuilder.ForceRebuildLayoutImmediate((RectTransform)rowContainer);
        LayoutRebuilder.ForceRebuildLayoutImmediate((RectTransform)panel.transform);
    }
}