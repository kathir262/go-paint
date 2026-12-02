package com.huawei.uikit.hwselector.widget;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import androidx.core.view.GravityCompat;
import com.huawei.dynamicanimation.interpolator.SpringInterpolator;
import com.huawei.uikit.hwclickanimation.anim.HwClickAnimationUtils;
import com.huawei.uikit.hwcommon.anim.HwCubicBezierInterpolator;
import com.huawei.uikit.hwselector.R;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes3.dex */
public class HwSelector extends LinearLayout implements ValueAnimator.AnimatorUpdateListener {
    private static final int A0 = -1;
    private static final int B0 = 1;
    private static final int C0 = 20;
    private static final int D0 = 1;
    private static final int E0 = 4;
    private static final int F0 = 0;
    private static final int G0 = 1;
    private static final int H0 = 350;
    private static final int I0 = 2;
    private static final int J0 = 6;
    private static final int K0 = 2;
    private static final float L0 = 0.5f;
    private static final int M0 = 255;
    private static final int N0 = 102;
    private static final float O0 = 0.2f;
    private static final float P0 = 0.0f;
    private static final float Q0 = 0.1f;
    private static final float R0 = 1.0f;
    private static final float S0 = 0.95f;
    private static final float T0 = 1.0f;
    private static final String t0 = "HwSelector";
    private static final String u0 = "InstanceState";
    private static final String v0 = "mCurrentTab";
    private static final int w0 = 8;
    private static final int x0 = 0;
    private static final int y0 = 1;
    private static final int z0 = 2;
    private int A;
    private int B;
    private int C;
    private float D;
    private float E;
    private float F;
    private float G;
    private float H;
    private float I;
    private boolean J;
    private boolean K;
    private int L;
    private int M;
    private int N;
    private int O;
    private float P;
    private int Q;
    private int R;
    private int S;
    private int T;
    private int U;
    private boolean V;
    private long W;

    /* renamed from: a, reason: collision with root package name */
    private final Context f18273a;
    private int a0;

    /* renamed from: b, reason: collision with root package name */
    private final ArrayList<HwSelectorTab> f18274b;
    private int b0;

    /* renamed from: c, reason: collision with root package name */
    private final blfhz f18275c;
    private int c0;

    /* renamed from: d, reason: collision with root package name */
    private final blfhz f18276d;
    private int d0;

    /* renamed from: e, reason: collision with root package name */
    private final Rect f18277e;
    private AnimatorSet e0;

    /* renamed from: f, reason: collision with root package name */
    private final GradientDrawable f18278f;
    private AnimatorSet f0;

    /* renamed from: g, reason: collision with root package name */
    private final GradientDrawable f18279g;
    private ValueAnimator g0;

    /* renamed from: h, reason: collision with root package name */
    private final ValueAnimator f18280h;
    private boolean h0;

    /* renamed from: i, reason: collision with root package name */
    private final ArgbEvaluator f18281i;
    private boolean i0;

    /* renamed from: j, reason: collision with root package name */
    private final HwCubicBezierInterpolator f18282j;
    private float j0;

    /* renamed from: k, reason: collision with root package name */
    private final Map<Integer, Integer> f18283k;
    private boolean k0;

    /* renamed from: l, reason: collision with root package name */
    private final Map<Integer, Integer> f18284l;
    private int l0;

    /* renamed from: m, reason: collision with root package name */
    private final Map<Integer, Integer> f18285m;
    private int m0;

    /* renamed from: n, reason: collision with root package name */
    private final GradientDrawable f18286n;
    private int n0;

    /* renamed from: o, reason: collision with root package name */
    private final Rect f18287o;
    private int o0;

    /* renamed from: p, reason: collision with root package name */
    private OnTabSelectListener f18288p;
    private boolean p0;

    /* renamed from: q, reason: collision with root package name */
    private int f18289q;
    private boolean q0;

    /* renamed from: r, reason: collision with root package name */
    private int f18290r;
    private boolean r0;

    /* renamed from: s, reason: collision with root package name */
    private int f18291s;
    private boolean s0;

    /* renamed from: t, reason: collision with root package name */
    private int f18292t;

    /* renamed from: u, reason: collision with root package name */
    private float f18293u;

    /* renamed from: v, reason: collision with root package name */
    private boolean f18294v;

    /* renamed from: w, reason: collision with root package name */
    private int f18295w;

    /* renamed from: x, reason: collision with root package name */
    private float f18296x;

    /* renamed from: y, reason: collision with root package name */
    private boolean f18297y;
    private float z;

    public static abstract class OnTabSelectListener {
        public void onAnimationEnd() {
        }

        public void onTabReselect(int i2) {
        }

        public void onTabSelect(int i2) {
        }
    }

    class aauaf implements View.OnTouchListener {
        aauaf() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(@NonNull View view, @NonNull MotionEvent motionEvent) {
            Object tag = view.getTag();
            int intValue = tag instanceof Integer ? ((Integer) tag).intValue() : -1;
            if (intValue != HwSelector.this.f18289q) {
                return HwSelector.this.a(view, motionEvent, intValue);
            }
            return false;
        }
    }

    class akxao implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ View f18299a;

        akxao(View view) {
            this.f18299a = view;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(@NonNull ValueAnimator valueAnimator) {
            if (this.f18299a != null) {
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                HwSelector.this.j0 = floatValue;
                float f2 = 1.0f - floatValue;
                int i2 = (int) (HwSelector.this.D * f2);
                float width = (int) (this.f18299a.getWidth() * f2);
                HwSelector.this.F = width;
                HwSelector.this.H = width;
                float f3 = i2;
                HwSelector.this.G = f3;
                HwSelector.this.I = f3;
            }
            HwSelector.this.invalidate();
        }
    }

