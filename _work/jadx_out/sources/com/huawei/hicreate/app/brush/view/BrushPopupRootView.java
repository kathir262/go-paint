package com.huawei.hicreate.app.brush.view;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.Nullable;

/* loaded from: classes.dex */
public class BrushPopupRootView extends FrameLayout {
    public BrushPopupRootView(Context context) {
        this(context, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return super.dispatchTouchEvent(motionEvent);
        }
        View findFocus = findFocus();
        if (findFocus == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        Rect rect = new Rect();
        findFocus.getGlobalVisibleRect(rect);
        if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            findFocus.clearFocus();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public BrushPopupRootView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BrushPopupRootView(Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
    }
}
