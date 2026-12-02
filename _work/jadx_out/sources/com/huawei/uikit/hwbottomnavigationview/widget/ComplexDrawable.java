package com.huawei.uikit.hwbottomnavigationview.widget;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.Log;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import com.huawei.uikit.hwbottomnavigationview.R;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;

/* loaded from: classes2.dex */
public class ComplexDrawable extends Drawable {
    protected static final float MAX_SCALE = 1.42f;

    /* renamed from: l, reason: collision with root package name */
    private static final String f16299l = "ComplexDrawable";

    /* renamed from: m, reason: collision with root package name */
    private static final float f16300m = 0.2f;

    /* renamed from: n, reason: collision with root package name */
    private static final float f16301n = 0.0f;

    /* renamed from: o, reason: collision with root package name */
    private static final float f16302o = 0.2f;

    /* renamed from: p, reason: collision with root package name */
    private static final float f16303p = 0.4f;

    /* renamed from: q, reason: collision with root package name */
    private static final float f16304q = 1.0f;

    /* renamed from: r, reason: collision with root package name */
    private static final int f16305r = -1;

    /* renamed from: s, reason: collision with root package name */
    private static final float f16306s = -1.0f;

    /* renamed from: t, reason: collision with root package name */
    private static final float f16307t = 1.0f;

    /* renamed from: a, reason: collision with root package name */
    private Drawable f16308a;

    /* renamed from: b, reason: collision with root package name */
    private Drawable f16309b;

    /* renamed from: c, reason: collision with root package name */
    private Context f16310c;

    /* renamed from: d, reason: collision with root package name */
    private int f16311d;

    /* renamed from: e, reason: collision with root package name */
    private ValueAnimator f16312e;

    /* renamed from: f, reason: collision with root package name */
    private ValueAnimator f16313f;

    /* renamed from: g, reason: collision with root package name */
    private int f16314g;

    /* renamed from: h, reason: collision with root package name */
    private int f16315h;

    /* renamed from: i, reason: collision with root package name */
    private int f16316i;

    /* renamed from: j, reason: collision with root package name */
    private ValueAnimator.AnimatorUpdateListener f16317j;

    /* renamed from: k, reason: collision with root package name */
    private Path f16318k;
    protected Rect mDrawableRect;
    protected int mIconBounds;

