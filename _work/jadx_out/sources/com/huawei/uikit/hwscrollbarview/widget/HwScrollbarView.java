package com.huawei.uikit.hwscrollbarview.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Interpolator;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewTreeObserver;
import android.view.animation.AnimationUtils;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.graphics.drawable.DrawableCompat;
import com.huawei.uikit.hwcommon.utils.HwVibrateUtil;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwscrollbarview.R;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Locale;

/* loaded from: classes2.dex */
public class HwScrollbarView extends View {
    private static final int A = 1750;
    private static final int B = 250;
    private static final int C = 50;
    private static final int D = 0;
    private static final int E = 1;
    private static final int F = 2;
    private static final int G = 48;
    private static final int H = 16;
    protected static final float HALF_FACTOR = 0.5f;
    private static final int I = 255;
    private static final int J = 192;
    private static final int K = 48;
    private static final float L = 35.0f;
    private static final float M = 110.0f;
    private static final int N = 0;
    private static final HwScrollBind O = new HwScrollBindApi23Impl();
    private static Method P = null;
    private static Method Q = null;
    private static Method R = null;
    protected static final float REVERSE_FACTOR = -1.0f;
    protected static final String TAG = "HwScrollbarView";
    protected static final int THUMB_TYPE_ARC = 1;
    protected static final int THUMB_TYPE_LINE = 0;

    /* renamed from: w, reason: collision with root package name */
    private static final int f18160w = 15;

    /* renamed from: x, reason: collision with root package name */
    private static final int f18161x = -1;

    /* renamed from: y, reason: collision with root package name */
    private static final int f18162y = 16777215;
    private static final int z = 1750;

    /* renamed from: a, reason: collision with root package name */
    private int f18163a;

    /* renamed from: b, reason: collision with root package name */
    private int f18164b;

    /* renamed from: c, reason: collision with root package name */
    private int f18165c;

    /* renamed from: d, reason: collision with root package name */
    private int f18166d;

    /* renamed from: e, reason: collision with root package name */
    private int f18167e;

    /* renamed from: f, reason: collision with root package name */
    private float f18168f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f18169g;

    /* renamed from: h, reason: collision with root package name */
    private int f18170h;

    /* renamed from: i, reason: collision with root package name */
    private View f18171i;

    /* renamed from: j, reason: collision with root package name */
    private WeakReference<ViewTreeObserver> f18172j;

    /* renamed from: k, reason: collision with root package name */
    private OnFastScrollListener f18173k;

    /* renamed from: l, reason: collision with root package name */
    private boolean f18174l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f18175m;
    protected int mMinThumbLength;
    protected float mStartAngle;
    protected float mSweepAngle;
    protected int mThumbAlpha;
    protected Drawable mThumbDrawable;
    protected int mThumbLength;
    protected int mThumbOffset;
    protected Rect mThumbRect;
    protected int mThumbTint;
    protected Rect mThumbTouchHotRect;
    protected int mThumbTouchHotWidth;
    protected int mThumbType;
    protected int mThumbWidth;
    protected Drawable mTrackDrawable;
    protected int mTrackLength;
    protected Rect mTrackRect;
    protected int mTrackTint;
    protected int mTrackWidth;

    /* renamed from: n, reason: collision with root package name */
    private boolean f18176n;

    /* renamed from: o, reason: collision with root package name */
    private HwOverScrollProxy f18177o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f18178p;

    /* renamed from: q, reason: collision with root package name */
    private int f18179q;

    /* renamed from: r, reason: collision with root package name */
    private int f18180r;

    /* renamed from: s, reason: collision with root package name */
    private int f18181s;

    /* renamed from: t, reason: collision with root package name */
    private akxao f18182t;

    /* renamed from: u, reason: collision with root package name */
    private View.OnTouchListener f18183u;

    /* renamed from: v, reason: collision with root package name */
    private ViewTreeObserver.OnGlobalLayoutListener f18184v;

