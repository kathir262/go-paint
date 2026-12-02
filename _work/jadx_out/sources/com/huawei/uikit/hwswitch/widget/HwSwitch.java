package com.huawei.uikit.hwswitch.widget;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Insets;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableContainer;
import android.util.AttributeSet;
import android.util.FloatProperty;
import android.util.Log;
import android.util.Property;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.widget.Switch;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwswitch.R;
import java.util.Locale;

/* loaded from: classes3.dex */
public class HwSwitch extends Switch {
    private static final int A = 2;
    private static final float B = 0.5f;
    private static final int C = 2;
    private static final int D = 1000;
    private static final float E = 0.1f;
    private static final float F = 1.0f;
    private static final float G = 0.9f;
    private static final float H = 1.0f;
    private static final float I = 0.5f;
    private static final int J = -1;
    private static final int K = 15;
    private static final Property<HwSwitch, Float> L = new bzrwd("thumbPos");

    /* renamed from: t, reason: collision with root package name */
    private static final String f18588t = "HwSwitch";

    /* renamed from: u, reason: collision with root package name */
    private static final int f18589u = -14331913;

    /* renamed from: v, reason: collision with root package name */
    private static final String f18590v = "getOpticalInsets";

    /* renamed from: w, reason: collision with root package name */
    private static final int f18591w = 200;

    /* renamed from: x, reason: collision with root package name */
    private static final int f18592x = 2;

    /* renamed from: y, reason: collision with root package name */
    private static final int f18593y = 0;
    private static final int z = 1;

    /* renamed from: a, reason: collision with root package name */
    private ObjectAnimator f18594a;

    /* renamed from: b, reason: collision with root package name */
    private Drawable f18595b;

    /* renamed from: c, reason: collision with root package name */
    private int f18596c;

    /* renamed from: d, reason: collision with root package name */
    private int f18597d;

    /* renamed from: e, reason: collision with root package name */
    private int f18598e;

    /* renamed from: f, reason: collision with root package name */
    private int f18599f;

    /* renamed from: g, reason: collision with root package name */
    private int f18600g;

    /* renamed from: h, reason: collision with root package name */
    private int f18601h;

    /* renamed from: i, reason: collision with root package name */
    private int f18602i;

    /* renamed from: j, reason: collision with root package name */
    private int f18603j;

    /* renamed from: k, reason: collision with root package name */
    private int f18604k;

    /* renamed from: l, reason: collision with root package name */
    private int f18605l;

    /* renamed from: m, reason: collision with root package name */
    private float f18606m;
    protected Drawable mTrackDrawable;

    /* renamed from: n, reason: collision with root package name */
    private float f18607n;

    /* renamed from: o, reason: collision with root package name */
    private float f18608o;

    /* renamed from: p, reason: collision with root package name */
    private int f18609p;

    /* renamed from: q, reason: collision with root package name */
    private VelocityTracker f18610q;

    /* renamed from: r, reason: collision with root package name */
    private final Rect f18611r;

    /* renamed from: s, reason: collision with root package name */
    private int f18612s;

    class bzrwd extends FloatProperty<HwSwitch> {
        bzrwd(String str) {
            super(str);
        }

        @Override // android.util.Property
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public Float get(HwSwitch hwSwitch) {
            if (hwSwitch == null) {
                return null;
            }
            return Float.valueOf(hwSwitch.f18606m);
        }

        @Override // android.util.FloatProperty
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void setValue(HwSwitch hwSwitch, float f2) {
            if (hwSwitch == null) {
                Log.w(HwSwitch.f18588t, "setValue: HwSwitch object is null!");
            } else {
                hwSwitch.setThumbPosition(f2);
            }
        }
    }

    public HwSwitch(@NonNull Context context) {
        this(context, null);
    }

    private float a(float f2, float f3, float f4) {
        return f2 < f3 ? f3 : f2 > f4 ? f4 : f2;
    }

