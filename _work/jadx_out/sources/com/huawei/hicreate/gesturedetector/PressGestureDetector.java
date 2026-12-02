package com.huawei.hicreate.gesturedetector;

/* loaded from: classes2.dex */
public abstract class PressGestureDetector extends BaseGesture {

    /* renamed from: e, reason: collision with root package name */
    private static final FingerPoint[] f9387e = new FingerPoint[4];

    /* renamed from: d, reason: collision with root package name */
    protected int f9388d = 0;

    static {
        for (int i2 = 0; i2 < 4; i2++) {
            f9387e[i2] = new FingerPoint(0.0f, 0.0f);
        }
    }
}
