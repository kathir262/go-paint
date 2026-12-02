package com.huawei.particular;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import androidx.annotation.NonNull;
import com.huawei.particular.utils.RandomUtil;
import java.util.List;

/* loaded from: classes2.dex */
public class ParticleEffect {

    /* renamed from: a, reason: collision with root package name */
    private long f14527a = 0;

    /* renamed from: b, reason: collision with root package name */
    private long f14528b = 0;

    /* renamed from: c, reason: collision with root package name */
    private int f14529c;

    /* renamed from: d, reason: collision with root package name */
    private int f14530d;

    /* renamed from: e, reason: collision with root package name */
    private int f14531e;

    /* renamed from: f, reason: collision with root package name */
    private float f14532f;

    /* renamed from: g, reason: collision with root package name */
    private Rect f14533g;

    /* renamed from: h, reason: collision with root package name */
    private ParticleSystem f14534h;

    public ParticleEffect(@NonNull ParticleSystem particleSystem, Rect rect, int i2, float f2, int[] iArr) {
        this.f14529c = 0;
        this.f14530d = 0;
        this.f14534h = particleSystem;
        this.f14533g = rect;
        this.f14531e = i2;
        if (iArr != null && iArr.length >= 2) {
            this.f14529c = iArr[0];
            this.f14530d = iArr[1];
        }
        this.f14532f = f2;
        e();
    }

    private void a() {
        ParticleSystem particleSystem = this.f14534h;
        if (particleSystem != null) {
            particleSystem.c();
        }
    }

    private void c(Canvas canvas, Rect rect, List<Particle> list) {
        for (Particle particle : list) {
            Paint paint = new Paint();
            if (particle.b() == 0) {
                particle.l(d());
            }
            paint.setColor(particle.b());
            boolean z = particle.d() > ((float) Math.max(rect.top, rect.bottom)) || particle.d() < ((float) Math.min(rect.top, rect.bottom));
            float f2 = 0.0f;
            if (rect.height() != 0 && rect.width() != 0 && !z) {
                f2 = (rect.bottom - particle.d()) / rect.height();
            }
            int a2 = (int) (particle.a() * Math.abs(f2));
            if (a2 > 0) {
                paint.setAlpha(a2);
                canvas.drawCircle(particle.c(), particle.d(), particle.g() * this.f14532f, paint);
            }
        }
    }

    private int d() {
        float a2 = RandomUtil.a(1.0f);
        int red = Color.red(this.f14529c);
        int blue = Color.blue(this.f14529c);
        return Color.rgb((int) (red + ((Color.red(this.f14530d) - red) * a2) + 0.5f), (int) (Color.green(this.f14529c) + ((Color.green(this.f14530d) - r3) * a2) + 0.5f), (int) (blue + ((Color.blue(this.f14530d) - blue) * a2) + 0.5f));
    }

    private void e() {
        Rect rect;
        a();
        this.f14528b = 0L;
        this.f14527a = System.currentTimeMillis();
        ParticleSystem particleSystem = this.f14534h;
        if (particleSystem == null || (rect = this.f14533g) == null) {
            return;
        }
        particleSystem.f(rect, this.f14531e);
    }

    public void b(@NonNull Canvas canvas, @NonNull Rect rect) {
        if (this.f14534h == null || canvas == null || rect == null) {
            return;
        }
        long currentTimeMillis = this.f14528b + (System.currentTimeMillis() - this.f14527a);
        this.f14528b = currentTimeMillis;
        this.f14534h.onUpdate(currentTimeMillis);
        List<Particle> g2 = this.f14534h.g();
        if (g2 == null || g2.isEmpty()) {
            return;
        }
        c(canvas, rect, g2);
        this.f14527a = System.currentTimeMillis();
    }
}
