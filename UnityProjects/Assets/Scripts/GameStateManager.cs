using System;
using System.Collections.Generic;
using UnityEngine;
using UnityEngine.InputSystem;
using static GameStateManager;


public class GameStateManager : MonoBehaviour
{
    public static GameStateManager Instance;

    public GameStates GameState { get; private set; } = GameStates.None;

    public event Action<GameStates> OnStateExit;

    [SerializeField] private GoalManager goalManager = new GoalManager();

    public MarbleData Goal => goalManager.Goal;
    public void NewGoal(int difficulty) => goalManager.NewGoal(difficulty);
    public void SubmitMarble(Marble marble) => goalManager.SubmitMarble(marble);

    public GameControls controls;
    public enum GameStates
    {
        Building,
        Deletion,
        Simulation,
        Menu,
        None
    }

    private void Start()
    {
        if (Instance != this) return;   // a duplicate that is about to be destroyed shouldn't make a goal
        NewGoal(1);
    }

    [ContextMenu("New Goal")]
    private void NewGoalFromMenu() => NewGoal(2);

    private void Awake()
    {
        if (Instance != null)
        {
            Destroy(gameObject);
            return;
        }
        Instance = this;
        controls = new GameControls();
        controls.Gameplay.EnterCameraMode.started += EnableCamera;
        controls.Gameplay.EnterCameraMode.canceled += DisableCamera;
        controls.Gameplay.TriggerDeleteMode.performed += EnterDeletionMode;
        controls.Gameplay.ClearState.performed += ClearState;
        controls.BuildControls.Enable();
        controls.CameraControls.Disable();
        controls.Gameplay.Enable();
    }

    public void SetState(GameStates newState)
    {
        OnStateExit?.Invoke(GameState);
        GameState = newState;
    }

    public event Action<MarbleData> OnGoalChanged
    {
        add => goalManager.OnGoalChanged += value;
        remove => goalManager.OnGoalChanged -= value;
    }
    public event Action<bool, Dictionary<MarbleData.stat, bool>> OnResult
    {
        add => goalManager.OnResult += value;
        remove => goalManager.OnResult -= value;
    }

    private void EnableCamera(InputAction.CallbackContext context)
    {
        controls.BuildControls.Disable();
        controls.CameraControls.Enable();
    }
    private void DisableCamera(InputAction.CallbackContext context)
    {
        controls.BuildControls.Enable();
        controls.CameraControls.Disable();
    }
    private void EnterDeletionMode(InputAction.CallbackContext context)
    {
        SetState(GameStates.Deletion);
    }
    private void ClearState(InputAction.CallbackContext context)
    {
        SetState(GameStates.None);
    }
}
