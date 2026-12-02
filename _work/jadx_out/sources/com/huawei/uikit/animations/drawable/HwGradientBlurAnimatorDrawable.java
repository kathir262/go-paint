package com.huawei.uikit.animations.drawable;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.animation.LinearInterpolator;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* loaded from: classes2.dex */
public class HwGradientBlurAnimatorDrawable extends Drawable {

    /* renamed from: n, reason: collision with root package name */
    private static final String f16040n = "HwGradientBlurAnimatorDrawable";

    /* renamed from: o, reason: collision with root package name */
    private static final int f16041o = 25;

    /* renamed from: p, reason: collision with root package name */
    private static final int f16042p = 2;

    /* renamed from: q, reason: collision with root package name */
    private static final int f16043q = 300;

    /* renamed from: r, reason: collision with root package name */
    private static final int f16044r = -1;

    /* renamed from: a, reason: collision with root package name */
    private final int f16045a;

    /* renamed from: b, reason: collision with root package name */
    private int[] f16046b;

    /* renamed from: c, reason: collision with root package name */
    private int f16047c;

    /* renamed from: d, reason: collision with root package name */
    private int f16048d;

    /* renamed from: e, reason: collision with root package name */
    private int[] f16049e;

    /* renamed from: f, reason: collision with root package name */
    private int f16050f;

    /* renamed from: g, reason: collision with root package name */
    private int[] f16051g;

    /* renamed from: h, reason: collision with root package name */
    private Paint f16052h;

    /* renamed from: i, reason: collision with root package name */
    private Paint f16053i;

    /* renamed from: j, reason: collision with root package name */
    private float[] f16054j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f16055k;

    /* renamed from: l, reason: collision with root package name */
    private ArgbEvaluator f16056l;

    /* renamed from: m, reason: collision with root package name */
    private ValueAnimator f16057m;

    class bzrwd implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int[] f16058a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int[] f16059b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f16060c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ int f16061d;

        bzrwd(int[] iArr, int[] iArr2, int i2, int i3) {
            this.f16058a = iArr;
            this.f16059b = iArr2;
            this.f16060c = i2;
            this.f16061d = i3;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.d(HwGradientBlurAnimatorDrawable.f16040n, "onAnimationUpdate: animation is null");
                return;
            }
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            HwGradientBlurAnimatorDrawable.this.f16051g[0] = ((Integer) HwGradientBlurAnimatorDrawable.this.f16056l.evaluate(floatValue, Integer.valueOf(this.f16058a[0]), Integer.valueOf(this.f16059b[0]))).intValue();
            HwGradientBlurAnimatorDrawable.this.f16051g[1] = ((Integer) HwGradientBlurAnimatorDrawable.this.f16056l.evaluate(floatValue, Integer.valueOf(this.f16058a[1]), Integer.valueOf(this.f16059b[1]))).intValue();
            HwGradientBlurAnimatorDrawable hwGradientBlurAnimatorDrawable = HwGradientBlurAnimatorDrawable.this;
            hwGradientBlurAnimatorDrawable.f16050f = ((Integer) hwGradientBlurAnimatorDrawable.f16056l.evaluate(floatValue, Integer.valueOf(this.f16060c), Integer.valueOf(this.f16061d))).intValue();
            HwGradientBlurAnimatorDrawable.this.invalidateSelf();
        }
    }

    public HwGradientBlurAnimatorDrawable(int i2, @NonNull int[] iArr, int i3, @NonNull int[] iArr2) {
        this(i2, iArr, i3, iArr2, 25);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        int i2 = this.f16050f;
        if (i2 != 0 && this.f16047c > 0) {
            this.f16052h.setColor(i2);
            canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), getBounds().width() >> 1, this.f16052h);
        }
        Rect bounds = getBounds();
        this.f16053i.setShader(new LinearGradient(bounds.left, bounds.top, bounds.right, bounds.bottom, this.f16051g, this.f16054j, Shader.TileMode.CLAMP));
        canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), getBounds().width() >> 1, this.f16053i);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    protected void onBoundsChange(Rect rect) {
        if (rect == null) {
            return;
        }
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        int[] copyOf;
        int i2;
        boolean z = false;
        for (int i3 : iArr) {
            if (i3 == 16842913) {
                z = true;
            }
        }
        if (z == this.f16055k) {
            return false;
        }
        this.f16055k = z;
        ValueAnimator valueAnimator = this.f16057m;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f16057m.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16057m = ofFloat;
        ofFloat.setInterpolator(new LinearInterpolator());
        this.f16057m.setDuration(300L);
        int[] copyOf2 = Arrays.copyOf(this.f16051g, 2);
        int i4 = this.f16050f;
        if (this.f16055k) {
            copyOf = Arrays.copyOf(this.f16046b, 2);
            i2 = this.f16045a;
        } else {
            copyOf = Arrays.copyOf(this.f16049e, 2);
            i2 = this.f16048d;
        }
        this.f16057m.addUpdateListener(new bzrwd(copyOf2, copyOf, i4, i2));
        this.f16057m.start();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        this.f16052h.setAlpha(i2);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(@Nullable ColorFilter colorFilter) {
    }

    public HwGradientBlurAnimatorDrawable(int i2, @NonNull int[] iArr, int i3, @NonNull int[] iArr2, int i4) {
        this(i2, iArr, i3, iArr2, i4, false);
    }

    public HwGradientBlurAnimatorDrawable(int i2, @NonNull int[] iArr, int i3, @NonNull int[] iArr2, int i4, boolean z) {
        this.f16052h = new Paint();
        this.f16053i = new Paint();
        this.f16054j = new float[]{0.0f, 1.0f};
        this.f16055k = false;
        this.f16056l = new ArgbEvaluator();
        if (iArr.length == 2 && iArr2.length == 2) {
            this.f16049e = iArr;
            this.f16046b = iArr2;
        } else {
            a();
        }
        if (z) {
            this.f16051g = Arrays.copyOf(this.f16046b, 2);
        } else {
            this.f16051g = Arrays.copyOf(this.f16049e, 2);
        }
        this.f16048d = i2;
        this.f16045a = i3;
        this.f16050f = z ? i3 : i2;
        this.f16047c = i4 < 0 ? 0 : i4;
        this.f16052h.setAntiAlias(true);
        if (this.f16047c > 0) {
            this.f16052h.setMaskFilter(new BlurMaskFilter(this.f16047c, BlurMaskFilter.Blur.OUTER));
        }
        this.f16053i.setAntiAlias(true);
        this.f16053i.setStyle(Paint.Style.FILL);
    }

    private void a() {
        this.f16049e = new int[]{-1, -1};
        this.f16046b = new int[]{-1, -1};
    }
}
