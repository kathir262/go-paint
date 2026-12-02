package com.huawei.uikit.hwunifiedinteract.widget;

import android.content.Context;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;

/* loaded from: classes3.dex */
public class HwGenericEventDetector {
    public static final int SCROLL_SENSITIVITY_FAST = 0;
    public static final int SCROLL_SENSITIVITY_NORMAL = 1;
    public static final int SCROLL_SENSITIVITY_SLOW = 2;

    /* renamed from: m, reason: collision with root package name */
    private static final float f18634m = 1.0f;

    /* renamed from: n, reason: collision with root package name */
    private static final float f18635n = 1.0f;

    /* renamed from: o, reason: collision with root package name */
    private static final float f18636o = 0.6f;

    /* renamed from: p, reason: collision with root package name */
    private static final String f18637p = "HwGenericEventDetector";

    /* renamed from: q, reason: collision with root package name */
    private static final int f18638q = 9;

    /* renamed from: r, reason: collision with root package name */
    private static final float f18639r = -1.0f;

    /* renamed from: s, reason: collision with root package name */
    private static final int f18640s = 1;

    /* renamed from: t, reason: collision with root package name */
    private static final int f18641t = 64;

    /* renamed from: g, reason: collision with root package name */
    private float f18648g;

    /* renamed from: h, reason: collision with root package name */
    private float f18649h;

    /* renamed from: i, reason: collision with root package name */
    private int f18650i;

    /* renamed from: l, reason: collision with root package name */
    private View f18653l;

    /* renamed from: a, reason: collision with root package name */
    private OnChangePageListener f18642a = null;

    /* renamed from: b, reason: collision with root package name */
    private OnChangeProgressListener f18643b = null;

    /* renamed from: c, reason: collision with root package name */
    private OnScrollListener f18644c = null;

    /* renamed from: d, reason: collision with root package name */
    private float f18645d = f18639r;

    /* renamed from: e, reason: collision with root package name */
    private float f18646e = f18639r;

    /* renamed from: f, reason: collision with root package name */
    private float f18647f = 0.0f;

    /* renamed from: j, reason: collision with root package name */
    private float f18651j = 0.0f;

    /* renamed from: k, reason: collision with root package name */
    private float f18652k = 1.0f;

    public interface OnChangePageListener {
        boolean onChangePage(float f2, @NonNull MotionEvent motionEvent);
    }

    public interface OnChangeProgressListener {
        boolean onChangeProgress(int i2, int i3, @NonNull MotionEvent motionEvent);
    }

    public interface OnChangeProgressListener2 extends OnChangeProgressListener {
        boolean onBegin();

        boolean onEnd(float f2);
    }

    public interface OnScrollListener {
        boolean onScrollBy(float f2, float f3, @NonNull MotionEvent motionEvent);
    }

    public interface OnScrollListener2 extends OnScrollListener {
        boolean onBegin();

        boolean onEnd(float f2);
    }

    public HwGenericEventDetector(@NonNull Context context) {
        this.f18648g = 0.0f;
        this.f18649h = 0.0f;
        this.f18650i = 0;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f18648g = viewConfiguration.getScaledHorizontalScrollFactor();
        this.f18649h = viewConfiguration.getScaledVerticalScrollFactor();
        this.f18650i = viewConfiguration.getScaledTouchSlop();
    }

    private boolean a(MotionEvent motionEvent) {
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        float f2 = this.f18645d;
        float f3 = this.f18647f;
        if (f2 - f3 <= x2 && x2 <= f2 + f3) {
            float f4 = this.f18646e;
            if (f4 - f3 <= y2 && y2 <= f4 + f3) {
                return false;
            }
        }
        return true;
    }

