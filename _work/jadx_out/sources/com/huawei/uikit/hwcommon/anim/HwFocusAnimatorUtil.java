package com.huawei.uikit.hwcommon.anim;

import android.content.Context;
import android.graphics.Outline;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import androidx.annotation.NonNull;
import androidx.annotation.RequiresApi;
import com.huawei.uikit.hwcommon.R;

/* loaded from: classes2.dex */
public class HwFocusAnimatorUtil {

    /* renamed from: a, reason: collision with root package name */
    private static final String f16744a = "HwFocusAnimatorUtil";

    /* renamed from: b, reason: collision with root package name */
    private static final int f16745b = 0;

    /* renamed from: c, reason: collision with root package name */
    private static int f16746c;

    private HwFocusAnimatorUtil() {
    }

    public static void disableViewClipChildren(ViewParent viewParent) {
        if (viewParent != null && (viewParent instanceof ViewGroup)) {
            ViewGroup viewGroup = (ViewGroup) viewParent;
            viewGroup.setClipChildren(false);
            viewGroup.setClipToPadding(false);
        }
    }

    public static int getFocusedPathPadding(@NonNull Context context) {
        int i2 = f16746c;
        if (i2 != 0) {
            return i2;
        }
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.hwcommon_focused_path_padding);
        f16746c = dimensionPixelSize;
        return dimensionPixelSize;
    }

    @RequiresApi(api = 24)
    public static void resetOutlinePath(@NonNull Context context, @NonNull ViewOutlineProvider viewOutlineProvider, @NonNull View view, @NonNull Rect rect, @NonNull Path path) {
        resetOutlinePath(viewOutlineProvider, view, getFocusedPathPadding(context), rect, path);
    }

    @RequiresApi(api = 24)
    public static void resetOutlinePath(@NonNull ViewOutlineProvider viewOutlineProvider, @NonNull View view, int i2, @NonNull Rect rect, @NonNull Path path) {
        if (viewOutlineProvider != null && view != null && path != null && rect != null) {
            Outline outline = new Outline();
            viewOutlineProvider.getOutline(view, outline);
            float radius = outline.getRadius();
            Rect rect2 = new Rect();
            outline.getRect(rect2);
            Rect rect3 = new Rect(rect2.left - i2, rect2.top - i2, rect2.right + i2, rect2.bottom + i2);
            if (rect3.equals(rect)) {
                return;
            }
            RectF rectF = new RectF(rect3.left, rect3.top, rect3.right, rect3.bottom);
            if (Float.compare(radius, 0.0f) != 0) {
                radius += i2;
            }
            path.reset();
            path.addRoundRect(rectF, radius, radius, Path.Direction.CW);
            rect.left = rect3.left;
            rect.top = rect3.top;
            rect.right = rect3.right;
            rect.bottom = rect3.bottom;
            return;
        }
        Log.e(f16744a, "HwFocusAnimatorUtil::resetOutlinePath: params is null");
    }
}
