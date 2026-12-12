using UnityEngine;
using UnityEngine.UI;
using TMPro;

public class ToolbarUI : MonoBehaviour
{
    [Header("Buttons")]
    [SerializeField] private Button deleteButton;
    [SerializeField] private Button buildButton;
    [SerializeField] private Button simulateButton;
    [SerializeField] private Button destroyAllButton;

    [Header("Button Images")]
    [SerializeField] private Image deleteIcon;
    [SerializeField] private Image buildIcon;

    [Header("Button Sprites")]
    [SerializeField] private Sprite deleteNormal;
    [SerializeField] private Sprite deleteActive;
    [SerializeField] private Sprite buildNormal;
    [SerializeField] private Sprite buildActive;

    [Header("Button Tints")]
    [SerializeField] private Color deleteActiveColor = Color.red;
    [SerializeField] private Color buildActiveColor = Color.green;
    [SerializeField] private Color normalColor = Color.white;

    [Header("Status Text")]
    [SerializeField] private TMP_Text statusText;

    [Header("Messages")]
    [SerializeField] private string deleteMessage = "Press SPACE to exit deletion mode";
    [SerializeField] private string buildMessage = "Press SPACE to exit building mode";
    [SerializeField] private string simulateMessage = "Press SPACE to stop simulation";
    [SerializeField] private string noneMessage = "";

    [Header("Dependencies")]
    [SerializeField] private MarbleRunManager runManager;
    [SerializeField] private BuildingSystem buildingSystem;
    [SerializeField] private ConfirmationPopup confirmationPopup;

    [Header("Camera Indicator")]
    [SerializeField] private Image cameraIcon;
    [SerializeField] private Sprite cameraNormal;   // optional, leave empty to keep the same sprite
    [SerializeField] private Sprite cameraActive;   // optional
    [SerializeField] private Color cameraActiveColor = new Color(1f, 0.55f, 0f);
    [SerializeField] private string cameraMessage = "Left click to pan, Right click to rotate, Scroll wheel to zoom";

    private void OnEnable()
    {
        deleteButton.onClick.AddListener(OnDeleteClick);
        simulateButton.onClick.AddListener(OnSimulateClick);
        destroyAllButton.onClick.AddListener(OnDestroyAllClick);

        GameStateManager.Instance.OnStateEnter += UpdateUI;
        GameStateManager.Instance.OnStateExit += UpdateUI;
        GameStateManager.Instance.OnCameraHeldChanged += UpdateCamera;
        UpdateCamera(GameStateManager.Instance.CameraHeld);
        UpdateUI(GameStateManager.Instance.GameState);
    }

    private void OnDisable()
    {
        deleteButton.onClick.RemoveListener(OnDeleteClick);
        simulateButton.onClick.RemoveListener(OnSimulateClick);
        destroyAllButton.onClick.RemoveListener(OnDestroyAllClick);

        if (GameStateManager.Instance != null)
        {
            GameStateManager.Instance.OnStateEnter -= UpdateUI;
            GameStateManager.Instance.OnStateExit -= UpdateUI;
            GameStateManager.Instance.OnCameraHeldChanged -= UpdateCamera;
        }
    }

    private void OnDeleteClick()
    {
        GameStateManager.Instance.ToggleDeleteMode();
    }

    private void OnSimulateClick()
    {
        if (GameStateManager.Instance.GameState == GameStateManager.GameStates.Simulation)
        {
            runManager.StopRun();
            GameStateManager.Instance.StopSimulation();
        }
        else
        {
            runManager.StartRun();
            GameStateManager.Instance.StartSimulation();
        }
    }

    private void OnDestroyAllClick()
    {
        confirmationPopup.Show("Destroy all blocks?", OnConfirmDestroy);
    }

    private void OnConfirmDestroy()
    {
        buildingSystem.ResetBuilding();
    }
    private void UpdateCamera(bool held)
    {
        if (cameraNormal != null && cameraActive != null)
            cameraIcon.sprite = held ? cameraActive : cameraNormal;
        cameraIcon.color = held ? cameraActiveColor : normalColor;
        RefreshStatusText();
    }

    private void RefreshStatusText()
    {
        if (GameStateManager.Instance.CameraHeld)
        {
            statusText.text = cameraMessage;
            return;
        }

        switch (GameStateManager.Instance.GameState)
        {
            case GameStateManager.GameStates.Deletion: statusText.text = deleteMessage; break;
            case GameStateManager.GameStates.Building: statusText.text = buildMessage; break;
            case GameStateManager.GameStates.Simulation: statusText.text = simulateMessage; break;
            default: statusText.text = noneMessage; break;
        }
    }
    private void UpdateUI(GameStateManager.GameStates state)
    {
        // Delete button
        bool isDeleting = state == GameStateManager.GameStates.Deletion;
        deleteIcon.sprite = isDeleting ? deleteActive : deleteNormal;
        deleteIcon.color = isDeleting ? deleteActiveColor : normalColor;
        deleteButton.interactable = state != GameStateManager.GameStates.Simulation;

        // Build button
        bool isBuilding = state == GameStateManager.GameStates.Building;
        buildIcon.sprite = isBuilding ? buildActive : buildNormal;
        buildIcon.color = isBuilding ? buildActiveColor : normalColor;
        buildButton.interactable = false; // build menu is opened by right-click

        // Simulate button
        simulateButton.interactable = true;

        // Destroy all button
        destroyAllButton.interactable = state == GameStateManager.GameStates.Building ||
                                        state == GameStateManager.GameStates.Deletion ||
                                        state == GameStateManager.GameStates.None;

        // Status text
        switch (state)
        {
            case GameStateManager.GameStates.Deletion:
                statusText.text = deleteMessage;
                break;
            case GameStateManager.GameStates.Building:
                statusText.text = buildMessage;
                break;
            case GameStateManager.GameStates.Simulation:
                statusText.text = simulateMessage;
                break;
            default:
                statusText.text = noneMessage;
                break;
        }
    }
}