    @Nullable
    public static HwGenericEventDetector instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwGenericEventDetector.class, HwWidgetInstantiator.getCurrentType(context, 9, 1)), HwGenericEventDetector.class);
        if (instantiate instanceof HwGenericEventDetector) {
            return (HwGenericEventDetector) instantiate;
        }
        return null;
    }

    public float getHorizontalScrollFactor() {
        return this.f18648g * this.f18652k;
    }

    public OnChangePageListener getOnChangePageListener() {
        return this.f18642a;
    }

    public OnChangeProgressListener getOnChangeProgressListener() {
        return this.f18643b;
    }

    public OnScrollListener getOnScrollListener() {
        return this.f18644c;
    }

    public float getSensitivity() {
        return this.f18652k;
    }

    public float getStepValue() {
        return this.f18651j;
    }

    public View getTargetView() {
        return this.f18653l;
    }

    protected int getTouchSlop() {
        return this.f18650i;
    }

    public float getVelocity() {
        return 0.0f;
    }

    public float getVerticalScrollFactor() {
        return this.f18649h * this.f18652k;
    }

    public boolean interceptGenericMotionEvent(@NonNull MotionEvent motionEvent) {
        if (this.f18644c == null) {
            return false;
        }
        if (Float.compare(this.f18645d, f18639r) == 0 && Float.compare(this.f18646e, f18639r) == 0) {
            return false;
        }
        if (!a(motionEvent)) {
            return onGenericMotionEvent(motionEvent);
        }
        this.f18645d = f18639r;
        this.f18646e = f18639r;
        return false;
    }

    public boolean onGenericMotionEvent(@NonNull MotionEvent motionEvent) {
        if (motionEvent.isFromSource(2) && motionEvent.getAction() == 8) {
            float axisValue = motionEvent.getAxisValue(10);
            float axisValue2 = motionEvent.getAxisValue(9);
            if (Float.compare(axisValue, 0.0f) == 0 && Float.compare(axisValue2, 0.0f) == 0) {
                return false;
            }
            float f2 = Float.compare(axisValue, 0.0f) == 0 ? -axisValue2 : axisValue;
            OnChangePageListener onChangePageListener = this.f18642a;
            if (onChangePageListener != null && onChangePageListener.onChangePage(f2, motionEvent)) {
                return true;
            }
            OnChangeProgressListener onChangeProgressListener = this.f18643b;
            if (onChangeProgressListener != null && onChangeProgressListener.onChangeProgress(((int) (-axisValue)) * 1, ((int) axisValue2) * 1, motionEvent)) {
                return true;
            }
            if (this.f18644c != null) {
                if (this.f18644c.onScrollBy(Math.round(axisValue * getHorizontalScrollFactor()), Math.round((-axisValue2) * getVerticalScrollFactor()), motionEvent)) {
                    if (this.f18645d < 0.0f || this.f18646e < 0.0f) {
                        this.f18645d = motionEvent.getX();
                        this.f18646e = motionEvent.getY();
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public void setOnChangePageListener(OnChangePageListener onChangePageListener) {
        this.f18642a = onChangePageListener;
    }

    public void setOnChangeProgressListener(OnChangeProgressListener onChangeProgressListener) {
        this.f18643b = onChangeProgressListener;
    }

    public void setOnScrollListener(@NonNull View view, OnScrollListener onScrollListener) {
        this.f18644c = onScrollListener;
        this.f18653l = view;
    }

    public void setRotaryConverter(HwRotaryConverter hwRotaryConverter) {
        Log.d(f18637p, "Implement setRotaryConverter in the watch package.");
    }

    public void setSensitivity(float f2) {
        this.f18652k = f2;
    }

    public void setSensitivityMode(int i2) {
        if (i2 == 0) {
            this.f18652k = 1.0f;
        } else if (i2 == 2) {
            this.f18652k = f18636o;
        } else {
            this.f18652k = 1.0f;
        }
    }

    public void setStepValue(float f2) {
        this.f18651j = f2;
    }

    public void setOnChangeProgressListener(@NonNull View view, OnChangeProgressListener onChangeProgressListener) {
        this.f18643b = onChangeProgressListener;
        this.f18653l = view;
    }
}
