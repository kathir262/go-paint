package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import java.util.Optional;

/* loaded from: classes2.dex */
public class ShadowLayout extends FrameLayout {

    /* renamed from: a, reason: collision with root package name */
    private Paint f5840a;

    /* renamed from: b, reason: collision with root package name */
    private int f5841b;

    /* renamed from: c, reason: collision with root package name */
    private float f5842c;

    /* renamed from: d, reason: collision with root package name */
    private float f5843d;

    /* renamed from: e, reason: collision with root package name */
    private float f5844e;

    /* renamed from: f, reason: collision with root package name */
    private float f5845f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f5846g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f5847h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f5848i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f5849j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f5850k;

    /* renamed from: l, reason: collision with root package name */
    private boolean f5851l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f5852m;

    public ShadowLayout(@NonNull Context context) {
        this(context, null);
    }

    private Bitmap a(int i2, int i3, int i4) {
        float f2 = this.f5842c;
        RectF rectF = new RectF(f2, f2, i2 - f2, i3 - f2);
        float f3 = this.f5845f;
        if (f3 > 1.0E-6f) {
            rectF.top += f3;
            rectF.bottom -= f3;
        } else if (f3 < 1.0E-6f) {
            rectF.top += Math.abs(f3);
            rectF.bottom -= Math.abs(this.f5845f);
        } else {
            Logger.o("ShadowLayout", "mDy:{0}", Float.valueOf(f3));
        }
        float f4 = this.f5844e;
        if (f4 > 1.0E-6f) {
            rectF.left += f4;
            rectF.right -= f4;
        } else if (f4 < 1.0E-6f) {
            rectF.left += Math.abs(f4);
            rectF.right -= Math.abs(this.f5844e);
        } else {
            Logger.o("ShadowLayout", "mDx:{0}", Float.valueOf(f4));
        }
        Optional<Bitmap> b2 = ShadowLayoutCache.a().b(rectF);
        if (b2.isPresent()) {
            return b2.get();
        }
        Paint paint = new Paint();
        this.f5840a = paint;
        paint.setAntiAlias(true);
        this.f5840a.setColor(i4);
        this.f5840a.setStyle(Paint.Style.FILL);
        if (!isInEditMode() && this.f5852m) {
            this.f5840a.setShadowLayer(this.f5842c, this.f5844e, this.f5845f, this.f5841b);
        }
        Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ALPHA_8);
        Canvas canvas = new Canvas(createBitmap);
        float f5 = this.f5843d;
        canvas.drawRoundRect(rectF, f5, f5, this.f5840a);
        ShadowLayoutCache.a().c(rectF, createBitmap);
        return createBitmap;
    }

    private TypedArray b(Context context, AttributeSet attributeSet, int[] iArr) {
        return context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    private void c(Context context, AttributeSet attributeSet) {
        TypedArray b2 = b(context, attributeSet, R.styleable.ShadowLayout);
        try {
            this.f5846g = b2.getBoolean(5, true);
            this.f5847h = b2.getBoolean(6, true);
            this.f5849j = b2.getBoolean(1, true);
            this.f5848i = b2.getBoolean(9, true);
            this.f5843d = b2.getDimension(2, 0.0f);
            this.f5842c = b2.getDimension(8, 0.0f);
            this.f5844e = b2.getDimension(3, 0.0f);
            this.f5845f = b2.getDimension(4, 0.0f);
            this.f5841b = b2.getColor(7, getResources().getColor(R.color.emui_black, getContext().getTheme()));
        } finally {
            b2.recycle();
        }
    }

    private void d() {
        int abs = (int) (this.f5842c + Math.abs(this.f5844e));
        int abs2 = (int) (this.f5842c + Math.abs(this.f5845f));
        int i2 = this.f5846g ? abs : 0;
        int i3 = this.f5848i ? abs2 : 0;
        if (!this.f5847h) {
            abs = 0;
        }
        if (!this.f5849j) {
            abs2 = 0;
        }
        setPadding(i2, i3, abs, abs2);
    }

    private boolean e() {
        return getBackground() == null || this.f5850k || this.f5851l;
    }

    private void f(int i2, int i3) {
        if (!this.f5852m) {
            g(this, null);
        } else {
            g(this, new BitmapDrawable(getResources(), a(i2, i3, 0)));
        }
    }

    public static void g(View view, Drawable drawable) {
        if (view != null) {
            view.setBackground(drawable);
        }
    }

    public float getShadowViewLimit() {
        return this.f5842c;
    }

    @Override // android.view.View
    protected int getSuggestedMinimumHeight() {
        return 0;
    }

    @Override // android.view.View
    protected int getSuggestedMinimumWidth() {
        return 0;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        int i6;
        int i7;
        super.onLayout(z, i2, i3, i4, i5);
        if (!this.f5851l || (i6 = i4 - i2) <= 0 || (i7 = i5 - i3) <= 0) {
            return;
        }
        this.f5851l = false;
        f(i6, i7);
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        if (i2 <= 0 || i3 <= 0 || !e()) {
            return;
        }
        this.f5851l = false;
        f(i2, i3);
    }

    public ShadowLayout(@NonNull Context context, @NonNull AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ShadowLayout(@NonNull Context context, @NonNull AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f5850k = true;
        this.f5851l = false;
        this.f5852m = true;
        c(context, attributeSet);
        d();
    }
}
