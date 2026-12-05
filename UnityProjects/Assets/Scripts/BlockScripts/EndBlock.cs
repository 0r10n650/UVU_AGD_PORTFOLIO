using UnityEngine;

public class EndBlock : MonoBehaviour
{
    private Marble resolvedMarble;

    private void OnTriggerEnter(Collider other)
    {
        Marble marble = other.GetComponentInParent<Marble>();
        if (marble == null || marble == resolvedMarble) return;

        resolvedMarble = marble;
        GameStateManager.Instance.SubmitMarble(marble);
    }
}