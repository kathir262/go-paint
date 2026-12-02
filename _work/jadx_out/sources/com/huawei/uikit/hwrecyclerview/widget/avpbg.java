package com.huawei.uikit.hwrecyclerview.widget;

import android.view.animation.AnimationUtils;
import com.huawei.dynamicanimation.SpringModelBase;

/* compiled from: HwSpringModel.java */
/* loaded from: classes2.dex */
class avpbg extends SpringModelBase {

    /* renamed from: e, reason: collision with root package name */
    private static final float f18035e = 0.001f;

    /* renamed from: f, reason: collision with root package name */
    private static final float f18036f = 1.0f;

    /* renamed from: g, reason: collision with root package name */
    private static final float f18037g = 1000.0f;

    /* renamed from: h, reason: collision with root package name */
    private static final long f18038h = -1;

    /* renamed from: a, reason: collision with root package name */
    private float f18039a;

    /* renamed from: b, reason: collision with root package name */
    private long f18040b;

    /* renamed from: c, reason: collision with root package name */
    private float f18041c;

    /* renamed from: d, reason: collision with root package name */
    private float f18042d;

    avpbg(float f2, float f3, float f4, float f5, float f6) {
        super(f2, f3, f18035e);
        this.f18041c = f4;
        this.f18042d = f4;
        this.f18039a = f6;
        setValueThreshold(1.0f);
        snap(0.0f);
        setEndPosition(f5 - this.f18041c, f6, -1L);
        this.f18040b = AnimationUtils.currentAnimationTimeMillis();
    }

    float a() {
        return this.f18042d;
    }

    float b() {
        return this.f18039a;
    }

    public boolean c() {
        float currentAnimationTimeMillis = (AnimationUtils.currentAnimationTimeMillis() - this.f18040b) / f18037g;
        this.f18039a = getVelocity(currentAnimationTimeMillis);
        float position = getPosition(currentAnimationTimeMillis);
        float f2 = this.f18041c;
        float f3 = position + f2;
        this.f18042d = f3;
        if (!isAtEquilibrium(f3 - f2, this.f18039a)) {
            return false;
        }
        this.f18042d = getEndPosition() + this.f18041c;
        this.f18039a = 0.0f;
        return true;
    }

    public void a(long j2) {
        this.f18040b -= j2;
    }
}
