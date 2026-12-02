package com.huawei.uikit.hwviewpager.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwviewpager.R;

/* compiled from: HwBlurShadowDrawable.java */
/* loaded from: classes3.dex */
class bzrwd extends Drawable {

    /* renamed from: j, reason: collision with root package name */
    private static final int f18799j = 107;

    /* renamed from: k, reason: collision with root package name */
    private static final int f18800k = 300;

    /* renamed from: l, reason: collision with root package name */
    private static final int f18801l = 2;

    /* renamed from: a, reason: collision with root package name */
    private Paint f18802a;

    /* renamed from: b, reason: collision with root package name */
    private int f18803b;

    /* renamed from: c, reason: collision with root package name */
    private HwViewPager f18804c;

    /* renamed from: d, reason: collision with root package name */
    private Bitmap f18805d;

    /* renamed from: e, reason: collision with root package name */
    private int f18806e;

    /* renamed from: f, reason: collision with root package name */
    private int f18807f;

    /* renamed from: g, reason: collision with root package name */
    private int f18808g;

    /* renamed from: h, reason: collision with root package name */
    private int f18809h;

    /* renamed from: i, reason: collision with root package name */
    private int f18810i;

    bzrwd(int i2, @NonNull HwViewPager hwViewPager) {
        this.f18804c = hwViewPager;
        Paint paint = new Paint();
        this.f18802a = paint;
        paint.setColor(i2);
        this.f18802a.setMaskFilter(new BlurMaskFilter(107.0f, BlurMaskFilter.Blur.NORMAL));
        this.f18802a.setAntiAlias(true);
        Context context = hwViewPager.getContext();
        if (context != null) {
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.hwviewpager_shadow_width);
            this.f18807f = dimensionPixelSize;
            this.f18808g = dimensionPixelSize / 2;
        }
        this.f18805d = Bitmap.createBitmap(this.f18807f, this.f18804c.getHeight(), Bitmap.Config.RGB_565);
        this.f18809h = this.f18804c.getTop();
        this.f18810i = this.f18804c.getBottom();
    }

    private void a(@NonNull Canvas canvas, int i2) {
        canvas.clipRect(this.f18803b, this.f18809h, i2, this.f18810i);
        canvas.drawBitmap(this.f18805d, this.f18803b - this.f18808g, this.f18809h, this.f18802a);
    }

    private void b(@NonNull Canvas canvas, int i2) {
        canvas.clipRect(i2, this.f18809h, canvas.getWidth() - this.f18803b, this.f18810i);
        canvas.drawBitmap(this.f18805d, (canvas.getWidth() - this.f18803b) - this.f18808g, this.f18809h, this.f18802a);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        if (this.f18804c.getAdapter() == null) {
            return;
        }
        if (this.f18804c.isSupportLoop() || this.f18806e != r0.getCount() - 1) {
            if (!this.f18804c.getReverseDrawingOrder()) {
                if (this.f18804c.isRtlLayout()) {
                    a(canvas, this.f18803b - 300);
                    return;
                } else {
                    b(canvas, (canvas.getWidth() - this.f18803b) + 300);
                    return;
                }
            }
            if (this.f18803b > 0) {
                if (this.f18804c.isRtlLayout()) {
                    a(canvas, this.f18803b + 300);
                } else {
                    b(canvas, (canvas.getWidth() - this.f18803b) - 300);
                }
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f18802a.setAlpha(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i2, int i3, int i4, int i5) {
        super.setBounds(i2, i3, i4, i5);
        this.f18805d = Bitmap.createBitmap(this.f18807f, this.f18804c.getHeight(), Bitmap.Config.RGB_565);
        this.f18809h = this.f18804c.getTop();
        this.f18810i = this.f18804c.getBottom();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(@Nullable ColorFilter colorFilter) {
        this.f18802a.setColorFilter(colorFilter);
    }

    void a(int i2, int i3) {
        this.f18806e = i2;
        if (!this.f18804c.getReverseDrawingOrder()) {
            this.f18803b = i3;
        } else if (i3 < 0) {
            this.f18803b = this.f18804c.getWidth() + i3;
        } else {
            this.f18803b = i3;
        }
        invalidateSelf();
    }
}
