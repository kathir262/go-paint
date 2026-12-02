package com.huawei.uikit.hwprogressbar.graphics.drawable;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* loaded from: classes2.dex */
public class HwFlickerDrawable extends Drawable {

    /* renamed from: n, reason: collision with root package name */
    private static final String f17434n = "HwFlickerDrawable";

    /* renamed from: o, reason: collision with root package name */
    private static final float f17435o = 0.3f;

    /* renamed from: p, reason: collision with root package name */
    private static final int f17436p = 2000;

    /* renamed from: q, reason: collision with root package name */
    private static final int f17437q = 10000;

    /* renamed from: r, reason: collision with root package name */
    private static final int f17438r = 1728053247;

    /* renamed from: s, reason: collision with root package name */
    private static final float f17439s = 0.93f;

    /* renamed from: t, reason: collision with root package name */
    private static final int f17440t = 16777215;

    /* renamed from: u, reason: collision with root package name */
    private static final int f17441u = 0;

    /* renamed from: v, reason: collision with root package name */
    private static final int f17442v = 1;

    /* renamed from: w, reason: collision with root package name */
    private static final int f17443w = 2;

    /* renamed from: a, reason: collision with root package name */
    private Paint f17444a;

    /* renamed from: b, reason: collision with root package name */
    private float f17445b;

    /* renamed from: c, reason: collision with root package name */
    private float f17446c;

    /* renamed from: d, reason: collision with root package name */
    private float f17447d;

    /* renamed from: e, reason: collision with root package name */
    private float f17448e;

    /* renamed from: i, reason: collision with root package name */
    private int f17452i;

    /* renamed from: k, reason: collision with root package name */
    private long f17454k;

    /* renamed from: l, reason: collision with root package name */
    private LinearGradient f17455l;

    /* renamed from: f, reason: collision with root package name */
    private int f17449f = f17438r;

    /* renamed from: g, reason: collision with root package name */
    private boolean f17450g = true;

    /* renamed from: h, reason: collision with root package name */
    private float f17451h = 0.0f;

    /* renamed from: j, reason: collision with root package name */
    private boolean f17453j = false;

    /* renamed from: m, reason: collision with root package name */
    private Runnable f17456m = new bzrwd();

    class bzrwd implements Runnable {
        bzrwd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwFlickerDrawable.this.invalidateSelf();
        }
    }

    public HwFlickerDrawable() {
        Paint paint = new Paint();
        this.f17444a = paint;
        paint.setAntiAlias(true);
        this.f17444a.setStyle(Paint.Style.FILL);
        this.f17445b = 0.0f;
        this.f17447d = 0.0f;
        a(2);
    }

    private void a(long j2) {
        this.f17454k = j2;
    }

    private void b() {
        int i2 = this.f17449f;
        int i3 = 16777215 & i2;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, this.f17447d, 0.0f, new int[]{i3, i2, i3}, new float[]{0.0f, f17439s, 1.0f}, Shader.TileMode.CLAMP);
        this.f17455l = linearGradient;
        this.f17444a.setShader(linearGradient);
    }

    private boolean c() {
        return this.f17452i == 2;
    }

    private boolean d() {
        return this.f17453j && this.f17450g;
    }

    private void e() {
        this.f17448e = -this.f17447d;
    }

    private void f() {
        this.f17451h = (this.f17447d + this.f17446c) / 2000.0f;
        if (this.f17450g) {
            this.f17450g = false;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        if (c()) {
            this.f17453j = false;
            return;
        }
        f();
        float a2 = this.f17448e + (this.f17451h * a());
        if (Float.compare(a2, this.f17446c) > 0) {
            int i2 = (int) this.f17446c;
            if (i2 != 0) {
                a2 = (a2 % i2) - this.f17447d;
            }
            this.f17450g = true;
        }
        this.f17448e = a2;
        canvas.save();
        canvas.translate(a2, 0.0f);
        Rect bounds = getBounds();
        float f2 = Float.compare(this.f17447d + a2, this.f17446c) > 0 ? this.f17446c - a2 : this.f17447d;
        if (Float.compare(a2, 0.0f) < 0) {
            float f3 = bounds.left - a2;
            canvas.clipRect(f3, bounds.top, f3 + f2, bounds.bottom);
        }
        float f4 = bounds.left;
        canvas.drawRect(f4, bounds.top, f4 + f2, bounds.bottom, this.f17444a);
        canvas.restore();
        scheduleSelf(this.f17456m, 0L);
        if (d()) {
            this.f17453j = false;
            stop();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public boolean isRunning() {
        return this.f17452i != 2;
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onLevelChange(int i2) {
        this.f17446c = (this.f17445b * i2) / 10000.0f;
        return false;
    }

    public void pause() {
        if (this.f17452i == 1) {
            return;
        }
        this.f17453j = true;
        a(1);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(@NonNull Rect rect) {
        super.setBounds(rect);
        a(rect.left, rect.right);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(@Nullable ColorFilter colorFilter) {
    }

    public void setFlickerColor(int i2) {
        if (this.f17449f != i2) {
            this.f17449f = i2;
            b();
        }
    }

    public void start() {
        if (this.f17452i == 0) {
            return;
        }
        this.f17453j = false;
        a(System.currentTimeMillis());
        scheduleSelf(this.f17456m, 0L);
        a(0);
    }

    public void stop() {
        e();
        a(2);
    }

    private long a() {
        long currentTimeMillis = System.currentTimeMillis();
        long j2 = currentTimeMillis - this.f17454k;
        a(currentTimeMillis);
        if (j2 < 0) {
            return 0L;
        }
        return j2;
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i2, int i3, int i4, int i5) {
        super.setBounds(i2, i3, i4, i5);
        a(i2, i4);
    }

    private void a(int i2) {
        this.f17452i = i2;
    }

    private void a(float f2, float f3) {
        float f4 = f3 - f2;
        this.f17445b = f4;
        float level = (f4 * getLevel()) / 10000.0f;
        this.f17446c = level;
        float f5 = this.f17445b * 0.3f;
        this.f17447d = f5;
        this.f17451h = (f5 + level) / 2000.0f;
        e();
        b();
    }
}
