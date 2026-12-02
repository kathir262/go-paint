package com.huawei.particular.property;

import androidx.annotation.NonNull;
import com.huawei.particular.Particle;
import com.huawei.particular.utils.RandomUtil;

/* loaded from: classes2.dex */
public class ParticleOpacity implements IParticleProperty {

    /* renamed from: a, reason: collision with root package name */
    private final int f14570a;

    /* renamed from: b, reason: collision with root package name */
    private final int f14571b;

    @Override // com.huawei.particular.property.IParticleProperty
    public void a(@NonNull Particle particle) {
        int i2 = this.f14571b;
        int i3 = this.f14570a;
        if (i2 == i3) {
            particle.k(i3);
        } else {
            particle.k(RandomUtil.b(i2 - i3) + this.f14570a);
        }
        particle.m(particle.a());
    }
}
