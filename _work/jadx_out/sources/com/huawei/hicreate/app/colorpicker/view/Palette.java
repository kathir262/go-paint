package com.huawei.hicreate.app.colorpicker.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorSpace;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.ColorInt;
import androidx.annotation.Nullable;
import androidx.annotation.Size;
import androidx.core.view.ViewCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;

/* loaded from: classes.dex */
public class Palette extends View {

    /* renamed from: x, reason: collision with root package name */
    private static final int f2042x = ColorUtils.a(AppGlobalContext.a(), R.color.palette_shadow_color);

    /* renamed from: y, reason: collision with root package name */
    private static final int f2043y = DimenUtils.c(R.dimen.dimen_3dp);
    private static final int z = DimenUtils.c(R.dimen.safe_offset_ring_to_sv);

    /* renamed from: a, reason: collision with root package name */
    private Paint f2044a;

    /* renamed from: b, reason: collision with root package name */
    private final Paint f2045b;

    /* renamed from: c, reason: collision with root package name */
    private final Paint f2046c;

    /* renamed from: d, reason: collision with root package name */
    private final RectF f2047d;

    /* renamed from: e, reason: collision with root package name */
    private final float[] f2048e;

    /* renamed from: f, reason: collision with root package name */
    private int[] f2049f;

    /* renamed from: g, reason: collision with root package name */
    private long[] f2050g;

    /* renamed from: h, reason: collision with root package name */
    private int f2051h;

    /* renamed from: i, reason: collision with root package name */
    private float f2052i;

    /* renamed from: j, reason: collision with root package name */
    private float f2053j;

    /* renamed from: k, reason: collision with root package name */
    private float f2054k;

    /* renamed from: l, reason: collision with root package name */
    private float f2055l;

    /* renamed from: m, reason: collision with root package name */
    private float f2056m;

    /* renamed from: n, reason: collision with root package name */
    private float f2057n;

    /* renamed from: o, reason: collision with root package name */
    private float f2058o;

    /* renamed from: p, reason: collision with root package name */
    private float f2059p;

    /* renamed from: q, reason: collision with root package name */
    private float f2060q;

    /* renamed from: r, reason: collision with root package name */
    private float f2061r;

    /* renamed from: s, reason: collision with root package name */
    private boolean f2062s;

    /* renamed from: t, reason: collision with root package name */
    private boolean f2063t;

    /* renamed from: u, reason: collision with root package name */
    private boolean f2064u;

    /* renamed from: v, reason: collision with root package name */
    private boolean f2065v;

    /* renamed from: w, reason: collision with root package name */
    private PickColorListener f2066w;

    public interface PickColorListener {
        void a(float f2, float f3, float f4);

        void b(float f2, float f3, float f4);
    }

    public Palette(Context context) {
        this(context, null);
    }

    private void e(float f2) {
        float[] fArr = this.f2048e;
        float f3 = 1.0f;
        if (this.f2047d.height() != 0.0f) {
            float min = Math.min(Math.max(f2, this.f2047d.top), this.f2047d.bottom);
            RectF rectF = this.f2047d;
            f3 = 1.0f - ((min - rectF.top) / rectF.height());
        }
        fArr[2] = f3;
    }

    private void f(float f2) {
        float width;
        if (this.f2047d.width() == 0.0f) {
            this.f2048e[1] = 1.0f;
            return;
        }
        float[] fArr = this.f2048e;
        if (LanguageUtils.l()) {
            RectF rectF = this.f2047d;
            width = (rectF.right - Math.min(Math.max(f2, rectF.left), this.f2047d.right)) / this.f2047d.width();
        } else {
            float min = Math.min(Math.max(f2, this.f2047d.left), this.f2047d.right);
            RectF rectF2 = this.f2047d;
            width = (min - rectF2.left) / rectF2.width();
        }
        fArr[1] = width;
    }

    private void g(Canvas canvas) {
        canvas.drawCircle(this.f2052i, this.f2053j, this.f2054k, this.f2044a);
    }

    private void h(Canvas canvas) {
        this.f2046c.setColor(-1);
        this.f2046c.setStyle(Paint.Style.STROKE);
        this.f2046c.setStrokeWidth(this.f2059p);
        Paint paint = this.f2046c;
        float f2 = f2043y;
        int i2 = f2042x;
        paint.setShadowLayer(f2, 0.0f, 0.0f, i2);
        this.f2055l = (float) (this.f2052i + (this.f2054k * Math.cos(Math.toRadians(this.f2048e[0]))));
        float sin = (float) (this.f2053j - (this.f2054k * Math.sin(Math.toRadians(this.f2048e[0]))));
        this.f2056m = sin;
        canvas.drawCircle(this.f2055l, sin, this.f2058o, this.f2046c);
        float[] fArr = {this.f2048e[0], 1.0f, 1.0f};
        if (this.f2065v) {
            this.f2046c.setColor(s(fArr));
        } else {
            this.f2046c.setColor(Color.HSVToColor(fArr));
        }
        this.f2046c.setStyle(Paint.Style.FILL);
        this.f2046c.setShadowLayer(0.0f, 0.0f, 0.0f, i2);
        canvas.drawCircle(this.f2055l, this.f2056m, this.f2058o - (this.f2059p * 0.5f), this.f2046c);
    }

