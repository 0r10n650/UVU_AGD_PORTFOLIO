using UnityEngine;
using System.Collections.Generic;
using UnityEngine.UI;
using UnityEngine.InputSystem;
using System;

public class BlockSelectionUISystem: MonoBehaviour
{
    [SerializeField] private Button buttonPrefab;
    [SerializeField] private List<BlockData> blocks;
    [SerializeField] private BuildingSystem buildingSystem;
    [SerializeField] private Image previewImage;
    [SerializeField] private BlockData previewData;
    private List<BlockButton> spawnedButtons = new List<BlockButton>();
   
    
    private void OnEnable()
    {
        GameStateManager.Instance.controls.BuildControls.Enable();
        GameStateManager.Instance.controls.BuildControls.OpenBuildWheel.started += ShowWheel;
        GameStateManager.Instance.controls.BuildControls.OpenBuildWheel.canceled += HideWheel;
    }
    private void OnDisable()
    {
        GameStateManager.Instance.controls.BuildControls.OpenBuildWheel.started -= ShowWheel;
        GameStateManager.Instance.controls.BuildControls.OpenBuildWheel.canceled -= HideWheel;
    }
    private void ShowWheel(InputAction.CallbackContext context)
    {
        GameStateManager.Instance.SetState(GameStateManager.GameStates.Menu);
        DisplayButtons();
    }
    private void ShowPreview(BlockData data)
    {
        previewImage.sprite = data.image;
        previewData = data;
    }
    private void DisablePreview()
    {
        previewImage.sprite = null;
        previewData = null;
    }
    private void SelectBlock(BlockData data)
    {
        HideWheel();
    }
    private void HideWheel(InputAction.CallbackContext context)
    {
        HideWheel();
    }
    private void HideWheel()
    {
        if (previewData)
        {
            buildingSystem.SetSelectedBlock(previewData, Vector3.zero);
        }
        foreach (BlockButton blockButton in spawnedButtons)
        {
            blockButton.OnHovered -= ShowPreview;
            blockButton.OnUnhovered -= DisablePreview;
            blockButton.OnSelected -= SelectBlock;
        }
        spawnedButtons.Clear();
        for (int i = transform.childCount - 1; i >= 0; i--)
        {
            Destroy(transform.GetChild(i).gameObject);
        }

        // Building only if a block ended up selected, otherwise back to None
        GameStateManager.Instance.SetState(buildingSystem.HasSelection
            ? GameStateManager.GameStates.Building
            : GameStateManager.GameStates.None);

        previewData = null;
    }
    public void DisplayButtons()
    {
        for (int i = 0; i < blocks.Count; i++)
        {
            Button button = Instantiate(buttonPrefab, transform, false);

            float angle = i * (2f * Mathf.PI / blocks.Count) - Mathf.PI / 2f;
            Vector2 position = new Vector2(Mathf.Cos(angle), Mathf.Sin(angle)) * 400f;

            button.GetComponent<RectTransform>().anchoredPosition = position;

            BlockData block = blocks[i];

            BlockButton blockButton = button.GetComponent<BlockButton>();
            blockButton.SetButtonData(block);
            blockButton.OnHovered += ShowPreview;
            blockButton.OnUnhovered += DisablePreview;
            blockButton.OnSelected += SelectBlock;
            spawnedButtons.Add(blockButton);
        }
    }
}
