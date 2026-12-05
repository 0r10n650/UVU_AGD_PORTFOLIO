using UnityEngine;

public class Marble : MonoBehaviour
{
    [field: SerializeField] public MarbleData Data { get; private set; } = MarbleData.CreateDefault();

    public void SetData(MarbleData data)
    {
        Data = data;
    }
}