    private void b() {
        ObjectAnimator objectAnimator = this.f18594a;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    private void c() {
        Drawable.Callback callback = this.f18595b.getCallback();
        this.f18595b.setCallback(null);
        this.f18595b.setBounds(0, 0, 0, 0);
        this.f18595b.setCallback(callback);
    }

    private void d() {
        if (this.f18595b == null) {
            Object object = HwReflectUtil.getObject(this, "mThumbDrawable", Switch.class);
            if (object instanceof Drawable) {
                this.f18595b = (Drawable) object;
            }
        }
        if (this.mTrackDrawable == null) {
            Object object2 = HwReflectUtil.getObject(this, "mTrackDrawable", Switch.class);
            if (object2 instanceof Drawable) {
                this.mTrackDrawable = (Drawable) object2;
            }
        }
        Object object3 = HwReflectUtil.getObject(this, "mThumbWidth", Switch.class);
        if (object3 instanceof Integer) {
            this.f18597d = ((Integer) object3).intValue();
        }
    }

    private void e() {
        Object object = HwReflectUtil.getObject(this, "mSwitchWidth", Switch.class);
        if (object instanceof Integer) {
            this.f18596c = ((Integer) object).intValue();
        }
        Object object2 = HwReflectUtil.getObject(this, "mSwitchHeight", Switch.class);
        if (object2 instanceof Integer) {
            this.f18609p = ((Integer) object2).intValue();
        }
    }

    private boolean f(MotionEvent motionEvent) {
        float x2 = motionEvent.getX();
        int thumbScrollRange = getThumbScrollRange();
        float f2 = x2 - this.f18607n;
        float f3 = thumbScrollRange != 0 ? f2 / thumbScrollRange : f2 > 0.0f ? 1.0f : -1.0f;
        if (f()) {
            f3 = -f3;
        }
        float a2 = a(this.f18606m + f3, 0.0f, 1.0f);
        if (a2 == this.f18606m) {
            return true;
        }
        this.f18607n = x2;
        setThumbPosition(a2);
        return true;
    }

    private boolean g() {
        String language = Locale.getDefault().getLanguage();
        return (language.contains("ar") || language.contains("fa") || language.contains("iw")) || (language.contains("ug") || language.contains("ur") || f());
    }

    private int getThumbOffset() {
        return (int) (((!g() ? this.f18606m : 1.0f - this.f18606m) * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Insets insets;
        Drawable drawable = this.mTrackDrawable;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.f18611r;
        drawable.getPadding(rect);
        Drawable drawable2 = this.f18595b;
        if (drawable2 != null) {
            Object callMethod = HwReflectUtil.callMethod(drawable2, f18590v, null, null, DrawableContainer.class);
            insets = callMethod instanceof Insets ? (Insets) callMethod : Insets.NONE;
        } else {
            insets = Insets.NONE;
        }
        Object object = HwReflectUtil.getObject(this, "mSwitchWidth", Switch.class);
        if (object instanceof Integer) {
            this.f18596c = ((Integer) object).intValue();
        }
        int i2 = ((((this.f18596c - this.f18597d) - rect.left) - rect.right) - insets.left) - insets.right;
        int i3 = this.f18602i;
        return i2 - (i3 + i3);
    }

    private boolean h() {
        return this.f18606m > 0.5f;
    }

    @Nullable
    public static HwSwitch instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwSwitch.class, HwWidgetInstantiator.getCurrentType(context, 15, 1)), HwSwitch.class);
        if (instantiate instanceof HwSwitch) {
            return (HwSwitch) instantiate;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setThumbPosition(float f2) {
        this.f18606m = f2;
        invalidate();
    }

    public int getFocusedPathColor() {
        return this.f18612s;
    }

    @Override // android.widget.Switch, android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected void onDraw(@NonNull Canvas canvas) {
        d();
        a(canvas);
        super.onDraw(canvas);
        c();
    }

    @Override // android.widget.Switch, android.widget.TextView, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i4, int i5) {
        int i6;
        super.onLayout(z2, i2, i3, i4, i5);
        d();
        e();
        if (this.f18595b != null) {
            Rect rect = this.f18611r;
            Drawable drawable = this.mTrackDrawable;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Object callMethod = HwReflectUtil.callMethod(this.f18595b, f18590v, null, null, DrawableContainer.class);
            if (callMethod instanceof Insets) {
                Insets insets = (Insets) callMethod;
                int i7 = insets.left - rect.left;
                if (i7 <= 0) {
                    i7 = 0;
                }
                int i8 = insets.right - rect.right;
                i6 = i8 > 0 ? i8 : 0;
                r3 = i7;
                a(r3, i6);
            }
        }
        i6 = 0;
        a(r3, i6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001d, code lost:
    
        if (r1 != 3) goto L23;
     */
    @Override // android.widget.Switch, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            r0 = 0
            if (r6 != 0) goto Lb
            java.lang.String r5 = "HwSwitch"
            java.lang.String r6 = "onTouchEvent: MotionEvent motionEvent is null!"
            android.util.Log.w(r5, r6)
            return r0
        Lb:
            android.view.VelocityTracker r1 = r5.f18610q
            r1.addMovement(r6)
            int r1 = r6.getActionMasked()
            if (r1 == 0) goto L3a
            r2 = 2
            r3 = 1
            if (r1 == r3) goto L27
            if (r1 == r2) goto L20
            r4 = 3
            if (r1 == r4) goto L27
            goto L3d
        L20:
            boolean r0 = r5.b(r6)
            if (r0 == 0) goto L3d
            return r3
        L27:
            int r1 = r5.f18603j
            if (r1 != r2) goto L32
            r5.d(r6)
            super.onTouchEvent(r6)
            return r3
        L32:
            r5.f18603j = r0
            android.view.VelocityTracker r0 = r5.f18610q
            r0.clear()
            goto L3d
        L3a:
            r5.a(r6)
        L3d:
            boolean r5 = super.onTouchEvent(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwswitch.widget.HwSwitch.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.widget.Switch, android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z2) {
        super.setChecked(z2);
        boolean isChecked = isChecked();
        if (isAttachedToWindow() && isLaidOut()) {
            a(isChecked);
        } else {
            b();
            setThumbPosition(isChecked ? 1.0f : 0.0f);
        }
    }

    public void setFocusedPathColor(int i2) {
        this.f18612s = i2;
    }

    protected void setSwitchWidth(int i2) {
        this.f18596c = i2;
    }

    public HwSwitch(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwSwitchStyle);
    }

    public HwSwitch(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f18596c = 0;
        this.f18597d = 0;
        this.f18598e = 0;
        this.f18599f = 0;
        this.f18600g = 0;
        this.f18601h = 0;
        this.f18602i = 0;
        this.f18603j = 0;
        this.f18604k = 0;
        this.f18605l = 0;
        this.f18610q = VelocityTracker.obtain();
        this.f18611r = new Rect();
        a(getContext(), attributeSet, i2);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwSwitch);
    }

