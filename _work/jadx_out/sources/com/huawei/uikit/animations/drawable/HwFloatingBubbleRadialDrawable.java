package com.huawei.uikit.animations.drawable;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.animation.LinearInterpolator;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* loaded from: classes2.dex */
public class HwFloatingBubbleRadialDrawable extends Drawable {
    public static final float DISAPPEAR_SCALE = 0.3f;

    /* renamed from: n, reason: collision with root package name */
    private static final String f16013n = "HwFloatingBubbleRadialDrawable";

    /* renamed from: o, reason: collision with root package name */
    private static final int f16014o = 300;

    /* renamed from: p, reason: collision with root package name */
    private static final int f16015p = 5;

    /* renamed from: q, reason: collision with root package name */
    private static final int f16016q = -1;

    /* renamed from: r, reason: collision with root package name */
    private static final float f16017r = 1.2f;

    /* renamed from: s, reason: collision with root package name */
    private static final float f16018s = 0.5f;

    /* renamed from: t, reason: collision with root package name */
    private static final int f16019t = 25;

    /* renamed from: u, reason: collision with root package name */
    private static final int f16020u = 255;

    /* renamed from: v, reason: collision with root package name */
    private static final int[] f16021v = {-1, -394759, -1315861, -1973269, -2038542};

    /* renamed from: w, reason: collision with root package name */
    private static final int[] f16022w = {-8741633, -11108097, -14855696, -16762657, -16435250};

    /* renamed from: x, reason: collision with root package name */
    private static final float[] f16023x = {0.0f, 0.3f, 0.6f, 0.8f, 1.0f};

    /* renamed from: a, reason: collision with root package name */
    private final Paint f16024a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f16025b;

    /* renamed from: c, reason: collision with root package name */
    private ValueAnimator f16026c;

    /* renamed from: d, reason: collision with root package name */
    private final ArgbEvaluator f16027d;

    /* renamed from: e, reason: collision with root package name */
    private final int[] f16028e;

    /* renamed from: f, reason: collision with root package name */
    private final int[] f16029f;

    /* renamed from: g, reason: collision with root package name */
    private final int[] f16030g;

    /* renamed from: h, reason: collision with root package name */
    private final float[] f16031h;

    /* renamed from: i, reason: collision with root package name */
    private int f16032i;

    /* renamed from: j, reason: collision with root package name */
    private int f16033j;

    /* renamed from: k, reason: collision with root package name */
    private int f16034k;

    /* renamed from: l, reason: collision with root package name */
    private float f16035l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f16036m;

    class bzrwd implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int[] f16037a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int[] f16038b;

