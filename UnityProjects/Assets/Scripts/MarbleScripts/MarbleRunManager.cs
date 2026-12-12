using System;
using System.Collections.Generic;
using UnityEngine;

public class MarbleRunManager : MonoBehaviour
{
    private List<MarbleSpawner> spawners;
    private List<Marble> marbles = new List<Marble>();
    public event Action<Marble> OnMarbleSpawned;
    public event Action OnRunStopped;

    public bool Running { get; private set; } = false ;

    private void OnEnable() => GameStateManager.Instance.OnStateExit += HandleStateExit;
    private void OnDisable() { if (GameStateManager.Instance != null) GameStateManager.Instance.OnStateExit -= HandleStateExit; }

    private void HandleStateExit(GameStateManager.GameStates exited)
    {
        if (exited == GameStateManager.GameStates.Simulation) StopRun();
    }

    public void StartRun()
    {
        spawners = new List<MarbleSpawner>(FindObjectsByType<MarbleSpawner>());

        foreach (MarbleSpawner spawner in spawners)
        {
            Marble newMarble = spawner.SpawnMarble(new MarbleData());
            marbles.Add(newMarble);
            OnMarbleSpawned?.Invoke(newMarble);
        }
        Running = true;
    }

    public void StopRun()
    {
        foreach (Marble marble in marbles)
        {
            Destroy(marble.gameObject);
        }
        marbles.Clear();
        OnRunStopped?.Invoke();
        Running = false;
    }
}