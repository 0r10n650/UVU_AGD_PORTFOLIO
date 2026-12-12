using UnityEngine;

[System.Serializable]
public class MarbleData
{
    [field: SerializeField] public int Wavy { get; private set; }
    [field: SerializeField] public int Slidey { get; private set; }
    [field: SerializeField] public int Spiraley { get; private set; }
    [field: SerializeField] public int Randomey { get; private set; }
    [field: SerializeField] public int Thunky { get; private set; }

    public event System.Action OnChanged;

    public enum stat
    {
        wavy,
        slidey,
        spiraley,
        randomey,
        thunky
    }

    public static MarbleData CreateDefault() => new MarbleData();

    public MarbleData(int wavy = 0, int slidey = 0, int spiraley = 0, int randomey = 0, int thunky = 0)
    {
        Wavy = wavy;
        Slidey = slidey;
        Spiraley = spiraley;
        Randomey = randomey;
        Thunky = thunky;
    }

    public void ChangeStat(stat desired_stat, int amount)
    {
        switch (desired_stat)
        {
            case stat.wavy: Wavy += amount; break;
            case stat.slidey: Slidey += amount; break;
            case stat.spiraley: Spiraley += amount; break;
            case stat.randomey: Randomey += amount; break;
            case stat.thunky: Thunky += amount; break;
        }
        OnChanged?.Invoke();
    }

    public int GetStat(stat s)
    {
        switch (s)
        {
            case stat.wavy: return Wavy;
            case stat.slidey: return Slidey;
            case stat.spiraley: return Spiraley;
            case stat.randomey: return Randomey;
            case stat.thunky: return Thunky;
            default: return 0;
        }
    }

    public string GetStatText(stat s)
    {
        return GetStat(s).ToString();
    }
}