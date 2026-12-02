package com.huawei.particular.property;

import androidx.annotation.NonNull;
import com.huawei.particular.Particle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class ParticleProperties implements IParticleProperty {

    /* renamed from: a, reason: collision with root package name */
    private List<IParticleProperty> f14572a = new ArrayList();

    @Override // com.huawei.particular.property.IParticleProperty
    public void a(@NonNull Particle particle) {
        Iterator<IParticleProperty> it = this.f14572a.iterator();
        while (it.hasNext()) {
            it.next().a(particle);
        }
    }

    public void b(@NonNull IParticleProperty iParticleProperty) {
        if (this.f14572a == null) {
            this.f14572a = new ArrayList();
        }
        this.f14572a.add(iParticleProperty);
    }
}
