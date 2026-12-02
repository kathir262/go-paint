package com.huawei.uikit.hwprogressbar.widget;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.widget.ProgressBar;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.animations.drawable.HwGravitationalLoadingDrawable;
import com.huawei.uikit.animations.drawable.HwLowFrameLoadingDrawable;
import com.huawei.uikit.animations.drawable.HwSeekableGravitationalLoadingDrawable;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwprogressbar.R;
import com.huawei.uikit.hwprogressbar.graphics.drawable.HwFlickerDrawable;
import com.huawei.uikit.hwprogressbar.graphics.drawable.HwLoadingDrawableImpl;
import com.huawei.uikit.hwprogressbar.graphics.drawable.HwProgressRingDrawable;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Locale;

/* loaded from: classes2.dex */
public class HwProgressBar extends ProgressBar {
    private static final int A = 2;
    private static final String B = "hw_sc.platform.ux_level";
    private static final String C = "android.os.SystemProperties";
    private static final String E = "getInt";
    private static final int F = 200;
    private static final int G = 200;
    private static Method H = null;
    private static final int I = 10000;
    private static final int J = 1728053247;
    private static final int K = 300;
    private static final float L = 0.8f;
    private static final float N = 1.0f;
    private static final int O = 2000;
    private static final int P = 5000;

    /* renamed from: s, reason: collision with root package name */
    private static final String f17501s = "HwProgressBar";

    /* renamed from: t, reason: collision with root package name */
    private static final int f17502t = 15;

    /* renamed from: u, reason: collision with root package name */
    private static final int f17503u = -11711155;

    /* renamed from: v, reason: collision with root package name */
    private static final float f17504v = 0.38f;

    /* renamed from: w, reason: collision with root package name */
    private static final float f17505w = 0.1f;

    /* renamed from: x, reason: collision with root package name */
    private static final float f17506x = 0.0f;

    /* renamed from: y, reason: collision with root package name */
    private static final float f17507y = 0.93f;
    private static final int z = 0;

    /* renamed from: a, reason: collision with root package name */
    private int f17508a;

    /* renamed from: b, reason: collision with root package name */
    private int f17509b;

    /* renamed from: c, reason: collision with root package name */
    private int f17510c;

    /* renamed from: d, reason: collision with root package name */
    private int f17511d;

    /* renamed from: e, reason: collision with root package name */
    private int f17512e;

    /* renamed from: f, reason: collision with root package name */
    private HwProgressRingDrawable f17513f;

    /* renamed from: g, reason: collision with root package name */
    private HwFlickerDrawable f17514g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f17515h;

    /* renamed from: i, reason: collision with root package name */
    private float f17516i;

    /* renamed from: j, reason: collision with root package name */
    private ObjectAnimator f17517j;

    /* renamed from: k, reason: collision with root package name */
    private Method f17518k;

    /* renamed from: l, reason: collision with root package name */
    private Field f17519l;

    /* renamed from: m, reason: collision with root package name */
    private HwGravitationalLoadingDrawable.ParamsBundle f17520m;
    protected int mFillColor;

    /* renamed from: n, reason: collision with root package name */
    private int f17521n;

    /* renamed from: o, reason: collision with root package name */
    private long f17522o;

    /* renamed from: p, reason: collision with root package name */
    private OnVisualProgressChangedListener f17523p;

    /* renamed from: q, reason: collision with root package name */
    private OnSetProgressAnimationDurationListener f17524q;

    /* renamed from: r, reason: collision with root package name */
    private final Property<HwProgressBar, Float> f17525r;
    private static final int D = reflectGetUxLevel();
    private static final DecelerateInterpolator M = new DecelerateInterpolator(0.8f);

    public interface OnSetProgressAnimationDurationListener {
        long getAnimationDuration(float f2);
    }

    public interface OnVisualProgressChangedListener {
        void onVisualProgressChanged(HwProgressBar hwProgressBar, float f2);
    }

    public HwProgressBar(@NonNull Context context) {
        this(context, null);
    }