    private void i(Canvas canvas) {
        LinearGradient linearGradient;
        if (this.f2065v) {
            RectF rectF = this.f2047d;
            float f2 = rectF.left;
            float f3 = rectF.top;
            linearGradient = new LinearGradient(f2, f3, rectF.right, f3, LanguageUtils.l() ? new long[]{s(new float[]{this.f2048e[0], 1.0f, 1.0f}), r(-1)} : new long[]{r(-1), s(new float[]{this.f2048e[0], 1.0f, 1.0f})}, (float[]) null, Shader.TileMode.CLAMP);
        } else {
            RectF rectF2 = this.f2047d;
            float f4 = rectF2.left;
            float f5 = rectF2.top;
            linearGradient = new LinearGradient(f4, f5, rectF2.right, f5, LanguageUtils.l() ? new int[]{Color.HSVToColor(new float[]{this.f2048e[0], 1.0f, 1.0f}), -1} : new int[]{-1, Color.HSVToColor(new float[]{this.f2048e[0], 1.0f, 1.0f})}, (float[]) null, Shader.TileMode.CLAMP);
        }
        RectF rectF3 = this.f2047d;
        float f6 = rectF3.left;
        this.f2045b.setShader(new ComposeShader(linearGradient, new LinearGradient(f6, rectF3.bottom, f6, rectF3.top, new int[]{ViewCompat.MEASURED_STATE_MASK, 0}, (float[]) null, Shader.TileMode.CLAMP), PorterDuff.Mode.DARKEN));
        canvas.drawRect(this.f2047d, this.f2045b);
    }

    private void j(Canvas canvas) {
        float f2;
        this.f2046c.setColor(-1);
        this.f2046c.setStyle(Paint.Style.FILL_AND_STROKE);
        this.f2046c.setStrokeWidth(this.f2061r);
        Paint paint = this.f2046c;
        float f3 = f2043y;
        int i2 = f2042x;
        paint.setShadowLayer(f3, 0.0f, 0.0f, i2);
        if (LanguageUtils.l()) {
            RectF rectF = this.f2047d;
            float f4 = rectF.right;
            f2 = f4 - (this.f2048e[1] * (f4 - rectF.left));
        } else {
            RectF rectF2 = this.f2047d;
            float f5 = rectF2.left;
            f2 = f5 + (this.f2048e[1] * (rectF2.right - f5));
        }
        RectF rectF3 = this.f2047d;
        float f6 = rectF3.bottom;
        float f7 = f6 - (this.f2048e[2] * (f6 - rectF3.top));
        canvas.drawCircle(f2, f7, this.f2060q, this.f2046c);
        if (this.f2065v) {
            this.f2046c.setColor(s(this.f2048e));
        } else {
            this.f2046c.setColor(Color.HSVToColor(this.f2048e));
        }
        this.f2046c.setStyle(Paint.Style.FILL);
        this.f2046c.setShadowLayer(0.0f, 0.0f, 0.0f, i2);
        canvas.drawCircle(f2, f7, this.f2060q - (this.f2061r * 0.5f), this.f2046c);
    }

    private boolean k(float f2, float f3) {
        if (!this.f2062s) {
            if (!this.f2063t) {
                return false;
            }
            f(f2);
            e(f3);
            setSelectSvColor(true);
            invalidate();
            return true;
        }
        float f4 = 180.0f;
        if (NumberUtils.b(f2, this.f2052i)) {
            f4 = Float.compare(f3, this.f2053j) >= 0 ? 90.0f : 270.0f;
        } else if (!NumberUtils.b(f3, this.f2053j)) {
            float degrees = (float) Math.toDegrees(Math.atan((f3 - this.f2053j) / (f2 - this.f2052i)));
            f4 = (Float.compare(f3, this.f2053j) >= 0 || Float.compare(f2, this.f2052i) <= 0) ? (Float.compare(f3, this.f2053j) >= 0 || Float.compare(f2, this.f2052i) >= 0) ? (Float.compare(f3, this.f2053j) <= 0 || Float.compare(f2, this.f2052i) >= 0) ? (Float.compare(f3, this.f2053j) <= 0 || Float.compare(f2, this.f2052i) <= 0) ? degrees : 360.0f - degrees : 180.0f + Math.abs(degrees) : 180.0f - degrees : Math.abs(degrees);
        } else if (Float.compare(f2, this.f2052i) > 0) {
            f4 = 0.0f;
        }
        t(f4, true);
        invalidate();
        return true;
    }

