package com.huawei.hicreate.app.colorpicker.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes.dex */
public class ContrastCircleView extends View {

    /* renamed from: i, reason: collision with root package name */
    private static final int f2020i = DimenUtils.c(R.dimen.color_contrast_radius);

    /* renamed from: j, reason: collision with root package name */
    private static final int f2021j = DimenUtils.c(R.dimen.dimen_2dp);

    /* renamed from: k, reason: collision with root package name */
    private static final int f2022k = DimenUtils.c(R.dimen.dimen_20dp);

    /* renamed from: l, reason: collision with root package name */
    private static final int f2023l = ColorUtils.a(AppGlobalContext.a(), R.color.contrast_circle_shadow_color);

    /* renamed from: a, reason: collision with root package name */
    private Paint f2024a;

    /* renamed from: b, reason: collision with root package name */
    private Paint f2025b;

    /* renamed from: c, reason: collision with root package name */
    private Paint f2026c;

    /* renamed from: d, reason: collision with root package name */
    private RectF f2027d;

    /* renamed from: e, reason: collision with root package name */
    private int f2028e;

    /* renamed from: f, reason: collision with root package name */
    private int f2029f;

    /* renamed from: g, reason: collision with root package name */
    @ColorInt
    private int f2030g;

    /* renamed from: h, reason: collision with root package name */
    @ColorInt
    private int f2031h;

    public ContrastCircleView(Context context) {
        this(context, null);
    }

    private void a(AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.ContrastCircleView);
        this.f2028e = obtainStyledAttributes.getDimensionPixelSize(0, f2020i);
        this.f2029f = obtainStyledAttributes.getDimensionPixelSize(1, f2021j);
        int i2 = this.f2029f;
        int i3 = this.f2028e;
        this.f2027d = new RectF(i2, i2, (i3 * 2) - i2, (i3 * 2) - i2);
        obtainStyledAttributes.recycle();
        Paint paint = new Paint();
        this.f2024a = paint;
        paint.setAntiAlias(true);
        this.f2024a.setColor(-1);
        this.f2024a.setStyle(Paint.Style.FILL);
        this.f2024a.setShadowLayer(f2022k, 0.0f, 0.0f, f2023l);
        Paint paint2 = new Paint();
        this.f2025b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.f2025b.setAntiAlias(false);
        Paint paint3 = new Paint();
        this.f2026c = paint3;
        paint3.setStyle(Paint.Style.FILL);
        this.f2026c.setAntiAlias(false);
    }

    public int getRadius() {
        return this.f2028e;
    }

    @Override // android.view.View
    protected void onDraw(@NonNull Canvas canvas) {
        super.onDraw(canvas);
        int i2 = this.f2028e;
        canvas.drawCircle(i2, i2, i2, this.f2024a);
        this.f2026c.setColor(this.f2031h);
        canvas.drawArc(this.f2027d, 270.0f, 180.0f, true, this.f2026c);
        this.f2025b.setColor(this.f2030g);
        canvas.drawArc(this.f2027d, 90.0f, 180.0f, true, this.f2025b);
    }

    public void setCurrent(int i2) {
        this.f2031h = i2;
    }

    public void setHistory(int i2) {
        this.f2030g = i2;
    }

    public ContrastCircleView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ContrastCircleView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f2030g = ViewCompat.MEASURED_STATE_MASK;
        this.f2031h = ViewCompat.MEASURED_STATE_MASK;
        a(attributeSet);
    }
}
