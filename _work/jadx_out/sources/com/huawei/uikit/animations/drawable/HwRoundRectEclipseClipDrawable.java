package com.huawei.uikit.animations.drawable;

import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public class HwRoundRectEclipseClipDrawable extends HwEclipseClipDrawable {

    /* renamed from: p, reason: collision with root package name */
    private static final String f16229p = "HwRoundRectEclipseClipDrawable";

    /* renamed from: q, reason: collision with root package name */
    private static final int f16230q = 10000;

    /* renamed from: r, reason: collision with root package name */
    private static final int f16231r = 90;

    /* renamed from: s, reason: collision with root package name */
    private static final int f16232s = 270;

    /* renamed from: t, reason: collision with root package name */
    private static final int f16233t = 180;

    /* renamed from: u, reason: collision with root package name */
    private static final int f16234u = -180;

    /* renamed from: v, reason: collision with root package name */
    private static final float f16235v = 1.0f;

    /* renamed from: w, reason: collision with root package name */
    private static final int f16236w = 2;

    /* renamed from: i, reason: collision with root package name */
    private float f16237i;

    /* renamed from: j, reason: collision with root package name */
    private float f16238j;

    /* renamed from: k, reason: collision with root package name */
    private Path f16239k;

    /* renamed from: l, reason: collision with root package name */
    private RectF f16240l;

    /* renamed from: m, reason: collision with root package name */
    private RectF f16241m;

    /* renamed from: n, reason: collision with root package name */
    private Rect f16242n;

    /* renamed from: o, reason: collision with root package name */
    private float f16243o;

    public HwRoundRectEclipseClipDrawable(@NonNull Drawable drawable, int i2, int i3) {
        super(drawable, i2, i3);
        this.f16239k = new Path();
        this.f16240l = new RectF();
        this.f16241m = new RectF();
        e();
    }

    private float a(float f2) {
        return f2 / 2.0f;
    }

    private void b(float f2) {
        this.f16239k.reset();
        this.f16239k.addArc(this.f16240l, 90.0f, 180.0f);
        Rect rect = this.f16242n;
        float f3 = rect.left + this.f16243o;
        float width = rect.width() * f2;
        Rect rect2 = this.f16242n;
        this.f16239k.addRect(f3, rect2.top, width + rect2.left, rect2.bottom, Path.Direction.CCW);
    }

    private void c(float f2) {
        this.f16239k.reset();
        this.f16239k.addArc(this.f16240l, 90.0f, 180.0f);
        float progressRatioLeftRoundEnd = Float.compare(getProgressRatioLeftRoundEnd(), 0.0f) != 0 ? (f2 / getProgressRatioLeftRoundEnd()) * this.f16243o : 0.0f;
        Rect rect = this.f16242n;
        RectF rectF = this.f16241m;
        Rect rect2 = this.f16242n;
        rectF.set(rect2.left + progressRatioLeftRoundEnd, rect2.top, (rect.left + rect.height()) - progressRatioLeftRoundEnd, rect2.bottom);
        this.f16239k.addArc(this.f16241m, 270.0f, -180.0f);
    }

    private void d(float f2) {
        this.f16237i = f2;
    }

    private void e() {
        Rect bounds = getBounds();
        this.f16242n = bounds;
        a(bounds.left, bounds.top, r1 + bounds.height(), this.f16242n.bottom);
        this.f16243o = a(this.f16242n.height());
    }

    private void f(float f2) {
        this.f16239k.reset();
        this.f16239k.addArc(this.f16240l, 90.0f, 180.0f);
        float f3 = this.f16242n.right - this.f16243o;
        if (Float.compare(getProgressRatioLeftRoundEnd(), getProgressRationRightRoundBegin()) != 0) {
            Path path = this.f16239k;
            Rect rect = this.f16242n;
            path.addRect(this.f16243o + rect.left, rect.top, f3, rect.bottom, Path.Direction.CCW);
        }
        float progressRationRightRoundBegin = Float.compare(getProgressRatioLeftRoundEnd(), 0.0f) != 0 ? ((f2 - getProgressRationRightRoundBegin()) / getProgressRatioLeftRoundEnd()) * this.f16243o : 0.0f;
        Rect rect2 = this.f16242n;
        this.f16241m.set(f3 - progressRationRightRoundBegin, rect2.top, f3 + progressRationRightRoundBegin, rect2.bottom);
        this.f16239k.addArc(this.f16241m, 270.0f, 180.0f);
    }

    void a(float f2, float f3, float f4, float f5) {
        this.f16240l.set(f2, f3, f4, f5);
    }

    @Override // com.huawei.uikit.animations.drawable.HwEclipseClipDrawable
    protected Path getClipPath(int i2) {
        float f2 = i2 / 10000.0f;
        if (Float.compare(f2, getProgressRatioLeftRoundEnd()) < 0) {
            c(f2);
        } else if (Float.compare(f2, getProgressRationRightRoundBegin()) < 0) {
            b(f2);
        } else {
            f(f2);
        }
        return this.f16239k;
    }

    protected float getProgressRatioLeftRoundEnd() {
        return this.f16237i;
    }

    protected float getProgressRationRightRoundBegin() {
        return this.f16238j;
    }

    @Override // com.huawei.uikit.animations.drawable.HwEclipseClipDrawable, android.graphics.drawable.Drawable
    public void setBounds(int i2, int i3, int i4, int i5) {
        super.setBounds(i2, i3, i4, i5);
        a(i2, i3, i4, i5);
        int i6 = i4 - i2;
        if (i6 != 0) {
            d(this.f16243o / i6);
            e(1.0f - getProgressRatioLeftRoundEnd());
        }
    }

    void a(int i2, int i3, int i4, int i5) {
        this.f16242n.set(i2, i3, i4, i5);
        a(i2, i3, i2 + r4, i5);
        this.f16243o = a(i5 - i3);
    }

    private void e(float f2) {
        this.f16238j = f2;
    }
}
