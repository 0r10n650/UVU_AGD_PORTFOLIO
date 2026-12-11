using UnityEngine;
using UnityEngine.UI;

public class TutorialPopup : MonoBehaviour
{
    [SerializeField] private GameObject panel;
    [SerializeField] private Button closeButton;
    [SerializeField] private MarbleStatsPanel goalPanel;   // optional: reveal the goal panel on close

    private void Awake()
    {
        panel.SetActive(true);
    }

    private void OnEnable()
    {
        closeButton.onClick.AddListener(Close);
    }

    private void OnDisable()
    {
        closeButton.onClick.RemoveListener(Close);
    }

    private void Close()
    {
        panel.SetActive(false);
        if (goalPanel != null) goalPanel.Show();
    }
}