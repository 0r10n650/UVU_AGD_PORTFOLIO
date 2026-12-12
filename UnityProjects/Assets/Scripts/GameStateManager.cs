using System;
using System.Collections.Generic;
using UnityEngine;
using UnityEngine.InputSystem;
using static GameStateManager;

public class GameStateManager : MonoBehaviour
{
    public static GameStateManager Instance;

    public GameStates GameState { get; private set; } = GameStates.None;

    public event Action<GameStates> OnStateEnter;
    public event Action<GameStates> OnStateExit;

    [SerializeField] private GoalManager goalManager = new GoalManager();

    public MarbleData Goal => goalManager.Goal;
    public void NewGoal(int difficulty) => goalManager.NewGoal(difficulty);
    public void SubmitMarble(Marble marble) => goalManager.SubmitMarble(marble);
    public bool CameraHeld { get; private set; }
    public event Action<bool> OnCameraHeldChanged;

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
        if (Instance != this) return;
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
        controls.Gameplay.TriggerDeleteMode.performed += ToggleDeleteMode;
        controls.Gameplay.ClearState.performed += ExitCurrentMode;
        controls.BuildControls.Enable();
        controls.CameraControls.Disable();
        controls.Gameplay.Enable();
    }

    public void SetState(GameStates newState)
    {
        OnStateExit?.Invoke(GameState);
        GameState = newState;
        OnStateEnter?.Invoke(GameState);
    }

    public void ToggleDeleteMode(InputAction.CallbackContext context)
    {
        ToggleDeleteMode();
    }
    public void ToggleDeleteMode()
    {
        if (GameState == GameStates.Deletion)
            SetState(GameStates.None);
        else if (GameState == GameStates.Building || GameState == GameStates.None)
            SetState(GameStates.Deletion);
    }
    public void StartSimulation()
    {
        SetState(GameStates.Simulation);
    }

    public void StopSimulation()
    {
        if (GameState == GameStates.Simulation)
            SetState(GameStates.None);
    }


    private void ExitCurrentMode(InputAction.CallbackContext context)
    {
        if (GameState == GameStates.Deletion ||
            GameState == GameStates.Building ||
            GameState == GameStates.Simulation)
            SetState(GameStates.None);
    }

    public event Action<MarbleData> OnGoalChanged
    {
        add => goalManager.OnGoalChanged += value;
        remove => goalManager.OnGoalChanged -= value;
    }

    public event Action<MarbleResult> OnResult
    {
        add => goalManager.OnResult += value;
        remove => goalManager.OnResult -= value;
    }

    private void EnableCamera(InputAction.CallbackContext context)
    {
        controls.BuildControls.Disable();
        controls.CameraControls.Enable();
        CameraHeld = true;
        OnCameraHeldChanged?.Invoke(true);
    }

    private void DisableCamera(InputAction.CallbackContext context)
    {
        controls.BuildControls.Enable();
        controls.CameraControls.Disable();
        CameraHeld = false;
        OnCameraHeldChanged?.Invoke(false);
    }
}