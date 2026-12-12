using UnityEngine;

[CreateAssetMenu(menuName = "Data/Block")]
public class BlockData : ScriptableObject
{
    //add extra attrabutes// 
    [field: SerializeField] public Material Cur_Material { get; private set; }
    [field:SerializeField] public BlockModel Model { get; private set; }
    [field:SerializeField] public Sprite image { get; private set; }
    [field: SerializeField] public int blockLimit { get; private set; }
    [field: SerializeField] public string DisplayName { get; private set; }

    // Falls back to the asset's file name if you leave DisplayName empty
    public string Label => string.IsNullOrWhiteSpace(DisplayName) ? name : DisplayName;

}