    public interface OnFastScrollListener {
        void onFastScrollChanged(int i2, int i3, float f2);
    }

    @Deprecated
    public interface OnTouchOffsetListener {
        void onTouchOffset(int i2, int i3, boolean z);
    }

    class aauaf implements ViewTreeObserver.OnGlobalLayoutListener {
        aauaf() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            int scrollableViewVerticalScrollRange = HwScrollbarView.this.getScrollableViewVerticalScrollRange();
            int scrollableViewVerticalScrollExtent = HwScrollbarView.this.getScrollableViewVerticalScrollExtent();
            HwScrollbarView.this.f18176n = scrollableViewVerticalScrollRange > scrollableViewVerticalScrollExtent;
        }
    }

    private static class akxao implements Runnable {

        /* renamed from: f, reason: collision with root package name */
        static final int f18186f = 0;

        /* renamed from: g, reason: collision with root package name */
        static final int f18187g = 1;

        /* renamed from: h, reason: collision with root package name */
        static final int f18188h = 2;

        /* renamed from: i, reason: collision with root package name */
        private static final int f18189i = 2;

        /* renamed from: j, reason: collision with root package name */
        private static final int f18190j = 1;

        /* renamed from: k, reason: collision with root package name */
        private static final float[] f18191k = {255.0f};

        /* renamed from: l, reason: collision with root package name */
        private static final float[] f18192l = {0.0f};

        /* renamed from: a, reason: collision with root package name */
        private HwScrollbarView f18193a;

        /* renamed from: b, reason: collision with root package name */
        private float[] f18194b;

        /* renamed from: c, reason: collision with root package name */
        private final Interpolator f18195c;

        /* renamed from: d, reason: collision with root package name */
        private long f18196d;

        /* renamed from: e, reason: collision with root package name */
        private int f18197e;

        private akxao() {
            this.f18194b = new float[1];
            this.f18195c = new Interpolator(1, 2);
            this.f18197e = 0;
        }

        @Override // java.lang.Runnable
        public void run() {
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            if (currentAnimationTimeMillis >= this.f18196d) {
                int i2 = (int) currentAnimationTimeMillis;
                Interpolator interpolator = this.f18195c;
                interpolator.setKeyFrame(0, i2, f18191k);
                interpolator.setKeyFrame(1, i2 + this.f18193a.f18163a, f18192l);
                this.f18197e = 2;
                this.f18193a.invalidate();
            }
        }

        /* synthetic */ akxao(bzrwd bzrwdVar) {
            this();
        }
    }

    class bqmxo implements Runnable {
        bqmxo() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwScrollbarView.this.w();
        }
    }

    class bzrwd implements View.OnTouchListener {
        bzrwd() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (HwScrollbarView.this.l()) {
                return true;
            }
            HwScrollbarView.this.a(motionEvent);
            return false;
        }
    }

    static {
        try {
            P = View.class.getDeclaredMethod("computeVerticalScrollRange", new Class[0]);
        } catch (NoSuchMethodException unused) {
            P = null;
            Log.w(TAG, "NoSuchMethodException computeVerticalScrollRange");
        }
        try {
            Q = View.class.getDeclaredMethod("computeVerticalScrollExtent", new Class[0]);
        } catch (NoSuchMethodException unused2) {
            Q = null;
            Log.w(TAG, "NoSuchMethodException computeVerticalScrollExtent");
        }
        try {
            R = View.class.getDeclaredMethod("computeVerticalScrollOffset", new Class[0]);
        } catch (NoSuchMethodException unused3) {
            R = null;
            Log.w(TAG, "NoSuchMethodException computeVerticalScrollOffset");
        }
    }

    public HwScrollbarView(@NonNull Context context) {
        this(context, null);
    }

    private void d() {
        int i2 = this.f18181s;
        if (i2 > 0) {
            d(i2);
        } else {
            w();
        }
    }

    private void e() {
        if (k()) {
            setThumbShow(false);
            invalidate();
        }
    }

    private void f() {
        HwOverScrollProxy hwOverScrollProxy = this.f18177o;
        if (hwOverScrollProxy == null) {
            return;
        }
        if (hwOverScrollProxy.isOverScroll()) {
            if (this.f18178p) {
                return;
            }
            m();
        } else if (this.f18178p) {
            n();
        }
    }

    private void g() {
        u();
        invalidate();
    }

    public static HwScrollBind getHwScrollBindImpl() {
        return O;
    }

    private float getScrollProgress() {
        return (this.mThumbOffset * 1.0f) / (this.mTrackLength - this.mThumbLength);
    }

    private boolean h() {
        String language = Locale.getDefault().getLanguage();
        return (language.contains("ar") || language.contains("fa") || language.contains("iw")) | (language.contains("ug") || language.contains("ur"));
    }

    private boolean i() {
        return this.f18170h != 0;
    }

    @Nullable
    public static HwScrollbarView instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwScrollbarView.class, HwWidgetInstantiator.getCurrentType(context, 15, 1)), HwScrollbarView.class);
        if (instantiate instanceof HwScrollbarView) {
            return (HwScrollbarView) instantiate;
        }
        return null;
    }

    private boolean j() {
        akxao akxaoVar = this.f18182t;
        return akxaoVar != null && akxaoVar.f18197e == 0;
    }

    private boolean k() {
        return this.f18174l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean l() {
        return this.f18164b != 0;
    }

    private void m() {
        this.f18178p = true;
        this.f18180r = this.mThumbRect.height();
    }

    private void n() {
        q();
    }

    private void o() {
        a(1750);
    }

    private void p() {
        ViewTreeObserver viewTreeObserver;
        WeakReference<ViewTreeObserver> weakReference = this.f18172j;
        if (weakReference == null || this.f18184v == null || (viewTreeObserver = weakReference.get()) == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.removeOnGlobalLayoutListener(this.f18184v);
    }

    private void q() {
        this.f18178p = false;
    }

    private void r() {
        removeCallbacks(this.f18182t);
        akxao akxaoVar = this.f18182t;
        if (akxaoVar != null) {
            akxaoVar.f18197e = 1;
        }
        if (!k()) {
            setThumbShow(true);
        }
        g();
    }

    private void s() {
        int[] drawableState = getDrawableState();
        Drawable drawable = this.mThumbDrawable;
        boolean z2 = false;
        if (drawable != null && drawable.isStateful()) {
            z2 = false | drawable.setState(drawableState);
        }
        Drawable drawable2 = this.mTrackDrawable;
        if (drawable2 != null && drawable2.isStateful()) {
            z2 |= drawable2.setState(drawableState);
        }
        if (z2) {
            invalidate();
        }
    }

    private void setThumbShow(boolean z2) {
        this.f18174l = z2;
    }

    private void t() {
        updateTrackRect();
        u();
    }

    private void u() {
        if (this.f18171i == null) {
            return;
        }
        a(getScrollableViewVerticalScrollRange(), getScrollableViewVerticalScrollExtent(), getScrollableViewVerticalScrollOffset());
    }

    private void v() {
        int width = getWidth() - getPaddingRight();
        int i2 = width - this.mThumbWidth;
        int paddingTop = getPaddingTop() + this.mThumbOffset;
        int i3 = this.mThumbLength + paddingTop;
        if (isScrollbarLayoutRtl()) {
            i2 = getPaddingLeft();
            width = this.mThumbWidth + i2;
        }
        this.mThumbRect.set(i2, paddingTop, width, i3);
        updateThumbTouchHotRect();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void w() {
        if (isHapticFeedbackEnabled()) {
            HwVibrateUtil.vibrator(this, 9, 0);
        }
    }

    protected void adjustOverScrollThumbParameters() {
        int overScrollOffset;
        if (isOverScrolling() && (overScrollOffset = this.f18177o.getOverScrollOffset()) != 0) {
            int i2 = this.f18179q;
            int abs = this.f18180r - Math.abs(overScrollOffset);
            this.mThumbLength = abs;
            if (abs < i2) {
                this.mThumbLength = i2;
            }
            if (overScrollOffset > 0) {
                this.mThumbOffset = this.mTrackLength - this.mThumbLength;
            } else {
                this.mThumbOffset = 0;
            }
        }
    }

    @Override // android.view.View
    protected void drawableStateChanged() {
        super.drawableStateChanged();
        s();
    }

    public int getFadeTime() {
        return this.f18163a;
    }

    public HwOverScrollProxy getHwOverScrollProxy(HwOverScrollProxy hwOverScrollProxy) {
        return this.f18177o;
    }

    public View getScrollableView() {
        return this.f18171i;
    }

    int getScrollableViewVerticalScrollExtent() {
        Method method;
        if (this.f18171i != null && (method = Q) != null) {
            try {
                method.setAccessible(true);
                Object invoke = Q.invoke(this.f18171i, new Object[0]);
                if (invoke instanceof Integer) {
                    return ((Integer) invoke).intValue();
                }
            } catch (IllegalAccessException unused) {
                Log.w(TAG, "IllegalAccessException computeVerticalScrollExtent");
            } catch (InvocationTargetException unused2) {
                Log.w(TAG, "InvocationTargetException computeVerticalScrollExtent");
            }
        }
        return -1;
    }

    int getScrollableViewVerticalScrollOffset() {
        Method method;
        if (this.f18171i != null && (method = R) != null) {
            try {
                method.setAccessible(true);
                Object invoke = R.invoke(this.f18171i, new Object[0]);
                if (invoke instanceof Integer) {
                    return ((Integer) invoke).intValue();
                }
            } catch (IllegalAccessException unused) {
                Log.w(TAG, "IllegalAccessException computeVerticalScrollOffset");
            } catch (InvocationTargetException unused2) {
                Log.w(TAG, "InvocationTargetException computeVerticalScrollOffset");
            }
        }
        return -1;
    }

    int getScrollableViewVerticalScrollRange() {
        Method method;
        if (this.f18171i != null && (method = P) != null) {
            try {
                method.setAccessible(true);
                Object invoke = P.invoke(this.f18171i, new Object[0]);
                if (invoke instanceof Integer) {
                    return ((Integer) invoke).intValue();
                }
            } catch (IllegalAccessException unused) {
                Log.w(TAG, "IllegalAccessException computeVerticalScrollRange");
            } catch (InvocationTargetException unused2) {
                Log.w(TAG, "InvocationTargetException computeVerticalScrollRange");
            }
        }
        return -1;
    }

    public float getStartAngle() {
        return this.mStartAngle;
    }

    public float getSweepAngle() {
        return this.mSweepAngle;
    }

    protected Drawable getThumbDrawable() {
        return this.mThumbDrawable;
    }

    public int getThumbTint() {
        return this.mThumbTint;
    }

    protected boolean isOverScrolling() {
        return this.f18178p;
    }

    protected boolean isScrollbarLayoutRtl() {
        return getLayoutDirection() == 1 || h();
    }

    @Override // android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        a();
        a(1750);
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        p();
    }

    @Override // android.view.View
    protected void onDraw(@NonNull Canvas canvas) {
        if (this.f18176n) {
            b(canvas);
            a(canvas);
        }
    }

    protected void onDrawArcThumb(@NonNull Canvas canvas) {
    }

    protected void onDrawLineThumb(@NonNull Canvas canvas) {
        Drawable drawable = this.mThumbDrawable;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(this.mThumbRect);
        drawable.mutate().setAlpha(this.mThumbAlpha);
        drawable.draw(canvas);
    }

    protected void onDrawThumb(@NonNull Canvas canvas) {
        if (this.mThumbType == 1) {
            onDrawArcThumb(canvas);
        } else {
            onDrawLineThumb(canvas);
        }
    }

    protected void onDrawTrack(@NonNull Canvas canvas) {
        Drawable drawable = this.mTrackDrawable;
        if (drawable == null) {
            return;
        }
        drawable.setBounds(this.mTrackRect);
        drawable.draw(canvas);
    }

    @Override // android.view.View
    public void onHoverChanged(boolean z2) {
        if (z2) {
            r();
        } else {
            o();
        }
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 7 || action == 9) {
            setHovered(true);
        } else if (action == 10) {
            setHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i4, int i5) {
        if (z2) {
            t();
        }
        super.onLayout(z2, i2, i3, i4, i5);
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            mode = 0;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, mode), i3);
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i2) {
        b(i2);
        super.onRtlPropertiesChanged(i2);
    }

    public void onScrollChanged() {
        if (getVisibility() != 0 || l()) {
            return;
        }
        if (!this.f18175m) {
            this.f18175m = c();
        }
        if (!this.f18175m) {
            e();
            return;
        }
        f();
        r();
        o();
    }

    public void onScrollableViewTouchEvent(View view, MotionEvent motionEvent) {
        if (this.f18171i == view && !l()) {
            a(motionEvent);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        if (r7 != 3) goto L36;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            r0 = 0
            if (r7 != 0) goto L4
            return r0
        L4:
            boolean r1 = r6.j()
            if (r1 != 0) goto L81
            boolean r1 = r6.i()
            if (r1 == 0) goto L12
            goto L81
        L12:
            float r1 = r7.getX()
            int r1 = (int) r1
            float r2 = r7.getY()
            int r2 = (int) r2
            int r7 = r7.getAction()
            r3 = 1
            if (r7 == 0) goto L66
            if (r7 == r3) goto L5a
            r1 = 2
            if (r7 == r1) goto L2c
            r1 = 3
            if (r7 == r1) goto L5a
            goto L7c
        L2c:
            int r7 = r6.f18165c
            int r7 = r2 - r7
            int r4 = r6.f18164b
            if (r4 != r3) goto L50
            int r4 = java.lang.Math.abs(r7)
            int r5 = r6.f18167e
            if (r4 < r5) goto L50
            r6.f18164b = r1
            android.view.ViewParent r4 = r6.getParent()
            if (r4 == 0) goto L47
            r4.requestDisallowInterceptTouchEvent(r3)
        L47:
            if (r7 <= 0) goto L4d
            int r4 = r6.f18167e
            int r4 = -r4
            goto L4f
        L4d:
            int r4 = r6.f18167e
        L4f:
            int r7 = r7 + r4
        L50:
            int r4 = r6.f18164b
            if (r4 != r1) goto L7c
            r6.f18165c = r2
            r6.c(r7)
            goto L7c
        L5a:
            r6.setPressed(r0)
            r6.f18164b = r0
            r6.g()
            r6.o()
            goto L7c
        L66:
            boolean r7 = r6.a(r1, r2)
            if (r7 == 0) goto L7c
            r6.f18164b = r3
            r6.f18165c = r2
            r6.q()
            r6.setPressed(r3)
            r6.r()
            r6.d()
        L7c:
            int r6 = r6.f18164b
            if (r6 == 0) goto L81
            r0 = r3
        L81:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwscrollbarview.widget.HwScrollbarView.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setFadeTime(int i2) {
        this.f18163a = i2;
    }

    public void setFastScrollable(boolean z2) {
        this.f18169g = z2;
    }

    public void setHwOverScrollProxy(@NonNull HwOverScrollProxy hwOverScrollProxy) {
        this.f18177o = hwOverScrollProxy;
    }

    public void setOnFastScrollListener(OnFastScrollListener onFastScrollListener) {
        this.f18173k = onFastScrollListener;
    }

    @Deprecated
    public void setOnTouchOffsetListener(OnTouchOffsetListener onTouchOffsetListener) {
    }

    public void setScrollableView(View view, boolean z2) {
        if (view == null) {
            Log.w(TAG, "setScrollableView: view is null");
            return;
        }
        if (this.f18171i != null) {
            return;
        }
        this.f18171i = view;
        if (z2) {
            view.setOnTouchListener(this.f18183u);
        }
        view.setVerticalScrollBarEnabled(false);
        view.setHorizontalScrollBarEnabled(false);
        if (this.f18171i.isAttachedToWindow()) {
            a();
        }
    }

    protected void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.mThumbDrawable;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.mThumbDrawable = drawable;
        if (drawable != null) {
            Drawable wrap = DrawableCompat.wrap(drawable);
            this.mThumbDrawable = wrap;
            int i2 = this.mThumbTint;
            if (i2 != 16777215) {
                DrawableCompat.setTint(wrap, i2);
            }
            this.mThumbDrawable.setCallback(this);
        }
    }

    public void setThumbTint(int i2) {
        this.mThumbTint = i2;
    }

    protected void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.mTrackDrawable;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.mTrackDrawable = drawable;
        if (drawable != null) {
            Drawable wrap = DrawableCompat.wrap(drawable);
            this.mTrackDrawable = wrap;
            int i2 = this.mTrackTint;
            if (i2 != 16777215) {
                DrawableCompat.setTint(wrap, i2);
            }
            this.mTrackDrawable.setCallback(this);
        }
    }

    protected void updateThumbTouchHotRect() {
        Rect rect = this.mThumbRect;
        int i2 = rect.right;
        int i3 = i2 - this.mThumbTouchHotWidth;
        if (isScrollbarLayoutRtl()) {
            i3 = rect.left;
            i2 = this.mThumbTouchHotWidth + i3;
        }
        this.mThumbTouchHotRect.set(i3, rect.top, i2, rect.bottom);
    }

    protected void updateTrackRect() {
        int i2 = this.mTrackWidth;
        int width = getWidth() - getPaddingRight();
        int i3 = width - i2;
        if (isScrollbarLayoutRtl()) {
            i3 = getPaddingLeft();
            width = i3 + i2;
        }
        this.mTrackLength = (getHeight() - getPaddingTop()) - getPaddingBottom();
        int paddingTop = getPaddingTop();
        this.mTrackRect.set(i3, paddingTop, width, this.mTrackLength + paddingTop);
    }

    @Override // android.view.View
    protected boolean verifyDrawable(Drawable drawable) {
        return drawable == this.mThumbDrawable || drawable == this.mTrackDrawable || super.verifyDrawable(drawable);
    }

    public HwScrollbarView(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwScrollbarViewStyle);
    }

    private void b(int i2) {
        Drawable drawable = this.mThumbDrawable;
        if (drawable != null) {
            drawable.setAutoMirrored(true);
            DrawableCompat.setLayoutDirection(this.mThumbDrawable, i2);
        }
        Drawable drawable2 = this.mTrackDrawable;
        if (drawable2 != null) {
            drawable2.setAutoMirrored(true);
            DrawableCompat.setLayoutDirection(this.mTrackDrawable, i2);
        }
    }

    private void c(int i2) {
        if (i2 == 0) {
            return;
        }
        int i3 = this.mThumbOffset + i2;
        int i4 = this.mTrackLength - this.mThumbLength;
        if (i3 < 0) {
            i3 = 0;
        }
        if (i3 <= i4) {
            i4 = i3;
        }
        this.mThumbOffset = i4;
        b();
        v();
        invalidate();
    }

    public HwScrollbarView(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.mThumbAlpha = 255;
        this.mTrackLength = 0;
        this.mThumbLength = 0;
        this.mThumbOffset = 0;
        this.mThumbWidth = 0;
        this.mTrackWidth = 0;
        this.mThumbTouchHotWidth = 0;
        this.mThumbRect = new Rect();
        this.mTrackRect = new Rect();
        this.mThumbTouchHotRect = new Rect();
        this.mThumbType = 0;
        this.f18163a = 250;
        this.f18164b = 0;
        this.f18168f = 0.0f;
        this.f18169g = true;
        this.f18170h = 0;
        this.f18174l = true;
        this.f18175m = true;
        this.f18176n = true;
        this.f18178p = false;
        this.f18179q = 0;
        this.f18180r = 0;
        this.f18181s = 0;
        this.f18183u = new bzrwd();
        this.f18184v = new aauaf();
        a(super.getContext(), attributeSet, i2);
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwScrollbarView);
    }

    private void d(int i2) {
        postDelayed(new bqmxo(), i2);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwScrollbarView, i2, R.style.Widget_Emui_HwScrollbarView);
        this.f18167e = viewConfiguration.getScaledTouchSlop();
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwScrollbarView_hwMinThumbLength, 48);
        this.mMinThumbLength = dimensionPixelSize;
        this.f18179q = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwScrollbarView_hwOverScrollMinThumbLength, dimensionPixelSize);
        int dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwScrollbarView_hwMinThumbWidth, 16);
        int dimensionPixelSize3 = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwScrollbarView_hwThumbWidth, dimensionPixelSize2);
        this.mThumbWidth = dimensionPixelSize3;
        if (dimensionPixelSize3 < dimensionPixelSize2) {
            this.mThumbWidth = dimensionPixelSize2;
        }
        this.mTrackWidth = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwScrollbarView_hwTrackWidth, this.mThumbWidth);
        this.mThumbTouchHotWidth = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwScrollbarView_hwThumbTouchHotWidth, 16);
        this.mThumbTint = obtainStyledAttributes.getColor(R.styleable.HwScrollbarView_hwScrollThumbTint, 16777215);
        this.mTrackTint = obtainStyledAttributes.getColor(R.styleable.HwScrollbarView_hwScrollTrackTint, 16777215);
        Drawable drawable = obtainStyledAttributes.getDrawable(R.styleable.HwScrollbarView_hwScrollThumb);
        Drawable drawable2 = drawable;
        if (drawable == null) {
            HwScrollbarDrawable hwScrollbarDrawable = new HwScrollbarDrawable();
            hwScrollbarDrawable.inflate(context, attributeSet, i2);
            drawable2 = hwScrollbarDrawable;
        }
        setThumbDrawable(drawable2);
        setTrackDrawable(obtainStyledAttributes.getDrawable(R.styleable.HwScrollbarView_hwScrollTrack));
        this.mThumbType = obtainStyledAttributes.getInt(R.styleable.HwScrollbarView_hwThumbType, 0);
        this.mStartAngle = obtainStyledAttributes.getFloat(R.styleable.HwScrollbarView_hwStartAngle, L);
        this.mSweepAngle = obtainStyledAttributes.getFloat(R.styleable.HwScrollbarView_hwSweepAngle, M);
        this.f18181s = obtainStyledAttributes.getInteger(R.styleable.HwScrollbarView_hwVibrateDelayTime, 0);
        obtainStyledAttributes.recycle();
        setHorizontalScrollBarEnabled(false);
        setVerticalScrollBarEnabled(false);
        akxao akxaoVar = new akxao(null);
        this.f18182t = akxaoVar;
        akxaoVar.f18193a = this;
        if (isInEditMode()) {
            this.mThumbRect = new Rect(0, 0, 48, J);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(2);
        }
    }

    private void b() {
        if (this.f18173k != null) {
            int scrollableViewVerticalScrollRange = getScrollableViewVerticalScrollRange();
            int scrollableViewVerticalScrollExtent = getScrollableViewVerticalScrollExtent();
            if (scrollableViewVerticalScrollRange == -1 || scrollableViewVerticalScrollExtent == -1) {
                return;
            }
            int scrollableViewVerticalScrollOffset = getScrollableViewVerticalScrollOffset();
            float scrollProgress = getScrollProgress();
            int i2 = ((int) ((scrollableViewVerticalScrollRange - scrollableViewVerticalScrollExtent) * scrollProgress)) - scrollableViewVerticalScrollOffset;
            int compare = Float.compare(scrollProgress - this.f18168f, 0.0f);
            if (compare > 0 && i2 < 0) {
                i2 = 0;
            }
            if (compare < 0 && i2 > 0) {
                i2 = 0;
            }
            if (i2 != 0) {
                this.f18173k.onFastScrollChanged(0, i2, scrollProgress);
            }
            this.f18168f = scrollProgress;
        }
    }

    private boolean c() {
        return this.f18171i != null && getScrollableViewVerticalScrollRange() > getScrollableViewVerticalScrollExtent();
    }

    private void b(Canvas canvas) {
        if (this.mTrackDrawable != null && k() && this.mThumbType == 0) {
            onDrawTrack(canvas);
        }
    }

    private void a(int i2, int i3, int i4) {
        if (i2 > 0 && i2 > i3) {
            int i5 = this.mTrackLength;
            int i6 = (int) (((i3 * 1.0f) / i2) * i5);
            int i7 = this.mMinThumbLength;
            if (i6 < i7) {
                i6 = i7;
            }
            if (i6 > i5) {
                i6 = i5;
            }
            this.mThumbLength = i6;
            int i8 = i5 - i6;
            int i9 = (int) (((i4 * 1.0f) / (i2 - i3)) * i8);
            if (i9 <= i8) {
                i8 = i9;
            }
            this.mThumbOffset = i8;
            if (i8 == 0 || i8 >= i5 - this.f18180r) {
                adjustOverScrollThumbParameters();
            }
            v();
            this.f18168f = getScrollProgress();
            return;
        }
        this.mThumbLength = 0;
        this.mThumbOffset = 0;
        this.mThumbRect.setEmpty();
        setThumbShow(false);
        this.f18175m = false;
    }

    private void a() {
        ViewTreeObserver viewTreeObserver;
        if (this.f18171i == null) {
            return;
        }
        if (this.f18172j == null) {
            this.f18172j = new WeakReference<>(this.f18171i.getViewTreeObserver());
        }
        if (this.f18184v == null || (viewTreeObserver = this.f18172j.get()) == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(this.f18184v);
    }

    private boolean a(int i2, int i3) {
        if (this.f18169g) {
            return this.mThumbTouchHotRect.contains(i2, i3);
        }
        return false;
    }

    private void a(Canvas canvas) {
        akxao akxaoVar;
        int i2;
        if (k() && (i2 = (akxaoVar = this.f18182t).f18197e) != 0) {
            boolean z2 = false;
            if (i2 == 2) {
                float[] fArr = akxaoVar.f18194b;
                if (akxaoVar.f18195c.timeToValues(fArr) == Interpolator.Result.FREEZE_END) {
                    setThumbShow(false);
                    akxaoVar.f18197e = 0;
                } else {
                    this.mThumbAlpha = Math.round(fArr[0]);
                }
                z2 = true;
            } else {
                this.mThumbAlpha = 255;
            }
            onDrawThumb(canvas);
            if (z2) {
                postInvalidateDelayed(50L);
            }
        }
    }

    private void a(int i2) {
        if (k()) {
            this.f18182t.f18196d = AnimationUtils.currentAnimationTimeMillis() + this.f18163a;
            this.f18182t.f18197e = 1;
            removeCallbacks(this.f18182t);
            postDelayed(this.f18182t, i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return;
        }
        int action = motionEvent.getAction();
        int y2 = (int) motionEvent.getY();
        if (action != 1) {
            if (action == 2) {
                if (this.f18170h == 0) {
                    this.f18166d = y2;
                    this.f18170h = 2;
                    if (c()) {
                        this.f18175m = true;
                        r();
                    } else {
                        this.f18175m = false;
                        setThumbShow(false);
                    }
                }
                if (!k() || this.f18166d == y2) {
                    return;
                }
                this.f18166d = y2;
                r();
                return;
            }
            if (action != 3) {
                return;
            }
        }
        this.f18170h = 0;
        o();
    }
}
