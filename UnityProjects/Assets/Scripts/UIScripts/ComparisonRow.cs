using TMPro;
using UnityEngine;
using UnityEngine.UI;

public class ComparisonRow : MonoBehaviour
{
    [SerializeField] private TMP_Text statName;
    [SerializeField] private TMP_Text goalValue;
    [SerializeField] private TMP_Text yourValue;
    [SerializeField] private Image resultIcon;
    [SerializeField] private Sprite matchSprite;
    [SerializeField] private Sprite missSprite;
    [SerializeField] private Color matchColor = Color.green;
    [SerializeField] private Color missColor = Color.red;

    public void Setup(string stat, string goal, string yours, bool matched)
    {
        statName.text = stat;
        goalValue.text = goal;
        yourValue.text = yours;
        resultIcon.sprite = matched ? matchSprite : missSprite;
        resultIcon.color = matched ? matchColor : missColor;
    }
}