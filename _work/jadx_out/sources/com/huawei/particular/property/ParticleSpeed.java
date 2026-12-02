package com.huawei.particular.property;

import androidx.annotation.NonNull;
import com.huawei.particular.Particle;
import com.huawei.particular.utils.RandomUtil;

/* loaded from: classes2.dex */
public class ParticleSpeed implements IParticleProperty {

    /* renamed from: a, reason: collision with root package name */
    private final float f14575a;

    /* renamed from: b, reason: collision with root package name */
    private final float f14576b;

    /* renamed from: c, reason: collision with root package name */
    private int f14577c;

    /* renamed from: d, reason: collision with root package name */
    private int f14578d;

    @Override // com.huawei.particular.property.IParticleProperty
    public void a(@NonNull Particle particle) {
        float a2 = RandomUtil.a(this.f14576b - this.f14575a) + this.f14575a;
        int i2 = this.f14578d;
        int i3 = this.f14577c;
        if (i2 != i3) {
            i3 = RandomUtil.b(i2 - i3) + this.f14577c;
        }
        double radians = Math.toRadians(i3);
        double d2 = a2;
        particle.p((float) (Math.cos(radians) * d2));
        particle.q((float) (d2 * Math.sin(radians)));
    }
}
