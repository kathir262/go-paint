package com.huawei.particular.property;

import androidx.annotation.NonNull;
import com.huawei.particular.Particle;
import com.huawei.particular.utils.RandomUtil;

/* loaded from: classes2.dex */
public class ParticleAcceleration implements IParticleProperty {

    /* renamed from: a, reason: collision with root package name */
    private final float f14566a;

    /* renamed from: b, reason: collision with root package name */
    private final float f14567b;

    /* renamed from: c, reason: collision with root package name */
    private final int f14568c;

    /* renamed from: d, reason: collision with root package name */
    private final int f14569d;

    @Override // com.huawei.particular.property.IParticleProperty
    public void a(@NonNull Particle particle) {
        int i2 = this.f14568c;
        float f2 = i2;
        if (this.f14569d != i2) {
            f2 = this.f14568c + RandomUtil.b(r2 - i2);
        }
        double a2 = RandomUtil.a(this.f14567b - this.f14566a) + this.f14566a;
        double d2 = (float) ((f2 * 3.141592653589793d) / 180.0d);
        particle.i((float) (Math.cos(d2) * a2));
        particle.j((float) (a2 * Math.sin(d2)));
    }
}
