package com.huawei.particular.animator;

import androidx.annotation.NonNull;
import com.huawei.particular.Particle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class ParticleAnimators implements IParticleAnimator {

    /* renamed from: a, reason: collision with root package name */
    private List<IParticleAnimator> f14559a = new ArrayList();

    @Override // com.huawei.particular.animator.IParticleAnimator
    public void a(@NonNull Particle particle, long j2) {
        Iterator<IParticleAnimator> it = this.f14559a.iterator();
        while (it.hasNext()) {
            it.next().a(particle, j2);
        }
    }

    public void b(@NonNull IParticleAnimator iParticleAnimator) {
        if (this.f14559a == null) {
            this.f14559a = new ArrayList();
        }
        this.f14559a.add(iParticleAnimator);
    }
}
