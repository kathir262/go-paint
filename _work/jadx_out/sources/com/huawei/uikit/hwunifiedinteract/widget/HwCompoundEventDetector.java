package com.huawei.uikit.hwunifiedinteract.widget;

import android.content.Context;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes3.dex */
public class HwCompoundEventDetector {

    /* renamed from: d, reason: collision with root package name */
    private static final String f18629d = "HwCompoundEventDetector";

    /* renamed from: e, reason: collision with root package name */
    private static final int f18630e = 1;

    /* renamed from: a, reason: collision with root package name */
    private OnZoomEventListener f18631a = null;

    /* renamed from: b, reason: collision with root package name */
    private OnMultiSelectListener f18632b = null;

    /* renamed from: c, reason: collision with root package name */
    private View f18633c = null;

    public interface OnMultiSelectListener {
        boolean onCancel(@NonNull MotionEvent motionEvent);

        boolean onSelectContinuous(boolean z, @NonNull MotionEvent motionEvent);

        boolean onSelectDiscrete(@NonNull MotionEvent motionEvent);
    }

    public interface OnZoomEventListener {
        boolean onZoom(float f2, @NonNull MotionEvent motionEvent);
    }

    public HwCompoundEventDetector(@NonNull Context context) {
    }

    @Nullable
    public static HwCompoundEventDetector instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwCompoundEventDetector.class, HwWidgetInstantiator.getCurrentType(context, 1, 1)), HwCompoundEventDetector.class);
        if (instantiate instanceof HwCompoundEventDetector) {
            return (HwCompoundEventDetector) instantiate;
        }
        return null;
    }

    public OnMultiSelectListener getOnMultiSelectEventListener() {
        return this.f18632b;
    }

    public OnZoomEventListener getOnZoomEventListener() {
        return this.f18631a;
    }

    public void onDetachedFromWindow() {
    }

    public boolean onGenericMotionEvent(@NonNull MotionEvent motionEvent) {
        if (!motionEvent.isFromSource(2)) {
            return false;
        }
        int action = motionEvent.getAction();
        if ((motionEvent.getMetaState() & 4096) != 0 && this.f18631a != null && action == 8) {
            float axisValue = motionEvent.getAxisValue(10);
            if (Float.compare(axisValue, 0.0f) == 0) {
                axisValue = motionEvent.getAxisValue(9);
            }
            if (Float.compare(axisValue, 0.0f) != 0 && this.f18631a.onZoom(axisValue, motionEvent)) {
                return true;
            }
        }
        if (action == 11 && motionEvent.getActionButton() == 1 && this.f18632b != null) {
            if ((motionEvent.getMetaState() & 4096) != 0 && this.f18632b.onSelectDiscrete(motionEvent)) {
                return true;
            }
            if ((motionEvent.getMetaState() & 1) != 0 && this.f18632b.onSelectContinuous(false, motionEvent)) {
                return true;
            }
        }
        return false;
    }

    public boolean onKeyEvent(int i2, @NonNull KeyEvent keyEvent) {
        return false;
    }

    public boolean onTouchEvent(@NonNull MotionEvent motionEvent) {
        return false;
    }

    public void setOnMultiSelectEventListener(@NonNull View view, OnMultiSelectListener onMultiSelectListener) {
        this.f18633c = view;
        this.f18632b = onMultiSelectListener;
    }

    public void setOnZoomEventListener(@NonNull View view, OnZoomEventListener onZoomEventListener) {
        this.f18633c = view;
        this.f18631a = onZoomEventListener;
    }
}