    class avpbg implements Animator.AnimatorListener {
        avpbg() {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            HwSelector hwSelector = HwSelector.this;
            ImageView iconViewAt = hwSelector.getIconViewAt(hwSelector.f18291s);
            HwSelector hwSelector2 = HwSelector.this;
            HwTextView textViewAt = hwSelector2.getTextViewAt(hwSelector2.f18291s);
            if (textViewAt != null) {
                textViewAt.setTextColor(HwSelector.this.T);
            }
            if (iconViewAt != null) {
                HwSelector hwSelector3 = HwSelector.this;
                if (hwSelector3.d(hwSelector3.f18291s) != 0) {
                    HwSelector hwSelector4 = HwSelector.this;
                    hwSelector4.a(iconViewAt, hwSelector4.d(hwSelector4.f18291s));
                }
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (HwSelector.this.f18288p != null) {
                HwSelector.this.f18288p.onAnimationEnd();
            }
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
        }
    }

    private class blfhz {

        /* renamed from: a, reason: collision with root package name */
        private float f18302a;

        /* renamed from: b, reason: collision with root package name */
        private float f18303b;

        /* renamed from: c, reason: collision with root package name */
        private float f18304c;

        private blfhz() {
        }

        /* synthetic */ blfhz(HwSelector hwSelector, bzrwd bzrwdVar) {
            this();
        }
    }

    class bqmxo implements View.OnClickListener {
        bqmxo() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(@NonNull View view) {
            Object tag = view.getTag();
            int intValue = tag instanceof Integer ? ((Integer) tag).intValue() : -1;
            if (intValue == HwSelector.this.f18289q && HwSelector.this.f18280h != null && HwSelector.this.f18280h.isRunning()) {
                return;
            }
            if (HwSelector.this.g0 != null && HwSelector.this.g0.isRunning() && intValue != HwSelector.this.f18289q) {
                HwSelector.this.g0.end();
            }
            if (HwSelector.this.f18289q < 0) {
                HwSelector.this.f18294v = true;
            }
            if (HwSelector.this.f18289q != intValue) {
                if (HwSelector.this.f18288p != null) {
                    HwSelector.this.f18288p.onTabSelect(intValue);
                }
            } else if (HwSelector.this.f18288p != null) {
                HwSelector.this.f18288p.onTabReselect(intValue);
            }
            Log.i(HwSelector.t0, "executeClickEvent position = " + intValue);
            HwSelector.this.setCurrentTab(intValue);
            if (HwSelector.this.hasFocus()) {
                HwSelector.this.o0 = intValue;
                HwSelector.this.p0 = true;
                HwSelector.this.a();
                HwSelector hwSelector = HwSelector.this;
                hwSelector.setFocusOffset(hwSelector.m0);
                HwSelector.this.invalidate();
            }
        }
    }

    private class brnby implements TypeEvaluator<blfhz> {
        private brnby() {
        }

        @Override // android.animation.TypeEvaluator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public blfhz evaluate(float f2, @NonNull blfhz blfhzVar, @NonNull blfhz blfhzVar2) {
            float f3 = blfhzVar.f18302a + ((blfhzVar2.f18302a - blfhzVar.f18302a) * f2);
            float f4 = blfhzVar.f18303b + ((blfhzVar2.f18303b - blfhzVar.f18303b) * f2);
            blfhz blfhzVar3 = new blfhz(HwSelector.this, null);
            blfhzVar3.f18302a = f3;
            blfhzVar3.f18303b = f4;
            blfhzVar3.f18304c = f2;
            return blfhzVar3;
        }

        /* synthetic */ brnby(HwSelector hwSelector, bzrwd bzrwdVar) {
            this();
        }
    }

    class bzrwd implements View.OnFocusChangeListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f18308a;

        bzrwd(int i2) {
            this.f18308a = i2;
        }

