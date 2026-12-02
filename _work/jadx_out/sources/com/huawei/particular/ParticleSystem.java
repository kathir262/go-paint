package com.huawei.particular;

import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.Rect;
import android.view.animation.Interpolator;
import androidx.annotation.NonNull;
import com.huawei.particular.animator.IParticleAnimator;
import com.huawei.particular.animator.OpacityAnimator;
import com.huawei.particular.animator.ParticleAnimators;
import com.huawei.particular.property.IParticleProperty;
import com.huawei.particular.property.ParticleProperties;
import com.huawei.particular.property.ParticleScale;
import com.huawei.particular.utils.RandomUtil;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class ParticleSystem {

    /* renamed from: r, reason: collision with root package name */
    private static final Object f14535r = new Object();

    /* renamed from: c, reason: collision with root package name */
    private int f14538c;

    /* renamed from: d, reason: collision with root package name */
    private long f14539d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f14540e;

    /* renamed from: f, reason: collision with root package name */
    private float f14541f;

    /* renamed from: g, reason: collision with root package name */
    private int[] f14542g;

    /* renamed from: h, reason: collision with root package name */
    private int f14543h;

    /* renamed from: i, reason: collision with root package name */
    private int f14544i;

    /* renamed from: j, reason: collision with root package name */
    private int f14545j;

    /* renamed from: k, reason: collision with root package name */
    private int f14546k;

    /* renamed from: l, reason: collision with root package name */
    private int f14547l;

    /* renamed from: n, reason: collision with root package name */
    private Path f14549n;

    /* renamed from: o, reason: collision with root package name */
    private PathMeasure f14550o;

    /* renamed from: a, reason: collision with root package name */
    private final ArrayList<Particle> f14536a = new ArrayList<>();

    /* renamed from: b, reason: collision with root package name */
    private final ArrayList<Particle> f14537b = new ArrayList<>();

    /* renamed from: m, reason: collision with root package name */
    private boolean f14548m = false;

    /* renamed from: p, reason: collision with root package name */
    private ParticleAnimators f14551p = new ParticleAnimators();

    /* renamed from: q, reason: collision with root package name */
    private ParticleProperties f14552q = new ParticleProperties();

    public ParticleSystem(int i2, long j2) {
        j(i2, j2);
        k(null);
    }

    private void a(@NonNull IParticleAnimator iParticleAnimator) {
        if (this.f14551p == null) {
            this.f14551p = new ParticleAnimators();
        }
        this.f14551p.b(iParticleAnimator);
    }

    private void activateParticle(long j2) {
        PathMeasure pathMeasure;
        Particle remove = this.f14536a.remove(0);
        this.f14552q.a(remove);
        if (!this.f14548m || (pathMeasure = this.f14550o) == null) {
            remove.h(this.f14539d, h(this.f14545j, this.f14544i), h(this.f14547l, this.f14546k), j2, this.f14551p);
        } else {
            float[] i2 = i(0.0f, pathMeasure.getLength());
            remove.h(this.f14539d, (int) i2[0], (int) i2[1], j2, this.f14551p);
        }
        synchronized (f14535r) {
            this.f14537b.add(remove);
            this.f14543h++;
        }
    }

    private void b(@NonNull IParticleProperty iParticleProperty) {
        if (this.f14552q == null) {
            this.f14552q = new ParticleProperties();
        }
        this.f14552q.b(iParticleProperty);
    }

    private void d() {
        ArrayList arrayList;
        synchronized (f14535r) {
            arrayList = new ArrayList(this.f14537b);
        }
        this.f14536a.addAll(arrayList);
    }

    private void e(@NonNull Rect rect) {
        int i2 = rect.left - this.f14542g[0];
        this.f14545j = i2;
        this.f14544i = i2 + rect.width();
        int i3 = rect.top - this.f14542g[1];
        this.f14547l = i3;
        this.f14546k = i3 + rect.height();
    }

    private int h(int i2, int i3) {
        return i2 == i3 ? i2 : i2 < i3 ? RandomUtil.b(i3 - i2) + i2 : RandomUtil.b(i2 - i3) + i3;
    }

    private float[] i(float f2, float f3) {
        float a2 = Float.compare(f2, f3) <= 0 ? RandomUtil.a(f3 - f2) + f2 : f3 + RandomUtil.a(f2 - f3);
        if (this.f14550o == null) {
            this.f14550o = new PathMeasure(this.f14549n, true);
        }
        float[] fArr = new float[2];
        this.f14550o.getPosTan(a2, fArr, null);
        float f4 = fArr[0];
        int[] iArr = this.f14542g;
        fArr[0] = f4 - iArr[0];
        fArr[1] = fArr[1] - iArr[1];
        return fArr;
    }

    private void j(int i2, long j2) {
        this.f14542g = new int[2];
        this.f14538c = i2;
        this.f14539d = j2;
    }

    private void k(Bitmap bitmap) {
        for (int i2 = 0; i2 < this.f14538c; i2++) {
            this.f14536a.add(new Particle(bitmap));
        }
    }

    private void n(int i2) {
        synchronized (f14535r) {
            this.f14543h = 0;
        }
        this.f14541f = i2 / 1000.0f;
        this.f14540e = true;
    }

    public void c() {
        d();
    }

    public void f(@NonNull Rect rect, int i2) {
        e(rect);
        n(i2);
    }

    public List<Particle> g() {
        List<Particle> unmodifiableList;
        synchronized (f14535r) {
            unmodifiableList = Collections.unmodifiableList(this.f14537b);
        }
        return unmodifiableList;
    }

    public ParticleSystem l(int i2, int i3, long j2, long j3, @NonNull Interpolator interpolator) {
        a(new OpacityAnimator(i2, i3, j2, j3, interpolator));
        return this;
    }

    public ParticleSystem m(float f2, float f3) {
        b(new ParticleScale(f2, f3));
        return this;
    }

    public void onUpdate(long j2) {
        boolean z = this.f14540e;
        float f2 = this.f14541f * j2;
        ArrayList arrayList = new ArrayList();
        synchronized (f14535r) {
            while (z) {
                if (this.f14536a.isEmpty() || this.f14543h >= f2) {
                    break;
                } else {
                    activateParticle(j2);
                }
            }
            Iterator<Particle> it = this.f14537b.iterator();
            while (it.hasNext()) {
                Particle next = it.next();
                if (!next.r(j2)) {
                    it.remove();
                    arrayList.add(next);
                }
            }
        }
        this.f14536a.addAll(arrayList);
    }
}
