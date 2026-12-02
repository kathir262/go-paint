package com.huawei.particular.animator;

import android.view.animation.Interpolator;
import androidx.annotation.NonNull;
import com.huawei.particular.Particle;

/* loaded from: classes2.dex */
public class ScaleAnimator implements IParticleAnimator {

    /* renamed from: a, reason: collision with root package name */
    private final float f14560a;

    /* renamed from: b, reason: collision with root package name */
    private final float f14561b;

    /* renamed from: c, reason: collision with root package name */
    private final long f14562c;

    /* renamed from: d, reason: collision with root package name */
    private final long f14563d;

    /* renamed from: e, reason: collision with root package name */
    private final long f14564e;

    /* renamed from: f, reason: collision with root package name */
    private final Interpolator f14565f;

    private float b(@NonNull Particle particle) {
        float f2 = this.f14561b;
        return f2 == -1.0f ? particle.f() : f2;
    }

    private float c(@NonNull Particle particle) {
        float f2 = this.f14560a;
        return f2 == -1.0f ? particle.g() : f2;
    }

    private float d(@NonNull Particle particle) {
        return b(particle) - c(particle);
    }

    @Override // com.huawei.particular.animator.IParticleAnimator
    public void a(@NonNull Particle particle, long j2) {
        if (j2 < this.f14562c || j2 > this.f14563d || Float.compare(this.f14564e, 0.0f) == 0) {
            return;
        }
        particle.o(c(particle) + (d(particle) * this.f14565f.getInterpolation((j2 - this.f14562c) / this.f14564e)));
    }
}