    private void l(AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.HiCreatePalette);
        this.f2051h = obtainStyledAttributes.getInt(0, 0);
        this.f2060q = obtainStyledAttributes.getDimensionPixelSize(5, 8);
        this.f2061r = obtainStyledAttributes.getDimensionPixelSize(4, 1);
        if (this.f2051h == 1) {
            m();
            this.f2057n = obtainStyledAttributes.getDimensionPixelSize(3, 8);
            this.f2058o = obtainStyledAttributes.getDimensionPixelSize(2, 8);
            this.f2059p = obtainStyledAttributes.getDimensionPixelSize(1, 1);
            Paint paint = new Paint(1);
            this.f2044a = paint;
            paint.setStyle(Paint.Style.STROKE);
            this.f2044a.setStrokeWidth(this.f2057n);
        }
        obtainStyledAttributes.recycle();
        this.f2045b.setStyle(Paint.Style.FILL);
        this.f2046c.setColor(-1);
        this.f2046c.setStyle(Paint.Style.STROKE);
    }

    private void m() {
        int max = Math.max(ResourceUtils.a(getContext(), R.integer.hue_array_size), 3);
        if (this.f2065v) {
            this.f2050g = new long[max];
        } else {
            this.f2049f = new int[max];
        }
        float[] fArr = new float[3];
        fArr[1] = 1.0f;
        fArr[2] = 1.0f;
        for (int i2 = 0; i2 < max; i2++) {
            int i3 = max - 1;
            fArr[0] = (360.0f / i3) * i2;
            if (this.f2065v) {
                this.f2050g[i3 - i2] = s(fArr);
            } else {
                this.f2049f[i3 - i2] = Color.HSVToColor(fArr);
            }
        }
    }

    private boolean n(float f2, float f3) {
        float f4 = this.f2052i;
        float f5 = (f2 - f4) * (f2 - f4);
        float f6 = this.f2053j;
        float sqrt = (float) Math.sqrt(f5 + ((f3 - f6) * (f3 - f6)));
        float f7 = this.f2054k;
        float f8 = this.f2057n;
        return sqrt >= f7 - (f8 * 0.5f) && sqrt <= f7 + (f8 * 0.5f);
    }

    private boolean q(float f2, float f3) {
        RectF rectF = this.f2047d;
        float f4 = rectF.left;
        float f5 = this.f2060q;
        return f4 - f5 <= f2 && rectF.right + f5 >= f2 && rectF.top - f5 <= f3 && rectF.bottom + f5 >= f3;
    }

    private long r(@ColorInt int i2) {
        Color valueOf = Color.valueOf(i2);
        return Color.pack(valueOf.red(), valueOf.green(), valueOf.blue(), valueOf.alpha(), ColorSpace.get(ColorSpace.Named.DISPLAY_P3));
    }

    private long s(@Size(3) float[] fArr) {
        return r(Color.HSVToColor(fArr));
    }

    private void setSelectSvColor(boolean z2) {
        PickColorListener pickColorListener;
        if (!z2 || (pickColorListener = this.f2066w) == null) {
            return;
        }
        float[] fArr = this.f2048e;
        pickColorListener.b(fArr[0], fArr[1], fArr[2]);
    }

    private void t(float f2, boolean z2) {
        PickColorListener pickColorListener;
        float[] fArr = this.f2048e;
        fArr[0] = f2;
        if (!z2 || (pickColorListener = this.f2066w) == null) {
            return;
        }
        pickColorListener.b(f2, fArr[1], fArr[2]);
    }

    private void u() {
        this.f2044a.setShader(this.f2065v ? new SweepGradient(this.f2052i, this.f2053j, this.f2050g, (float[]) null) : new SweepGradient(this.f2052i, this.f2053j, this.f2049f, (float[]) null));
    }

    public void a(float f2) {
        this.f2048e[2] = Math.min(Math.max(0.0f, f2), 1.0f);
        setSelectSvColor(false);
        postInvalidate();
    }

    public void b(@Size(3) float[] fArr) {
        if (fArr == null || fArr.length != 3) {
            return;
        }
        this.f2048e[0] = Math.max(Math.min(fArr[0], 360.0f), 0.0f);
        this.f2048e[1] = Math.max(Math.min(fArr[1], 1.0f), 0.0f);
        this.f2048e[2] = Math.max(Math.min(fArr[2], 1.0f), 0.0f);
        postInvalidate();
    }

    public void c(float f2) {
        this.f2048e[0] = Math.min(Math.max(0.0f, f2), 360.0f);
        postInvalidate();
    }

    public void d(float f2) {
        this.f2048e[1] = Math.min(Math.max(0.0f, f2), 1.0f);
        setSelectSvColor(false);
        postInvalidate();
    }

    public float[] getCurrentHsv() {
        return this.f2048e;
    }

    public RectF getSvRectF() {
        return this.f2047d;
    }

    public boolean o() {
        return this.f2062s;
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.f2051h == 1) {
            g(canvas);
            h(canvas);
        }
        i(canvas);
        if (this.f2064u && this.f2063t) {
            return;
        }
        j(canvas);
    }

    @Override // android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i4, int i5) {
        super.onLayout(z2, i2, i3, i4, i5);
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = getPaddingRight();
        int paddingBottom = getPaddingBottom();
        int width = (getWidth() - paddingLeft) - paddingRight;
        int height = (getHeight() - paddingTop) - paddingBottom;
        if (this.f2051h != 1) {
            float f2 = this.f2060q + (this.f2061r * 0.5f) + 0.5f;
            this.f2047d.set(paddingLeft + f2, paddingTop + f2, (paddingLeft + width) - f2, (paddingTop + height) - f2);
            return;
        }
        this.f2052i = paddingLeft + (width * 0.5f);
        this.f2053j = paddingTop + (height * 0.5f);
        this.f2054k = (Math.min(width, height) * 0.5f) - (this.f2057n * 0.5f);
        u();
        double d2 = (((this.f2054k - (this.f2057n * 0.5f)) - this.f2060q) - (this.f2061r * 0.5f)) - z;
        this.f2047d.set((float) (this.f2052i - (Math.cos(0.7853981633974483d) * d2)), (float) (this.f2053j - (Math.sin(0.7853981633974483d) * d2)), (float) (this.f2052i + (Math.cos(0.7853981633974483d) * d2)), (float) (this.f2053j + (Math.sin(0.7853981633974483d) * d2)));
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        boolean z2 = View.MeasureSpec.getMode(i3) == 1073741824;
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i3);
        if (this.f2051h == 1) {
            if (!z2) {
                size2 = size;
            }
            setMeasuredDimension(size, size2);
        } else {
            float f2 = this.f2060q + (this.f2061r * 0.5f) + 0.5f;
            if (!z2) {
                size2 = Math.round((size * 0.75f) + (f2 * 0.5f));
            }
            setMeasuredDimension(size, size2);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        if (Float.compare(y2, 0.0f) >= 0 && Float.compare(y2, getMeasuredHeight()) <= 0 && getParent() != null) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
            this.f2064u = true;
            if (motionEvent.getAction() == 0) {
                if (this.f2051h == 1) {
                    this.f2062s = n(x2, y2);
                }
                if (!this.f2062s) {
                    this.f2063t = q(x2, y2);
                }
            }
            return k(x2, y2);
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.f2064u = false;
            this.f2062s = false;
            this.f2063t = false;
            PickColorListener pickColorListener = this.f2066w;
            if (pickColorListener != null) {
                float[] fArr = this.f2048e;
                pickColorListener.a(fArr[0], fArr[1], fArr[2]);
            }
            invalidate();
        } else {
            Logger.d("Palette", "{0} action do nothing", Integer.valueOf(motionEvent.getAction()));
        }
        return true;
    }

    public boolean p() {
        return this.f2063t;
    }

    public void setColorSpace(ColorSpace.Named named) {
        this.f2065v = named == ColorSpace.Named.DISPLAY_P3;
        if (this.f2051h == 1) {
            m();
            u();
        }
    }

    public void setListener(PickColorListener pickColorListener) {
        this.f2066w = pickColorListener;
    }

    public Palette(Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2045b = new Paint(1);
        this.f2046c = new Paint(1);
        this.f2047d = new RectF();
        this.f2048e = new float[]{0.0f, 1.0f, 1.0f};
        this.f2052i = 0.0f;
        this.f2053j = 0.0f;
        this.f2054k = 0.0f;
        this.f2055l = 0.0f;
        this.f2056m = 0.0f;
        this.f2057n = 0.0f;
        this.f2058o = 0.0f;
        this.f2059p = 0.0f;
        this.f2060q = 0.0f;
        this.f2061r = 0.0f;
        this.f2062s = false;
        this.f2063t = false;
        this.f2064u = false;
        l(attributeSet);
    }
}
