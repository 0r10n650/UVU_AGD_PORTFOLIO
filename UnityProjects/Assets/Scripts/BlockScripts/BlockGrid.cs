using NUnit.Framework;
using System.Collections.Concurrent;
using UnityEngine;
using System.Collections.Generic;
using Unity.VisualScripting;

public class BlockGrid: MonoBehaviour
{
    [SerializeField] public int width;
    [SerializeField] public int depth;

    [SerializeField] public int height;

    private BlockGridCell[,,] grid;

    private void Start()
    {
        grid = new BlockGridCell[width, height, depth];
        for (int x = 0; x <grid.GetLength(0); x++)
        {
            for (int y = 0; y <grid.GetLength(1); y++)
            {
                for (int z = 0; z <grid.GetLength(2); z++)
                {
                    grid[x, y, z] = new();
                }
            }
        }
    }

    public void SetBlock(Block block, List<Vector3> allBlockPositions)
    {
        foreach (var p in allBlockPositions)
        {
            (int x, int y, int z) = WorldToGridCell(p);
            grid[x, y, z].SetBlock(block);
        } 
    }
    public bool CanBuild(List<Vector3> allBlockPositions)
    {
        foreach (var p in allBlockPositions)
        {
            (int x, int y, int z) = WorldToGridCell(p);
            if (x < 0 || x >= width || y < 0 || y >= height || z < 0 || z >= depth) return false;
            if (!grid[x, y, z].IsEmpty()) return false;
        }
        return true;
    }
    private (int x, int y, int z) WorldToGridCell(Vector3 worldPosition)
    {
        int x = Mathf.FloorToInt((worldPosition - transform.position).x / BlockRaycastSystem.cellSize);
        int y = Mathf.FloorToInt((worldPosition - transform.position).y / (BlockRaycastSystem.cellSize / 2));
        int z = Mathf.FloorToInt((worldPosition - transform.position).z / BlockRaycastSystem.cellSize);
        return (x, y, z);
    }
    private void OnDrawGizmos()
    {
        Gizmos.color = Color.yellow;
        if (BlockRaycastSystem.cellSize <= 0 || width <= 0 || depth <= 0) return;
        Vector3 origin = transform.position;
        for (int z = 0; z <= depth; z++)
        {
            Vector3 start = origin + new Vector3(0, 0.01f, z * BlockRaycastSystem.cellSize);
            Vector3 end = origin + new Vector3(width * BlockRaycastSystem.cellSize, 0.01f, z * BlockRaycastSystem.cellSize);
            Gizmos.DrawLine(start, end);
        }
        for (int x = 0; x <= width; x++)
        {
            Vector3 start = origin + new Vector3(x * BlockRaycastSystem.cellSize, 0.01f, 0);
            Vector3 end = origin + new Vector3(x * BlockRaycastSystem.cellSize, 0.01f, depth * BlockRaycastSystem.cellSize);
            Gizmos.DrawLine(start, end);
        }
    }
    public Block GetBlockFromGrid(Vector3 point)
    {
        (int x, int y, int z) = WorldToGridCell(point);
        if (x < 0 || x >= width || y < 0 || y >= height || z < 0 || z >= depth) return null;
        return grid[x, y, z].GetBlock();
    }

    public void DestroyBlock(Block b)
    {
        for (int x = 0; x < grid.GetLength(0); x++)
        {
            for (int y = 0; y < grid.GetLength(1); y++)
            {
                for (int z = 0; z < grid.GetLength(2); z++)
                {
                    if (grid[x, y, z].GetBlock() == b)
                    {
                        grid[x, y, z] = new();
                    }
                }
            }
        }
        Destroy(b.gameObject);
    }
    public void ClearAll()
    {
        var destroyed = new HashSet<Block>();
        for (int x = 0; x < grid.GetLength(0); x++)
        {
            for (int y = 0; y < grid.GetLength(1); y++)
            {
                for (int z = 0; z < grid.GetLength(2); z++)
                {
                    Block b = grid[x, y, z].GetBlock();
                    if (b != null && !destroyed.Contains(b))
                    {
                        destroyed.Add(b);
                        Destroy(b.gameObject);
                    }
                    grid[x, y, z] = new BlockGridCell();
                }
            }
        }
    }
}

public class BlockGridCell
{
    private Block block;

    public void  SetBlock(Block block)
    {
        this.block = block;
    }

    public bool IsEmpty()
    {
        return block == null;
    }

    public Block GetBlock()
    {
        return block;
    }
}
