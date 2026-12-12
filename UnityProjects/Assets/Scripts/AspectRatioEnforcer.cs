using UnityEngine;

[RequireComponent(typeof(Camera))]
public class AspectLock : MonoBehaviour
{
    [SerializeField] private float targetAspect = 16f / 9f;

    private Camera cam;
    private int lastWidth, lastHeight;

    private void Awake()
    {
        cam = GetComponent<Camera>();
        Apply();
    }

    private void Update()
    {
        // Window can be resized in a browser, so re-check when it changes
        if (Screen.width != lastWidth || Screen.height != lastHeight) Apply();
    }

    private void Apply()
    {
        lastWidth = Screen.width;
        lastHeight = Screen.height;

        float windowAspect = (float)Screen.width / Screen.height;
        float scale = windowAspect / targetAspect;

        if (scale < 1f)
        {
            // Window is too tall: bars on top and bottom
            cam.rect = new Rect(0f, (1f - scale) / 2f, 1f, scale);
        }
        else
        {
            // Window is too wide: bars on the left and right
            float width = 1f / scale;
            cam.rect = new Rect((1f - width) / 2f, 0f, width, 1f);
        }
    }
}