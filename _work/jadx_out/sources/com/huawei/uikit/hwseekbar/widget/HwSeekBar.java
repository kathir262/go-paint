package com.huawei.uikit.hwseekbar.widget;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ScaleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Property;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.PopupWindow;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.core.content.ContextCompat;
import androidx.core.math.MathUtils;
import com.huawei.dynamicanimation.interpolator.SpringInterpolator;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwresources.utils.AuxiliaryHelper;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwunifiedinteract.widget.HwGenericEventDetector;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Locale;

/* loaded from: classes3.dex */
public class HwSeekBar extends SeekBar {
    private static final int A0 = 10;
    private static final int B0 = 10;
    private static final int C0 = 8;
    private static final float D0 = 2.0f;
    private static final int E0 = 2;
    private static final int F0 = 16;
    private static final int G0 = 600;
    private static final int H0 = 49;
    public static final int HORIZONTAL = 0;
    private static final int I0 = 10000;
    private static final int J0 = 100;
    private static final int K0 = 56;
    private static final int L0 = 60;
    private static final float M0 = 0.5f;
    private static final float N0 = 25.0f;
    private static final float O0 = 28.0f;
    private static final float P0 = 18.0f;
    private static final float Q0 = 20.0f;
    private static final int R0 = 0;
    private static final int S0 = 0;
    private static final float T0 = 0.0f;
    private static final float U0 = 0.5f;
    private static final float V0 = 90.0f;
    public static final int VERTICAL = 1;
    private static final float W0 = 1.0f;
    private static final float X0 = 1.0f;
    private static final String s0 = "HwSeekBar";
    private static final int t0 = -1;
    private static final int u0 = 5;
    private static final int v0 = 10;
    private static final int w0 = 500;
    private static final int x0 = 1;
    private static final int y0 = 2;
    private static final int z0 = 8;
    private int A;
    private int B;
    private int C;
    private int D;
    private Paint E;
    private Paint F;
    private Rect G;
    private int H;
    private float I;
    private boolean J;
    private OnSeekBarChangeListener K;
    private boolean L;
    private HwGenericEventDetector M;
    private boolean N;
    private float O;
    private float P;
    private Method Q;
    private Field R;
    private Interpolator S;
    private boolean T;
    private boolean U;
    private volatile boolean V;
    private boolean W;

    /* renamed from: a, reason: collision with root package name */
    private Context f18237a;
    private int a0;

    /* renamed from: b, reason: collision with root package name */
    private PopupWindow f18238b;
    private int b0;

    /* renamed from: c, reason: collision with root package name */
    private float f18239c;
    private int c0;

    /* renamed from: d, reason: collision with root package name */
    private boolean f18240d;
    private int d0;

    /* renamed from: e, reason: collision with root package name */
    private boolean f18241e;
    private int e0;

    /* renamed from: f, reason: collision with root package name */
    private boolean f18242f;
    private int f0;

    /* renamed from: g, reason: collision with root package name */
    private boolean f18243g;
    private float g0;

    /* renamed from: h, reason: collision with root package name */
    private boolean f18244h;
    private float h0;

    /* renamed from: i, reason: collision with root package name */
    private Method f18245i;
    private float i0;

    /* renamed from: j, reason: collision with root package name */
    private LayerDrawable f18246j;
    private float j0;

    /* renamed from: k, reason: collision with root package name */
    private ScaleDrawable f18247k;
    private float k0;

    /* renamed from: l, reason: collision with root package name */
    private GradientDrawable f18248l;
    private float l0;

    /* renamed from: m, reason: collision with root package name */
    private float f18249m;
    private float m0;

    /* renamed from: n, reason: collision with root package name */
    private TextView f18250n;
    private boolean n0;

    /* renamed from: o, reason: collision with root package name */
    private Drawable f18251o;
    private boolean o0;

    /* renamed from: p, reason: collision with root package name */
    private int f18252p;
    private float p0;

    /* renamed from: q, reason: collision with root package name */
    private int f18253q;
    private Runnable q0;

    /* renamed from: r, reason: collision with root package name */
    private int f18254r;
    private final Property<HwSeekBar, Float> r0;

    /* renamed from: s, reason: collision with root package name */
    private int f18255s;

    /* renamed from: t, reason: collision with root package name */
    private float f18256t;

    /* renamed from: u, reason: collision with root package name */
    private int f18257u;

    /* renamed from: v, reason: collision with root package name */
    private int f18258v;

    /* renamed from: w, reason: collision with root package name */
    private int f18259w;

    /* renamed from: x, reason: collision with root package name */
    private int f18260x;

    /* renamed from: y, reason: collision with root package name */
    private int f18261y;
    private int z;

    public interface OnSeekBarChangeListener {
        void onProgressChanged(HwSeekBar hwSeekBar, int i2, boolean z);

        void onStartTrackingTouch(HwSeekBar hwSeekBar);

        void onStopTrackingTouch(HwSeekBar hwSeekBar);
    }