        @Override // android.view.View.OnFocusChangeListener
        public void onFocusChange(@NonNull View view, boolean z) {
            Object tag = view.getTag();
            if (tag instanceof Integer) {
                HwSelector.this.o0 = ((Integer) tag).intValue();
            }
            if (z && HwSelector.this.o0 == HwSelector.this.f18289q) {
                HwSelector.this.a();
                HwSelector hwSelector = HwSelector.this;
                hwSelector.setFocusOffset(hwSelector.m0);
                HwSelector.this.p0 = true;
            } else if (!z || this.f18308a == HwSelector.this.f18289q) {
                HwSelector.this.p0 = false;
            } else {
                HwSelector.this.a();
                HwSelector.this.setFocusOffset(0);
                HwSelector.this.p0 = true;
            }
            HwSelector.this.invalidate();
        }
    }

    public HwSelector(Context context) {
        this(context, null);
    }

    private void setEvaluateValue(blfhz blfhzVar) {
        ArgbEvaluator argbEvaluator;
        if (Float.compare(blfhzVar.f18304c, 1.0f) > 0 || (argbEvaluator = this.f18281i) == null) {
            return;
        }
        if (this.T != this.S) {
            this.a0 = ((Integer) argbEvaluator.evaluate(blfhzVar.f18304c, Integer.valueOf(this.T), Integer.valueOf(this.S))).intValue();
            this.b0 = ((Integer) this.f18281i.evaluate(blfhzVar.f18304c, Integer.valueOf(this.S), Integer.valueOf(this.T))).intValue();
        }
        if (c(this.f18289q) != 0 && d(this.f18289q) != 0) {
            this.c0 = ((Integer) this.f18281i.evaluate(blfhzVar.f18304c, Integer.valueOf(d(this.f18289q)), Integer.valueOf(c(this.f18289q)))).intValue();
        }
        if (c(this.f18291s) == 0 || d(this.f18291s) == 0) {
            return;
        }
        this.d0 = ((Integer) this.f18281i.evaluate(blfhzVar.f18304c, Integer.valueOf(c(this.f18291s)), Integer.valueOf(d(this.f18291s)))).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setFocusOffset(int i2) {
        this.l0 = i2;
    }

    public void cancelAllSelected() {
        if (this.k0 || !this.i0) {
            return;
        }
        ValueAnimator valueAnimator = this.f18280h;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f18280h.cancel();
        }
        this.f18291s = this.f18289q;
        this.f18289q = -1;
        e(-1);
        invalidate();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0011, code lost:
    
        if (r1 != 3) goto L56;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean dispatchTouchEvent(@androidx.annotation.NonNull android.view.MotionEvent r7) {
        /*
            r6 = this;
            r0 = 0
            if (r7 != 0) goto L4
            return r0
        L4:
            int r1 = r7.getAction()
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L4e
            if (r1 == r3) goto L26
            if (r1 == r2) goto L15
            r0 = 3
            if (r1 == r0) goto L26
            goto Lc3
        L15:
            boolean r0 = r6.r0
            if (r0 == 0) goto Lc3
            boolean r0 = r6.q0
            if (r0 == 0) goto Lc3
            boolean r0 = r6.i0
            if (r0 == 0) goto Lc3
            r6.a(r7)
            goto Lc3
        L26:
            int r0 = r6.f18289q
            if (r0 >= 0) goto L47
            int r0 = r6.getWidth()
            if (r0 == 0) goto L47
            float r0 = r7.getX()
            int r1 = r6.f18292t
            float r1 = (float) r1
            float r0 = r0 * r1
            int r1 = r6.getWidth()
            float r1 = (float) r1
            float r0 = r0 / r1
            int r0 = (int) r0
            int r1 = r6.f18292t
            if (r0 < r1) goto L45
            int r0 = r1 + (-1)
        L45:
            r6.f18290r = r0
        L47:
            r6.i0 = r3
            r6.d()
            goto Lc3
        L4e:
            android.animation.AnimatorSet r1 = r6.f0
            if (r1 == 0) goto L5d
            boolean r1 = r1.isRunning()
            if (r1 == 0) goto L5d
            android.animation.AnimatorSet r1 = r6.f0
            r1.end()
        L5d:
            int r1 = r6.f18289q
            android.view.View r1 = r6.getChildAt(r1)
            float r4 = r7.getX()
            r6.f18293u = r4
            if (r1 == 0) goto L81
            int r5 = r1.getRight()
            float r5 = (float) r5
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 > 0) goto L7f
            float r4 = r6.f18293u
            int r5 = r1.getLeft()
            float r5 = (float) r5
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 >= 0) goto L81
        L7f:
            r4 = r3
            goto L82
        L81:
            r4 = r0
        L82:
            if (r4 == 0) goto L86
            r6.i0 = r0
        L86:
            r4 = 1064514355(0x3f733333, float:0.95)
            r6.j0 = r4
            boolean r4 = r6.q0
            if (r4 == 0) goto La8
            if (r1 == 0) goto La8
            float r4 = r6.f18293u
            int r5 = r1.getRight()
            float r5 = (float) r5
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 >= 0) goto La8
            float r4 = r6.f18293u
            int r5 = r1.getLeft()
            float r5 = (float) r5
            int r4 = (r4 > r5 ? 1 : (r4 == r5 ? 0 : -1))
            if (r4 <= 0) goto La8
            r0 = r3
        La8:
            if (r0 == 0) goto Lc3
            android.animation.ValueAnimator r0 = r6.g0
            if (r0 == 0) goto Lb1
            r0.cancel()
        Lb1:
            android.animation.AnimatorSet r0 = com.huawei.uikit.hwclickanimation.anim.HwClickAnimationUtils.getActionDownAnimation(r1, r2)
            r6.e0 = r0
            r0.start()
            float r0 = r6.j0
            r1 = 1065353216(0x3f800000, float:1.0)
            r6.a(r1, r0)
            r6.k0 = r3
        Lc3:
            boolean r6 = super.dispatchTouchEvent(r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwselector.widget.HwSelector.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public int getCurrentTabPosition() {
        return this.f18289q;
    }

    public ImageView getIconViewAt(int i2) {
        ImageView imageView;
        View childAt = getChildAt(i2);
        if (childAt == null || (imageView = (ImageView) childAt.findViewById(R.id.iv_tab_icon)) == null) {
            return null;
        }
        return imageView;
    }

    public float getIndicatorCornerRadius() {
        return this.E;
    }

    public GradientDrawable getIndicatorDrawable() {
        return this.f18278f;
    }

    public OnTabSelectListener getOnTabSelectListener() {
        return this.f18288p;
    }

    public int getTabCount() {
        return this.f18292t;
    }

    public float getTextSize() {
        return this.P;
    }

    public HwTextView getTextViewAt(int i2) {
        View childAt = getChildAt(i2);
        if (childAt == null) {
            return null;
        }
        HwTextView hwTextView = (HwTextView) childAt.findViewById(R.id.tv_tab_title);
        if (hwTextView.getVisibility() == 0) {
            return hwTextView;
        }
        return null;
    }

    public boolean isIndicatorAnimEnable() {
        return this.J;
    }

    public boolean isSelectorEnable() {
        return this.q0;
    }

    public void notifyDataSetChanged() {
        removeAllViews();
        this.f18292t = this.f18274b.size();
        for (int i2 = 0; i2 < this.f18292t; i2++) {
            int i3 = this.L;
            View inflate = i3 == 8388611 ? View.inflate(this.f18273a, R.layout.layout_tab_left, null) : i3 == 8388613 ? View.inflate(this.f18273a, R.layout.layout_tab_right, null) : i3 == 80 ? View.inflate(this.f18273a, R.layout.layout_tab_bottom, null) : i3 == 48 ? View.inflate(this.f18273a, R.layout.layout_tab_top, null) : View.inflate(this.f18273a, R.layout.layout_tab_text, null);
            inflate.setTag(Integer.valueOf(i2));
            a(i2, inflate);
        }
        g();
        f(this.f18289q);
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(@NonNull ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue instanceof blfhz) {
            blfhz blfhzVar = (blfhz) animatedValue;
            this.f18277e.left = (int) blfhzVar.f18302a;
            this.f18277e.right = (int) blfhzVar.f18303b;
            setEvaluateValue(blfhzVar);
            invalidate();
            h();
        }
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f18294v = true;
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onDraw(@NonNull Canvas canvas) {
        super.onDraw(canvas);
        if (isInEditMode() || this.f18292t <= 0) {
            return;
        }
        if (this.D < 0.0f) {
            this.D = (getHeight() - this.G) - this.I;
        }
        float f2 = this.E;
        if (f2 < 0.0f || f2 > this.D / 2.0f) {
            this.E = this.D / 2.0f;
        }
        c(canvas);
        if (!this.J) {
            c();
        } else if (this.f18294v) {
            c();
        }
        this.f18294v = false;
        b(canvas);
        if (this.p0) {
            a();
            a(canvas);
        }
    }

    @Override // android.view.View
    protected void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            int i2 = bundle.getInt(v0);
            this.f18289q = i2;
            this.f18291s = i2;
            e(i2);
            super.onRestoreInstanceState(bundle.getParcelable(u0));
        }
    }

    @Override // android.view.View
    protected Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable(u0, super.onSaveInstanceState());
        bundle.putInt(v0, this.f18289q);
        return bundle;
    }

    public void setCurrentTab(int i2) {
        Log.i(t0, "currentTab = " + i2 + ", mCurrentTab=" + this.f18289q);
        if (i2 == this.f18289q || i2 < 0 || i2 >= this.f18292t) {
            return;
        }
        ValueAnimator valueAnimator = this.f18280h;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f18280h.cancel();
        }
        if (!this.q0) {
            this.f18294v = true;
        }
        this.f18291s = this.f18289q;
        this.f18289q = i2;
        if (this.f18294v) {
            e(i2);
        } else {
            f(i2);
        }
        if (this.J) {
            b();
        } else {
            invalidate();
            f();
        }
    }

    public void setIconVisible(boolean z) {
        this.K = z;
        g();
    }

    public void setIndicatorAnimDuration(long j2) {
        this.W = j2;
    }

    public void setIndicatorAnimEnable(boolean z) {
        this.J = z;
    }

    public void setIndicatorColor(int i2) {
        this.B = i2;
        invalidate();
    }

    public void setIndicatorCornerRadius(float f2) {
        this.E = a(f2);
        invalidate();
    }

    public void setIndicatorHeight(float f2) {
        this.D = a(f2);
        invalidate();
    }

    public void setOnTabSelectListener(OnTabSelectListener onTabSelectListener) {
        this.f18288p = onTabSelectListener;
    }

    public void setSelectorEnable(boolean z) {
        if (this.q0 || z) {
            ValueAnimator valueAnimator = this.f18280h;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                this.f18280h.end();
            }
            this.q0 = z;
            b(z);
        }
    }

    public void setTabData(ArrayList<HwSelectorTab> arrayList) {
        if (arrayList == null || arrayList.size() == 0) {
            throw new IllegalStateException("TabEntities can not be null or empty");
        }
        this.f18274b.clear();
        this.f18274b.addAll(arrayList);
        notifyDataSetChanged();
    }

    public void setTabDraggable(boolean z) {
        this.r0 = z;
    }

    public void setTabPadding(float f2) {
        this.f18296x = a(f2);
        g();
    }

    public void setTabWidth(float f2) {
        this.z = a(f2);
        g();
    }

    public void setTextSelectColor(int i2) {
        this.S = i2;
        g();
    }

    public void setTextSize(float f2) {
        this.P = f2;
        g();
    }

    public void setTextUnselectColor(int i2) {
        this.T = i2;
        g();
    }

    public HwSelector(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    private void f(int i2) {
        int i3 = 0;
        while (i3 < this.f18292t) {
            a(i3 == i2, (HwTextView) getChildAt(i3).findViewById(R.id.tv_tab_title));
            i3++;
        }
    }

    private void g() {
        int i2 = 0;
        while (i2 < this.f18292t) {
            View childAt = getChildAt(i2);
            int i3 = (int) this.f18296x;
            childAt.setPadding(i3, 0, i3, 0);
            View findViewById = childAt.findViewById(R.id.hwselector_container);
            if (findViewById != null) {
                findViewById.setBackgroundResource(this.A);
            }
            HwTextView hwTextView = (HwTextView) childAt.findViewById(R.id.tv_tab_title);
            hwTextView.setTextColor(i2 == this.f18289q ? this.S : this.T);
            hwTextView.setAutoTextSize(0, this.P);
            if (this.V) {
                hwTextView.setText(hwTextView.getText().toString().toUpperCase(Locale.ENGLISH));
            }
            int i4 = this.U;
            if (i4 == 2) {
                hwTextView.getPaint().setFakeBoldText(true);
            } else if (i4 == 1 && i2 == this.f18289q) {
                hwTextView.getPaint().setFakeBoldText(true);
            } else {
                hwTextView.getPaint().setFakeBoldText(false);
            }
            ImageView imageView = (ImageView) childAt.findViewById(R.id.iv_tab_icon);
            if (imageView == null) {
                return;
            }
            if (this.K) {
                HwSelectorTab hwSelectorTab = this.f18274b.get(i2);
                if (hwSelectorTab.getTabSelectedIcon() == 0 && hwSelectorTab.getTabUnselectedIcon() == 0) {
                    imageView.setVisibility(8);
                } else {
                    imageView.setVisibility(0);
                }
                imageView.setImageResource(i2 == this.f18289q ? hwSelectorTab.getTabSelectedIcon() : hwSelectorTab.getTabUnselectedIcon());
                if (imageView.getDrawable() != null && hwSelectorTab.getSelectedIconColor() != 0 && hwSelectorTab.getUnselectedIconColor() != 0) {
                    a(imageView, i2 == this.f18289q ? hwSelectorTab.getSelectedIconColor() : hwSelectorTab.getUnselectedIconColor());
                }
                a(imageView, hwTextView);
            } else {
                imageView.setVisibility(8);
            }
            i2++;
        }
    }

    private void h() {
        int i2;
        int i3 = this.f18289q;
        if (i3 < 0 || (i2 = this.f18291s) == i3 || !this.J) {
            return;
        }
        if (this.T != this.S && this.a0 != 0) {
            HwTextView textViewAt = getTextViewAt(i2);
            HwTextView textViewAt2 = getTextViewAt(this.f18289q);
            if (textViewAt != null && textViewAt2 != null) {
                textViewAt.setTextColor(this.b0);
                textViewAt2.setTextColor(this.a0);
            }
        }
        if (this.d0 != 0) {
            ImageView iconViewAt = getIconViewAt(this.f18291s);
            ImageView iconViewAt2 = getIconViewAt(this.f18289q);
            if (iconViewAt != null && c(this.f18291s) != 0 && d(this.f18291s) != 0) {
                a(iconViewAt, this.d0);
            }
            if (iconViewAt2 == null || c(this.f18289q) == 0 || d(this.f18289q) == 0) {
                return;
            }
            a(iconViewAt2, this.c0);
        }
    }

    public HwSelector(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18274b = new ArrayList<>();
        bzrwd bzrwdVar = null;
        blfhz blfhzVar = new blfhz(this, bzrwdVar);
        this.f18275c = blfhzVar;
        blfhz blfhzVar2 = new blfhz(this, bzrwdVar);
        this.f18276d = blfhzVar2;
        this.f18277e = new Rect();
        this.f18278f = new GradientDrawable();
        this.f18279g = new GradientDrawable();
        this.f18282j = new HwCubicBezierInterpolator(0.2f, 0.0f, 0.1f, 1.0f);
        this.f18283k = new HashMap();
        this.f18284l = new HashMap();
        this.f18285m = new HashMap();
        this.f18286n = new GradientDrawable();
        this.f18287o = new Rect();
        this.f18293u = 0.0f;
        this.f18294v = true;
        this.h0 = false;
        this.i0 = true;
        this.j0 = 0.95f;
        this.k0 = false;
        this.p0 = false;
        this.q0 = true;
        this.r0 = true;
        this.s0 = false;
        setWillNotDraw(false);
        setClipChildren(false);
        setClipToPadding(false);
        this.f18273a = context;
        setClickable(true);
        a(context, attributeSet);
        this.f18281i = new ArgbEvaluator();
        ValueAnimator ofObject = ValueAnimator.ofObject(new brnby(this, bzrwdVar), blfhzVar2, blfhzVar);
        this.f18280h = ofObject;
        ofObject.addUpdateListener(this);
        e();
    }

    private void d() {
        AnimatorSet animatorSet = this.e0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        View childAt = getChildAt(this.f18289q);
        if (childAt != null) {
            AnimatorSet actionUpAnimation = HwClickAnimationUtils.getActionUpAnimation(childAt, 2);
            this.f0 = actionUpAnimation;
            actionUpAnimation.start();
        }
        if (this.k0) {
            ValueAnimator valueAnimator = this.g0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            a(this.j0, 1.0f);
        }
        this.k0 = false;
    }

    private void e(int i2) {
        int tabUnselectedIcon;
        int unselectedIconColor;
        int i3 = 0;
        while (i3 < this.f18292t) {
            View childAt = getChildAt(i3);
            boolean z = i3 == i2;
            HwTextView hwTextView = (HwTextView) childAt.findViewById(R.id.tv_tab_title);
            hwTextView.setTextColor(z ? this.S : this.T);
            a(z, hwTextView);
            ImageView imageView = (ImageView) childAt.findViewById(R.id.iv_tab_icon);
            if (imageView != null) {
                HwSelectorTab hwSelectorTab = this.f18274b.get(i3);
                if (z) {
                    tabUnselectedIcon = hwSelectorTab.getTabSelectedIcon();
                } else {
                    tabUnselectedIcon = hwSelectorTab.getTabUnselectedIcon();
                }
                imageView.setImageResource(tabUnselectedIcon);
                if (imageView.getDrawable() != null && hwSelectorTab.getSelectedIconColor() != 0 && hwSelectorTab.getUnselectedIconColor() != 0) {
                    if (z) {
                        unselectedIconColor = hwSelectorTab.getSelectedIconColor();
                    } else {
                        unselectedIconColor = hwSelectorTab.getUnselectedIconColor();
                    }
                    a(imageView, unselectedIconColor);
                }
            }
            if (this.U == 1) {
                hwTextView.getPaint().setFakeBoldText(z);
            }
            i3++;
        }
    }

    private void c(View view) {
        if (view == null) {
            return;
        }
        view.setOnTouchListener(new aauaf());
        a(view);
    }

    private void b(int i2, View view) {
        if (view == null) {
            return;
        }
        view.setOnFocusChangeListener(new bzrwd(i2));
    }

    private boolean b(View view) {
        boolean z = false;
        if (!this.f18284l.isEmpty()) {
            Iterator<Integer> it = this.f18284l.values().iterator();
            boolean z2 = false;
            while (it.hasNext()) {
                int intValue = it.next().intValue();
                if (intValue > view.getWidth() / 6) {
                    a(true);
                    z2 = true;
                }
                if (intValue + (view.getWidth() / 6) < 0) {
                    a(false);
                    z2 = true;
                }
            }
            z = z2;
        }
        this.f18283k.clear();
        this.f18284l.clear();
        this.f18285m.clear();
        return z;
    }

    private void c() {
        View childAt = getChildAt(this.f18289q);
        if (childAt == null) {
            return;
        }
        float left = childAt.getLeft();
        float right = childAt.getRight();
        Rect rect = this.f18277e;
        rect.left = (int) left;
        rect.right = (int) right;
    }

    private void f() {
        HwTextView textViewAt = getTextViewAt(this.f18291s);
        HwTextView textViewAt2 = getTextViewAt(this.f18289q);
        if (textViewAt != null && textViewAt2 != null) {
            textViewAt.setTextColor(this.T);
            textViewAt2.setTextColor(this.S);
        }
        ImageView iconViewAt = getIconViewAt(this.f18291s);
        ImageView iconViewAt2 = getIconViewAt(this.f18289q);
        if (iconViewAt != null && c(this.f18291s) != 0 && d(this.f18291s) != 0) {
            a(iconViewAt, d(this.f18291s));
        }
        if (iconViewAt2 == null || c(this.f18289q) == 0 || d(this.f18289q) == 0) {
            return;
        }
        a(iconViewAt2, c(this.f18289q));
    }

    private void a(Context context, AttributeSet attributeSet) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwSelector);
        int i2 = R.styleable.HwSelector_hwIndicatorColor;
        int i3 = R.color.emui_accent;
        this.B = obtainStyledAttributes.getColor(i2, ContextCompat.getColor(context, i3));
        this.C = obtainStyledAttributes.getColor(R.styleable.HwSelector_hwFocusColor, ContextCompat.getColor(context, i3));
        this.m0 = obtainStyledAttributes.getInteger(R.styleable.HwSelector_hwFocusOffset, 8);
        this.n0 = obtainStyledAttributes.getInteger(R.styleable.HwSelector_hwFocusStroke, 4);
        this.D = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwIndicatorHeight, -1);
        this.E = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwIndicatorCornerRadius, -1);
        int i4 = R.styleable.HwSelector_hwIndicatorMarginLeft;
        Resources resources = getResources();
        int i5 = R.dimen.hwselector_indicator_margin;
        this.F = obtainStyledAttributes.getDimensionPixelSize(i4, resources.getDimensionPixelSize(i5));
        this.G = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwIndicatorMarginTop, getResources().getDimensionPixelSize(i5));
        this.H = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwIndicatorMarginRight, getResources().getDimensionPixelSize(i5));
        this.I = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwIndicatorMarginBottom, getResources().getDimensionPixelSize(i5));
        this.J = obtainStyledAttributes.getBoolean(R.styleable.HwSelector_hwIndicatorAnimEnable, false);
        this.W = obtainStyledAttributes.getInt(R.styleable.HwSelector_hwIndicatorAnimDuration, -1);
        this.P = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwTextSize, getResources().getDimensionPixelSize(R.dimen.hwselector_text_size));
        this.Q = obtainStyledAttributes.getInteger(R.styleable.HwSelector_hwMinTextSize, 20);
        this.R = obtainStyledAttributes.getInt(R.styleable.HwSelector_hwTextLines, 1);
        this.S = obtainStyledAttributes.getColor(R.styleable.HwSelector_hwTextSelectColor, ContextCompat.getColor(context, R.color.emui_focused_color_1_dark));
        this.T = obtainStyledAttributes.getColor(R.styleable.HwSelector_hwTextUnSelectColor, ContextCompat.getColor(context, R.color.emui_color_text_primary_dark));
        this.U = obtainStyledAttributes.getInt(R.styleable.HwSelector_hwTextBold, 0);
        this.V = obtainStyledAttributes.getBoolean(R.styleable.HwSelector_hwTextAllCaps, false);
        this.f18297y = obtainStyledAttributes.getBoolean(R.styleable.HwSelector_hwTabSpaceEqual, true);
        this.z = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwTabWidth, -1);
        this.f18296x = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwTabPadding, getResources().getDimensionPixelSize(R.dimen.hwselector_tab_padding));
        this.K = obtainStyledAttributes.getBoolean(R.styleable.HwSelector_hwIconVisible, true);
        this.L = obtainStyledAttributes.getInt(R.styleable.HwSelector_hwIconGravity, GravityCompat.START);
        this.M = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwIconWidth, getResources().getDimensionPixelSize(R.dimen.hwselector_icon_width));
        this.N = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwIconHeight, getResources().getDimensionPixelSize(R.dimen.hwselector_icon_height));
        this.O = obtainStyledAttributes.getDimensionPixelSize(R.styleable.HwSelector_hwIconMargin, getResources().getDimensionPixelSize(R.dimen.hwselector_icon_margin));
        this.f18295w = obtainStyledAttributes.getColor(R.styleable.HwSelector_hwBackgroundColor, 0);
        this.A = obtainStyledAttributes.getResourceId(R.styleable.HwSelector_hwBackgroundTab, R.drawable.hwselector_item_bg_dark);
        obtainStyledAttributes.recycle();
    }

    private int c(int i2) {
        HwSelectorTab hwSelectorTab;
        if (i2 < 0 || i2 >= this.f18292t || (hwSelectorTab = this.f18274b.get(i2)) == null) {
            return 0;
        }
        return hwSelectorTab.getSelectedIconColor();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int d(int i2) {
        HwSelectorTab hwSelectorTab;
        if (i2 < 0 || i2 >= this.f18292t || (hwSelectorTab = this.f18274b.get(i2)) == null) {
            return 0;
        }
        return hwSelectorTab.getUnselectedIconColor();
    }

    private void c(@NonNull Canvas canvas) {
        GradientDrawable gradientDrawable = this.f18279g;
        if (gradientDrawable != null) {
            if (this.f18294v) {
                gradientDrawable.setColor(this.f18295w);
                this.f18279g.setCornerRadius(this.E);
                this.f18279g.setBounds(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            }
            this.f18279g.draw(canvas);
        }
    }

    private void b(boolean z) {
        int i2 = 0;
        while (i2 < this.f18292t) {
            View childAt = getChildAt(i2);
            View findViewById = childAt.findViewById(R.id.hwselector_container);
            HwTextView hwTextView = (HwTextView) childAt.findViewById(R.id.tv_tab_title);
            if (findViewById != null && hwTextView != null) {
                if (z) {
                    findViewById.setEnabled(true);
                    this.f18279g.setAlpha(255);
                    this.f18278f.setAlpha(255);
                    hwTextView.setTextColor(i2 == this.f18289q ? this.S : this.T);
                    hwTextView.setAlpha(1.0f);
                } else {
                    findViewById.setEnabled(false);
                    this.f18279g.setAlpha(102);
                    this.f18278f.setAlpha(102);
                    hwTextView.setTextColor(i2 == this.f18289q ? this.S : this.T);
                    hwTextView.setAlpha(0.4f);
                }
                invalidate();
            }
            i2++;
        }
    }

    private void e() {
        ValueAnimator valueAnimator = this.f18280h;
        if (valueAnimator == null) {
            return;
        }
        valueAnimator.addListener(new avpbg());
    }

    private void b() {
        if (getChildAt(this.f18289q) == null || !this.q0) {
            return;
        }
        this.f18275c.f18302a = r0.getLeft();
        this.f18275c.f18303b = r0.getRight();
        if (getChildAt(this.f18291s) != null) {
            this.f18276d.f18302a = r0.getLeft();
            this.f18276d.f18303b = r0.getRight();
            if (this.f18276d.f18302a == this.f18275c.f18302a && this.f18276d.f18303b == this.f18275c.f18303b) {
                invalidate();
                return;
            }
            this.f18280h.setObjectValues(this.f18276d, this.f18275c);
            this.f18280h.setInterpolator(this.f18282j);
            if (this.W < 0) {
                this.W = 350L;
            }
            this.f18280h.setDuration(this.W);
            this.f18280h.start();
            return;
        }
        this.f18294v = true;
        invalidate();
    }

    private void b(int i2) {
        Log.i(t0, "doDragMove position = " + i2);
        OnTabSelectListener onTabSelectListener = this.f18288p;
        if (onTabSelectListener != null) {
            onTabSelectListener.onTabSelect(i2);
        }
        setCurrentTab(i2);
        this.i0 = true;
        this.h0 = true;
    }

    private void b(@NonNull Canvas canvas) {
        GradientDrawable gradientDrawable = this.f18278f;
        if (gradientDrawable != null) {
            if (this.f18289q >= 0) {
                gradientDrawable.setColor(this.B);
                GradientDrawable gradientDrawable2 = this.f18278f;
                int paddingLeft = getPaddingLeft() + ((int) this.F);
                Rect rect = this.f18277e;
                gradientDrawable2.setBounds(paddingLeft + rect.left, ((int) this.G) + rect.top, (getPaddingLeft() + this.f18277e.right) - ((int) this.H), getHeight() - ((int) this.I));
                this.f18278f.setCornerRadius(this.E);
            } else {
                gradientDrawable.setBounds(0, 0, 0, 0);
            }
            this.f18278f.draw(canvas);
        }
    }

    private void a(int i2, View view) {
        if (view == null) {
            return;
        }
        HwSelectorTab hwSelectorTab = i2 < this.f18274b.size() ? this.f18274b.get(i2) : null;
        if (hwSelectorTab != null) {
            HwTextView hwTextView = (HwTextView) view.findViewById(R.id.tv_tab_title);
            if (hwSelectorTab.getTabTitle() == null) {
                hwTextView.setVisibility(8);
            } else {
                hwTextView.setText(hwSelectorTab.getTabTitle());
                if (this.R == 1) {
                    hwTextView.setSingleLine();
                }
                hwTextView.setAutoTextInfo(this.Q, 1, 1);
            }
            ImageView imageView = (ImageView) view.findViewById(R.id.iv_tab_icon);
            if (imageView != null) {
                imageView.setImageResource(hwSelectorTab.getTabUnselectedIcon());
            }
        }
        c(view);
        b(i2, view);
        LinearLayout.LayoutParams layoutParams = this.f18297y ? new LinearLayout.LayoutParams(0, -1, 1.0f) : new LinearLayout.LayoutParams(-2, -1);
        if (Float.compare(this.z, 0.0f) > 0) {
            layoutParams = new LinearLayout.LayoutParams((int) this.z, -1);
        }
        addView(view, i2, layoutParams);
    }

    private void a(View view) {
        view.setOnClickListener(new bqmxo());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean a(@NonNull View view, @NonNull MotionEvent motionEvent, int i2) {
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    if (!this.f18283k.containsKey(Integer.valueOf(i2))) {
                        return false;
                    }
                    int intValue = this.f18283k.get(Integer.valueOf(i2)).intValue();
                    int x2 = (int) motionEvent.getX();
                    if (Math.abs(x2 - (this.f18285m.containsKey(Integer.valueOf(i2)) ? this.f18285m.get(Integer.valueOf(i2)).intValue() : intValue)) >= view.getWidth() / 2) {
                        return false;
                    }
                    this.f18284l.put(Integer.valueOf(i2), Integer.valueOf(x2 - intValue));
                    this.f18285m.put(Integer.valueOf(i2), Integer.valueOf(x2));
                    return false;
                }
                if (action != 3) {
                    return false;
                }
            }
            AnimatorSet actionUpAnimation = HwClickAnimationUtils.getActionUpAnimation(view, 2);
            this.f0 = actionUpAnimation;
            actionUpAnimation.start();
            boolean b2 = b(view);
            this.s0 = false;
            return b2;
        }
        this.f18283k.put(Integer.valueOf(i2), Integer.valueOf((int) motionEvent.getX()));
        AnimatorSet actionDownAnimation = HwClickAnimationUtils.getActionDownAnimation(view, 2);
        this.e0 = actionDownAnimation;
        actionDownAnimation.start();
        this.s0 = true;
        return false;
    }

    private void a(boolean z) {
        int i2 = this.f18289q;
        if (i2 < 0) {
            this.f18294v = true;
            a(this.f18290r);
        } else {
            a(z ? i2 + 1 : i2 - 1);
        }
    }

    private void a(int i2) {
        if (!this.h0) {
            if (i2 < 0 || i2 >= this.f18292t) {
                return;
            }
            OnTabSelectListener onTabSelectListener = this.f18288p;
            if (onTabSelectListener != null && i2 >= 0) {
                onTabSelectListener.onTabSelect(i2);
            }
            setCurrentTab(i2);
        }
        this.h0 = false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        View childAt = getChildAt(this.o0);
        if (childAt == null) {
            return;
        }
        float left = childAt.getLeft();
        float right = childAt.getRight();
        Rect rect = this.f18287o;
        rect.left = (int) left;
        rect.right = (int) right;
    }

    private void a(ImageView imageView, HwTextView hwTextView) {
        if (imageView == null) {
            return;
        }
        int i2 = this.M;
        if (i2 <= 0) {
            i2 = -2;
        }
        int i3 = this.N;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i3 > 0 ? i3 : -2);
        int i4 = TextUtils.isEmpty(hwTextView.getText()) ? 0 : this.O;
        int i5 = this.L;
        if (i5 == 48) {
            layoutParams.bottomMargin = i4;
        } else if (i5 == 80) {
            layoutParams.topMargin = i4;
        } else if (i5 == 8388611) {
            layoutParams.setMarginEnd(i4);
        } else if (i5 == 8388613) {
            layoutParams.setMarginStart(i4);
        }
        imageView.setLayoutParams(layoutParams);
    }

    private void a(boolean z, HwTextView hwTextView) {
        if (z) {
            hwTextView.setTypeface(Typeface.create(getResources().getString(R.string.emui_text_font_family_medium), 0));
        } else {
            hwTextView.setTypeface(Typeface.create(getResources().getString(R.string.emui_text_font_family_regular), 0));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(ImageView imageView, int i2) {
        if (imageView == null || imageView.getDrawable() == null) {
            return;
        }
        imageView.getDrawable().setTint(i2);
    }

    private void a(float f2, float f3) {
        this.g0 = ValueAnimator.ofFloat(f2, f3);
        SpringInterpolator springInterpolatorByType = HwClickAnimationUtils.getSpringInterpolatorByType(f2, f3, 2);
        this.g0.setInterpolator(springInterpolatorByType);
        this.g0.setDuration((long) springInterpolatorByType.getDuration());
        this.g0.addUpdateListener(new akxao(getChildAt(this.f18289q)));
        this.g0.start();
    }

    private void a(@NonNull MotionEvent motionEvent) {
        int i2;
        View childAt;
        if (!(this.k0 && this.s0) && (i2 = this.f18289q) >= 0 && i2 < this.f18292t && (childAt = getChildAt(i2)) != null) {
            View childAt2 = getChildAt(this.f18289q + 1);
            View childAt3 = getChildAt(this.f18289q - 1);
            int width = childAt.getWidth();
            float x2 = motionEvent.getX();
            int i3 = (int) (x2 - this.f18293u);
            int i4 = width / 6;
            if (i3 >= i4 && childAt2 != null && x2 > childAt2.getLeft() && x2 < childAt2.getRight()) {
                b(this.f18289q + 1);
                this.f18293u = x2;
                a(childAt, childAt2);
            }
            if (i3 + i4 >= 0 || childAt3 == null || x2 >= childAt3.getRight() || x2 <= childAt3.getLeft()) {
                return;
            }
            b(this.f18289q - 1);
            this.f18293u = x2;
            a(childAt, childAt3);
        }
    }

    private void a(View view, View view2) {
        AnimatorSet actionUpAnimation = HwClickAnimationUtils.getActionUpAnimation(view, 2);
        this.f0 = actionUpAnimation;
        actionUpAnimation.start();
        AnimatorSet actionDownAnimation = HwClickAnimationUtils.getActionDownAnimation(view2, 2);
        this.e0 = actionDownAnimation;
        actionDownAnimation.start();
    }

    private void a(Canvas canvas) {
        GradientDrawable gradientDrawable = this.f18286n;
        if (gradientDrawable == null || canvas == null || !this.q0) {
            return;
        }
        gradientDrawable.setBounds(((getPaddingLeft() + ((int) this.F)) + this.f18287o.left) - a(this.l0), ((int) this.G) - a(this.l0), ((getPaddingLeft() + this.f18287o.right) - ((int) this.H)) + a(this.l0), (getHeight() - ((int) this.I)) + a(this.l0));
        this.f18286n.setCornerRadius(this.E + a(this.l0));
        this.f18286n.setStroke(a(this.n0), this.C);
        this.f18286n.draw(canvas);
    }

    private int a(float f2) {
        return (int) ((f2 * this.f18273a.getResources().getDisplayMetrics().density) + 0.5f);
    }
}
