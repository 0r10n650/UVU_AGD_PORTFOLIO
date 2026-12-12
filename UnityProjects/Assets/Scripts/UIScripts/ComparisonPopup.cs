using System;
using TMPro;
using UnityEngine;
using UnityEngine.UI;

public class ComparisonPopup : MonoBehaviour
{
    [SerializeField] private GameObject panel;
    [SerializeField] private Transform rowContainer;
    [SerializeField] private ComparisonRow rowPrefab;
    [SerializeField] private TMP_Text titleText;
    [SerializeField] private string winTitle = "Perfect Match!";
    [SerializeField] private string loseTitle = "Not Quite...";
    [SerializeField] private bool onlyShowRequestedStats = true;
    [SerializeField] private Button retryButton;
    [SerializeField] private Button newGoalButton;
    [SerializeField] private BuildingSystem buildingSystem;

    public event Action OnClosed;

    private void Awake()
    {
        panel.SetActive(false);
    }

    private void OnEnable()
    {
        GameStateManager.Instance.OnResult += Show;
        retryButton.onClick.AddListener(Retry);
        newGoalButton.onClick.AddListener(NewGoal);

    }

    private void OnDisable()
    {
        if (GameStateManager.Instance != null)
            GameStateManager.Instance.OnResult -= Show;
        retryButton.onClick.RemoveListener(Retry);
        newGoalButton.onClick.RemoveListener(NewGoal);
    }
    private void Retry()
    {
        panel.SetActive(false);
        GameStateManager.Instance.StopSimulation();
        OnClosed?.Invoke();
    }

    private void NewGoal()
    {
        panel.SetActive(false);
        //buildingSystem.ResetBuilding();
        GameStateManager.Instance.StopSimulation();
        GameStateManager.Instance.NewGoal(1);
        OnClosed?.Invoke();
    }
    private void Show(MarbleResult result)
    {
        for (int i = rowContainer.childCount - 1; i >= 0; i--)
            Destroy(rowContainer.GetChild(i).gameObject);

        MarbleData defaults = MarbleData.CreateDefault();

        foreach (MarbleData.stat s in Enum.GetValues(typeof(MarbleData.stat)))
        {
            bool matched = result.Matches[s];
            string goalText = result.Goal.GetStatText(s);

            // skip stats the goal never asked for (still at default) unless they went wrong
            if (onlyShowRequestedStats && matched && goalText == defaults.GetStatText(s))
                continue;

            ComparisonRow row = Instantiate(rowPrefab, rowContainer);
            row.Setup(Pretty(s), goalText, result.Marble.GetStatText(s), matched);
        }

        titleText.text = result.Won ? winTitle : loseTitle;
        retryButton.gameObject.SetActive(!result.Won);
        newGoalButton.gameObject.SetActive(result.Won);
        panel.SetActive(true);
    }

    private static string Pretty(MarbleData.stat s)
    {
        string spaced = System.Text.RegularExpressions.Regex.Replace(s.ToString(), "(\\B[A-Z])", " $1");
        return char.ToUpper(spaced[0]) + spaced.Substring(1);
    }

    [ContextMenu("Test Popup")]
    private void Test()
    {
        MarbleData goal = GameStateManager.Instance.Goal;
        MarbleData marble = MarbleData.CreateDefault();
        Show(new MarbleResult
        {
            Goal = goal,
            Marble = marble,
            Matches = MarbleComparison.CompareMarbles(marble, goal),
            Won = false
        });
    }
}