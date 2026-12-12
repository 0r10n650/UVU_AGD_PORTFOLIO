using System;
using TMPro;
using UnityEngine;
using UnityEngine.UI;

public class ConfirmationPopup : MonoBehaviour
{
    [SerializeField] private GameObject panel;          // the popup window (child object you toggle on/off)
    [SerializeField] private TMP_Text messageText;
    [SerializeField] private Button confirmButton;
    [SerializeField] private Button cancelButton;

    private Action onConfirm;

    private void Awake()
    {
        confirmButton.onClick.AddListener(Confirm);
        cancelButton.onClick.AddListener(Close);
        panel.SetActive(false);
    }

    public void Show(string message, Action confirmAction)
    {
        messageText.text = message;
        onConfirm = confirmAction;
        panel.SetActive(true);
    }

    private void Confirm()
    {
        // Clear first, so the callback can safely open another popup if it wants
        Action action = onConfirm;
        Close();
        action?.Invoke();
    }

    private void Close()
    {
        onConfirm = null;
        panel.SetActive(false);
    }
}