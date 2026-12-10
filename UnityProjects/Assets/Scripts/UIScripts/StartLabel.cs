public static class StatLabel
{
    public static string Pretty(MarbleData.stat s)
    {
        string spaced = System.Text.RegularExpressions.Regex.Replace(s.ToString(), "(\\B[A-Z])", " $1");
        return char.ToUpper(spaced[0]) + spaced.Substring(1);
    }
}