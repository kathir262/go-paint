package com.huawei.particular.property;

import androidx.annotation.NonNull;
import com.huawei.particular.Particle;
import com.huawei.particular.utils.RandomUtil;

/* loaded from: classes2.dex */
public class ParticleScale implements IParticleProperty {

    /* renamed from: a, reason: collision with root package name */
    private final float f14573a;

    /* renamed from: b, reason: collision with root package name */
    private final float f14574b;

    public ParticleScale(float f2, float f3) {
        this.f14574b = f2;
        this.f14573a = f3;
    }

    @Override // com.huawei.particular.property.IParticleProperty
    public void a(@NonNull Particle particle) {
        float f2 = this.f14573a;
        float f3 = this.f14574b;
        if (f2 != f3) {
            f2 = RandomUtil.a(f2 - f3) + this.f14574b;
        }
        particle.o(f2);
        particle.n(f2);
    }
}