        bzrwd(int[] iArr, int[] iArr2) {
            this.f16037a = iArr;
            this.f16038b = iArr2;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.w(HwFloatingBubbleRadialDrawable.f16013n, "onAnimationUpdate: animation is null");
                return;
            }
            float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            for (int i2 = 0; i2 < HwFloatingBubbleRadialDrawable.this.f16029f.length; i2++) {
                HwFloatingBubbleRadialDrawable.this.f16029f[i2] = ((Integer) HwFloatingBubbleRadialDrawable.this.f16027d.evaluate(floatValue, Integer.valueOf(this.f16037a[i2]), Integer.valueOf(this.f16038b[i2]))).intValue();
            }
            HwFloatingBubbleRadialDrawable.this.invalidateSelf();
        }
    }

    public HwFloatingBubbleRadialDrawable(boolean z) {
        this(null, null, null, z);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        Rect bounds = getBounds();
        float width = bounds.width() * 0.5f;
        float[] fArr = {(this.f16032i * 0.5f) - (this.f16033j + (bounds.width() * 0.5f)), 0.0f - (this.f16034k + (bounds.height() * 0.5f))};
        float sqrt = (float) Math.sqrt((r5 * r5) + (r6 * r6));
        float min = (Math.min(sqrt / ((float) Math.sqrt((r4 * r4) + 0.0f)), 1.0f) * width) / sqrt;
        float[] fArr2 = {fArr[0] * min, min * fArr[1]};
        float centerX = bounds.centerX() + fArr2[0];
        float centerY = bounds.centerY() + fArr2[1];
        float f2 = fArr2[0];
        float sqrt2 = ((float) Math.sqrt((f2 * f2) + (r7 * r7))) + width;
        this.f16024a.setShader(new RadialGradient(centerX, centerY, sqrt2, this.f16029f, this.f16031h, Shader.TileMode.CLAMP));
        if (Float.compare(this.f16035l, 1.0f) == -1) {
            this.f16024a.setAlpha((int) (this.f16035l * 255.0f));
            if (this.f16036m) {
                this.f16024a.setMaskFilter(new BlurMaskFilter((1.0f - this.f16035l) * 25.0f, BlurMaskFilter.Blur.INNER));
            }
        } else {
            this.f16024a.setAlpha(255);
            if (this.f16036m) {
                this.f16024a.setMaskFilter(null);
            }
        }
        try {
            canvas.drawCircle(bounds.centerX(), bounds.centerY(), width, this.f16024a);
        } catch (IllegalArgumentException unused) {
            Log.w(f16013n, "draw: bounds=" + bounds.toString() + " mParentWidth=" + this.f16032i + ", mLeft=" + this.f16033j + ", mTop=" + this.f16034k);
            Log.e(f16013n, "draw failed: cx=" + bounds.centerX() + ", cy=" + bounds.centerY() + ", radius=" + width + ", Shader(cx=" + centerX + ", cy=" + centerY + ", radius=" + sqrt2 + ", colors=" + Arrays.toString(this.f16029f) + ", stops=" + Arrays.toString(this.f16031h) + ")");
        }
    }

    public float getBgAlphaScale() {
        return this.f16035l;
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
    protected boolean onStateChange(int[] iArr) {
        boolean z;
        if (iArr == null) {
            return false;
        }
        int length = iArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                z = false;
                break;
            }
            if (iArr[i2] == 16842913) {
                z = true;
                break;
            }
            i2++;
        }
        if (z == this.f16025b) {
            return false;
        }
        this.f16025b = z;
        ValueAnimator valueAnimator = this.f16026c;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f16026c.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f16026c = ofFloat;
        ofFloat.setInterpolator(new LinearInterpolator());
        this.f16026c.setDuration(300L);
        this.f16026c.addUpdateListener(new bzrwd(Arrays.copyOf(this.f16029f, 5), this.f16025b ? Arrays.copyOf(this.f16030g, 5) : Arrays.copyOf(this.f16028e, 5)));
        this.f16026c.start();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(@Nullable ColorFilter colorFilter) {
    }

    public void setParams(int i2, int i3, int i4, float f2) {
        float max = Float.compare(f2, f16017r) == -1 ? Math.max(((f2 - f16017r) * 1.111111f) + 1.0f, 0.0f) : 1.0f;
        boolean z = Float.compare(max, this.f16035l) == 0;
        if (this.f16032i == i2 && this.f16033j == i3 && this.f16034k == i4 && z) {
            return;
        }
        this.f16032i = i2;
        this.f16033j = i3;
        this.f16034k = i4;
        this.f16035l = max;
        invalidateSelf();
    }

    public void setParentWidth(int i2) {
        this.f16032i = i2;
    }

    public void setPosition(int i2, int i3) {
        this.f16033j = i2;
        this.f16034k = i3;
        invalidateSelf();
    }

    public void setViewScale(float f2) {
        if (Float.compare(f2, f16017r) != -1) {
            this.f16035l = 1.0f;
            return;
        }
        float f3 = ((f2 - f16017r) * 1.111111f) + 1.0f;
        this.f16035l = f3;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        this.f16035l = f3;
    }

    public HwFloatingBubbleRadialDrawable(int[] iArr, int[] iArr2, float[] fArr, boolean z) {
        this(iArr, iArr2, fArr, z, true);
    }

    public HwFloatingBubbleRadialDrawable(int[] iArr, int[] iArr2, float[] fArr, boolean z, boolean z2) {
        Paint paint = new Paint();
        this.f16024a = paint;
        this.f16025b = false;
        this.f16027d = new ArgbEvaluator();
        if (iArr != null && iArr.length == 5) {
            this.f16028e = iArr;
        } else {
            this.f16028e = f16021v;
        }
        if (iArr2 != null && iArr2.length == 5) {
            this.f16030g = iArr2;
        } else {
            this.f16030g = f16022w;
        }
        if (fArr != null && fArr.length == 5) {
            this.f16031h = fArr;
        } else {
            this.f16031h = f16023x;
        }
        if (z) {
            this.f16029f = Arrays.copyOf(this.f16030g, 5);
        } else {
            this.f16029f = Arrays.copyOf(this.f16028e, 5);
        }
        this.f16036m = z2;
        paint.setAntiAlias(true);
    }
}
