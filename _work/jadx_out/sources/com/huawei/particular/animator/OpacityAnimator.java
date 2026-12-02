package com.huawei.particular.animator;

import android.view.animation.Interpolator;
import androidx.annotation.NonNull;
import com.huawei.particular.Particle;

/* loaded from: classes2.dex */
public class OpacityAnimator implements IParticleAnimator {

    /* renamed from: a, reason: collision with root package name */
    private final int f14553a;

    /* renamed from: b, reason: collision with root package name */
    private final int f14554b;

    /* renamed from: c, reason: collision with root package name */
    private final long f14555c;

    /* renamed from: d, reason: collision with root package name */
    private final long f14556d;

    /* renamed from: e, reason: collision with root package name */
    private final float f14557e;

    /* renamed from: f, reason: collision with root package name */
    private final Interpolator f14558f;

    public OpacityAnimator(int i2, int i3, long j2, long j3, @NonNull Interpolator interpolator) {
        this.f14553a = i2;
        this.f14554b = i3;
        this.f14555c = j2;
        this.f14556d = j3;
        this.f14557e = j3 - j2;
        this.f14558f = interpolator;
    }

    private int b(@NonNull Particle particle) {
        int i2 = this.f14554b;
        return i2 == -1 ? particle.e() : i2;
    }

    private int c(@NonNull Particle particle) {
        int i2 = this.f14553a;
        return i2 == -1 ? particle.a() : i2;
    }

    private int d(@NonNull Particle particle) {
        return b(particle) - c(particle);
    }

    @Override // com.huawei.particular.animator.IParticleAnimator
    public void a(@NonNull Particle particle, long j2) {
        if (j2 < this.f14555c || j2 > this.f14556d || Float.compare(this.f14557e, 0.0f) == 0) {
            return;
        }
        particle.k((int) (c(particle) + (d(particle) * this.f14558f.getInterpolation((j2 - this.f14555c) / this.f14557e))));
    }
}
