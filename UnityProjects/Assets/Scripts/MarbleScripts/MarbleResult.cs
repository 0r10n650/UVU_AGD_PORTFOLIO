using System.Collections.Generic;

public class MarbleResult
{
    public MarbleData Marble;
    public MarbleData Goal;
    public bool Won;
    public Dictionary<MarbleData.stat, bool> Matches;
}