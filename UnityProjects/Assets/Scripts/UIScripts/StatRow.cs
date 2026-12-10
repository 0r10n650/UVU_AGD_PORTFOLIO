using TMPro;
using UnityEngine;

public class StatRow : MonoBehaviour
{
    [SerializeField] private TMP_Text statName;
    [SerializeField] private TMP_Text statValue;

    public void Setup(string stat, string value)
    {
        statName.text = stat;
        statValue.text = value;
    }
}
