package com.huawei.uikit.hwscrollbarview.widget;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwscrollbarview.R;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* loaded from: classes2.dex */
public class HwScrollbarDrawable extends Drawable {

    /* renamed from: r, reason: collision with root package name */
    private static final String f18128r = "ScrollbarDrawable";

    /* renamed from: s, reason: collision with root package name */
    private static final int f18129s = 150;

    /* renamed from: t, reason: collision with root package name */
    private static final int f18130t = 255;

    /* renamed from: u, reason: collision with root package name */
    private static final float f18131u = 0.5f;

    /* renamed from: v, reason: collision with root package name */
    private static final int f18132v = 8;

    /* renamed from: w, reason: collision with root package name */
    private static final int f18133w = 8;

    /* renamed from: x, reason: collision with root package name */
    private static final int f18134x = 24;

    /* renamed from: f, reason: collision with root package name */
    private int f18140f;

    /* renamed from: g, reason: collision with root package name */
    private int f18141g;

    /* renamed from: n, reason: collision with root package name */
    private Animator f18148n;

    /* renamed from: o, reason: collision with root package name */
    private Interpolator f18149o;

    /* renamed from: a, reason: collision with root package name */
    private int f18135a = 0;

    /* renamed from: b, reason: collision with root package name */
    private Paint f18136b = new Paint(1);

    /* renamed from: c, reason: collision with root package name */
    private RectF f18137c = new RectF();

    /* renamed from: d, reason: collision with root package name */
    private int f18138d = 8;

    /* renamed from: e, reason: collision with root package name */
    private int f18139e = 8;

    /* renamed from: h, reason: collision with root package name */
    private boolean f18142h = false;

    /* renamed from: i, reason: collision with root package name */
    private int f18143i = 0;

    /* renamed from: j, reason: collision with root package name */
    private int f18144j = 0;

    /* renamed from: k, reason: collision with root package name */
    private int f18145k = 255;

    /* renamed from: l, reason: collision with root package name */
    private float f18146l = 0.0f;

    /* renamed from: m, reason: collision with root package name */
    private boolean f18147m = false;

    /* renamed from: p, reason: collision with root package name */
    private long f18150p = 150;

    /* renamed from: q, reason: collision with root package name */
    private long f18151q = 150;

    public HwScrollbarDrawable() {
        this.f18136b.setStyle(Paint.Style.FILL);
    }

    private int a(int i2, int i3) {
        return ((((i3 >>> 24) * (i2 + (i2 >> 7))) >> 8) << 24) | ((i3 << 8) >>> 8);
    }

    private boolean a() {
        return isAutoMirrored() && getLayoutDirection() == 1;
    }