    private boolean b(MotionEvent motionEvent) {
        int i2 = this.f18603j;
        if (i2 == 1) {
            return e(motionEvent);
        }
        if (i2 != 2) {
            return false;
        }
        f(motionEvent);
        return true;
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwSwitch, i2, R.style.Widget_Emui_HwSwitch);
        this.f18602i = (int) obtainStyledAttributes.getDimension(R.styleable.HwSwitch_hwLayoutPadding, (getResources().getDisplayMetrics().density * 2.0f) + 0.5f);
        this.f18612s = obtainStyledAttributes.getColor(R.styleable.HwSwitch_hwFocusedPathColor, f18589u);
        obtainStyledAttributes.recycle();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        if (viewConfiguration != null) {
            this.f18604k = viewConfiguration.getScaledTouchSlop();
            this.f18605l = viewConfiguration.getScaledMinimumFlingVelocity();
        }
    }

    private void c(MotionEvent motionEvent) {
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setAction(3);
        super.onTouchEvent(obtain);
        obtain.recycle();
    }

    private boolean e(MotionEvent motionEvent) {
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        Object object = HwReflectUtil.getObject(this, "mTouchSlop", Switch.class);
        if (object instanceof Integer) {
            this.f18604k = ((Integer) object).intValue();
        }
        if (Math.abs(x2 - this.f18607n) <= this.f18604k && Math.abs(y2 - this.f18608o) <= this.f18604k) {
            return false;
        }
        this.f18603j = 2;
        getParent().requestDisallowInterceptTouchEvent(true);
        this.f18607n = x2;
        this.f18608o = y2;
        return true;
    }

    private boolean f() {
        return getLayoutDirection() == 1;
    }

    private void d(MotionEvent motionEvent) {
        this.f18603j = 0;
        boolean z2 = true;
        boolean z3 = motionEvent.getAction() == 1 && isEnabled();
        boolean isChecked = isChecked();
        if (z3) {
            this.f18610q.computeCurrentVelocity(1000);
            float xVelocity = this.f18610q.getXVelocity();
            Object object = HwReflectUtil.getObject(this, "mMinFlingVelocity", Switch.class);
            if (object instanceof Integer) {
                this.f18605l = ((Integer) object).intValue();
            }
            if (Math.abs(xVelocity) > this.f18605l) {
                if (!g() ? xVelocity <= 0.0f : xVelocity >= 0.0f) {
                    z2 = false;
                }
            } else {
                z2 = h();
            }
        } else {
            z2 = isChecked;
        }
        if (z2 != isChecked) {
            playSoundEffect(0);
        }
        setChecked(z2);
        c(motionEvent);
    }

    private void a(Canvas canvas) {
        Rect rect = this.f18611r;
        int i2 = this.f18598e;
        int i3 = this.f18599f;
        int i4 = this.f18601h;
        int thumbOffset = i2 + getThumbOffset() + this.f18602i;
        a();
        Drawable drawable = this.f18595b;
        if (drawable != null) {
            drawable.getPadding(rect);
            int i5 = thumbOffset - rect.left;
            int i6 = thumbOffset + this.f18597d + rect.right;
            Drawable.Callback callback = this.f18595b.getCallback();
            this.f18595b.setCallback(null);
            this.f18595b.setBounds(i5, i3, i6, i4);
            this.f18595b.setCallback(callback);
            Drawable background = getBackground();
            if (background != null) {
                background.setHotspotBounds(i5, i3, i6, i4);
            }
        }
    }

    private void a() {
        Insets insets;
        Rect rect = this.f18611r;
        int i2 = this.f18598e;
        int i3 = this.f18600g;
        int i4 = this.f18599f;
        int i5 = this.f18601h;
        Drawable drawable = this.f18595b;
        if (drawable != null) {
            Object callMethod = HwReflectUtil.callMethod(drawable, f18590v, null, null, DrawableContainer.class);
            if (callMethod instanceof Insets) {
                insets = (Insets) callMethod;
            } else {
                insets = Insets.NONE;
            }
        } else {
            insets = Insets.NONE;
        }
        Drawable drawable2 = this.mTrackDrawable;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            if (insets != Insets.NONE) {
                int i6 = insets.left;
                int i7 = rect.left;
                if (i6 > i7) {
                    i2 += i6 - i7;
                }
                int i8 = insets.top;
                int i9 = rect.top;
                if (i8 > i9) {
                    i4 += i8 - i9;
                }
                int i10 = insets.right;
                int i11 = rect.right;
                if (i10 > i11) {
                    i3 -= i10 - i11;
                }
                int i12 = insets.bottom;
                int i13 = rect.bottom;
                if (i12 > i13) {
                    i5 -= i12 - i13;
                }
            }
            this.mTrackDrawable.setBounds(i2, i4, i3, i5);
        }
    }

    private void a(int i2, int i3) {
        if (f()) {
            int paddingLeft = getPaddingLeft() + i2;
            this.f18598e = paddingLeft;
            this.f18600g = ((paddingLeft + this.f18596c) - i2) - i3;
        } else {
            int width = (getWidth() - getPaddingRight()) - i3;
            this.f18600g = width;
            this.f18598e = (width - this.f18596c) + i2 + i3;
        }
        int gravity = getGravity() & 112;
        if (gravity == 16) {
            int paddingTop = ((getPaddingTop() + getHeight()) - getPaddingBottom()) / 2;
            int i4 = this.f18609p;
            int i5 = paddingTop - (i4 / 2);
            this.f18599f = i5;
            this.f18601h = i5 + i4;
            return;
        }
        if (gravity == 48) {
            int paddingTop2 = getPaddingTop();
            this.f18599f = paddingTop2;
            this.f18601h = paddingTop2 + this.f18609p;
        } else if (gravity != 80) {
            this.f18599f = 0;
            this.f18601h = 0;
        } else {
            int height = getHeight() - getPaddingBottom();
            this.f18601h = height;
            this.f18599f = height - this.f18609p;
        }
    }

    private void a(boolean z2) {
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, L, z2 ? 1.0f : 0.0f);
        this.f18594a = ofFloat;
        ofFloat.setDuration(200L);
        this.f18594a.setInterpolator(new HwCubicBezierInterpolator(0.1f, 1.0f, G, 1.0f));
        this.f18594a.setAutoCancel(true);
        this.f18594a.start();
    }

    private boolean a(float f2, float f3) {
        if (this.f18595b == null) {
            return false;
        }
        int thumbOffset = getThumbOffset();
        this.f18595b.getPadding(this.f18611r);
        Object object = HwReflectUtil.getObject(this, "mTouchSlop", Switch.class);
        if (object instanceof Integer) {
            this.f18604k = ((Integer) object).intValue();
        }
        int i2 = this.f18599f;
        int i3 = this.f18604k;
        int i4 = i2 - i3;
        int i5 = (this.f18598e + thumbOffset) - i3;
        int i6 = this.f18597d + i5;
        Rect rect = this.f18611r;
        return f2 > ((float) i5) && f2 < ((float) (((i6 + rect.left) + rect.right) + i3)) && f3 > ((float) i4) && f3 < ((float) (this.f18601h + i3));
    }

    private void a(MotionEvent motionEvent) {
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        if (isEnabled() && a(x2, y2)) {
            this.f18603j = 1;
            this.f18607n = x2;
            this.f18608o = y2;
        }
    }
}
