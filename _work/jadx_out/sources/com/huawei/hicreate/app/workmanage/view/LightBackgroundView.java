package com.huawei.hicreate.app.workmanage.view;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.View;

/* loaded from: classes2.dex */
public class LightBackgroundView extends View {

    /* renamed from: a, reason: collision with root package name */
    private Paint f6928a;

    /* renamed from: b, reason: collision with root package name */
    private RadialGradient f6929b;

    /* renamed from: c, reason: collision with root package name */
    private RadialGradient f6930c;

    /* renamed from: d, reason: collision with root package name */
    private Path f6931d;

    /* renamed from: e, reason: collision with root package name */
    private Path f6932e;

    /* renamed from: f, reason: collision with root package name */
    private float f6933f;

    /* renamed from: g, reason: collision with root package name */
    private float f6934g;

    /* renamed from: h, reason: collision with root package name */
    private float f6935h;

    /* renamed from: i, reason: collision with root package name */
    private float f6936i;

    /* renamed from: j, reason: collision with root package name */
    private float f6937j;

    /* renamed from: k, reason: collision with root package name */
    private float f6938k;

    /* renamed from: l, reason: collision with root package name */
    private final int[] f6939l;

    /* renamed from: m, reason: collision with root package name */
    private final float[] f6940m;

    public LightBackgroundView(Context context) {
        this(context, null);
    }

    private void a() {
        this.f6928a = new Paint();
        this.f6931d = new Path();
        this.f6932e = new Path();
    }

    private void b() {
        this.f6929b = new RadialGradient(this.f6937j / 2.0f, getTopLightPosition(), getTopLightRadius(), this.f6939l, this.f6940m, Shader.TileMode.CLAMP);
        this.f6931d.addOval(new RectF((this.f6937j / 2.0f) - getTopLightRadius(), getTopLightPosition() - getTopLightRadius(), (this.f6937j / 2.0f) + getTopLightRadius(), getTopLightPosition() + getTopLightRadius()), Path.Direction.CW);
        this.f6930c = new RadialGradient(this.f6937j / 2.0f, getSecondLightPosition(), getSecondLightRadius(), this.f6939l, this.f6940m, Shader.TileMode.CLAMP);
        this.f6932e.addOval(new RectF((this.f6937j / 2.0f) - getSecondLightRadius(), getSecondLightPosition() - getSecondLightRadius(), (this.f6937j / 2.0f) + getSecondLightRadius(), getSecondLightPosition() + getSecondLightRadius()), Path.Direction.CW);
    }

    private float getSecondLightPosition() {
        return this.f6938k * this.f6935h;
    }

    private float getSecondLightRadius() {
        float f2 = this.f6937j;
        float f3 = this.f6936i;
        if (f2 * f3 == 0.0f) {
            return 200.0f;
        }
        return f3 * f2;
    }

    private float getTopLightPosition() {
        return this.f6938k * this.f6933f;
    }

    private float getTopLightRadius() {
        float f2 = this.f6937j;
        float f3 = this.f6934g;
        if (f2 * f3 == 0.0f) {
            return 200.0f;
        }
        return f3 * f2;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        b();
        this.f6928a.setShader(this.f6929b);
        canvas.drawPath(this.f6931d, this.f6928a);
        this.f6928a.setShader(this.f6930c);
        canvas.drawPath(this.f6932e, this.f6928a);
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        this.f6937j = getMeasuredWidth();
        this.f6938k = getMeasuredHeight();
    }

    public LightBackgroundView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LightBackgroundView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f6933f = 0.25f;
        this.f6934g = 1.0f;
        this.f6935h = 0.5f;
        this.f6936i = 1.0f;
        this.f6939l = new int[]{872415231, 285212671, 0};
        this.f6940m = new float[]{0.0f, 0.5f, 0.7f};
        a();
    }
}