    class akxao extends AnimatorListenerAdapter {
        akxao() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            super.onAnimationEnd(animator);
            if (HwSeekBar.this.o0) {
                HwSeekBar.this.p0 = 0.0f;
            }
        }
    }

    class avpbg implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f18264a;

        avpbg(boolean z) {
            this.f18264a = z;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(@NonNull ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            Object animatedValue = valueAnimator.getAnimatedValue();
            float floatValue = animatedValue instanceof Float ? ((Float) animatedValue).floatValue() : 1.0f;
            if (!this.f18264a) {
                HwSeekBar.this.setScaleY(floatValue);
            } else {
                HwSeekBar.this.a(floatValue);
                HwSeekBar.this.setScaleX(floatValue);
            }
        }
    }

    class blfhz implements ValueAnimator.AnimatorUpdateListener {
        blfhz() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(@NonNull ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            Object animatedValue = valueAnimator.getAnimatedValue();
            float floatValue = animatedValue instanceof Float ? ((Float) animatedValue).floatValue() : 0.0f;
            if (HwSeekBar.this.e0 == 1) {
                HwSeekBar.this.setTranslationY(floatValue);
            } else {
                HwSeekBar.this.setTranslationX(floatValue);
            }
        }
    }

    class bqmxo implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f18267a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int[] f18268b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ HwSeekBar f18269c;

        bqmxo(boolean z, int[] iArr, HwSeekBar hwSeekBar) {
            this.f18267a = z;
            this.f18268b = iArr;
            this.f18269c = hwSeekBar;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(@NonNull ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            Object animatedValue = valueAnimator.getAnimatedValue();
            int intValue = animatedValue instanceof Integer ? ((Integer) animatedValue).intValue() : 0;
            HwSeekBar hwSeekBar = HwSeekBar.this;
            if (this.f18267a) {
                intValue = Math.min(intValue, this.f18268b[1]);
            }
            hwSeekBar.setThumbOffset(intValue);
            HwSeekBar hwSeekBar2 = this.f18269c;
            hwSeekBar2.a(R.id.progress, hwSeekBar2.getScale());
            HwSeekBar hwSeekBar3 = this.f18269c;
            hwSeekBar3.O = hwSeekBar3.getScale();
        }
    }

    class brnby implements HwGenericEventDetector.OnChangeProgressListener {
        brnby() {
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwGenericEventDetector.OnChangeProgressListener
        public boolean onChangeProgress(int i2, int i3, @NonNull MotionEvent motionEvent) {
            int a2 = HwSeekBar.this.a(i2, i3);
            HwSeekBar.this.o();
            int round = HwSeekBar.this.f18240d ? Math.round(HwSeekBar.this.f18256t) : 1;
            HwSeekBar.this.k();
            HwSeekBar hwSeekBar = HwSeekBar.this;
            hwSeekBar.e(hwSeekBar.getProgress() + (a2 * round));
            HwSeekBar hwSeekBar2 = HwSeekBar.this;
            hwSeekBar2.postDelayed(hwSeekBar2.q0, 500L);
            return true;
        }
    }

    class bzrwd implements Runnable {
        bzrwd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwSeekBar.this.m();
            HwSeekBar.this.removeCallbacks(this);
        }
    }

    public HwSeekBar(@NonNull Context context) {
        this(context, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getScale() {
        int max = getMax();
        if (max > 0) {
            return getProgress() / max;
        }
        return 0.0f;
    }

    private ValueAnimator getTranslationAnimator() {
        float translationY = this.e0 == 1 ? getTranslationY() : getTranslationX();
        if (Float.compare(translationY, 0.0f) == 0 || !this.o0) {
            return null;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(translationY, 0.0f);
        ofFloat.addUpdateListener(new blfhz());
        return ofFloat;
    }

    @Nullable
    public static HwSeekBar instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwSeekBar.class, HwWidgetInstantiator.getCurrentType(context, 5, 1)), HwSeekBar.class);
        if (instantiate instanceof HwSeekBar) {
            return (HwSeekBar) instantiate;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k() {
        OnSeekBarChangeListener onSeekBarChangeListener = this.K;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStartTrackingTouch(this);
        }
        i();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m() {
        OnSeekBarChangeListener onSeekBarChangeListener = this.K;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStopTrackingTouch(this);
        }
        j();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o() {
        Runnable runnable = this.q0;
        if (runnable != null) {
            removeCallbacks(runnable);
        }
    }

    private void p() {
        this.f18250n.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
        this.f18253q = this.f18250n.getMeasuredWidth();
        this.f18254r = this.f18250n.getMeasuredHeight();
    }

    private void q() {
        this.f18246j = null;
        this.f18247k = null;
        this.f18248l = null;
        if (getProgressDrawable() instanceof LayerDrawable) {
            this.f18246j = (LayerDrawable) getProgressDrawable();
        }
        LayerDrawable layerDrawable = this.f18246j;
        if (layerDrawable != null) {
            Drawable findDrawableByLayerId = layerDrawable.findDrawableByLayerId(R.id.progress);
            if (findDrawableByLayerId instanceof ScaleDrawable) {
                this.f18247k = (ScaleDrawable) findDrawableByLayerId;
            }
        }
        ScaleDrawable scaleDrawable = this.f18247k;
        if (scaleDrawable != null) {
            Drawable drawable = scaleDrawable.getDrawable();
            if (drawable instanceof GradientDrawable) {
                this.f18248l = (GradientDrawable) drawable;
            }
        }
    }

    private void r() {
        p();
        int paddingLeft = (getPaddingLeft() + Math.round(((getWidth() - getPaddingLeft()) - getPaddingRight()) * (isLayoutRtl() ? 1.0f - getScale() : getScale()))) - (this.f18253q / 2);
        int i2 = -getMeasuredHeight();
        int i3 = this.f18254r;
        this.f18238b.update(this, paddingLeft, i2 - i3, this.f18253q, i3);
    }

    private void setOrientation(int i2) {
        if (i2 == 0 && Float.compare(getRotation(), 0.0f) != 0) {
            setRotation(0.0f);
            this.e0 = i2;
            return;
        }
        if (i2 == 1) {
            float rotation = getRotation();
            boolean isLayoutRtl = isLayoutRtl();
            float f2 = V0;
            if (Float.compare(rotation, isLayoutRtl ? 90.0f : -90.0f) != 0) {
                if (!isLayoutRtl()) {
                    f2 = -90.0f;
                }
                setRotation(f2);
                this.e0 = i2;
                return;
            }
        }
        Log.i(s0, "The input parameter is illegal or already valid!");
    }

    private void setValueFromPlume(Context context) {
        Method method = HwReflectUtil.getMethod("getBoolean", new Class[]{Context.class, View.class, String.class, Boolean.TYPE}, "huawei.android.widget.HwPlume");
        if (method == null) {
            return;
        }
        Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{context, this, "seekBarScrollEnabled", Boolean.TRUE});
        if (invokeMethod instanceof Boolean) {
            setExtendProgressEnabled(((Boolean) invokeMethod).booleanValue());
        }
    }

    protected HwGenericEventDetector createGenericEventDetector() {
        return new HwGenericEventDetector(getContext());
    }

    protected HwGenericEventDetector.OnChangeProgressListener createOnChangeProgressListener() {
        return new brnby();
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    protected void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable progressDrawable = getProgressDrawable();
        if (progressDrawable != null) {
            progressDrawable.setAlpha(isEnabled() ? 255 : 76);
        }
        Drawable drawable = this.f18251o;
        if (drawable != null) {
            drawable.setState(getDrawableState());
        }
    }

    public int getActivatedHeight() {
        return this.d0;
    }

    public Drawable getFocusedThumbDrawable() {
        int i2 = this.z;
        if (i2 == 0) {
            return null;
        }
        return ContextCompat.getDrawable(this.f18237a, i2);
    }

    @Override // android.view.View
    public int getLayoutDirection() {
        if ("ur".equals(Locale.getDefault().getLanguage())) {
            return 0;
        }
        return super.getLayoutDirection();
    }

    public int getNormalHeight() {
        return this.c0;
    }

    public int getOrientation() {
        return this.e0;
    }

    public Drawable getOutLineDrawable() {
        int i2 = this.f18261y;
        if (i2 == 0) {
            return null;
        }
        return ContextCompat.getDrawable(this.f18237a, i2);
    }

    public float getProgressAnimatorDamping() {
        return this.i0;
    }

    public float getProgressAnimatorStiffness() {
        return this.h0;
    }

    public float getScaleAnimatorDamping() {
        return this.m0;
    }

    public float getScaleAnimatorStiffness() {
        return this.l0;
    }

    public float getTouchAnimatorDamping() {
        return this.k0;
    }

    public float getTouchAnimatorStiffness() {
        return this.j0;
    }

    @Override // android.widget.ProgressBar, android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(@NonNull Drawable drawable) {
        super.invalidateDrawable(drawable);
        if (getThumb() == drawable) {
            invalidate();
        }
    }

    public boolean isAdjustCornersEnabled() {
        return this.f18244h;
    }

    public boolean isExtendProgressEnabled() {
        return this.N;
    }

    public boolean isLayoutRtl() {
        return getLayoutDirection() == 1;
    }

    public boolean isShowTipText() {
        return this.f18243g;
    }

    void l() {
        this.J = true;
        OnSeekBarChangeListener onSeekBarChangeListener = this.K;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStartTrackingTouch(this);
        }
        i();
    }

    void n() {
        this.J = false;
        OnSeekBarChangeListener onSeekBarChangeListener = this.K;
        if (onSeekBarChangeListener != null) {
            onSeekBarChangeListener.onStopTrackingTouch(this);
        }
        j();
    }

    @Override // android.widget.AbsSeekBar, android.widget.ProgressBar, android.view.View
    protected synchronized void onDraw(Canvas canvas) {
        if (canvas == null) {
            Log.w(s0, "onDraw canvas is null");
            return;
        }
        if (!this.f18240d) {
            c(canvas);
            b(canvas);
        } else if (this.f18241e) {
            int save = canvas.save();
            a(canvas);
            c(canvas);
            b(canvas);
            canvas.restoreToCount(save);
            g();
        } else {
            a(canvas);
            c(canvas);
            b(canvas);
        }
    }

    @Override // android.view.View
    protected void onFocusChanged(boolean z, int i2, @Nullable Rect rect) {
        super.onFocusChanged(z, i2, rect);
        if (z || !this.f18243g) {
            return;
        }
        this.f18238b.dismiss();
    }

    @Override // android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        if (!this.N) {
            return super.onGenericMotionEvent(motionEvent);
        }
        HwGenericEventDetector hwGenericEventDetector = this.M;
        if (hwGenericEventDetector == null || !hwGenericEventDetector.onGenericMotionEvent(motionEvent)) {
            return super.onGenericMotionEvent(motionEvent);
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0030, code lost:
    
        if (r4 != 81) goto L27;
     */
    @Override // android.widget.AbsSeekBar, android.view.View, android.view.KeyEvent.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onKeyDown(int r4, android.view.KeyEvent r5) {
        /*
            r3 = this;
            r0 = 0
            r3.V = r0
            int r1 = r3.getProgress()
            super.onKeyDown(r4, r5)
            int r5 = r3.getProgress()
            r2 = 1
            if (r1 == r5) goto L18
            com.huawei.uikit.hwseekbar.widget.HwSeekBar$OnSeekBarChangeListener r1 = r3.K
            if (r1 == 0) goto L18
            r1.onProgressChanged(r3, r5, r2)
        L18:
            boolean r1 = r3.isEnabled()
            if (r1 == 0) goto L46
            r1 = 21
            if (r4 == r1) goto L33
            r1 = 22
            if (r4 == r1) goto L33
            r1 = 69
            if (r4 == r1) goto L43
            r1 = 70
            if (r4 == r1) goto L43
            r1 = 81
            if (r4 == r1) goto L43
            goto L46
        L33:
            int r4 = r3.getMin()
            if (r5 <= r4) goto L43
            int r4 = r3.getMax()
            if (r5 >= r4) goto L43
            r3.d(r5)
            return r2
        L43:
            r3.d(r5)
        L46:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwseekbar.widget.HwSeekBar.onKeyDown(int, android.view.KeyEvent):boolean");
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i2, KeyEvent keyEvent) {
        super.onKeyUp(i2, keyEvent);
        if (!isEnabled()) {
            return false;
        }
        if ((i2 != 21 && i2 != 22 && i2 != 69 && i2 != 70 && i2 != 81) || !this.f18243g) {
            return false;
        }
        this.f18238b.dismiss();
        return false;
    }

    @Override // android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        super.onLayout(z, i2, i3, i4, i5);
        setOrientation(this.e0);
    }

    @Override // android.widget.AbsSeekBar, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled()) {
            return false;
        }
        if (motionEvent == null) {
            Log.w(s0, "onTouchEvent: motionEvent is null");
            return false;
        }
        this.V = true;
        int action = motionEvent.getAction();
        if (action == 0) {
            a(motionEvent);
        } else if (action == 1) {
            c(motionEvent);
        } else if (action == 2) {
            b(motionEvent);
        } else if (action == 3) {
            h();
        }
        return true;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z || !this.f18243g) {
            return;
        }
        this.f18238b.dismiss();
    }

    @Override // android.view.View
    public boolean performAccessibilityAction(int i2, Bundle bundle) {
        OnSeekBarChangeListener onSeekBarChangeListener;
        int progress = getProgress();
        boolean performAccessibilityAction = super.performAccessibilityAction(i2, bundle);
        int progress2 = getProgress();
        if (progress != progress2 && (onSeekBarChangeListener = this.K) != null) {
            onSeekBarChangeListener.onProgressChanged(this, progress2, true);
        }
        return performAccessibilityAction;
    }

    public void setActivatedHeight(int i2) {
        this.d0 = i2;
    }

    public void setAdjustCornersEnabled(boolean z) {
        this.f18244h = z;
    }

    public void setExtendProgressEnabled(boolean z) {
        this.N = z;
    }

    public void setNormalHeight(int i2) {
        this.c0 = i2;
    }

    public void setOnSeekBarChangeListener(OnSeekBarChangeListener onSeekBarChangeListener) {
        this.K = onSeekBarChangeListener;
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i2) {
        a(i2, false);
    }

    public void setProgressAnimatorParams(float f2, float f3) {
        this.h0 = f2;
        this.i0 = f3;
    }

    @Override // android.widget.ProgressBar
    public void setProgressDrawable(Drawable drawable) {
        super.setProgressDrawable(drawable);
        q();
    }

    public void setScaleAnimatorParams(float f2, float f3) {
        this.l0 = f2;
        this.m0 = f3;
    }

    @Override // android.view.View
    public void setScaleX(float f2) {
        super.setScaleX(f2);
        if (this.f18244h && (this.T || this.W)) {
            a(this.f18246j);
            Drawable background = getBackground();
            if (background != null && (background instanceof LayerDrawable)) {
                a((LayerDrawable) background);
            }
        }
        invalidate();
    }

    @Override // android.view.View
    public void setScaleY(float f2) {
        super.setScaleY(f2);
        if (this.f18244h && (this.T || this.W)) {
            a(this.f18246j);
            Drawable background = getBackground();
            if (background != null && (background instanceof LayerDrawable)) {
                a((LayerDrawable) background);
            }
        }
        invalidate();
    }

    public void setShowTipText(boolean z) {
        this.f18243g = z;
        if (!z || this.L) {
            return;
        }
        c();
    }

    public void setTip(boolean z, int i2, boolean z2) {
        if (i2 != 0) {
            this.f18240d = true;
            this.f18241e = z;
            this.f18255s = i2;
            this.f18256t = getMax() / this.f18255s;
            this.f18257u = z2 ? this.f18258v : this.f18259w;
            this.f18251o = ContextCompat.getDrawable(this.f18237a, this.f18260x);
            c();
            Paint paint = new Paint();
            this.F = paint;
            paint.setAntiAlias(true);
            Paint paint2 = new Paint();
            this.E = paint2;
            paint2.setAntiAlias(true);
            this.E.setColor(this.D);
            this.E.setTextSize(this.C);
            f();
            this.E.setTypeface(Typeface.create("HwChinese-medium", 0));
            if (this.f18243g || !this.T || this.f18255s == 0) {
                setProgress(getProgress());
            } else {
                setProgress(getProgress(), true);
            }
            invalidate();
        }
    }

    public void setTipText(String str) {
        if (this.f18257u != this.f18258v || !this.f18243g || str == null) {
            this.f18242f = false;
            return;
        }
        this.f18250n.setText(str);
        r();
        this.f18242f = true;
    }

    public void setTouchAnimatorParams(float f2, float f3) {
        this.j0 = f2;
        this.k0 = f3;
    }

    public void startScaleAnimation(float f2, float f3, float f4, boolean z) {
        this.o0 = Float.compare(f2, 1.0f) == 0 && Float.compare(f3, 1.0f) == 0;
        this.f0 = getMin();
        this.n0 = z;
        if (z && Float.compare(this.p0, 0.0f) == 0) {
            this.p0 = getScaleX();
            if (getProgress() == this.f0) {
                if (Float.compare(this.p0, 1.0f) >= 0) {
                    f4 = 1.0f;
                }
                this.g0 = f4;
            } else if (getProgress() == getMax()) {
                if (Float.compare(this.p0, 1.0f) <= 0) {
                    f4 = 1.0f;
                }
                this.g0 = f4;
            } else {
                Log.i(s0, "The progress has not reached the limit!");
            }
        }
        AnimatorSet animatorSet = new AnimatorSet();
        SpringInterpolator springInterpolator = new SpringInterpolator(this.l0, this.m0);
        animatorSet.setDuration((long) springInterpolator.getModel().getEstimatedDuration());
        animatorSet.setInterpolator(springInterpolator);
        animatorSet.playTogether(a(new float[]{getScaleX(), f2}, true), a(new float[]{getScaleY(), f3}, false));
        ValueAnimator translationAnimator = getTranslationAnimator();
        if (translationAnimator != null) {
            animatorSet.playTogether(translationAnimator);
        }
        if (this.o0) {
            animatorSet.addListener(new akxao());
        }
        animatorSet.start();
    }

    public HwSeekBar(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.huawei.uikit.hwseekbar.R.attr.hwSeekBarStyle);
    }

    private boolean d() {
        for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
            if (((ViewGroup) parent).shouldDelayChildPressedState()) {
                return true;
            }
        }
        return false;
    }

    private void e() {
        if (HwWidgetInstantiator.getCurrentType(this.f18237a) == 1 && Float.compare(this.P, 1.75f) >= 0) {
            if (Float.compare(this.P, 2.0f) >= 0) {
                this.f18250n.setTextSize(1, O0);
            } else {
                this.f18250n.setTextSize(1, N0);
            }
        }
    }

    private void f() {
        if (HwWidgetInstantiator.getCurrentType(this.f18237a) == 1 && Float.compare(this.P, 1.75f) >= 0) {
            if (Float.compare(this.P, 2.0f) >= 0) {
                this.E.setTextSize(TypedValue.applyDimension(1, Q0, this.f18237a.getResources().getDisplayMetrics()));
            } else {
                this.E.setTextSize(TypedValue.applyDimension(1, P0, this.f18237a.getResources().getDisplayMetrics()));
            }
        }
    }

    private void g() {
        if (HwWidgetInstantiator.getCurrentType(this.f18237a) == 1 && Float.compare(this.P, 1.75f) >= 0) {
            if (Float.compare(this.P, 2.0f) >= 0) {
                setMinHeight(b(60));
            } else {
                setMinHeight(b(56));
            }
        }
    }

    private void h() {
        if (this.W && this.c0 > 0 && this.d0 > 0) {
            b(false);
        }
        if (this.J) {
            n();
            setPressed(false);
        }
        invalidate();
    }

    private void i() {
        if (this.f18243g) {
            this.f18250n.setBackgroundResource(this.f18257u);
            p();
            this.f18238b.showAsDropDown(this, 0, (-getMeasuredHeight()) - this.f18254r, 3);
            r();
        }
    }

    private void j() {
        if (this.f18243g) {
            this.f18238b.dismiss();
        }
    }

    @Override // android.widget.ProgressBar
    @RequiresApi(api = 24)
    public void setProgress(int i2, boolean z) {
        a(i2, z, false);
    }

    class aauaf extends Property<HwSeekBar, Float> {
        aauaf(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public void set(HwSeekBar hwSeekBar, Float f2) {
            if (hwSeekBar == null) {
                Log.w(HwSeekBar.s0, "set: object is null");
            } else {
                hwSeekBar.a(R.id.progress, f2.floatValue());
                hwSeekBar.O = f2.floatValue();
            }
        }

        @Override // android.util.Property
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public Float get(HwSeekBar hwSeekBar) {
            if (hwSeekBar != null) {
                return Float.valueOf(hwSeekBar.O);
            }
            Log.w(HwSeekBar.s0, "get: object is null");
            return Float.valueOf(0.0f);
        }
    }

    public HwSeekBar(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f18240d = false;
        this.f18241e = false;
        this.f18242f = false;
        this.f18243g = false;
        this.f18244h = false;
        this.f18246j = null;
        this.f18247k = null;
        this.f18248l = null;
        this.f18249m = 0.0f;
        this.f18252p = 0;
        this.G = new Rect();
        this.N = true;
        this.T = false;
        this.U = false;
        this.V = false;
        this.W = false;
        this.h0 = 600.0f;
        this.i0 = 49.0f;
        this.j0 = 600.0f;
        this.k0 = 49.0f;
        this.l0 = 600.0f;
        this.m0 = 49.0f;
        this.n0 = false;
        this.o0 = false;
        this.p0 = 0.0f;
        this.q0 = new bzrwd();
        this.r0 = new aauaf(Float.class, "visual_progress");
        a(super.getContext(), attributeSet, i2);
    }

    private static int b(int i2) {
        return (int) TypedValue.applyDimension(1, i2, Resources.getSystem().getDisplayMetrics());
    }

    private void c() {
        TextView textView = new TextView(this.f18237a);
        this.f18250n = textView;
        textView.setTextColor(this.B);
        this.f18250n.setTextSize(0, this.A);
        e();
        this.f18250n.setTypeface(Typeface.SANS_SERIF);
        int i2 = this.f18257u;
        int i3 = this.f18259w;
        if (i2 == i3) {
            Drawable drawable = null;
            try {
                this.f18257u = i3;
                drawable = ContextCompat.getDrawable(this.f18237a, i3);
            } catch (Resources.NotFoundException unused) {
                Log.e(s0, "Throws NotFoundException if the mTipBgId ID does not exist.");
            }
            if (drawable != null) {
                this.f18250n.setLayoutParams(new ViewGroup.LayoutParams(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight()));
            } else {
                this.f18250n.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
        } else {
            this.f18250n.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        }
        this.f18250n.setGravity(17);
        this.f18250n.setSingleLine(true);
        PopupWindow popupWindow = new PopupWindow((View) this.f18250n, -2, -2, false);
        this.f18238b = popupWindow;
        popupWindow.setAnimationStyle(com.huawei.uikit.hwseekbar.R.style.Animation_Emui_HwSeekBar_TipsPopupWindow);
        this.L = true;
    }

    private void b(boolean z) {
        float scaleY;
        int i2;
        AnimatorSet animatorSet = new AnimatorSet();
        SpringInterpolator springInterpolator = new SpringInterpolator(this.j0, this.k0);
        animatorSet.setDuration((long) springInterpolator.getModel().getEstimatedDuration());
        animatorSet.setInterpolator(springInterpolator);
        if (z) {
            scaleY = this.c0;
            i2 = this.d0;
        } else {
            scaleY = this.d0 * getScaleY();
            i2 = this.c0;
        }
        animatorSet.playTogether(a(new float[]{getScaleX(), 1.0f}, true), a(new float[]{scaleY / i2, 1.0f}, false), a(z));
        animatorSet.start();
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, com.huawei.uikit.hwseekbar.R.style.Theme_Emui_HwSeekBar);
    }

    private void d(MotionEvent motionEvent) {
        setPressed(true);
        if (getThumb() != null) {
            invalidate(getThumb().getBounds());
        }
        l();
        e(motionEvent);
        a();
    }

    private static Bitmap a(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            return ((BitmapDrawable) drawable).getBitmap();
        }
        try {
            Bitmap createBitmap = Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            drawable.draw(canvas);
            return createBitmap;
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    private void e(MotionEvent motionEvent) {
        float f2;
        float f3;
        float f4;
        int round = Math.round(motionEvent.getX());
        int width = getWidth();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int i2 = (width - paddingLeft) - paddingRight;
        if (i2 <= 0) {
            a(0, this.V);
            return;
        }
        float f5 = 0.0f;
        if (isLayoutRtl()) {
            if (width - paddingRight >= round) {
                if (round >= paddingLeft) {
                    f2 = ((i2 - round) + paddingLeft) / i2;
                    f3 = this.f18239c;
                    float f6 = f2;
                    f5 = f3;
                    f4 = f6;
                }
                f4 = 1.0f;
            }
            f4 = 0.0f;
        } else {
            if (round >= paddingLeft) {
                if (round <= width - paddingRight) {
                    f2 = (round - paddingLeft) / i2;
                    f3 = this.f18239c;
                    float f62 = f2;
                    f5 = f3;
                    f4 = f62;
                }
                f4 = 1.0f;
            }
            f4 = 0.0f;
        }
        float max = f5 + (f4 * getMax());
        if (!this.f18243g && ((this.T || this.W) && this.f18255s != 0)) {
            a(Math.round(max), true, this.V);
        } else {
            a(Math.round(max), this.V);
        }
    }

    private void d(int i2) {
        if (this.f18243g) {
            this.f18250n.setBackgroundResource(this.f18257u);
            p();
            int measuredHeight = (0 - getMeasuredHeight()) - this.f18254r;
            this.f18250n.setText(String.valueOf(i2));
            this.f18238b.showAsDropDown(this, 0, measuredHeight, 3);
            r();
        }
    }

    void b(Canvas canvas) {
        Drawable thumb = getThumb();
        if (thumb == null || canvas == null) {
            return;
        }
        int save = canvas.save();
        canvas.translate(getPaddingLeft() - getThumbOffset(), getPaddingTop());
        float scaleX = getScaleX();
        float scaleY = getScaleY();
        if (this.f18244h && this.T && this.f18247k != null && Float.compare(scaleX * scaleY, 0.0f) != 0) {
            Rect bounds = this.f18247k.getBounds();
            int i2 = bounds.left;
            int i3 = bounds.right;
            float f2 = bounds.bottom - bounds.top;
            float f3 = ((f2 * scaleY) / scaleX) / 2.0f;
            float f4 = f2 / 2.0f;
            float max = getMax() - getMin();
            float progress = Float.compare(max, 0.0f) != 0 ? getProgress() / max : 0.0f;
            float f5 = i2;
            float f6 = i3 - i2;
            float f7 = f5 + f4 + ((f6 - (f4 * 2.0f)) * progress);
            float f8 = f5 + f3 + ((f6 - (f3 * 2.0f)) * progress);
            Rect bounds2 = thumb.getBounds();
            int i4 = bounds2.right;
            float f9 = ((i4 - r9) / 2.0f) + bounds2.left;
            int i5 = bounds2.bottom;
            float f10 = ((i5 - r4) / 2.0f) + bounds2.top;
            if (getLayoutDirection() == 1) {
                canvas.translate(f7 - f8, 0.0f);
            } else {
                canvas.translate(f8 - f7, 0.0f);
            }
            canvas.scale(scaleY / scaleX, 1.0f, f9, f10);
        }
        if (this.W) {
            Rect bounds3 = thumb.getBounds();
            int i6 = bounds3.right;
            float f11 = ((i6 - r7) / 2.0f) + bounds3.left;
            int i7 = bounds3.bottom;
            canvas.scale(1.0f, scaleX / scaleY, f11, ((i7 - r14) / 2.0f) + bounds3.top);
        }
        thumb.draw(canvas);
        canvas.restoreToCount(save);
    }

    private void a(Context context, AttributeSet attributeSet, int i2) {
        this.f18237a = context;
        this.P = AuxiliaryHelper.getFontSize(context);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar, i2, com.huawei.uikit.hwseekbar.R.style.Widget_Emui_HwSeekBar);
        this.f18243g = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwShowText, false);
        this.C = obtainStyledAttributes.getDimensionPixelSize(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwStepTextSize, this.C);
        this.A = obtainStyledAttributes.getDimensionPixelSize(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwTipTextSize, this.A);
        this.f18258v = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwBubbleTipBg, 0);
        this.f18259w = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwSingleTipBg, 0);
        this.f18260x = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwScaleLineDrawable, 0);
        this.f18261y = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwOutLineDrawable, 0);
        this.z = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwFocusedThumbDrawable, 0);
        this.B = obtainStyledAttributes.getColor(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwTipTextColor, this.B);
        this.D = obtainStyledAttributes.getColor(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwStepTextColor, this.D);
        this.T = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwSeekBarIsSliderMode, false);
        this.U = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwSeekBarIsSpacious, false);
        this.W = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwSeekBarIsTouchMode, false);
        this.f18244h = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwIsAdjustCornersWithScale, false);
        this.a0 = obtainStyledAttributes.getDimensionPixelSize(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwSeekBarThumbNormalOffset, 0);
        this.b0 = obtainStyledAttributes.getDimensionPixelSize(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwSeekBarThumbActivatedOffset, 0);
        this.c0 = obtainStyledAttributes.getDimensionPixelSize(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwSeekBarNormalHeight, 0);
        this.d0 = obtainStyledAttributes.getDimensionPixelSize(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwSeekBarActivatedHeight, 0);
        this.h0 = obtainStyledAttributes.getFloat(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwProgressAnimatorStiffness, 600.0f);
        this.i0 = obtainStyledAttributes.getFloat(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwProgressAnimatorDamping, 49.0f);
        this.j0 = obtainStyledAttributes.getFloat(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwTouchAnimatorStiffness, 600.0f);
        this.k0 = obtainStyledAttributes.getFloat(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwTouchAnimatorDamping, 49.0f);
        this.l0 = obtainStyledAttributes.getFloat(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwScaleAnimatorStiffness, 600.0f);
        this.m0 = obtainStyledAttributes.getFloat(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwScaleAnimatorDamping, 49.0f);
        this.e0 = obtainStyledAttributes.getInt(com.huawei.uikit.hwseekbar.R.styleable.HwSeekBar_hwSeekBarOrientation, -1);
        obtainStyledAttributes.recycle();
        setDefaultFocusHighlightEnabled(false);
        if (this.f18243g) {
            c();
        }
        this.f18257u = this.f18258v;
        this.H = ViewConfiguration.get(context).getScaledTouchSlop();
        HwGenericEventDetector createGenericEventDetector = createGenericEventDetector();
        this.M = createGenericEventDetector;
        if (createGenericEventDetector != null) {
            createGenericEventDetector.setOnChangeProgressListener(createOnChangeProgressListener());
        }
        setValueFromPlume(context);
        q();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e(int i2) {
        if ((getWidth() - getPaddingLeft()) - getPaddingRight() <= 0) {
            setProgress(0);
        } else if (!this.f18243g && this.T && this.f18255s != 0) {
            setProgress(i2, true);
        } else {
            setProgress(i2);
        }
    }

    void c(Canvas canvas) {
        Drawable progressDrawable = getProgressDrawable();
        if (progressDrawable == null || canvas == null) {
            return;
        }
        int save = canvas.save();
        if (isLayoutRtl()) {
            canvas.translate(getWidth() - getPaddingRight(), getPaddingTop());
            canvas.scale(-1.0f, 1.0f);
        } else {
            canvas.translate(getPaddingLeft(), getPaddingTop());
        }
        progressDrawable.draw(canvas);
        canvas.restoreToCount(save);
    }

    private void c(MotionEvent motionEvent) {
        if (this.W && this.c0 > 0 && this.d0 > 0) {
            b(false);
        }
        if (this.J) {
            e(motionEvent);
            n();
            setPressed(false);
        } else {
            l();
            e(motionEvent);
            n();
        }
        invalidate();
    }

    private void c(int i2) {
        int max = getMax() - getMin();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, this.r0, max > 0 ? (i2 - r0) / max : 0.0f);
        ofFloat.setAutoCancel(true);
        if (this.f18255s != 0) {
            this.S = AnimationUtils.loadInterpolator(this.f18237a, com.huawei.uikit.hwseekbar.R.interpolator.cubic_bezier_interpolator_type_80_05);
            ofFloat.setDuration(100L);
        } else {
            SpringInterpolator springInterpolator = new SpringInterpolator(this.h0, this.i0, 1.0f, this.f18249m);
            this.S = springInterpolator;
            this.f18249m = springInterpolator.getModel().getVelocity();
            ofFloat.setDuration((long) ((SpringInterpolator) this.S).getModel().getEstimatedDuration());
        }
        ofFloat.setInterpolator(this.S);
        ofFloat.start();
        if (this.f18255s == 0) {
            ofFloat.setCurrentPlayTime(16L);
        }
    }

    private void b(MotionEvent motionEvent) {
        if (this.J) {
            e(motionEvent);
        } else if (Math.abs(motionEvent.getX() - this.I) > this.H) {
            d(motionEvent);
        }
    }

    private void b() {
        this.Q = null;
        this.R = null;
    }

    private int b(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        this.E.getTextBounds(str, 0, str.length(), this.G);
        return this.G.width();
    }

    private void b(float f2) {
        int width = (getWidth() - getPaddingLeft()) - getPaddingRight();
        Drawable thumb = getThumb();
        if (thumb == null) {
            return;
        }
        int intrinsicWidth = thumb.getIntrinsicWidth();
        int thumbOffset = (width - intrinsicWidth) + (getThumbOffset() * 2);
        int i2 = (int) ((f2 * thumbOffset) + 0.5f);
        Rect bounds = thumb.getBounds();
        int i3 = bounds.top;
        int i4 = bounds.bottom;
        if (isLayoutRtl()) {
            i2 = thumbOffset - i2;
        }
        thumb.setBounds(i2, i3, intrinsicWidth + i2, i4);
    }

    private ValueAnimator a(boolean z) {
        if (getThumb() == null && (this.b0 <= 0 || this.a0 <= 0)) {
            return null;
        }
        int[] iArr = new int[2];
        iArr[0] = getThumbOffset();
        iArr[1] = z ? this.b0 : this.a0;
        ValueAnimator ofInt = ValueAnimator.ofInt(iArr);
        ofInt.addUpdateListener(new bqmxo(z, iArr, this));
        return ofInt;
    }

    private void a(MotionEvent motionEvent) {
        if (this.W && this.c0 > 0 && this.d0 > 0) {
            b(true);
        }
        if (d()) {
            this.I = motionEvent.getX();
        } else {
            d(motionEvent);
        }
    }

    private void a() {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    private void a(LayerDrawable layerDrawable) {
        if (layerDrawable == null) {
            return;
        }
        for (int i2 = 0; i2 < layerDrawable.getNumberOfLayers(); i2++) {
            Drawable drawable = layerDrawable.getDrawable(i2);
            if (drawable instanceof GradientDrawable) {
                a((GradientDrawable) drawable);
            } else if (drawable instanceof ScaleDrawable) {
                a((ScaleDrawable) drawable);
            } else if (drawable instanceof LayerDrawable) {
                a((LayerDrawable) drawable);
            } else if (drawable instanceof StateListDrawable) {
                a((StateListDrawable) drawable);
            } else {
                Log.i(s0, "preProcessDrawableRadius: not belongs to GradientDrawable and ScaleDrawable and LayerDrawable and StateListDrawable");
            }
        }
    }

    private void a(StateListDrawable stateListDrawable) {
        Drawable current = stateListDrawable.getCurrent();
        if (current instanceof ScaleDrawable) {
            a((ScaleDrawable) current);
            return;
        }
        if (current instanceof InsetDrawable) {
            Drawable drawable = ((InsetDrawable) current).getDrawable();
            if (drawable instanceof GradientDrawable) {
                a((GradientDrawable) drawable);
                return;
            }
            return;
        }
        if (current instanceof ClipDrawable) {
            Drawable drawable2 = ((ClipDrawable) current).getDrawable();
            if (drawable2 instanceof InsetDrawable) {
                Drawable drawable3 = ((InsetDrawable) drawable2).getDrawable();
                if (drawable3 instanceof GradientDrawable) {
                    a((GradientDrawable) drawable3);
                    return;
                }
                return;
            }
            return;
        }
        Log.i(s0, "preProcessDrawableRadius: not belongs to ScaleDrawable and InsetDrawable and ClipDrawable");
    }

    private void a(ScaleDrawable scaleDrawable) {
        Drawable drawable = scaleDrawable.getDrawable();
        if (drawable instanceof GradientDrawable) {
            a((GradientDrawable) drawable);
            return;
        }
        if (drawable instanceof LayerDrawable) {
            a((LayerDrawable) drawable);
            return;
        }
        if (drawable instanceof InsetDrawable) {
            Drawable drawable2 = ((InsetDrawable) drawable).getDrawable();
            if (drawable2 instanceof GradientDrawable) {
                a((GradientDrawable) drawable2);
                return;
            } else {
                Log.i(s0, "preProcessDrawableRadius: Not GradientDrawable");
                return;
            }
        }
        Log.i(s0, "preProcessDrawableRadius: not belongs to GradientDrawable and LayerDrawable and InsetDrawable");
    }

    private void a(GradientDrawable gradientDrawable) {
        if (gradientDrawable == null) {
            return;
        }
        float scaleX = getScaleX();
        float scaleY = getScaleY();
        if (Float.compare(scaleX, 0.0f) == 0 || Float.compare(scaleY, 0.0f) == 0) {
            return;
        }
        gradientDrawable.mutate();
        float cornerRadius = gradientDrawable.getCornerRadius();
        float[] fArr = new float[8];
        if (Float.compare(cornerRadius, 0.0f) == 0) {
            try {
                fArr = gradientDrawable.getCornerRadii();
                if (fArr == null) {
                    return;
                }
            } catch (NullPointerException unused) {
                Log.w(s0, "processDrawableRadius: corner radius is not set");
                return;
            }
        } else {
            Arrays.fill(fArr, cornerRadius);
        }
        for (int i2 = 0; i2 < fArr.length - 1; i2++) {
            if (i2 % 2 == 0) {
                fArr[i2] = (fArr[i2 + 1] * scaleY) / scaleX;
            }
        }
        float f2 = gradientDrawable.getBounds().bottom - gradientDrawable.getBounds().top;
        if (gradientDrawable.equals(this.f18248l)) {
            int i3 = (int) ((f2 * scaleY) / scaleX);
            gradientDrawable.setSize(i3, i3);
            ScaleDrawable scaleDrawable = this.f18247k;
            a(scaleDrawable, scaleDrawable.getBounds());
        }
        gradientDrawable.setCornerRadii(fArr);
    }

    private void a(Object obj, Rect rect) {
        if (this.f18245i == null) {
            this.f18245i = HwReflectUtil.getMethod("onBoundsChange", new Class[]{Rect.class}, "android.graphics.drawable.ScaleDrawable");
        }
        Method method = this.f18245i;
        if (method == null) {
            return;
        }
        HwReflectUtil.invokeMethod(obj, method, new Object[]{rect});
    }

    private void a(int i2, boolean z) {
        OnSeekBarChangeListener onSeekBarChangeListener;
        this.V = z;
        if (this.f18240d && Float.compare(this.f18256t, 0.0f) != 0) {
            i2 = Math.round(this.f18256t * Math.round(i2 / r4));
        }
        float max = getMax() - getMin();
        if (Float.compare(max, 0.0f) == 0) {
            this.O = 0.0f;
        } else {
            this.O = i2 / max;
        }
        boolean z2 = this.f18252p != i2;
        this.f18252p = i2;
        super.setProgress(i2);
        int progress = getProgress();
        this.f18252p = progress;
        if (z2 && (onSeekBarChangeListener = this.K) != null) {
            onSeekBarChangeListener.onProgressChanged(this, progress, this.V);
        }
        if (this.f18243g) {
            if (!this.f18242f) {
                this.f18250n.setText(String.valueOf(this.f18252p));
            }
            r();
        }
    }

    private void a(int i2, boolean z, boolean z2) {
        this.V = z2;
        int a2 = a(i2);
        boolean z3 = this.f18252p != a2;
        this.f18252p = a2;
        if (z3 && !this.f18243g && (this.T || this.W)) {
            if (z) {
                super.setProgress(a2, true);
                c(a2);
            }
            OnSeekBarChangeListener onSeekBarChangeListener = this.K;
            if (onSeekBarChangeListener != null) {
                onSeekBarChangeListener.onProgressChanged(this, this.f18252p, this.V);
                return;
            }
            return;
        }
        setProgress(a2);
    }

    private void a(int i2, int i3, boolean z) {
        OnSeekBarChangeListener onSeekBarChangeListener;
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
            if (this.R == null && this.Q == null) {
                b();
            }
            Field field = this.R;
            if (field != null) {
                try {
                    field.set(this, Integer.valueOf(i3));
                } catch (IllegalAccessException unused) {
                    Log.e(s0, "Field IllegalAccessException");
                }
            }
            Method method = this.Q;
            if (method != null) {
                HwReflectUtil.invokeMethod(this, method, new Object[]{Integer.valueOf(i2), Integer.valueOf(i3), Boolean.FALSE});
            }
            if (z && (onSeekBarChangeListener = this.K) != null) {
                onSeekBarChangeListener.onProgressChanged(this, this.f18252p, this.V);
            }
            if (z && this.f18243g) {
                if (!this.f18242f) {
                    this.f18250n.setText(String.valueOf(this.f18252p));
                }
                r();
            }
        }
    }

    private ValueAnimator a(float[] fArr, boolean z) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
        ofFloat.addUpdateListener(new avpbg(z));
        return ofFloat;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(float f2) {
        if (this.n0) {
            float width = (getWidth() - getPaddingStart()) - getPaddingEnd();
            float f3 = ((this.g0 * width) - (width * f2)) * 0.5f;
            if (getProgress() == this.f0) {
                if (this.e0 == 1) {
                    setTranslationY(-f3);
                    return;
                } else {
                    setTranslationX(f3);
                    return;
                }
            }
            if (getProgress() == getMax()) {
                if (this.e0 == 1) {
                    setTranslationY(f3);
                    return;
                } else {
                    setTranslationX(-f3);
                    return;
                }
            }
            Log.i(s0, "The progress has not reached the limit!");
        }
    }

    private int a(int i2) {
        int clamp = MathUtils.clamp(i2, getMin(), getMax());
        if (!this.f18240d) {
            return clamp;
        }
        float f2 = this.f18256t;
        return f2 != 0.0f ? Math.round(f2 * Math.round(clamp / f2)) : clamp;
    }

    private void a(Canvas canvas) {
        float paddingStart;
        int b2;
        Drawable drawable = this.f18251o;
        if (drawable == null) {
            return;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = this.f18251o.getIntrinsicHeight();
        int width = getWidth();
        if (getPaddingStart() > b(8)) {
            paddingStart = ((width - getPaddingStart()) - getPaddingEnd()) - intrinsicWidth;
            b2 = getPaddingLeft() + (intrinsicWidth / 2);
        } else {
            paddingStart = (((width - getPaddingStart()) - getPaddingEnd()) - b(10)) - b(10);
            b2 = b(10) + getPaddingLeft();
        }
        int i2 = this.f18255s;
        int height = (((getHeight() - getPaddingTop()) - getPaddingBottom()) / 2) - (intrinsicHeight / 2);
        if (i2 <= 1) {
            return;
        }
        float f2 = paddingStart / i2;
        if (this.f18241e) {
            a(canvas, b2, height, f2);
            return;
        }
        Bitmap a2 = a(this.f18251o);
        if (a2 == null) {
            return;
        }
        for (int i3 = 0; i3 <= i2; i3++) {
            if (!this.U || (i3 != 0 && i3 != i2)) {
                canvas.drawBitmap(a2, (b2 + (i3 * f2)) - (intrinsicWidth / 2), height, this.F);
            }
        }
    }

    private void a(Canvas canvas, int i2, int i3, float f2) {
        int round;
        int i4 = this.f18255s;
        int intrinsicHeight = this.f18251o.getIntrinsicHeight();
        for (int i5 = 0; i5 <= i4; i5++) {
            if (isLayoutRtl()) {
                round = Math.round(this.f18256t * (i4 - i5));
            } else {
                round = Math.round(this.f18256t * i5);
            }
            int a2 = a(String.valueOf(round));
            canvas.drawText(String.valueOf(round), (i2 + (i5 * f2)) - (b(String.valueOf(round)) / 2), i3 + intrinsicHeight + b(10) + a2, this.E);
        }
    }

    private int a(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        this.E.getTextBounds(str, 0, str.length(), this.G);
        return this.G.height();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int a(int i2, int i3) {
        return Float.compare((float) i2, 0.0f) == 0 ? i3 : isLayoutRtl() ? -i2 : i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i2, float f2) {
        this.O = f2;
        Drawable progressDrawable = getProgressDrawable();
        if ((progressDrawable instanceof LayerDrawable) && (progressDrawable = ((LayerDrawable) progressDrawable).findDrawableByLayerId(i2)) == null) {
            progressDrawable = getProgressDrawable();
        }
        if (progressDrawable != null) {
            progressDrawable.setLevel((int) (10000.0f * f2));
        } else {
            invalidate();
        }
        b(f2);
        invalidate();
    }
}