    class bzrwd implements ValueAnimator.AnimatorUpdateListener {
        bzrwd() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.w(ComplexDrawable.f16299l, "onAnimationUpdate: Param valueAnimator is null");
                return;
            }
            Object animatedValue = valueAnimator.getAnimatedValue();
            if (animatedValue == null || !(animatedValue instanceof Integer)) {
                return;
            }
            ComplexDrawable.this.setRadius(((Integer) animatedValue).intValue());
        }
    }

    public ComplexDrawable(@NonNull Context context, @NonNull Drawable drawable) {
        this(context, drawable, 0);
    }

    private void a(Drawable drawable, int i2) {
        this.f16314g = this.f16310c.getResources().getInteger(R.integer.hwbottomnavigationview_icon_anim_duration);
        if (i2 == 0) {
            this.mIconBounds = this.f16310c.getResources().getDimensionPixelSize(R.dimen.hwbottomnavigationview_item_icon_size);
        } else {
            this.mIconBounds = i2;
        }
        initDrawableRect();
        a(drawable);
        this.f16317j = new bzrwd();
        this.f16318k = new Path();
        a();
    }

    void b(int i2) {
        a(ContextCompat.getDrawable(this.f16310c, i2));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            Log.w(f16299l, "draw: Param canvas is null");
            return;
        }
        this.f16318k.reset();
        this.f16318k.addCircle(b() ? this.mDrawableRect.right : this.mDrawableRect.left, this.mDrawableRect.bottom, this.f16311d, Path.Direction.CCW);
        canvas.save();
        canvas.clipPath(this.f16318k, Region.Op.DIFFERENCE);
        if (this.f16308a.isAutoMirrored() && b()) {
            Rect rect = this.mDrawableRect;
            canvas.translate(rect.right + rect.left, 0.0f);
            canvas.scale(f16306s, 1.0f);
        }
        this.f16308a.draw(canvas);
        canvas.restore();
        canvas.save();
        canvas.clipPath(this.f16318k);
        if (this.f16308a.isAutoMirrored() && b()) {
            Rect rect2 = this.mDrawableRect;
            canvas.translate(rect2.right + rect2.left, 0.0f);
            canvas.scale(f16306s, 1.0f);
        }
        this.f16309b.draw(canvas);
        canvas.restore();
    }

    public Drawable getDefaultDrawable() {
        return this.f16308a;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        Drawable drawable = this.f16308a;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    protected void initDrawableRect() {
        int i2 = this.mIconBounds;
        this.mDrawableRect = new Rect(0, 0, i2, i2);
    }

    public void setActiveColor(int i2) {
        Drawable drawable = this.f16309b;
        if (drawable == null) {
            return;
        }
        this.f16315h = i2;
        drawable.setTint(i2);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i2) {
        Drawable drawable = this.f16308a;
        if (drawable != null) {
            drawable.setAlpha(i2);
        }
        Drawable drawable2 = this.f16309b;
        if (drawable2 != null) {
            drawable2.setAlpha(i2);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f16308a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
        Drawable drawable2 = this.f16309b;
        if (drawable2 != null) {
            drawable2.setColorFilter(colorFilter);
        }
    }

    public void setDefaultColor(int i2) {
        Drawable drawable = this.f16308a;
        if (drawable == null) {
            return;
        }
        this.f16316i = i2;
        drawable.setTint(i2);
        invalidateSelf();
    }

    public void setRadius(int i2) {
        this.f16311d = i2;
        invalidateSelf();
    }

    public void setSrcDrawable(@NonNull Drawable drawable) {
        a(drawable);
    }

    protected void setState(boolean z, boolean z2) {
        if (z2) {
            a(z);
        } else {
            setRadius(z ? (int) (this.mIconBounds * MAX_SCALE) : 0);
        }
    }

    public ComplexDrawable(@NonNull Context context, @NonNull Drawable drawable, int i2) {
        this.f16311d = 0;
        this.f16310c = context;
        a(drawable, i2);
    }

    private boolean b() {
        return getLayoutDirection() == 1;
    }

    private void a() {
        ValueAnimator ofInt = ValueAnimator.ofInt(0, (int) (this.mIconBounds * MAX_SCALE));
        this.f16312e = ofInt;
        ofInt.setDuration(this.f16314g);
        this.f16312e.addUpdateListener(this.f16317j);
        this.f16312e.setInterpolator(new HwCubicBezierInterpolator(0.2f, 0.0f, 0.2f, 1.0f));
        ValueAnimator ofInt2 = ValueAnimator.ofInt((int) (this.mIconBounds * MAX_SCALE), 0);
        this.f16313f = ofInt2;
        ofInt2.setDuration(this.f16314g);
        this.f16313f.addUpdateListener(this.f16317j);
        this.f16313f.setInterpolator(new HwCubicBezierInterpolator(0.4f, 0.0f, 0.2f, 1.0f));
    }

    void a(int i2) {
        this.mIconBounds = i2;
        this.mDrawableRect.set(0, 0, i2, i2);
        this.f16312e.setIntValues(0, (int) (this.mIconBounds * MAX_SCALE));
        this.f16313f.setIntValues((int) (this.mIconBounds * MAX_SCALE), 0);
        Drawable drawable = this.f16308a;
        if (drawable != null) {
            drawable.setBounds(this.mDrawableRect);
        }
        Drawable drawable2 = this.f16309b;
        if (drawable2 != null) {
            drawable2.setBounds(this.mDrawableRect);
        }
        invalidateSelf();
    }

    private void a(Drawable drawable) {
        if (!(drawable instanceof StateListDrawable)) {
            if (drawable != null) {
                a(drawable, drawable.getConstantState().newDrawable().mutate());
                return;
            }
            return;
        }
        StateListDrawable stateListDrawable = (StateListDrawable) drawable;
        int identifier = this.f16310c.getResources().getIdentifier("state_selected", "attr", "android");
        int[] iArr = new int[0];
        int[] iArr2 = {identifier};
        int findStateDrawableIndex = stateListDrawable.findStateDrawableIndex(new int[]{~identifier});
        Drawable stateDrawable = findStateDrawableIndex != -1 ? stateListDrawable.getStateDrawable(findStateDrawableIndex) : null;
        int findStateDrawableIndex2 = stateListDrawable.findStateDrawableIndex(iArr2);
        Drawable stateDrawable2 = findStateDrawableIndex2 != -1 ? stateListDrawable.getStateDrawable(findStateDrawableIndex2) : null;
        if (stateDrawable == null && stateDrawable2 == null) {
            a(drawable, drawable.getConstantState().newDrawable().mutate());
            return;
        }
        if (stateDrawable != null && stateDrawable2 != null) {
            a(stateDrawable, stateDrawable2);
            return;
        }
        if (a(stateListDrawable, iArr) != -1) {
            int a2 = a(stateListDrawable, iArr);
            if (stateDrawable == null) {
                stateDrawable = a(stateListDrawable, a2);
            }
            if (stateDrawable2 == null) {
                stateDrawable2 = a(stateListDrawable, a2);
            }
            a(stateDrawable, stateDrawable2);
            return;
        }
        throw new IllegalArgumentException("no resource available to provide");
    }

    private Drawable a(StateListDrawable stateListDrawable, int i2) {
        Object callMethod = HwReflectUtil.callMethod(stateListDrawable, "getStateDrawable", new Class[]{Integer.TYPE}, new Object[]{Integer.valueOf(i2)}, StateListDrawable.class);
        if (callMethod != null) {
            return (Drawable) callMethod;
        }
        return null;
    }

    private int a(StateListDrawable stateListDrawable, int[] iArr) {
        Object callMethod = HwReflectUtil.callMethod(stateListDrawable, "getStateDrawableIndex", new Class[]{iArr.getClass()}, new Object[]{iArr}, StateListDrawable.class);
        if (callMethod != null) {
            return ((Integer) callMethod).intValue();
        }
        return -1;
    }

    private void a(Drawable drawable, Drawable drawable2) {
        if (drawable == null || drawable2 == null) {
            return;
        }
        this.f16308a = drawable;
        drawable.setBounds(this.mDrawableRect);
        this.f16309b = drawable2;
        drawable2.setBounds(this.mDrawableRect);
        invalidateSelf();
    }

    private void a(boolean z) {
        ValueAnimator valueAnimator = z ? this.f16313f : this.f16312e;
        ValueAnimator valueAnimator2 = z ? this.f16312e : this.f16313f;
        if (valueAnimator.isRunning()) {
            valueAnimator.reverse();
        } else {
            valueAnimator2.start();
        }
    }
}
