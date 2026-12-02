package com.huawei.uikit.animations.interpolator;

import android.view.animation.Interpolator;
import androidx.core.view.animation.PathInterpolatorCompat;

/* loaded from: classes2.dex */
public class HwInterpolatorBuilder {

    /* renamed from: a, reason: collision with root package name */
    private static final float f16256a = 0.33f;

    /* renamed from: b, reason: collision with root package name */
    private static final float f16257b = 0.0f;

    /* renamed from: c, reason: collision with root package name */
    private static final float f16258c = 0.67f;

    /* renamed from: d, reason: collision with root package name */
    private static final float f16259d = 1.0f;

    /* renamed from: e, reason: collision with root package name */
    private static final float f16260e = 0.4f;

    /* renamed from: f, reason: collision with root package name */
    private static final float f16261f = 0.0f;

    /* renamed from: g, reason: collision with root package name */
    private static final float f16262g = 1.0f;

    /* renamed from: h, reason: collision with root package name */
    private static final float f16263h = 1.0f;

    /* renamed from: i, reason: collision with root package name */
    private static final float f16264i = 0.4f;

    /* renamed from: j, reason: collision with root package name */
    private static final float f16265j = 0.0f;

    /* renamed from: k, reason: collision with root package name */
    private static final float f16266k = 0.2f;

    /* renamed from: l, reason: collision with root package name */
    private static final float f16267l = 1.0f;

    /* renamed from: m, reason: collision with root package name */
    private static final float f16268m = 0.2f;

    /* renamed from: n, reason: collision with root package name */
    private static final float f16269n = 0.0f;

    /* renamed from: o, reason: collision with root package name */
    private static final float f16270o = 0.2f;

    /* renamed from: p, reason: collision with root package name */
    private static final float f16271p = 1.0f;

    /* renamed from: q, reason: collision with root package name */
    private static final float f16272q = 0.33f;

    /* renamed from: r, reason: collision with root package name */
    private static final float f16273r = 3.0f;

    /* renamed from: s, reason: collision with root package name */
    private static final float f16274s = 0.5f;

    /* renamed from: t, reason: collision with root package name */
    private static final float f16275t = 1.0f;

    private HwInterpolatorBuilder() {
    }

    public static Interpolator createFastOutLinearInInterpolator() {
        return PathInterpolatorCompat.create(0.4f, 0.0f, 1.0f, 1.0f);
    }

    public static Interpolator createFastOutSlowInInterpolator() {
        return PathInterpolatorCompat.create(0.4f, 0.0f, 0.2f, 1.0f);
    }

    public static Interpolator createFrictionCurveInterpolator() {
        return PathInterpolatorCompat.create(0.2f, 0.0f, 0.2f, 1.0f);
    }

    public static Interpolator createOneShotInterpolator() {
        return PathInterpolatorCompat.create(0.33f, 3.0f, 0.5f, 1.0f);
    }

    public static Interpolator createSharpCurveInterpolator() {
        return PathInterpolatorCompat.create(0.33f, 0.0f, f16258c, 1.0f);
    }
}