    private void b(@NonNull Context context, AttributeSet attributeSet, int i2) {
        int i3 = R.style.Widget_Emui_HwProgressBar;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwGravitationalLoadingAnimation, i2, i3);
        this.f17521n = obtainStyledAttributes.getInteger(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarDuration, HwGravitationalLoadingDrawable.ROTATION_DURATION);
        this.f17520m = obtainStyledAttributes.getBoolean(R.styleable.HwGravitationalLoadingAnimation_hwProgressBarGlowingEnabled, false) ? HwGravitationalLoadingDrawable.ParamsBundle.parseForNightMode(context, attributeSet, i2, i3) : HwGravitationalLoadingDrawable.ParamsBundle.parse(context, attributeSet, i2, i3);
        obtainStyledAttributes.recycle();
    }

    private void c() {
        this.f17518k = null;
        this.f17519l = null;
    }

    private void d(@NonNull Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwLowFrameLoadingDrawable, i2, R.style.Widget_Emui_HwProgressBar);
        int integer = obtainStyledAttributes.getInteger(R.styleable.HwLowFrameLoadingDrawable_hwLowFrameLoadingDuration, 600);
        int integer2 = obtainStyledAttributes.getInteger(R.styleable.HwLowFrameLoadingDrawable_hwDrawableBitmapSize, 50);
        obtainStyledAttributes.recycle();
        setIndeterminateDrawable(new HwLowFrameLoadingDrawable(getResources(), integer2, integer));
    }

    private boolean e() {
        return getLayoutDirection() == 1;
    }

    private void f() {
        int max = getMax() - (getBuildSdkVersion() >= 26 ? getMin() : 0);
        float progress = max > 0 ? (getProgress() - r0) / max : 0.0f;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, this.f17525r, progress);
        this.f17517j = ofFloat;
        ofFloat.setAutoCancel(true);
        this.f17517j.setDuration(a(progress));
        this.f17517j.setInterpolator(M);
        this.f17517j.start();
    }

    private void g() {
        Drawable progressLayerDrawable;
        if (this.f17514g == null || (progressLayerDrawable = getProgressLayerDrawable()) == null) {
            return;
        }
        Rect bounds = progressLayerDrawable.getBounds();
        int a2 = a(progressLayerDrawable);
        int i2 = ((bounds.top + bounds.bottom) - a2) / 2;
        this.f17514g.setBounds(bounds.left, i2, bounds.right, a2 + i2);
    }

    private int getBuildSdkVersion() {
        return Build.VERSION.SDK_INT;
    }

    @Nullable
    private Drawable getProgressLayerDrawable() {
        Drawable progressDrawable = getProgressDrawable();
        if (progressDrawable == null || !(progressDrawable instanceof LayerDrawable)) {
            return null;
        }
        return ((LayerDrawable) progressDrawable).findDrawableByLayerId(android.R.id.progress);
    }

    private int getVisualProgress() {
        Drawable progressLayerDrawable = getProgressLayerDrawable();
        if (progressLayerDrawable != null) {
            return progressLayerDrawable.getLevel();
        }
        return 0;
    }

    private void h() {
        HwFlickerDrawable hwFlickerDrawable;
        if (isFlickerEnable() && (hwFlickerDrawable = this.f17514g) != null) {
            hwFlickerDrawable.start();
            setFlickerLevel(getVisualProgress());
        }
    }

    private void i() {
        HwFlickerDrawable hwFlickerDrawable;
        if (isFlickerEnable() && (hwFlickerDrawable = this.f17514g) != null) {
            hwFlickerDrawable.pause();
        }
    }

    @Nullable
    public static HwProgressBar instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwProgressBar.class, HwWidgetInstantiator.getCurrentType(context, 15, 1)), HwProgressBar.class);
        if (instantiate instanceof HwProgressBar) {
            return (HwProgressBar) instantiate;
        }
        return null;
    }

    protected static int reflectGetUxLevel() {
        if (H == null) {
            H = HwReflectUtil.getMethod(E, new Class[]{String.class, Integer.TYPE}, C);
        }
        Method method = H;
        if (method == null) {
            return 200;
        }
        Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{B, 200});
        if (invokeMethod instanceof Integer) {
            return ((Integer) invokeMethod).intValue();
        }
        return 200;
    }

    private void setFlickerLevel(int i2) {
        HwFlickerDrawable hwFlickerDrawable = this.f17514g;
        if (hwFlickerDrawable == null || !hwFlickerDrawable.isRunning()) {
            return;
        }
        this.f17514g.setLevel(i2);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public CharSequence getAccessibilityClassName() {
        return !isIndeterminate() ? ProgressBar.class.getName() : "";
    }

    public int getFlickerColor() {
        return this.f17512e;
    }

    protected void initEmuiStyle() {
        if (D >= 200) {
            setIndeterminateDrawable(HwSeekableGravitationalLoadingDrawable.create(this.mFillColor, this.f17520m, getResources().getDisplayMetrics(), this.f17521n));
        } else {
            setIndeterminateDrawable(new HwLoadingDrawableImpl(getResources(), getMinimumWidth() > getMinimumHeight() ? getMinimumHeight() : getMinimumWidth(), this.mFillColor));
        }
        setInterpolator(new HwCubicBezierInterpolator(0.38f, 0.1f, 0.0f, f17507y));
    }

    protected synchronized void initialize(@NonNull Context context, AttributeSet attributeSet, int i2) {
        if (a(context, attributeSet, i2)) {
            d(context, attributeSet, i2);
            return;
        }
        b(context, attributeSet, i2);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwProgressBar, i2, R.style.Widget_Emui_HwProgressBar);
        try {
            try {
                this.f17508a = obtainStyledAttributes.getInt(R.styleable.HwProgressBar_hwProgressBarRingType, 0);
                this.mFillColor = obtainStyledAttributes.getColor(R.styleable.HwProgressBar_hwFillColor, f17503u);
                this.f17511d = obtainStyledAttributes.getColor(R.styleable.HwProgressBar_hwProgressBarRingTrackColor, getResources().getColor(R.color.emui_control_normal_dark));
                this.f17509b = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwProgressBar_hwProgressBarRingWidth, 0);
                this.f17510c = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwProgressBar_hwProgressBarTickWidth, 0);
                this.f17512e = obtainStyledAttributes.getColor(R.styleable.HwProgressBar_hwFlickerColor, J);
                this.f17515h = obtainStyledAttributes.getBoolean(R.styleable.HwProgressBar_hwFlickerEnable, false);
                initEmuiStyle();
                d();
                b();
                if (this.f17519l == null && this.f17518k == null) {
                    c();
                }
                obtainStyledAttributes.recycle();
            } catch (Resources.NotFoundException unused) {
                Log.e(f17501s, "Resource not found in initialize.");
            }
            if (getImportantForAccessibility() == 0) {
                setImportantForAccessibility(1);
            }
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    @Override // android.widget.ProgressBar, android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(@NonNull Drawable drawable) {
        super.invalidateDrawable(drawable);
        if (drawable == this.f17514g) {
            invalidate();
        }
    }

    public boolean isFlickerEnable() {
        return this.f17515h;
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected synchronized void onDraw(Canvas canvas) {
        if (canvas == null) {
            return;
        }
        if (this.f17513f != null) {
            a();
        } else {
            super.onDraw(canvas);
            a(canvas);
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        if (accessibilityNodeInfo != null) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            if (isIndeterminate()) {
                return;
            }
            accessibilityNodeInfo.setFocusable(true);
            accessibilityNodeInfo.setContentDescription(String.format(Locale.ROOT, "%d%%", Integer.valueOf(getProgress())));
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        g();
    }

    public synchronized void setFillColor(int i2) {
        this.mFillColor = i2;
        HwProgressRingDrawable hwProgressRingDrawable = this.f17513f;
        if (hwProgressRingDrawable != null) {
            hwProgressRingDrawable.setFillColor(i2);
        }
    }

    public void setFlickerColor(int i2) {
        this.f17512e = i2;
        HwFlickerDrawable hwFlickerDrawable = this.f17514g;
        if (hwFlickerDrawable != null) {
            hwFlickerDrawable.setFlickerColor(i2);
        }
    }

    public void setFlickerEnable(boolean z2) {
        setFlickerEnable(z2, false);
    }

    public void setOnSetProgressAnimationDurationListener(OnSetProgressAnimationDurationListener onSetProgressAnimationDurationListener) {
        this.f17524q = onSetProgressAnimationDurationListener;
    }

    public void setOnVisualProgressChangedListener(OnVisualProgressChangedListener onVisualProgressChangedListener) {
        this.f17523p = onVisualProgressChangedListener;
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i2) {
        super.setProgress(i2);
        a(i2, false);
    }

    public synchronized void setRingTrackColor(int i2) {
        this.f17511d = i2;
        HwProgressRingDrawable hwProgressRingDrawable = this.f17513f;
        if (hwProgressRingDrawable != null) {
            hwProgressRingDrawable.setTrackColor(i2);
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    protected boolean verifyDrawable(@NonNull Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f17514g;
    }

    class bzrwd extends Property<HwProgressBar, Float> {
        bzrwd(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void set(HwProgressBar hwProgressBar, Float f2) {
            if (hwProgressBar == null) {
                return;
            }
            hwProgressBar.a(android.R.id.progress, f2.floatValue());
            hwProgressBar.f17516i = f2.floatValue();
        }

        @Override // android.util.Property
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public Float get(@NonNull HwProgressBar hwProgressBar) {
            return Float.valueOf(hwProgressBar.f17516i);
        }
    }

    public HwProgressBar(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwProgressBarStyle);
    }

    public void setFlickerEnable(boolean z2, boolean z3) {
        if (this.f17515h == z2) {
            return;
        }
        this.f17515h = z2;
        HwFlickerDrawable hwFlickerDrawable = this.f17514g;
        if (hwFlickerDrawable == null) {
            return;
        }
        if (z2) {
            h();
        } else if (z3) {
            hwFlickerDrawable.stop();
        } else {
            hwFlickerDrawable.pause();
        }
    }

    public HwProgressBar(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f17515h = false;
        this.f17522o = 0L;
        this.f17525r = new bzrwd(Float.class, "visual_progress");
        c(super.getContext(), attributeSet, i2);
    }

    private void c(Context context, AttributeSet attributeSet, int i2) {
        initialize(context, attributeSet, i2);
    }

    @Override // android.widget.ProgressBar
    public void setProgress(int i2, boolean z2) {
        super.setProgress(i2, z2);
        if (z2) {
            f();
        }
        a(i2, z2);
    }

    private void a(int i2, boolean z2) {
        int max;
        if (this.f17513f != null) {
            a();
        }
        int min = getBuildSdkVersion() >= 26 ? getMin() : 0;
        if (i2 > min && i2 < getMax()) {
            h();
        } else {
            i();
        }
        if (z2 || !isFlickerEnable() || (max = getMax() - min) == 0) {
            return;
        }
        setFlickerLevel((int) (((i2 - min) / max) * 10000.0f));
    }

    private void d() {
        int i2 = this.f17508a;
        if (i2 == 1 || i2 == 2) {
            int max = getMax();
            if (max == 0) {
                Log.e(f17501s, "The max is 0 in initRingDrawable.");
                return;
            }
            HwProgressRingDrawable hwProgressRingDrawable = new HwProgressRingDrawable();
            this.f17513f = hwProgressRingDrawable;
            hwProgressRingDrawable.setType(this.f17508a);
            this.f17513f.setFillColor(this.mFillColor);
            this.f17513f.setTrackColor(this.f17511d);
            this.f17513f.setRingWidth(this.f17509b);
            this.f17513f.setTickWidth(this.f17510c);
            this.f17513f.setRatio(getProgress() / max);
            setBackground(this.f17513f);
        }
    }

    private void b() {
        if (D < 200) {
            return;
        }
        HwFlickerDrawable hwFlickerDrawable = new HwFlickerDrawable();
        this.f17514g = hwFlickerDrawable;
        hwFlickerDrawable.setFlickerColor(this.f17512e);
        this.f17514g.setCallback(this);
        g();
        boolean z2 = false;
        if (getProgress() > (getBuildSdkVersion() >= 26 ? getMin() : 0) && getProgress() < getMax()) {
            z2 = true;
        }
        if (z2 && isFlickerEnable()) {
            this.f17514g.setLevel(getVisualProgress());
            this.f17514g.start();
        }
    }

    private void a(int i2, int i3) {
        if (isIndeterminate()) {
            return;
        }
        if (i3 < 0) {
            i3 = 0;
        }
        if (i3 > getMax()) {
            i3 = getMax();
        }
        if (i3 != getProgress()) {
            if (this.f17519l == null && this.f17518k == null) {
                c();
            }
            Field field = this.f17519l;
            if (field != null) {
                try {
                    field.set(this, Integer.valueOf(i3));
                } catch (IllegalAccessException unused) {
                    Log.e(f17501s, "Field IllegalAccessException");
                }
            }
            Method method = this.f17518k;
            if (method != null) {
                HwReflectUtil.invokeMethod(this, method, new Object[]{Integer.valueOf(i2), Integer.valueOf(i3), Boolean.FALSE});
            }
        }
    }

    private long a(float f2) {
        OnSetProgressAnimationDurationListener onSetProgressAnimationDurationListener = this.f17524q;
        if (onSetProgressAnimationDurationListener != null) {
            return onSetProgressAnimationDurationListener.getAnimationDuration(f2);
        }
        long abs = Float.compare(f2, this.f17516i) != 0 ? (long) Math.abs((f2 - this.f17516i) * 2000.0f) : 0L;
        long currentTimeMillis = System.currentTimeMillis();
        if (Float.compare(f2, 1.0f) == 0) {
            abs = Math.min(300L, abs);
        } else if (this.f17522o != 0 && Float.compare(f2, 0.0f) > 0) {
            abs = Math.min(Math.max(abs, currentTimeMillis - this.f17522o), 5000L);
        }
        this.f17522o = currentTimeMillis;
        return abs;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i2, float f2) {
        this.f17516i = f2;
        Drawable progressDrawable = getProgressDrawable();
        if ((progressDrawable instanceof LayerDrawable) && (progressDrawable = ((LayerDrawable) progressDrawable).findDrawableByLayerId(i2)) == null) {
            progressDrawable = getProgressDrawable();
        }
        int i3 = (int) (10000.0f * f2);
        setFlickerLevel(i3);
        if (progressDrawable != null) {
            progressDrawable.setLevel(i3);
        } else {
            invalidate();
        }
        OnVisualProgressChangedListener onVisualProgressChangedListener = this.f17523p;
        if (onVisualProgressChangedListener != null) {
            onVisualProgressChangedListener.onVisualProgressChanged(this, f2);
        }
    }

    private void a(Canvas canvas) {
        if ((isFlickerEnable() || this.f17514g != null) && !isIndeterminate()) {
            if (this.f17514g == null) {
                b();
            }
            int save = canvas.save();
            if (e()) {
                canvas.translate(getWidth() - getPaddingRight(), getPaddingTop());
                canvas.scale(-1.0f, 1.0f);
            } else {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            HwFlickerDrawable hwFlickerDrawable = this.f17514g;
            if (hwFlickerDrawable != null) {
                hwFlickerDrawable.draw(canvas);
            }
            canvas.restoreToCount(save);
        }
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwProgressBar);
    }

    private boolean a(@NonNull Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwProgressBar, i2, R.style.Widget_Emui_HwProgressBar);
        boolean z2 = obtainStyledAttributes.getBoolean(R.styleable.HwProgressBar_hwLowFrameLoading, false);
        obtainStyledAttributes.recycle();
        return z2;
    }

    private void a() {
        int max = getMax();
        if (max == 0) {
            Log.e(f17501s, "The max is 0 in setProgress.");
        } else {
            this.f17513f.setRatio(getProgress() / max);
        }
    }

    private int a(@Nullable Drawable drawable) {
        if (drawable == null) {
            return 0;
        }
        Rect bounds = drawable.getBounds();
        if (bounds.width() <= 0 || bounds.height() <= 0) {
            return 0;
        }
        Bitmap createBitmap = Bitmap.createBitmap(bounds.right, bounds.bottom, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        int level = drawable.getLevel();
        drawable.setLevel(10000);
        drawable.draw(canvas);
        drawable.setLevel(level);
        int i2 = 0;
        for (int i3 = 0; i3 < createBitmap.getHeight(); i3++) {
            if (createBitmap.getPixel(bounds.right / 2, i3) != 0) {
                i2++;
            }
        }
        return i2;
    }
}
