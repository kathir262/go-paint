package com.huawei.uikit.hwcommon.widget;

/* loaded from: classes2.dex */
public class HwClickEffectEntry {

    /* renamed from: g, reason: collision with root package name */
    private static final int f16851g = 201326592;

    /* renamed from: h, reason: collision with root package name */
    private static final float f16852h = 1.0f;

    /* renamed from: i, reason: collision with root package name */
    private static final float f16853i = 0.9f;

    /* renamed from: j, reason: collision with root package name */
    private static final float f16854j = 1.0f;

    /* renamed from: k, reason: collision with root package name */
    private static final float f16855k = 12.0f;

    /* renamed from: a, reason: collision with root package name */
    private int f16856a = f16851g;

    /* renamed from: b, reason: collision with root package name */
    private float f16857b = 1.0f;

    /* renamed from: c, reason: collision with root package name */
    private float f16858c = f16853i;

    /* renamed from: d, reason: collision with root package name */
    private float f16859d = 1.0f;

    /* renamed from: e, reason: collision with root package name */
    private float f16860e = f16855k;

    /* renamed from: f, reason: collision with root package name */
    private boolean f16861f = true;

    public float getClickEffectAlpha() {
        return this.f16857b;
    }

    public int getClickEffectColor() {
        return this.f16856a;
    }

    public float getClickEffectCornerRadius() {
        return this.f16860e;
    }

    public float getClickEffectMaxRecScale() {
        return this.f16859d;
    }

    public float getClickEffectMinRecScale() {
        return this.f16858c;
    }

    public boolean isClickEffectForceDoScaleAnim() {
        return this.f16861f;
    }

    public void setClickEffectAlpha(float f2) {
        this.f16857b = f2;
    }

    public void setClickEffectColor(int i2) {
        this.f16856a = i2;
    }

    public void setClickEffectCornerRadius(float f2) {
        this.f16860e = f2;
    }

    public void setClickEffectMaxRecScale(float f2) {
        this.f16859d = f2;
    }

    public void setClickEffectMinRecScale(float f2) {
        this.f16858c = f2;
    }

    public void setIsClickEffectForceDoScaleAnim(boolean z) {
        this.f16861f = z;
    }
}
