package com.huawei.uikit.hwrecyclerview.layoutmanager;

import android.os.SystemClock;

/* loaded from: classes2.dex */
public class HwFloatingBubblesAnimatorParams {

    /* renamed from: h, reason: collision with root package name */
    private static final int f17539h = 45;

    /* renamed from: i, reason: collision with root package name */
    private static final float f17540i = 1.5f;

    /* renamed from: j, reason: collision with root package name */
    private static final float f17541j = 0.0f;

    /* renamed from: k, reason: collision with root package name */
    private static final float f17542k = 1.05f;

    /* renamed from: l, reason: collision with root package name */
    private static final float f17543l = 0.6f;

    /* renamed from: m, reason: collision with root package name */
    private static final float f17544m = 3.0f;

    /* renamed from: a, reason: collision with root package name */
    private int f17545a = 45;

    /* renamed from: b, reason: collision with root package name */
    private float f17546b = f17540i;

    /* renamed from: c, reason: collision with root package name */
    private float f17547c = 0.0f;

    /* renamed from: d, reason: collision with root package name */
    private float f17548d = f17542k;

    /* renamed from: e, reason: collision with root package name */
    private float f17549e = f17543l;

    /* renamed from: f, reason: collision with root package name */
    private int f17550f = 0;

    /* renamed from: g, reason: collision with root package name */
    private long f17551g = 0;

    private float a(float f2, float f3, float f4, float f5) {
        return (Float.compare(f2, f4) > 0 && Float.compare(f2, f5) < 0) ? f2 : f3;
    }

    public int getInitialCenterPosition() {
        return this.f17550f;
    }

    public float getMaxCoverFactor() {
        return this.f17547c;
    }

    public int getMaxMargin() {
        return this.f17545a;
    }

    public float getMaxScale() {
        return this.f17546b;
    }

    public float getSelectedScaleRelativeOther() {
        return this.f17548d;
    }

    public long getSelectedTime() {
        return this.f17551g;
    }

    public float getVisibleCriticalOffsetY() {
        return this.f17549e;
    }

    public void resetSelectedTime() {
        this.f17551g = SystemClock.uptimeMillis();
    }

    public void setCriticalOffsetFactors(float f2) {
        this.f17549e = a(f2, f17543l, 0.0f, 1.0f);
    }

    public void setInitialCenterPosition(int i2) {
        this.f17550f = i2;
    }

    public void setMaxCoverFactor(float f2) {
        this.f17547c = a(f2, 0.0f, 0.0f, 1.0f);
    }

    public void setMaxMargin(int i2) {
        if (i2 <= 0) {
            i2 = 45;
        }
        this.f17545a = i2;
    }

    public void setMaxScale(float f2) {
        this.f17546b = a(f2, f17540i, 1.0f, 3.0f);
    }

    public void setSelectedScaleRelativeOther(float f2) {
        this.f17548d = a(f2, f17542k, 1.0f, 3.0f);
    }
}