    private boolean b(boolean z) {
        if (this.f18147m == z) {
            return false;
        }
        this.f18147m = z;
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(@NonNull Canvas canvas) {
        int i2 = this.f18144j;
        int i3 = this.f18143i;
        if (i3 != 0) {
            i2 = i3;
        }
        this.f18136b.setColor(a(this.f18145k, i2));
        RectF rectF = this.f18137c;
        Rect bounds = getBounds();
        if (a()) {
            float f2 = bounds.left + this.f18135a;
            rectF.left = f2;
            rectF.right = f2 + this.f18140f;
        } else {
            float f3 = bounds.right - this.f18135a;
            rectF.right = f3;
            rectF.left = f3 - this.f18140f;
        }
        rectF.top = bounds.top;
        rectF.bottom = bounds.bottom;
        float f4 = this.f18146l;
        if (Float.compare(f4, 0.0f) <= 0) {
            f4 = rectF.width() * 0.5f;
        }
        canvas.drawRoundRect(rectF, f4, f4, this.f18136b);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return (this.f18143i >>> 24) == 255 ? -1 : -3;
    }

    public int getScrollbarNormalWidth() {
        return this.f18138d;
    }

    @Override // android.graphics.drawable.Drawable
    public void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws IOException, XmlPullParserException {
        super.inflate(resources, xmlPullParser, attributeSet, theme);
        TypedArray a2 = a(resources, theme, attributeSet, R.styleable.HwScrollbarDrawable);
        a((Context) null, a2);
        a2.recycle();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isAutoMirrored() {
        return this.f18142h;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    protected boolean onStateChange(int[] iArr) {
        boolean z;
        if (b(iArr)) {
            this.f18141g = this.f18139e;
            z = true;
        } else {
            this.f18141g = this.f18138d;
            z = false;
        }
        if (!b(z)) {
            return false;
        }
        Animator animator = this.f18148n;
        if (animator != null && animator.isRunning()) {
            this.f18148n.cancel();
        }
        Animator a2 = a(z);
        this.f18148n = a2;
        a2.start();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        if (this.f18145k != i2) {
            this.f18145k = i2;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAutoMirrored(boolean z) {
        this.f18142h = z;
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(@Nullable ColorFilter colorFilter) {
        this.f18136b.setColorFilter(colorFilter);
    }

    public void setInterpolator(Interpolator interpolator) {
        this.f18149o = interpolator;
    }

    public void setScrollbarActivatedWidth(int i2) {
        this.f18139e = i2;
    }

    public void setScrollbarColor(int i2) {
        this.f18144j = i2;
    }

    public void setScrollbarEndMargin(int i2) {
        this.f18135a = i2;
    }

    public void setScrollbarNormalWidth(int i2) {
        this.f18138d = i2;
    }

    public void setScrollbarToActivatedDuration(long j2) {
        this.f18150p = j2;
    }

    public void setScrollbarToUnactivatedDuration(long j2) {
        this.f18151q = j2;
    }

    @Keep
    public void setScrollbarWidth(int i2) {
        if (this.f18140f != i2) {
            this.f18140f = i2;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setTint(int i2) {
        this.f18143i = i2;
        invalidateSelf();
    }

    private Animator a(boolean z) {
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this, "scrollbarWidth", this.f18140f, this.f18141g);
        Interpolator interpolator = this.f18149o;
        if (interpolator != null) {
            ofInt.setInterpolator(interpolator);
        }
        if (z) {
            ofInt.setDuration(this.f18150p);
        } else {
            ofInt.setDuration(this.f18151q);
        }
        return ofInt;
    }

    private boolean b(int[] iArr) {
        return a(iArr, android.R.attr.state_pressed);
    }

    public void inflate(Context context, AttributeSet attributeSet, int i2) {
        if (context == null) {
            return;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwScrollbarDrawable, i2, R.style.Widget_Emui_HwScrollbarDrawable);
        a(context, obtainStyledAttributes);
        obtainStyledAttributes.recycle();
    }

    private boolean a(int[] iArr) {
        return a(iArr, android.R.attr.state_hovered);
    }

    private boolean a(int[] iArr, int i2) {
        if (iArr == null) {
            return false;
        }
        for (int i3 : iArr) {
            if (i3 == i2) {
                return true;
            }
        }
        return false;
    }

    private void a(Context context, TypedArray typedArray) {
        int dimensionPixelSize = typedArray.getDimensionPixelSize(R.styleable.HwScrollbarDrawable_hwScrollbarNormalWidth, 8);
        setScrollbarNormalWidth(dimensionPixelSize);
        setScrollbarWidth(dimensionPixelSize);
        setScrollbarActivatedWidth(typedArray.getDimensionPixelSize(R.styleable.HwScrollbarDrawable_hwScrollbarActivatedWidth, 8));
        setScrollbarEndMargin(typedArray.getDimensionPixelSize(R.styleable.HwScrollbarDrawable_hwScrollbarEndMargin, 8));
        setScrollbarColor(typedArray.getColor(R.styleable.HwScrollbarDrawable_hwScrollbarColor, 0));
        int resourceId = typedArray.getResourceId(R.styleable.HwScrollbarDrawable_hwScrollbarInterpolator, android.R.anim.linear_interpolator);
        if (resourceId > 0 && context != null) {
            setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
        }
        setScrollbarToActivatedDuration(typedArray.getInt(R.styleable.HwScrollbarDrawable_hwScrollbarToActivatedDuration, 150));
        setScrollbarToUnactivatedDuration(typedArray.getInt(R.styleable.HwScrollbarDrawable_hwScrollbarToUnactivatedDuration, 150));
    }

    private TypedArray a(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        if (theme == null) {
            return resources.obtainAttributes(attributeSet, iArr);
        }
        return theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }
}
