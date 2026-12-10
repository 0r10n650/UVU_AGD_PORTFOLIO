using UnityEngine;

[System.Serializable]
public class MarbleData
{
    [field: SerializeField] public int AgeAmount { get; private set; } = 0;
    [field: SerializeField] public int ShatterAmount { get; private set; } = 0;
    [field: SerializeField] public Color Cur_Color { get; private set; }
    [field: SerializeField] public Element Cur_Element { get; private set; }
    [field: SerializeField] public int ShineAmount { get; private set; } = 0;
    [field: SerializeField] public float Opacity { get; private set; } = 0;
    [field: SerializeField] public Material Cur_Material { get; private set; }
    public event System.Action OnChanged;

    public enum Element { Fire, Water, Storm, Dark, Earth, None }

    public enum stat
    {
        ageAmount,
        shatterAmount,
        color,
        element,
        shineAmount,
        opacity,
        material

    }
    public static MarbleData CreateDefault() => new MarbleData(Color.gray);
    public MarbleData(Color color, int age = 0, int shatter = 0, Element element = Element.None, int shine = 0, float opacity = 0, Material material = null)
    {
        AgeAmount = age;
        ShatterAmount = shatter;
        Cur_Color = color;
        Cur_Element = element;
        ShineAmount = shine;
        Opacity = opacity;
        Cur_Material = material;
    }
    public void ChangeStat(stat desired_stat, float amount, Element element, Color color, Material material)
    {
        switch (desired_stat)
        {
            case stat.ageAmount:
                AgeAmount += (int)amount;
                break;
            case stat.shatterAmount:
                ShatterAmount += (int)amount;
                break;
            case stat.color:
                Cur_Color = color;
                break;
            case stat.element:
                Cur_Element = element;
                break;
            case stat.shineAmount:
                ShineAmount += (int)amount;
                break;
            case stat.opacity:
                Opacity += amount;
                break;
            case stat.material:
                Cur_Material = material;
                break;
        }
        OnChanged?.Invoke();
    }
    public string GetStatText(stat s)
    {
        switch (s)
        {
            case stat.ageAmount: return AgeAmount.ToString();
            case stat.shatterAmount: return ShatterAmount.ToString();
            case stat.shineAmount: return ShineAmount.ToString();
            case stat.opacity: return Opacity.ToString("0.##");
            case stat.element: return Cur_Element.ToString();
            case stat.material: return Cur_Material != null ? Cur_Material.name : "None";
            case stat.color: return $"<color=#{ColorUtility.ToHtmlStringRGBA(Cur_Color)}>████</color>";
            default: return "";
        }
    }
}
