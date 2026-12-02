package com.huawei.uikit.hwviewpager.widget;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Pair;
import android.view.Display;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SoundEffectConstants;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.animation.Interpolator;
import android.widget.EdgeEffect;
import android.widget.Scroller;
import androidx.annotation.DrawableRes;
import androidx.annotation.FloatRange;
import androidx.annotation.Keep;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Px;
import androidx.collection.ArrayMap;
import androidx.core.content.ContextCompat;
import androidx.core.view.AccessibilityDelegateCompat;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.view.animation.PathInterpolatorCompat;
import androidx.customview.view.AbsSavedState;
import com.huawei.dynamicanimation.DynamicAnimation;
import com.huawei.dynamicanimation.HWSpringAnimation;
import com.huawei.dynamicanimation.SpringModel;
import com.huawei.dynamicanimation.interpolator.SpringInterpolator;
import com.huawei.dynamicanimation.util.DynamicCurveRate;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwunifiedinteract.widget.HwGenericEventDetector;
import java.lang.annotation.ElementType;
import java.lang.annotation.Inherited;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes3.dex */
public class HwViewPager extends ViewGroup {
    private static final int A1 = 25;
    private static final int B1 = 16;
    private static final int C1 = 400;
    private static final float D1 = 1.0E-6f;
    private static final int E1 = -1;
    private static final int F1 = 1;
    private static final int G1 = 2;
    private static final int H1 = 0;
    private static final int I1 = 1;
    private static final int J1 = 2;
    private static final int K1 = 1000;
    private static final long L1 = 1000;
    private static final int M1 = 4;
    private static final boolean N1 = false;
    private static final int O1 = 2;
    private static final int P1 = -1;
    public static final int PAGE_SCROLL_HORIZONTAL = 0;
    public static final int PAGE_SCROLL_VERTICAL = 1;
    private static final float Q1 = 1.4f;
    private static final float R1 = 1.4f;
    private static final float S1 = 1.0f;
    public static final int SCROLL_STATE_DRAGGING = 1;
    public static final int SCROLL_STATE_IDLE = 0;
    public static final int SCROLL_STATE_SETTLING = 2;
    private static final float T1 = 0.3f;
    private static final int U1 = 2;
    private static final int V1 = 300;
    private static final int W1 = 255;
    private static final int Y1 = 1;
    private static final int Z1 = 2;
    private static final long a2 = 700;
    private static final long b2 = 300;
    private static final String h1 = "HwViewPager";
    private static final int i1 = 15;
    private static final int j1 = 2;
    private static final int k1 = 1;
    private static final int l1 = 10;
    private static final int m1 = 1200;
    private static final float n1 = 228.0f;
    private static final float o1 = 30.0f;
    private static final float p1 = 0.5f;
    private static final float q1 = 0.6f;
    private static final int r1 = 100;
    private static final float s1 = 0.3f;
    private static final float t1 = 2.0f;
    private static final boolean u1 = false;
    private static final boolean v1 = false;
    private static final float w1 = 0.5f;
    private static final float x1 = 0.9f;
    private static final int y1 = 2;
    private static final int z1 = 600;
    private float A;
    private boolean A0;
    private int B;
    private boolean B0;
    private int C;
    private int C0;
    private boolean D;
    private ValueAnimator D0;
    private boolean E;
    private HwPagerAdapter E0;
    private boolean F;
    private HwPageTurningHelper F0;
    private boolean G;
    private boolean G0;
    private int H;
    private float H0;
    private boolean I;
    private float I0;
    private boolean J;
    private HWSpringAnimation J0;
    private int K;
    private DynamicAnimation.OnAnimationEndListener K0;
    private int L;
    private DynamicAnimation.OnAnimationUpdateListener L0;
    private int M;
    private HwGenericEventDetector M0;
    private float N;
    private boolean N0;
    private float O;
    private boolean O0;
    private float P;
    private int P0;
    private float Q;
    private ViewGroupOverlay Q0;
    private float R;
    private Drawable R0;
    private int S;
    private int S0;
    private VelocityTracker T;
    private Interpolator T0;
    private int U;
    private int U0;
    private int V;
    private int V0;
    private int W;
    private int W0;
    private int X0;
    private int Y0;
    private int Z0;

    /* renamed from: a, reason: collision with root package name */
    HwPagerAdapter f18731a;
    private int a0;
    private boolean a1;

    /* renamed from: b, reason: collision with root package name */
    int f18732b;
    private boolean b0;
    private int b1;

    /* renamed from: c, reason: collision with root package name */
    private int f18733c;
    private long c0;
    private ItemInfo c1;

    /* renamed from: d, reason: collision with root package name */
    private int f18734d;
    private EdgeEffect d0;
    private float d1;

    /* renamed from: e, reason: collision with root package name */
    private int f18735e;
    private EdgeEffect e0;
    private int e1;

    /* renamed from: f, reason: collision with root package name */
    private final ArrayList<ItemInfo> f18736f;
    private boolean f0;
    private float f1;

    /* renamed from: g, reason: collision with root package name */
    private final ItemInfo f18737g;
    private boolean g0;

    /* renamed from: h, reason: collision with root package name */
    private final Rect f18738h;
    private boolean h0;

    /* renamed from: i, reason: collision with root package name */
    private final Map<OnPageChangeListener, bfscp> f18739i;
    private int i0;

    /* renamed from: j, reason: collision with root package name */
    private final Runnable f18740j;
    private List<OnPageChangeListener> j0;

    /* renamed from: k, reason: collision with root package name */
    private int f18741k;
    private OnPageChangeListener k0;

    /* renamed from: l, reason: collision with root package name */
    private Parcelable f18742l;
    private OnPageChangeListener l0;

    /* renamed from: m, reason: collision with root package name */
    private ClassLoader f18743m;
    private List<OnAdapterChangeListener> m0;

    /* renamed from: n, reason: collision with root package name */
    private Scroller f18744n;
    private PageTransformer n0;

    /* renamed from: o, reason: collision with root package name */
    private boolean f18745o;
    private int o0;

    /* renamed from: p, reason: collision with root package name */
    private bxac f18746p;
    private int p0;

    /* renamed from: q, reason: collision with root package name */
    private int f18747q;
    private ArrayList<View> q0;

    /* renamed from: r, reason: collision with root package name */
    private Drawable f18748r;
    private int r0;

    /* renamed from: s, reason: collision with root package name */
    private int f18749s;
    private boolean s0;

    /* renamed from: t, reason: collision with root package name */
    private int f18750t;
    private boolean t0;

    /* renamed from: u, reason: collision with root package name */
    private int f18751u;
    private boolean u0;

    /* renamed from: v, reason: collision with root package name */
    private int f18752v;
    private boolean v0;

    /* renamed from: w, reason: collision with root package name */
    private float f18753w;
    private float w0;

    /* renamed from: x, reason: collision with root package name */
    private float f18754x;
    private float x0;

    /* renamed from: y, reason: collision with root package name */
    private float f18755y;
    private boolean y0;
    private float z;
    private boolean z0;
    static final int[] g1 = {R.attr.layout_gravity};
    private static final int X1 = com.huawei.uikit.hwviewpager.R.color.hwviewpager_shadow_color;
    private static final aayti c2 = new aayti();
    private static final Comparator<ItemInfo> d2 = new bzrwd();
    private static final Interpolator e2 = new aauaf();

    @Target({ElementType.TYPE})
    @Inherited
    @Retention(RetentionPolicy.RUNTIME)
    public @interface DecorView {
    }

    protected static class ItemInfo {

        /* renamed from: a, reason: collision with root package name */
        Object f18756a;

        /* renamed from: b, reason: collision with root package name */
        int f18757b;

        /* renamed from: c, reason: collision with root package name */
        boolean f18758c;

        /* renamed from: d, reason: collision with root package name */
        float f18759d;

        /* renamed from: e, reason: collision with root package name */
        float f18760e;

        protected ItemInfo() {
        }

        public float getOffset() {
            return this.f18760e;
        }

        public int getPosition() {
            return this.f18757b;
        }

        public float getWidthFactor() {
            return this.f18759d;
        }
    }

    public interface OnAdapterChangeListener {
        void onAdapterChanged(@NonNull HwViewPager hwViewPager, @Nullable HwPagerAdapter hwPagerAdapter, @Nullable HwPagerAdapter hwPagerAdapter2);
    }

    public interface OnPageChangeListener {
        void onPageScrollStateChanged(int i2);

        void onPageScrolled(int i2, float f2, @Px int i3);

        void onPageSelected(int i2);
    }

    public interface PageTransformer {
        void transformPage(@NonNull View view, float f2);
    }

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new bzrwd();

        /* renamed from: a, reason: collision with root package name */
        int f18768a;

        /* renamed from: b, reason: collision with root package name */
        Parcelable f18769b;

        /* renamed from: c, reason: collision with root package name */
        ClassLoader f18770c;

        class bzrwd implements Parcelable.ClassLoaderCreator<SavedState> {
            bzrwd() {
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i2) {
                return new SavedState[i2];
            }
        }

        public SavedState(@NonNull Parcelable parcelable) {
            super(parcelable);
        }

        public String toString() {
            return "FragmentPager.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " position=" + this.f18768a + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(@NonNull Parcel parcel, int i2) {
            super.writeToParcel(parcel, i2);
            parcel.writeInt(this.f18768a);
            parcel.writeParcelable(this.f18769b, i2);
        }

        SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            classLoader = classLoader == null ? getClass().getClassLoader() : classLoader;
            this.f18768a = parcel.readInt();
            this.f18769b = parcel.readParcelable(classLoader);
            this.f18770c = classLoader;
        }
    }

    public static class SimpleOnPageChangeListener implements OnPageChangeListener {
        @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
        public void onPageScrollStateChanged(int i2) {
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
        public void onPageScrolled(int i2, float f2, int i3) {
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
        public void onPageSelected(int i2) {
        }
    }

    class aauaf implements Interpolator {
        aauaf() {
        }

        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f2) {
            float f3 = f2 - 1.0f;
            return (f3 * f3 * f3 * f3 * f3) + 1.0f;
        }
    }

    static class aayti implements Comparator<View> {
        aayti() {
        }

        @Override // java.util.Comparator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(@NonNull View view, @NonNull View view2) {
            if (!((view.getLayoutParams() instanceof LayoutParams) && (view2.getLayoutParams() instanceof LayoutParams))) {
                Log.w(HwViewPager.h1, "compare: view compare is not instance of layout params");
                return 0;
            }
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            LayoutParams layoutParams2 = (LayoutParams) view2.getLayoutParams();
            boolean z = layoutParams.isDecor;
            return z != layoutParams2.isDecor ? z ? 1 : -1 : layoutParams.f18763c - layoutParams2.f18763c;
        }
    }

    class akxao implements OnApplyWindowInsetsListener {

        /* renamed from: a, reason: collision with root package name */
        private final Rect f18771a = new Rect();

        akxao() {
        }

        @Override // androidx.core.view.OnApplyWindowInsetsListener
        public WindowInsetsCompat onApplyWindowInsets(View view, WindowInsetsCompat windowInsetsCompat) {
            WindowInsetsCompat onApplyWindowInsets = ViewCompat.onApplyWindowInsets(view, windowInsetsCompat);
            if (onApplyWindowInsets.isConsumed()) {
                return onApplyWindowInsets;
            }
            Rect rect = this.f18771a;
            rect.left = onApplyWindowInsets.getSystemWindowInsetLeft();
            rect.top = onApplyWindowInsets.getSystemWindowInsetTop();
            rect.right = onApplyWindowInsets.getSystemWindowInsetRight();
            rect.bottom = onApplyWindowInsets.getSystemWindowInsetBottom();
            int childCount = HwViewPager.this.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                WindowInsetsCompat dispatchApplyWindowInsets = ViewCompat.dispatchApplyWindowInsets(HwViewPager.this.getChildAt(i2), onApplyWindowInsets);
                rect.left = Math.min(dispatchApplyWindowInsets.getSystemWindowInsetLeft(), rect.left);
                rect.top = Math.min(dispatchApplyWindowInsets.getSystemWindowInsetTop(), rect.top);
                rect.right = Math.min(dispatchApplyWindowInsets.getSystemWindowInsetRight(), rect.right);
                rect.bottom = Math.min(dispatchApplyWindowInsets.getSystemWindowInsetBottom(), rect.bottom);
            }
            return onApplyWindowInsets.replaceSystemWindowInsets(rect.left, rect.top, rect.right, rect.bottom);
        }
    }

    class avpbg implements ValueAnimator.AnimatorUpdateListener {
        avpbg() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            HwViewPager.this.R0.setAlpha((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f));
            HwViewPager.this.R0.invalidateSelf();
        }
    }

    private class bfscp implements OnPageChangeListener {

        /* renamed from: g, reason: collision with root package name */
        private static final int f18774g = -1;

        /* renamed from: a, reason: collision with root package name */
        @NonNull
        private final OnPageChangeListener f18775a;

        /* renamed from: b, reason: collision with root package name */
        private int f18776b;

        /* renamed from: c, reason: collision with root package name */
        private float f18777c;

        /* renamed from: d, reason: collision with root package name */
        private float f18778d;

        /* renamed from: e, reason: collision with root package name */
        private boolean f18779e;

        /* synthetic */ bfscp(HwViewPager hwViewPager, OnPageChangeListener onPageChangeListener, bzrwd bzrwdVar) {
            this(onPageChangeListener);
        }

        private boolean a(float f2, int i2, int i3, int i4) {
            if (!HwViewPager.this.t0) {
                return false;
            }
            if (i3 != i4 - 1) {
                this.f18775a.onPageScrolled(this.f18776b, f2, i2);
            } else {
                OnPageChangeListener onPageChangeListener = this.f18775a;
                int i5 = this.f18776b;
                if (f2 > 0.0f) {
                    f2 = 1.0f - f2;
                }
                onPageChangeListener.onPageScrolled(i5, f2, i2);
            }
            return true;
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
        public void onPageScrollStateChanged(int i2) {
            if (HwViewPager.this.s0) {
                return;
            }
            HwPagerAdapter currentAdapter = HwViewPager.this.getCurrentAdapter();
            if (currentAdapter != null) {
                HwViewPager hwViewPager = HwViewPager.this;
                int i3 = hwViewPager.f18732b;
                int c2 = ((currentAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf) && hwViewPager.t0) ? ((com.huawei.uikit.hwviewpager.widget.aauaf) currentAdapter).c(i3) : i3;
                if (HwViewPager.this.t0 && i2 != 2 && (i3 <= HwViewPager.this.f18735e || i3 >= currentAdapter.getCount() - HwViewPager.this.f18734d)) {
                    HwViewPager.this.b(c2, false);
                }
            }
            this.f18775a.onPageScrollStateChanged(i2);
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
        public void onPageScrolled(int i2, float f2, int i3) {
            int i4;
            if (HwViewPager.this.s0) {
                return;
            }
            HwPagerAdapter currentAdapter = HwViewPager.this.getCurrentAdapter();
            if (currentAdapter != null) {
                if ((currentAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf) && HwViewPager.this.t0) {
                    com.huawei.uikit.hwviewpager.widget.aauaf aauafVar = (com.huawei.uikit.hwviewpager.widget.aauaf) currentAdapter;
                    i4 = aauafVar.c(i2);
                    aauafVar.c();
                } else {
                    currentAdapter.getCount();
                    i4 = i2;
                }
                if (this.f18779e) {
                    return;
                }
                if (HwViewPager.this.t0 && f2 == 0.0f && this.f18777c == 0.0f && (i2 <= HwViewPager.this.f18735e || i2 >= currentAdapter.getCount() - HwViewPager.this.f18734d)) {
                    this.f18779e = true;
                    HwViewPager.this.b(i4, false);
                    this.f18779e = false;
                }
                i2 = i4;
            }
            this.f18777c = f2;
            this.f18776b = i2;
            this.f18775a.onPageScrolled(i2, f2, i3);
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
        public void onPageSelected(int i2) {
            if (HwViewPager.this.s0) {
                return;
            }
            HwPagerAdapter currentAdapter = HwViewPager.this.getCurrentAdapter();
            if ((currentAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf) && HwViewPager.this.t0) {
                i2 = ((com.huawei.uikit.hwviewpager.widget.aauaf) currentAdapter).c(i2);
            }
            float f2 = i2;
            if (this.f18778d != f2) {
                this.f18778d = f2;
                this.f18775a.onPageSelected(i2);
            }
        }

        private bfscp(@NonNull OnPageChangeListener onPageChangeListener) {
            this.f18777c = -1.0f;
            this.f18778d = -1.0f;
            this.f18779e = false;
            this.f18775a = onPageChangeListener;
            this.f18776b = -1;
        }
    }

    class blfhz implements ValueAnimator.AnimatorUpdateListener {
        blfhz() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                return;
            }
            HwViewPager.this.R0.setAlpha((int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f));
            HwViewPager.this.R0.invalidateSelf();
        }
    }

    class bqmxo implements Runnable {
        bqmxo() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwViewPager.this.setScrollState(0);
            HwViewPager.this.o();
        }
    }

    class brnby extends AccessibilityDelegateCompat {
        brnby() {
        }

        private boolean a() {
            HwPagerAdapter hwPagerAdapter = HwViewPager.this.f18731a;
            return hwPagerAdapter != null && hwPagerAdapter.getCount() > 1;
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public void onInitializeAccessibilityEvent(@NonNull View view, @NonNull AccessibilityEvent accessibilityEvent) {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
            accessibilityEvent.setClassName(HwViewPager.class.getName());
            accessibilityEvent.setScrollable(a());
            if (accessibilityEvent.getEventType() == 4096) {
                HwViewPager hwViewPager = HwViewPager.this;
                if (hwViewPager.f18731a != null) {
                    accessibilityEvent.setItemCount(hwViewPager.getRealCount());
                    accessibilityEvent.setFromIndex(HwViewPager.this.getCurrentItem());
                    accessibilityEvent.setToIndex(HwViewPager.this.getCurrentItem());
                }
            }
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public void onInitializeAccessibilityNodeInfo(@NonNull View view, @NonNull AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
            accessibilityNodeInfoCompat.setClassName(HwViewPager.class.getName());
            accessibilityNodeInfoCompat.setScrollable(a());
            if ((HwViewPager.this.isPageScrollHorizontal() && HwViewPager.this.canScrollHorizontally(1)) || (!HwViewPager.this.isPageScrollHorizontal() && HwViewPager.this.canScrollVertically(1))) {
                accessibilityNodeInfoCompat.addAction(4096);
            }
            if (!(HwViewPager.this.isPageScrollHorizontal() && HwViewPager.this.canScrollHorizontally(-1)) && (HwViewPager.this.isPageScrollHorizontal() || !HwViewPager.this.canScrollVertically(-1))) {
                return;
            }
            accessibilityNodeInfoCompat.addAction(8192);
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public boolean performAccessibilityAction(View view, int i2, Bundle bundle) {
            if (super.performAccessibilityAction(view, i2, bundle)) {
                return true;
            }
            if (i2 == 4096) {
                if (!(HwViewPager.this.isPageScrollHorizontal() && HwViewPager.this.canScrollHorizontally(1)) && (HwViewPager.this.isPageScrollHorizontal() || !HwViewPager.this.canScrollVertically(1))) {
                    return false;
                }
                HwViewPager.this.O0 = false;
                HwViewPager hwViewPager = HwViewPager.this;
                hwViewPager.setCurrentItem(hwViewPager.getCurrentItem() + 1);
                HwViewPager.this.O0 = true;
                return true;
            }
            if (i2 != 8192) {
                return false;
            }
            if (!(HwViewPager.this.isPageScrollHorizontal() && HwViewPager.this.canScrollHorizontally(-1)) && (HwViewPager.this.isPageScrollHorizontal() || !HwViewPager.this.canScrollVertically(-1))) {
                return false;
            }
            HwViewPager.this.O0 = false;
            HwViewPager hwViewPager2 = HwViewPager.this;
            hwViewPager2.setCurrentItem(hwViewPager2.getCurrentItem() - 1);
            HwViewPager.this.O0 = true;
            return true;
        }
    }

    private class bxac extends DataSetObserver {
        bxac() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            HwViewPager.this.g();
        }

        @Override // android.database.DataSetObserver
        public void onInvalidated() {
            HwViewPager.this.g();
        }
    }

    class bzrwd implements Comparator<ItemInfo> {
        bzrwd() {
        }

        @Override // java.util.Comparator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(ItemInfo itemInfo, ItemInfo itemInfo2) {
            return itemInfo.f18757b - itemInfo2.f18757b;
        }
    }

    public HwViewPager(@NonNull Context context) {
        this(context, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public HwPagerAdapter getCurrentAdapter() {
        return this.f18731a;
    }

    private float getCurrentAnimationPosition() {
        HWSpringAnimation hWSpringAnimation = this.J0;
        if (hWSpringAnimation == null || !hWSpringAnimation.isRunning()) {
            return 0.0f;
        }
        return this.J0.getSpringModel().getPosition();
    }

    private float getEndAnimationPosition() {
        HWSpringAnimation hWSpringAnimation = this.J0;
        if (hWSpringAnimation == null || !hWSpringAnimation.isRunning()) {
            return 0.0f;
        }
        return this.J0.getSpringModel().getEndPosition();
    }

    private int getNewAnimationScrollX() {
        if (!isPageScrollHorizontal()) {
            return getScrollX();
        }
        if (this.v0) {
            HWSpringAnimation hWSpringAnimation = this.J0;
            if (!(hWSpringAnimation != null && hWSpringAnimation.isRunning())) {
                return getScrollX();
            }
            int currentAnimationPosition = (int) getCurrentAnimationPosition();
            cancelAnimation();
            setScrollingCacheEnabled(false);
            return currentAnimationPosition;
        }
        Scroller scroller = this.f18744n;
        if (!((scroller == null || scroller.isFinished()) ? false : true)) {
            return getScrollX();
        }
        int currX = this.f18745o ? this.f18744n.getCurrX() : this.f18744n.getStartX();
        this.f18744n.abortAnimation();
        setScrollingCacheEnabled(false);
        return currX;
    }

    private int getNewAnimationScrollY() {
        if (isPageScrollHorizontal()) {
            return getScrollY();
        }
        if (this.v0) {
            HWSpringAnimation hWSpringAnimation = this.J0;
            if (!(hWSpringAnimation != null && hWSpringAnimation.isRunning())) {
                return getScrollY();
            }
            int currentAnimationPosition = (int) getCurrentAnimationPosition();
            cancelAnimation();
            setScrollingCacheEnabled(false);
            return currentAnimationPosition;
        }
        Scroller scroller = this.f18744n;
        if (!((scroller == null || scroller.isFinished()) ? false : true)) {
            return getScrollY();
        }
        int currY = this.f18745o ? this.f18744n.getCurrY() : this.f18744n.getStartY();
        this.f18744n.abortAnimation();
        setScrollingCacheEnabled(false);
        return currY;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getRealCount() {
        HwPagerAdapter hwPagerAdapter = this.f18731a;
        return ((hwPagerAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf) && this.t0) ? ((com.huawei.uikit.hwviewpager.widget.aauaf) hwPagerAdapter).c() : hwPagerAdapter.getCount();
    }

    private int h(int i2) {
        ItemInfo e3 = e(i2);
        if (e3 != null) {
            return (int) ((isPageScrollHorizontal() ? getClientWidth() : getClientHeight()) * Math.max(this.f18755y, Math.min(e3.f18760e, this.z)));
        }
        return 0;
    }

    private void i() {
        HWSpringAnimation hWSpringAnimation = this.J0;
        if (hWSpringAnimation != null && hWSpringAnimation.isRunning()) {
            s();
            this.J0.removeEndListener(this.K0);
            this.J0.removeUpdateListener(this.L0);
            this.J0.cancel();
        }
    }

    @Nullable
    public static HwViewPager instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwViewPager.class, HwWidgetInstantiator.getCurrentType(context, 15, 1)), HwViewPager.class);
        if (instantiate instanceof HwViewPager) {
            return (HwViewPager) instantiate;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k() {
        this.A0 = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l() {
        this.A0 = true;
    }

    private void p() {
        int currentItem = getCurrentItem();
        if (!isPageScrollHorizontal()) {
            this.f18744n.setFinalY(currentItem * getClientHeight());
            return;
        }
        if (isRtlLayout()) {
            currentItem = -currentItem;
        }
        this.f18744n.setFinalX(currentItem * getClientWidth());
    }

    private void q() {
        int velocity = (int) this.J0.getSpringModel().getVelocity();
        int currentItem = getCurrentItem();
        if (!isPageScrollHorizontal()) {
            this.J0.reset().setObj(this, DynamicAnimation.SCROLL_Y, this.x0, this.w0, currentItem * getClientHeight(), velocity);
            return;
        }
        if (isRtlLayout()) {
            currentItem = -currentItem;
        }
        this.J0.reset().setObj(this, DynamicAnimation.SCROLL_X, this.x0, this.w0, currentItem * getClientWidth(), velocity);
    }

    private void r() {
        int i2 = 0;
        while (i2 < getChildCount()) {
            if (!((LayoutParams) getChildAt(i2).getLayoutParams()).isDecor) {
                removeViewAt(i2);
                i2--;
            }
            i2++;
        }
    }

    private void s() {
        int ceil;
        int i2;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        float endAnimationPosition = getEndAnimationPosition() - getCurrentAnimationPosition();
        if (isPageScrollHorizontal()) {
            i2 = ((int) Math.ceil(endAnimationPosition)) + scrollX;
            ceil = scrollY;
        } else {
            ceil = ((int) Math.ceil(endAnimationPosition)) + scrollY;
            i2 = scrollX;
        }
        if (scrollX != i2) {
            scrollTo(i2, ceil);
            pageScrolled(i2);
        } else if (scrollY != ceil) {
            scrollTo(i2, ceil);
            pageScrolled(ceil);
        }
    }

    private void setAdapterInner(@Nullable HwPagerAdapter hwPagerAdapter) {
        HwPagerAdapter hwPagerAdapter2 = this.f18731a;
        if (hwPagerAdapter2 != null) {
            hwPagerAdapter2.a(null);
            this.f18731a.startUpdate(this);
            for (int i2 = 0; i2 < this.f18736f.size(); i2++) {
                ItemInfo itemInfo = this.f18736f.get(i2);
                this.f18731a.destroyItem(this, itemInfo.f18757b, itemInfo.f18756a);
            }
            this.f18731a.finishUpdate(this);
            this.f18736f.clear();
            r();
            this.f18732b = 0;
            scrollTo(0, 0);
        }
        HwPagerAdapter hwPagerAdapter3 = this.f18731a;
        this.f18731a = hwPagerAdapter;
        this.f18733c = 0;
        if (hwPagerAdapter != null) {
            if (this.f18746p == null) {
                this.f18746p = new bxac();
            }
            this.f18731a.a(this.f18746p);
            this.G = false;
            boolean z = this.f0;
            this.f0 = true;
            this.f18733c = this.f18731a.getCount();
            if (this.f18741k >= 0) {
                this.f18731a.restoreState(this.f18742l, this.f18743m);
                setCurrentItemInternal(this.f18741k, false, true);
                this.f18741k = -1;
                this.f18742l = null;
                this.f18743m = null;
            } else if (z) {
                requestLayout();
            } else {
                o();
            }
        }
        List<OnAdapterChangeListener> list = this.m0;
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = this.m0.size();
        for (int i3 = 0; i3 < size; i3++) {
            this.m0.get(i3).onAdapterChanged(this, hwPagerAdapter3, hwPagerAdapter);
        }
    }

    private void setChildCount(int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            ViewGroup.LayoutParams layoutParams = getChildAt(i3).getLayoutParams();
            if (layoutParams instanceof LayoutParams) {
                LayoutParams layoutParams2 = (LayoutParams) layoutParams;
                if (!layoutParams2.isDecor) {
                    layoutParams2.f18761a = 0.0f;
                }
            }
        }
    }

    private void setCurrentItemWithoutNotification(int i2) {
        this.s0 = true;
        a(i2, false);
        this.s0 = false;
    }

    private void setScrollingCacheEnabled(boolean z) {
        if (this.F != z) {
            this.F = z;
        }
    }

    private void setSensitivityMode(int i2) {
        if (i2 == 0) {
            this.R = 1.4f;
        } else if (i2 == 2) {
            this.R = 1.0f;
        } else {
            this.R = 1.4f;
        }
    }

    private void setValueFromPlume(@NonNull Context context) {
        Method method = HwReflectUtil.getMethod("getBoolean", new Class[]{Context.class, View.class, String.class, Boolean.TYPE}, "huawei.android.widget.HwPlume");
        if (method == null) {
            return;
        }
        Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{context, this, "changePageEnabled", Boolean.TRUE});
        if (invokeMethod instanceof Boolean) {
            setExtendedChangePageEnabled(((Boolean) invokeMethod).booleanValue());
        }
    }

    private void t() {
        this.J0.addEndListener(this.K0);
        this.J0.addUpdateListener(this.L0);
    }

    private boolean u() {
        this.S = -1;
        h();
        this.d0.onRelease();
        this.e0.onRelease();
        return this.d0.isFinished() || this.e0.isFinished();
    }

    private void v() {
        if (this.v0) {
            float abs = Math.abs(getCurrentAnimationPosition());
            float abs2 = Math.abs(getEndAnimationPosition());
            if (this.r0 != 2 || Float.compare(Math.abs(abs - abs2), this.a0) <= 0) {
                a(false);
                this.I = false;
                return;
            }
            this.f18744n.abortAnimation();
            cancelAnimation();
            this.G = false;
            o();
            this.I = true;
            c(true);
            setScrollState(1);
            return;
        }
        boolean z = !isPageScrollHorizontal() ? Math.abs(this.f18744n.getFinalY() - this.f18744n.getCurrY()) <= this.a0 : Math.abs(this.f18744n.getFinalX() - this.f18744n.getCurrX()) <= this.a0;
        boolean z2 = !isPageScrollHorizontal() ? Math.abs(this.f18744n.getFinalY() - getScrollY()) <= this.a0 : Math.abs(this.f18744n.getFinalX() - getScrollX()) <= this.a0;
        if (this.r0 != 2 || (!z && !z2)) {
            a(false);
            this.I = false;
            return;
        }
        this.f18744n.abortAnimation();
        this.G = false;
        o();
        this.I = true;
        c(true);
        setScrollState(1);
    }

    private void w() {
        if (this.p0 != 0) {
            ArrayList<View> arrayList = this.q0;
            if (arrayList == null) {
                this.q0 = new ArrayList<>();
            } else {
                arrayList.clear();
            }
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                this.q0.add(getChildAt(i2));
            }
            Collections.sort(this.q0, c2);
        }
    }

    private void x() {
        this.D0.setDuration(b2);
        this.D0.addUpdateListener(new avpbg());
        this.D0.setInterpolator(this.T0);
        this.D0.start();
    }

    private void y() {
        if (this.B0 || this.R0 == null) {
            return;
        }
        ValueAnimator valueAnimator = this.D0;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.D0.cancel();
        }
        this.D0 = ValueAnimator.ofFloat(this.f18753w, this.f18754x);
        x();
    }

    private void z() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f18754x, this.f18753w);
        this.D0 = ofFloat;
        ofFloat.setDuration(b2);
        this.D0.addUpdateListener(new blfhz());
        this.D0.setInterpolator(this.T0);
        this.D0.start();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(@NonNull ArrayList<View> arrayList, int i2, int i3) {
        int size = arrayList.size();
        int descendantFocusability = getDescendantFocusability();
        if (descendantFocusability != 393216) {
            a(arrayList, i2, i3);
        }
        if ((descendantFocusability != 262144 || size == arrayList.size()) && isFocusable()) {
            if ((i3 & 1) == 1 && isInTouchMode() && !isFocusableInTouchMode()) {
                return;
            }
            arrayList.add(this);
        }
    }

    public void addOnAdapterChangeListener(@NonNull OnAdapterChangeListener onAdapterChangeListener) {
        if (this.m0 == null) {
            this.m0 = new ArrayList();
        }
        this.m0.add(onAdapterChangeListener);
    }

    public void addOnPageChangeListener(@NonNull OnPageChangeListener onPageChangeListener) {
        if (this.t0) {
            bfscp bfscpVar = new bfscp(this, onPageChangeListener, null);
            this.f18739i.put(onPageChangeListener, bfscpVar);
            onPageChangeListener = bfscpVar;
        }
        if (this.j0 == null) {
            this.j0 = new ArrayList();
        }
        this.j0.add(onPageChangeListener);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addTouchables(ArrayList<View> arrayList) {
        ItemInfo c3;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (c3 = c(childAt)) != null && c3.f18757b == this.f18732b) {
                childAt.addTouchables(arrayList);
            }
        }
    }

    @Override // android.view.ViewGroup
    public void addView(@NonNull View view, int i2, @Nullable ViewGroup.LayoutParams layoutParams) {
        if (!checkLayoutParams(layoutParams)) {
            layoutParams = generateLayoutParams(layoutParams);
        }
        if (!(layoutParams instanceof LayoutParams)) {
            Log.e(h1, "addView: LayoutParams lp is null or not layout params!");
            return;
        }
        LayoutParams layoutParams2 = (LayoutParams) layoutParams;
        boolean d3 = layoutParams2.isDecor | d(view);
        layoutParams2.isDecor = d3;
        if (!this.D) {
            super.addView(view, i2, layoutParams);
        } else {
            if (d3) {
                throw new IllegalStateException("Cannot add pager decor view during layout");
            }
            layoutParams2.f18762b = true;
            addViewInLayout(view, i2, layoutParams);
        }
    }

    public boolean arrowScroll(int i2) {
        View findFocus = findFocus();
        if (findFocus != this) {
            if (findFocus != null) {
                boolean z = false;
                ViewParent parent = findFocus.getParent();
                while (true) {
                    if (!(parent instanceof ViewGroup)) {
                        break;
                    }
                    if (parent == this) {
                        z = true;
                        break;
                    }
                    parent = parent.getParent();
                }
                if (!z) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(findFocus.getClass().getSimpleName());
                    for (ViewParent parent2 = findFocus.getParent(); parent2 instanceof ViewGroup; parent2 = parent2.getParent()) {
                        sb.append(" => ");
                        sb.append(parent2.getClass().getSimpleName());
                    }
                    Log.e(h1, "arrowScroll tried to find focus based on non-child current focused view " + sb.toString());
                }
            }
            return b(i2, findFocus);
        }
        findFocus = null;
        return b(i2, findFocus);
    }

    public boolean beginFakeDrag() {
        if (this.I) {
            return false;
        }
        this.b0 = true;
        setScrollState(1);
        if (isPageScrollHorizontal()) {
            this.P = 0.0f;
            this.N = 0.0f;
        } else {
            this.Q = 0.0f;
            this.O = 0.0f;
        }
        VelocityTracker velocityTracker = this.T;
        if (velocityTracker == null) {
            this.T = VelocityTracker.obtain();
        } else {
            velocityTracker.clear();
        }
        long uptimeMillis = SystemClock.uptimeMillis();
        MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 0, 0.0f, 0.0f, 0);
        this.T.addMovement(obtain);
        obtain.recycle();
        this.c0 = uptimeMillis;
        return true;
    }

    protected boolean canScroll(@NonNull View view, boolean z, int i2, int i3, int i4) {
        int i5;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int scrollX = view.getScrollX();
            int scrollY = view.getScrollY();
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = viewGroup.getChildAt(childCount);
                int i6 = i3 + scrollX;
                if (i6 >= childAt.getLeft() && i6 < childAt.getRight() && (i5 = i4 + scrollY) >= childAt.getTop() && i5 < childAt.getBottom() && canScroll(childAt, true, i2, i6 - childAt.getLeft(), i5 - childAt.getTop())) {
                    return true;
                }
            }
        }
        if (isPageScrollHorizontal()) {
            if (z && view.canScrollHorizontally(-i2)) {
                return true;
            }
        } else if (z && view.canScrollVertically(-i2)) {
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i2) {
        if (this.f18731a == null) {
            return false;
        }
        int currentItem = getCurrentItem();
        int count = this.f18731a.getCount();
        if (i2 < 0) {
            if (isRtlLayout()) {
                if (currentItem == count - 1) {
                    return false;
                }
            } else if (currentItem == 0) {
                return false;
            }
        } else {
            if (i2 <= 0) {
                return false;
            }
            if (isRtlLayout()) {
                if (currentItem == 0) {
                    return false;
                }
            } else if (currentItem == count - 1) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i2) {
        if (this.f18731a == null) {
            return false;
        }
        int clientHeight = getClientHeight();
        int scrollY = getScrollY();
        return i2 < 0 ? scrollY > ((int) (((float) clientHeight) * this.f18755y)) : i2 > 0 && scrollY < ((int) (((float) clientHeight) * this.z));
    }

    protected void cancelAnimation() {
        HWSpringAnimation hWSpringAnimation = this.J0;
        if (hWSpringAnimation == null || !hWSpringAnimation.isRunning()) {
            return;
        }
        this.J0.removeEndListener(this.K0);
        this.J0.removeUpdateListener(this.L0);
        this.J0.cancel();
    }

    @Override // android.view.ViewGroup
    protected boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof LayoutParams) && super.checkLayoutParams(layoutParams);
    }

    public void clearOnPageChangeListeners() {
        if (isRtlLayout()) {
            this.f18739i.clear();
        }
        List<OnPageChangeListener> list = this.j0;
        if (list != null) {
            list.clear();
        }
    }

    @Override // android.view.View
    public void computeScroll() {
        this.f18745o = true;
        if (this.f18744n.isFinished() || !this.f18744n.computeScrollOffset()) {
            if (this.v0) {
                return;
            }
            a(true);
            return;
        }
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int currX = this.f18744n.getCurrX();
        int currY = this.f18744n.getCurrY();
        if (scrollX != currX || scrollY != currY) {
            scrollTo(currX, currY);
            if (!pageScrolled(currX)) {
                this.f18744n.abortAnimation();
                scrollTo(0, currY);
            }
        }
        ViewCompat.postInvalidateOnAnimation(this);
    }

    protected HwGenericEventDetector createGenericEventDetector() {
        return new HwGenericEventDetector(getContext());
    }

    protected HwGenericEventDetector.OnChangePageListener createOnChangePageListener() {
        return new HwGenericEventDetector.OnChangePageListener() { // from class: com.huawei.uikit.hwviewpager.widget.c
            @Override // com.huawei.uikit.hwunifiedinteract.widget.HwGenericEventDetector.OnChangePageListener
            public final boolean onChangePage(float f2, MotionEvent motionEvent) {
                boolean a3;
                a3 = HwViewPager.this.a(f2, motionEvent);
                return a3;
            }
        };
    }

    protected HwGenericEventDetector.OnScrollListener createOnScrollListener() {
        return null;
    }

    protected int determineTargetPage(int i2, float f2, int i3, int i4) {
        int a3 = isPageScrollHorizontal() ? a(i2, f2, i3, i4) : b(i2, f2, i3, i4);
        if (this.f18736f.size() <= 0) {
            return a3;
        }
        return Math.max(this.f18736f.get(0).f18757b, Math.min(a3, this.f18736f.get(r1.size() - 1).f18757b));
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent) || executeKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        ItemInfo c3;
        if (accessibilityEvent == null) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 4096) {
            return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getVisibility() == 0 && (c3 = c(childAt)) != null && c3.f18757b == this.f18732b && childAt.dispatchPopulateAccessibilityEvent(accessibilityEvent)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        HwPagerAdapter hwPagerAdapter;
        if (canvas == null) {
            return;
        }
        super.draw(canvas);
        boolean z = false;
        int overScrollMode = getOverScrollMode();
        if (overScrollMode == 0 || (overScrollMode == 1 && (hwPagerAdapter = this.f18731a) != null && hwPagerAdapter.getCount() > 1)) {
            if (!this.d0.isFinished()) {
                int save = canvas.save();
                int height = (getHeight() - getPaddingTop()) - getPaddingBottom();
                int width = getWidth();
                canvas.rotate(270.0f);
                canvas.translate((-height) + getPaddingTop(), this.f18755y * width);
                this.d0.setSize(height, width);
                z = false | this.d0.draw(canvas);
                canvas.restoreToCount(save);
            }
            if (!this.e0.isFinished()) {
                int save2 = canvas.save();
                int width2 = getWidth();
                int height2 = (getHeight() - getPaddingTop()) - getPaddingBottom();
                canvas.rotate(90.0f);
                canvas.translate(-getPaddingTop(), (-(this.z + 1.0f)) * width2);
                this.e0.setSize(height2, width2);
                z |= this.e0.draw(canvas);
                canvas.restoreToCount(save2);
            }
        } else {
            this.d0.finish();
            this.e0.finish();
        }
        if (z) {
            ViewCompat.postInvalidateOnAnimation(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.f18748r;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        drawable.setState(getDrawableState());
    }

    public void endFakeDrag() {
        if (!this.b0) {
            throw new IllegalStateException("No fake drag in progress. Call beginFakeDrag first.");
        }
        if (this.f18731a != null && this.S != -1) {
            VelocityTracker velocityTracker = this.T;
            velocityTracker.computeCurrentVelocity(1000, this.V);
            int xVelocity = (int) (isPageScrollHorizontal() ? velocityTracker.getXVelocity(this.S) : velocityTracker.getYVelocity(this.S));
            this.G = true;
            if (isPageScrollHorizontal()) {
                c(xVelocity);
            } else {
                d(xVelocity);
            }
        }
        h();
        this.b0 = false;
    }

    public boolean executeKeyEvent(@NonNull KeyEvent keyEvent) {
        if (keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 21) {
                return keyEvent.hasModifiers(2) ? m() : arrowScroll(17);
            }
            if (keyCode == 22) {
                return keyEvent.hasModifiers(2) ? n() : arrowScroll(66);
            }
            if (keyCode == 61) {
                if (keyEvent.hasNoModifiers()) {
                    return arrowScroll(2);
                }
                if (keyEvent.hasModifiers(1)) {
                    return arrowScroll(1);
                }
            }
        }
        return false;
    }

    public void fakeDragBy(float f2) {
        if (!this.b0) {
            throw new IllegalStateException("No fake drag in progress. Call beginFakeDrag first.");
        }
        if (this.f18731a == null || this.f18736f.size() <= 0) {
            return;
        }
        if (isPageScrollHorizontal()) {
            this.N += f2;
        } else {
            this.O += f2;
        }
        float a3 = a((isPageScrollHorizontal() ? getScrollX() : getScrollY()) - f2, isPageScrollHorizontal() ? getClientWidth() : getClientHeight());
        if (isPageScrollHorizontal()) {
            int i2 = (int) a3;
            this.N += a3 - i2;
            scrollTo(i2, getScrollY());
        } else {
            int i3 = (int) a3;
            this.O += a3 - i3;
            scrollTo(getScrollX(), i3);
        }
        pageScrolled((int) a3);
        long uptimeMillis = SystemClock.uptimeMillis();
        MotionEvent obtain = isPageScrollHorizontal() ? MotionEvent.obtain(this.c0, uptimeMillis, 2, this.N, 0.0f, 0) : MotionEvent.obtain(this.c0, uptimeMillis, 2, 0.0f, this.O, 0);
        this.T.addMovement(obtain);
        obtain.recycle();
    }

    @Override // android.view.ViewGroup
    protected ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams();
    }

    @Override // android.view.ViewGroup
    protected ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return generateDefaultLayoutParams();
    }

    @Nullable
    public HwPagerAdapter getAdapter() {
        HwPagerAdapter hwPagerAdapter = this.f18731a;
        return hwPagerAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf ? ((com.huawei.uikit.hwviewpager.widget.aauaf) hwPagerAdapter).b() : hwPagerAdapter;
    }

    @Override // android.view.ViewGroup
    protected int getChildDrawingOrder(int i2, int i3) {
        if (this.p0 == 2) {
            i3 = (i2 - 1) - i3;
        }
        if (this.q0.size() == 0) {
            return 0;
        }
        if (i3 < 0) {
            i3 = 0;
        } else if (i3 >= this.q0.size()) {
            i3 = this.q0.size() - 1;
        }
        ViewGroup.LayoutParams layoutParams = this.q0.get(i3).getLayoutParams();
        if (layoutParams instanceof LayoutParams) {
            return ((LayoutParams) layoutParams).f18764d;
        }
        return 0;
    }

    protected int getClientHeight() {
        return (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
    }

    protected int getClientWidth() {
        return (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight();
    }

    public int getCurrentItem() {
        int i2 = this.f18732b;
        HwPagerAdapter hwPagerAdapter = this.f18731a;
        return ((hwPagerAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf) && this.t0) ? ((com.huawei.uikit.hwviewpager.widget.aauaf) hwPagerAdapter).c(i2) : i2;
    }

    public float getEndShadowAlpha() {
        return this.f18754x;
    }

    public float getHwSpringDamping() {
        return this.w0;
    }

    public float getHwSpringStiffness() {
        return this.x0;
    }

    public int getOffscreenPageLimit() {
        return this.H;
    }

    public int getPageMargin() {
        return this.f18747q;
    }

    public int getPageScrollDirection() {
        return this.P0;
    }

    protected float getPageSwitchThreshold() {
        if (this.v0) {
            return 0.5f;
        }
        return q1;
    }

    public boolean getReverseDrawingOrder() {
        return this.E;
    }

    protected float getRotaryVelocity() {
        HwGenericEventDetector hwGenericEventDetector = this.M0;
        if (hwGenericEventDetector != null) {
            return hwGenericEventDetector.getVelocity();
        }
        return 0.0f;
    }

    public Scroller getScroller() {
        return this.f18744n;
    }

    public float getSensitivity() {
        HwGenericEventDetector hwGenericEventDetector = this.M0;
        if (hwGenericEventDetector != null) {
            return hwGenericEventDetector.getSensitivity();
        }
        return 1.4f;
    }

    public int getShadowColor() {
        return this.S0;
    }

    public boolean getShadowEnable() {
        return this.G0;
    }

    public float getSpringInterpolatorEndPos() {
        return this.I0;
    }

    public float getStartShadowAlpha() {
        return this.f18753w;
    }

    public float getVelocityRatio() {
        return this.H0;
    }

    protected ItemInfo infoForCurrentScrollPosition() {
        float f2;
        int i2;
        boolean z = isPageScrollHorizontal() && isRtlLayout();
        float clientWidth = isPageScrollHorizontal() ? getClientWidth() : getClientHeight();
        float f3 = 0.0f;
        if (clientWidth > 0.0f) {
            f2 = (isPageScrollHorizontal() ? getScrollX() : getScrollY()) / clientWidth;
        } else {
            f2 = 0.0f;
        }
        if (z) {
            f2 = -f2;
        }
        float f4 = clientWidth > 0.0f ? this.f18747q / clientWidth : 0.0f;
        ItemInfo itemInfo = null;
        int i3 = 0;
        boolean z2 = true;
        int i4 = -1;
        float f5 = 0.0f;
        while (i3 < this.f18736f.size()) {
            ItemInfo itemInfo2 = this.f18736f.get(i3);
            if (!z2 && itemInfo2.f18757b != (i2 = i4 + 1)) {
                itemInfo2 = this.f18737g;
                itemInfo2.f18760e = f3 + f5 + f4;
                itemInfo2.f18757b = i2;
                itemInfo2.f18759d = isPageScrollHorizontal() ? this.f18731a.getPageWidth(itemInfo2.f18757b) : this.f18731a.getPageHeight(itemInfo2.f18757b);
                i3--;
            }
            f3 = itemInfo2.f18760e;
            float f6 = itemInfo2.f18759d + f3 + f4;
            if (!z2 && f2 < f3) {
                return itemInfo;
            }
            if (f2 < f6 || i3 == this.f18736f.size() - 1) {
                return itemInfo2;
            }
            i4 = itemInfo2.f18757b;
            f5 = itemInfo2.f18759d;
            i3++;
            z2 = false;
            itemInfo = itemInfo2;
        }
        return itemInfo;
    }

    public boolean isAutoRtlLayoutEnabled() {
        return this.z0;
    }

    public boolean isDynamicSpringAnimaitionEnabled() {
        return this.v0;
    }

    public boolean isExtendedChangePageEnabled() {
        return this.N0;
    }

    public boolean isFakeDragging() {
        return this.b0;
    }

    protected boolean isPageScrollHorizontal() {
        return this.P0 == 0;
    }

    protected boolean isRtlLayout() {
        if (!this.z0) {
            return false;
        }
        String language = Locale.getDefault().getLanguage();
        return (language.contains("ar") || language.contains("fa") || language.contains("iw")) || (language.contains("ug") || language.contains("ur"));
    }

    public boolean isSpringInterpolatorEnable() {
        return this.y0;
    }

    public boolean isSupportLoop() {
        return this.t0;
    }

    public boolean isSupportRltLayout() {
        return isRtlLayout();
    }

    void j() {
        setWillNotDraw(false);
        setDescendantFocusability(262144);
        setFocusable(true);
        Context context = getContext();
        this.f18744n = new Scroller(context, e2);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        float f2 = context.getResources().getDisplayMetrics().density;
        this.M = viewConfiguration.getScaledPagingTouchSlop();
        if (this.v0) {
            this.U = 1200;
        } else {
            this.U = (int) (400.0f * f2);
        }
        this.V = viewConfiguration.getScaledMaximumFlingVelocity();
        this.d0 = new EdgeEffect(context);
        this.e0 = new EdgeEffect(context);
        this.W = (int) (25.0f * f2);
        this.a0 = (int) (2.0f * f2);
        this.K = (int) (f2 * 16.0f);
        ViewCompat.setAccessibilityDelegate(this, new brnby());
        if (ViewCompat.getImportantForAccessibility(this) == 0) {
            ViewCompat.setImportantForAccessibility(this, 1);
        }
        ViewCompat.setOnApplyWindowInsetsListener(this, new akxao());
    }

    boolean m() {
        if (this.A0 && this.f18731a != null) {
            int i2 = this.f18732b;
            if (i2 > 0) {
                this.O0 = false;
                if (isPageScrollHorizontal() && isRtlLayout()) {
                    HwPagerAdapter hwPagerAdapter = this.f18731a;
                    if (hwPagerAdapter != null && this.f18732b == hwPagerAdapter.getCount() - 1) {
                        return false;
                    }
                    b();
                    setCurrentItem(this.f18732b + 1, true);
                } else {
                    a();
                    setCurrentItem(this.f18732b - 1, true);
                }
                this.O0 = true;
                return true;
            }
            if (i2 == 0 && isPageScrollHorizontal() && isRtlLayout()) {
                HwPagerAdapter hwPagerAdapter2 = this.f18731a;
                if (hwPagerAdapter2 != null && hwPagerAdapter2.getCount() == 1) {
                    return false;
                }
                setCurrentItem(this.f18732b + 1, true);
                return true;
            }
        }
        return false;
    }

    boolean n() {
        HwPagerAdapter hwPagerAdapter;
        if (this.A0 && (hwPagerAdapter = this.f18731a) != null) {
            if (this.f18732b < hwPagerAdapter.getCount() - 1) {
                this.O0 = false;
                if (!isPageScrollHorizontal() || !isRtlLayout()) {
                    b();
                    setCurrentItem(this.f18732b + 1, true);
                } else {
                    if (this.f18732b == 0) {
                        return false;
                    }
                    a();
                    setCurrentItem(this.f18732b - 1, true);
                }
                this.O0 = true;
                return true;
            }
            if (this.f18732b == this.f18731a.getCount() - 1 && isPageScrollHorizontal() && isRtlLayout()) {
                setCurrentItem(this.f18732b - 1, true);
                return true;
            }
        }
        return false;
    }

    public void nextPage() {
        nextPage(true);
    }

    void o() {
        populate(this.f18732b);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f0 = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        removeCallbacks(this.f18740j);
        Scroller scroller = this.f18744n;
        if (scroller != null && !scroller.isFinished()) {
            this.f18744n.abortAnimation();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    protected void onDraw(Canvas canvas) {
        float f2;
        float f3;
        super.onDraw(canvas);
        if (this.f18747q <= 0 || this.f18748r == null || this.f18736f.size() <= 0 || this.f18731a == null) {
            return;
        }
        int scrollX = isPageScrollHorizontal() ? getScrollX() : getScrollY();
        int width = isPageScrollHorizontal() ? getWidth() : getHeight();
        float f4 = width <= 0 ? 0.0f : this.f18747q / width;
        ItemInfo itemInfo = this.f18736f.get(0);
        float f5 = itemInfo.f18760e;
        int size = this.f18736f.size();
        int i2 = itemInfo.f18757b;
        int i3 = this.f18736f.get(size - 1).f18757b;
        int i4 = i2;
        int i5 = 0;
        while (i4 < i3) {
            ItemInfo itemInfo2 = itemInfo;
            int i6 = i5;
            while (i4 > itemInfo2.f18757b && i6 < size) {
                i6++;
                itemInfo2 = this.f18736f.get(i6);
            }
            boolean z = isPageScrollHorizontal() && isRtlLayout();
            if (i4 == itemInfo2.f18757b) {
                float f6 = z ? -(itemInfo2.f18760e + itemInfo2.f18759d) : itemInfo2.f18760e + itemInfo2.f18759d;
                float f7 = width * f6;
                f2 = z ? f6 - f4 : f6 + f4;
                f3 = f7;
            } else {
                float pageWidth = isPageScrollHorizontal() ? this.f18731a.getPageWidth(i4) : this.f18731a.getPageHeight(i4);
                float f8 = (z ? f5 - pageWidth : f5 + pageWidth) * width;
                float f9 = pageWidth + f4;
                f2 = z ? f5 - f9 : f5 + f9;
                f3 = f8;
            }
            if (a(canvas, scrollX, width, f3, z)) {
                return;
            }
            i4++;
            itemInfo = itemInfo2;
            i5 = i6;
            f5 = f2;
        }
    }

    @Override // android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        HwGenericEventDetector hwGenericEventDetector;
        if (!this.N0 || (hwGenericEventDetector = this.M0) == null) {
            return super.onGenericMotionEvent(motionEvent);
        }
        if (hwGenericEventDetector.onGenericMotionEvent(motionEvent)) {
            return true;
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        int action = motionEvent.getAction() & 255;
        if (action == 3 || action == 1) {
            u();
            return false;
        }
        if (action != 0) {
            if (this.I) {
                return true;
            }
            if (this.J) {
                return false;
            }
        }
        if (c(motionEvent, action)) {
            return false;
        }
        if (this.T == null) {
            this.T = VelocityTracker.obtain();
        }
        this.T.addMovement(motionEvent);
        return this.I;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        int childCount = getChildCount();
        int i6 = i4 - i2;
        int i7 = i5 - i3;
        this.W0 = getPaddingLeft();
        this.X0 = getPaddingTop();
        this.Y0 = getPaddingRight();
        this.Z0 = getPaddingBottom();
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                a(i6, i7, scrollX, scrollY, childAt);
                i8++;
            }
        }
        int i10 = (i6 - this.W0) - this.Y0;
        int i11 = (i7 - this.X0) - this.Z0;
        Rect rect = new Rect(this.W0, this.X0, this.Y0, this.Z0);
        for (int i12 = 0; i12 < childCount; i12++) {
            if (isPageScrollHorizontal()) {
                a(i12, i10, i7, rect);
            } else {
                b(i12, i11, i6, rect);
            }
        }
        if (isPageScrollHorizontal()) {
            this.f18749s = this.X0;
            this.f18750t = i7 - this.Z0;
        } else {
            this.f18751u = this.W0;
            this.f18752v = i6 - this.Y0;
        }
        this.i0 = i8;
        if (this.f0) {
            a(this.f18732b, false, 0, false);
        }
        this.f0 = false;
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        setMeasuredDimension(View.getDefaultSize(0, i2), View.getDefaultSize(0, i3));
        int measuredWidth = getMeasuredWidth();
        this.L = Math.min(measuredWidth / 10, this.K);
        this.U0 = (measuredWidth - getPaddingLeft()) - getPaddingRight();
        this.V0 = (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                a(childAt, (LayoutParams) childAt.getLayoutParams());
            }
        }
        this.B = View.MeasureSpec.makeMeasureSpec(this.U0, 1073741824);
        this.C = View.MeasureSpec.makeMeasureSpec(this.V0, 1073741824);
        this.D = true;
        o();
        this.D = false;
        int childCount2 = getChildCount();
        for (int i5 = 0; i5 < childCount2; i5++) {
            a(this.U0, this.V0, i5);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        r3 = true;
     */
    @androidx.annotation.CallSuper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected void onPageScrolled(int r5, float r6, int r7) {
        /*
            r4 = this;
            int r0 = r4.i0
            if (r0 <= 0) goto L11
            boolean r0 = r4.isPageScrollHorizontal()
            if (r0 == 0) goto Le
            r4.e()
            goto L11
        Le:
            r4.f()
        L11:
            r4.a(r5, r6, r7)
            com.huawei.uikit.hwviewpager.widget.HwViewPager$PageTransformer r5 = r4.n0
            r6 = 1
            if (r5 == 0) goto L5b
            boolean r5 = r4.isPageScrollHorizontal()
            if (r5 == 0) goto L24
            int r5 = r4.getScrollX()
            goto L28
        L24:
            int r5 = r4.getScrollY()
        L28:
            int r7 = r4.getChildCount()
            r0 = 0
            r1 = r0
        L2e:
            if (r1 >= r7) goto L5b
            android.view.View r2 = r4.getChildAt(r1)
            android.view.ViewGroup$LayoutParams r3 = r2.getLayoutParams()
            com.huawei.uikit.hwviewpager.widget.HwViewPager$LayoutParams r3 = (com.huawei.uikit.hwviewpager.widget.HwViewPager.LayoutParams) r3
            boolean r3 = r3.isDecor
            if (r3 == 0) goto L3f
            goto L58
        L3f:
            boolean r3 = r4.isPageScrollHorizontal()
            if (r3 == 0) goto L4c
            int r3 = r4.getClientWidth()
            if (r3 <= 0) goto L54
            goto L52
        L4c:
            int r3 = r4.getClientHeight()
            if (r3 <= 0) goto L54
        L52:
            r3 = r6
            goto L55
        L54:
            r3 = r0
        L55:
            r4.a(r5, r2, r3)
        L58:
            int r1 = r1 + 1
            goto L2e
        L5b:
            r4.h0 = r6
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwviewpager.widget.HwViewPager.onPageScrolled(int, float, int):void");
    }

    @Override // android.view.ViewGroup
    protected boolean onRequestFocusInDescendants(int i2, Rect rect) {
        int i3;
        int i4;
        int childCount = getChildCount();
        int i5 = -1;
        if ((i2 & 2) != 0) {
            i5 = childCount;
            i3 = 0;
            i4 = 1;
        } else {
            i3 = childCount - 1;
            i4 = -1;
        }
        while (i3 != i5) {
            if (a(i2, rect, i3)) {
                return true;
            }
            i3 += i4;
        }
        return false;
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof RtlSavedState) {
            RtlSavedState rtlSavedState = (RtlSavedState) parcelable;
            Parcelable parcelable2 = rtlSavedState.f18765a;
            if (!(parcelable2 instanceof SavedState)) {
                super.onRestoreInstanceState(parcelable2);
                return;
            }
            SavedState savedState = (SavedState) parcelable2;
            super.onRestoreInstanceState(savedState.getSuperState());
            HwPagerAdapter hwPagerAdapter = this.f18731a;
            if (hwPagerAdapter != null) {
                hwPagerAdapter.restoreState(savedState.f18769b, savedState.f18770c);
                setCurrentItemInternal(savedState.f18768a, false, true);
            } else {
                this.f18741k = savedState.f18768a;
                this.f18742l = savedState.f18769b;
                this.f18743m = savedState.f18770c;
            }
            if (rtlSavedState.f18767c != isRtlLayout()) {
                this.O0 = false;
                setCurrentItem(rtlSavedState.f18766b, false);
                this.O0 = true;
            }
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f18768a = this.f18732b;
        HwPagerAdapter hwPagerAdapter = this.f18731a;
        if (hwPagerAdapter != null) {
            savedState.f18769b = hwPagerAdapter.saveState();
        }
        return new RtlSavedState(savedState, this.f18732b, isRtlLayout());
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        Drawable drawable = this.R0;
        if (drawable != null && i3 != i5) {
            drawable.setBounds(0, 0, i2, i3);
        }
        if (i2 != i4 || i3 != i5) {
            this.f0 = true;
        }
        if (isPageScrollHorizontal()) {
            if (i2 != i4) {
                c(i2, i4);
            }
        } else if (i3 != i5) {
            c(i3, i5);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        HwPagerAdapter hwPagerAdapter;
        if (motionEvent == null) {
            return false;
        }
        if (this.b0) {
            return true;
        }
        if ((motionEvent.getAction() == 0 && motionEvent.getEdgeFlags() != 0) || (hwPagerAdapter = this.f18731a) == null || hwPagerAdapter.getCount() == 0) {
            return false;
        }
        if (this.T == null) {
            this.T = VelocityTracker.obtain();
        }
        this.T.addMovement(motionEvent);
        int action = motionEvent.getAction();
        this.a1 = false;
        int i2 = action & 255;
        if (i2 == 0) {
            f(motionEvent);
        } else if (i2 == 1) {
            e(motionEvent);
        } else if (i2 != 2) {
            if (i2 == 3) {
                a(motionEvent);
            } else if (i2 == 5) {
                c(motionEvent);
            } else if (i2 == 6) {
                d(motionEvent);
            }
        } else {
            if (this.B0) {
                setScrollState(1);
                return true;
            }
            b(motionEvent);
        }
        if (this.a1) {
            ViewCompat.postInvalidateOnAnimation(this);
        }
        return true;
    }

    protected boolean pageScrolled(int i2) {
        if (this.f18736f.size() == 0) {
            if (this.f0) {
                return false;
            }
            this.h0 = false;
            onPageScrolled(0, 0.0f, 0);
            if (this.h0) {
                return false;
            }
            throw new IllegalStateException("onPageScrolled did not call superclass implementation");
        }
        ItemInfo infoForCurrentScrollPosition = infoForCurrentScrollPosition();
        if (infoForCurrentScrollPosition == null) {
            Log.e(h1, "pageScrolled: ItemInfo is null!");
            return false;
        }
        int clientWidth = isPageScrollHorizontal() ? getClientWidth() : getClientHeight();
        int i3 = this.f18747q;
        int i4 = clientWidth + i3;
        float f2 = clientWidth <= 0 ? 0.0f : i3 / clientWidth;
        int i5 = infoForCurrentScrollPosition.f18757b;
        boolean z = clientWidth > 0 && infoForCurrentScrollPosition.f18759d + f2 > 0.0f;
        if (isPageScrollHorizontal() && isRtlLayout()) {
            i2 = -i2;
        }
        float f3 = z ? ((i2 / clientWidth) - infoForCurrentScrollPosition.f18760e) / (infoForCurrentScrollPosition.f18759d + f2) : 0.0f;
        this.h0 = false;
        onPageScrolled(i5, f3, (int) (i4 * f3));
        if (this.h0) {
            return true;
        }
        throw new IllegalStateException("onPageScrolled did not call superclass implementation");
    }

    protected boolean performDrag(float f2) {
        return isPageScrollHorizontal() ? d(f2) : e(f2);
    }

    protected void populate(int i2) {
        ItemInfo itemInfo;
        int i3 = this.f18732b;
        if (i3 != i2) {
            itemInfo = e(i3);
            this.f18732b = i2;
        } else {
            itemInfo = null;
        }
        if (this.f18731a == null) {
            w();
            return;
        }
        if (this.G) {
            w();
            return;
        }
        if (getWindowToken() == null) {
            return;
        }
        this.f18731a.startUpdate(this);
        a(itemInfo);
        this.f18731a.finishUpdate(this);
        c();
        w();
        if (hasFocus()) {
            View findFocus = findFocus();
            ItemInfo b3 = findFocus != null ? b(findFocus) : null;
            if (b3 == null || b3.f18757b != this.f18732b) {
                d();
            }
        }
    }

    public void prePage() {
        prePage(true);
    }

    public void removeOnAdapterChangeListener(@NonNull OnAdapterChangeListener onAdapterChangeListener) {
        List<OnAdapterChangeListener> list = this.m0;
        if (list != null) {
            list.remove(onAdapterChangeListener);
        }
    }

    public void removeOnPageChangeListener(@NonNull OnPageChangeListener onPageChangeListener) {
        if (isRtlLayout()) {
            onPageChangeListener = this.f18739i.remove(onPageChangeListener);
        }
        List<OnPageChangeListener> list = this.j0;
        if (list != null) {
            list.remove(onPageChangeListener);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        if (this.D) {
            removeViewInLayout(view);
        } else {
            super.removeView(view);
        }
    }

    public void setAdapter(@Nullable HwPagerAdapter hwPagerAdapter) {
        this.E0 = hwPagerAdapter;
        if (hwPagerAdapter != null) {
            boolean z = this.t0;
            if (z) {
                hwPagerAdapter = new com.huawei.uikit.hwviewpager.widget.aauaf(hwPagerAdapter, z);
            }
            if (hwPagerAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf) {
                ((com.huawei.uikit.hwviewpager.widget.aauaf) hwPagerAdapter).a(this.u0);
            }
        }
        setAdapterInner(hwPagerAdapter);
        if (this.t0) {
            a(0, false);
        }
    }

    public void setAutoRtlLayoutEnabled(boolean z) {
        this.z0 = z;
    }

    public void setCurrentItem(int i2) {
        if (getCurrentItem() != i2) {
            setCurrentItem(i2, true);
        }
    }

    @Keep
    void setCurrentItemInternal(int i2, boolean z, boolean z2) {
        setCurrentItemInternal(i2, z, z2, 0);
    }

    public void setCustomPageThreshold(float f2) {
        if (Float.compare(f2, 0.0f) < 0 || Float.compare(f2, 1.0f) > 0) {
            Log.w(h1, "The minimum threshold must be between 0 and 1.");
        } else {
            this.A = f2;
        }
    }

    public void setDynamicSpringAnimaitionEnabled(boolean z) {
        this.v0 = z;
    }

    public void setEndShadowAlpha(float f2) {
        this.f18754x = f2;
    }

    public void setExtendedChangePageEnabled(boolean z) {
        this.N0 = z;
    }

    public void setFlingDistance(int i2) {
        if (i2 < 0) {
            Log.w(h1, "The minimum distance cannot be set to a negative value.");
        } else {
            this.W = i2;
        }
    }

    public void setHwSpringDamping(@FloatRange(from = 1.0d) float f2) {
        this.w0 = f2;
    }

    public void setHwSpringStiffness(@FloatRange(from = 1.0d) float f2) {
        this.x0 = f2;
    }

    public void setLoopEndCache(int i2) {
        HwPagerAdapter hwPagerAdapter;
        if (!this.t0 || (hwPagerAdapter = this.f18731a) == null || i2 <= 2) {
            return;
        }
        this.f18734d = i2;
        if (hwPagerAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf) {
            com.huawei.uikit.hwviewpager.widget.aauaf aauafVar = (com.huawei.uikit.hwviewpager.widget.aauaf) hwPagerAdapter;
            aauafVar.a(i2);
            aauafVar.notifyDataSetChanged();
        }
    }

    public void setMinimumVelocity(int i2) {
        if (i2 < 0) {
            Log.w(h1, "The minimum speed cannot be set to a negative value.");
        } else {
            this.U = i2;
        }
    }

    public void setOffscreenPageLimit(int i2) {
        if (i2 < this.f18735e) {
            Log.w(h1, "Requested offscreen page limit " + i2 + " too small; defaulting to " + this.f18735e);
            i2 = this.f18735e;
        }
        if (i2 != this.H) {
            this.H = i2;
            o();
        }
    }

    @Deprecated
    public void setOnPageChangeListener(OnPageChangeListener onPageChangeListener) {
        if (this.t0) {
            onPageChangeListener = new bfscp(this, onPageChangeListener, null);
        }
        this.k0 = onPageChangeListener;
    }

    public void setPageMargin(int i2) {
        this.f18747q = i2;
        int width = isPageScrollHorizontal() ? getWidth() : getHeight();
        c(width, width);
        requestLayout();
    }

    public void setPageMarginDrawable(@Nullable Drawable drawable) {
        this.f18748r = drawable;
        if (drawable != null) {
            refreshDrawableState();
        }
        setWillNotDraw(drawable == null);
        invalidate();
    }

    public void setPageScrollDirection(int i2) {
        if ((i2 == 1 || i2 == 0) && this.P0 != i2) {
            this.P0 = i2;
            requestLayout();
        }
    }

    public void setPageTransformer(boolean z, @Nullable PageTransformer pageTransformer) {
        setPageTransformer(z, pageTransformer, 2);
    }

    public void setPageTurningEnabled(boolean z) {
        this.B0 = z;
        if (z && this.F0 == null) {
            this.F0 = new HwPageTurningHelper(this);
        }
    }

    public void setPageTurningThresholdRatioHorizontal(float f2) {
        if (Float.compare(f2, 0.0f) < 0 || Float.compare(f2, 1.0f) > 0) {
            Log.e(h1, "Please ensure that the value of ratio is greater than 0.0f and less than 1.0f.");
            return;
        }
        HwPageTurningHelper hwPageTurningHelper = this.F0;
        if (hwPageTurningHelper != null) {
            hwPageTurningHelper.c(f2);
        }
    }

    public void setPageTurningThresholdRatioVertical(float f2) {
        if (Float.compare(f2, 0.0f) < 0 || Float.compare(f2, 1.0f) > 0) {
            Log.e(h1, "Please ensure that the value of ratio is greater than 0.0f and less than 1.0f.");
            return;
        }
        HwPageTurningHelper hwPageTurningHelper = this.F0;
        if (hwPageTurningHelper != null) {
            hwPageTurningHelper.d(f2);
        }
    }

    public void setReverseDrawingOrder(boolean z) {
        if (this.r0 != 0) {
            return;
        }
        this.E = z;
        if (z) {
            this.p0 = 1;
        } else {
            this.p0 = 2;
        }
    }

    void setScrollState(int i2) {
        if (this.r0 == i2) {
            return;
        }
        this.r0 = i2;
        if (this.n0 != null) {
            b(i2 != 0);
        }
        b(i2);
    }

    public void setScroller(Scroller scroller) {
        if (scroller != null) {
            this.f18744n = scroller;
        }
    }

    public void setSensitivity(float f2) {
        HwGenericEventDetector hwGenericEventDetector = this.M0;
        if (hwGenericEventDetector != null) {
            hwGenericEventDetector.setSensitivity(f2);
        }
    }

    public void setShadowColor(int i2) {
        this.S0 = i2;
    }

    public void setShadowEnable(boolean z) {
        this.G0 = z;
    }

    public void setSpringInterpolatorEnable(boolean z) {
        this.y0 = z;
        if (z && isDynamicSpringAnimaitionEnabled()) {
            Log.w(h1, "Please call setDynamicSpringAnimaitionEnabled and set false.");
        }
        if (z) {
            return;
        }
        this.f18744n = new Scroller(getContext(), e2);
    }

    public void setSpringInterpolatorEndPos(float f2) {
        this.I0 = f2;
    }

    public void setStartShadowAlpha(float f2) {
        this.f18753w = f2;
    }

    public void setSupportLoop(boolean z) {
        if (this.t0 == z) {
            return;
        }
        this.t0 = z;
        HwPagerAdapter hwPagerAdapter = this.E0;
        if (hwPagerAdapter != null) {
            setAdapter(hwPagerAdapter);
        }
    }

    public void setVelocityRatio(float f2) {
        this.H0 = f2;
    }

    @Override // android.view.View
    protected boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f18748r;
    }

    public static class LayoutParams extends ViewGroup.LayoutParams {

        /* renamed from: a, reason: collision with root package name */
        float f18761a;

        /* renamed from: b, reason: collision with root package name */
        boolean f18762b;

        /* renamed from: c, reason: collision with root package name */
        int f18763c;

        /* renamed from: d, reason: collision with root package name */
        int f18764d;
        public int gravity;
        public boolean isDecor;

        public LayoutParams() {
            super(-1, -1);
            this.f18761a = 0.0f;
        }

        public LayoutParams(@NonNull Context context, @Nullable AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f18761a = 0.0f;
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, HwViewPager.g1);
            this.gravity = obtainStyledAttributes.getInteger(0, 48);
            obtainStyledAttributes.recycle();
        }
    }

    public HwViewPager(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, com.huawei.uikit.hwviewpager.R.attr.hwViewPagerStyle);
    }

    private void b(Context context, AttributeSet attributeSet, int i2) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.huawei.uikit.hwviewpager.R.styleable.HwViewPager, i2, 0);
        this.t0 = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwviewpager.R.styleable.HwViewPager_hwViewPagerSupportLoop, false);
        this.C0 = obtainStyledAttributes.getInt(com.huawei.uikit.hwviewpager.R.styleable.HwViewPager_hwSensitivityMode, 1);
        this.S0 = obtainStyledAttributes.getColor(com.huawei.uikit.hwviewpager.R.styleable.HwViewPager_hwShadowColor, getResources().getColor(X1));
        this.P0 = obtainStyledAttributes.getInt(com.huawei.uikit.hwviewpager.R.styleable.HwViewPager_android_orientation, 0);
        this.B0 = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwviewpager.R.styleable.HwViewPager_hwViewPagerPageTurningEnabled, false);
        float f2 = obtainStyledAttributes.getFloat(com.huawei.uikit.hwviewpager.R.styleable.HwViewPager_hwViewPagerPageTurningThresholdRatioVertical, 0.125f);
        float f3 = obtainStyledAttributes.getFloat(com.huawei.uikit.hwviewpager.R.styleable.HwViewPager_hwViewPagerPageTurningThresholdRatioHorizontal, 0.125f);
        obtainStyledAttributes.recycle();
        if (this.B0) {
            HwPageTurningHelper hwPageTurningHelper = new HwPageTurningHelper(this);
            this.F0 = hwPageTurningHelper;
            hwPageTurningHelper.d(f2);
            this.F0.c(f3);
        }
    }

    private boolean c(int i2, float f2, int i3) {
        float f3 = this.f1;
        if (f3 >= f2 && i3 < i2) {
            ItemInfo itemInfo = this.c1;
            if (itemInfo == null) {
                return true;
            }
            if (i3 != itemInfo.f18757b || itemInfo.f18758c) {
                return false;
            }
            this.f18736f.remove(this.b1);
            this.f18731a.destroyItem(this, i3, this.c1.f18756a);
            int i4 = this.b1 - 1;
            this.b1 = i4;
            this.e1--;
            this.c1 = i4 >= 0 ? this.f18736f.get(i4) : null;
            return false;
        }
        ItemInfo itemInfo2 = this.c1;
        if (itemInfo2 != null && i3 == itemInfo2.f18757b) {
            this.f1 = f3 + itemInfo2.f18759d;
            int i5 = this.b1 - 1;
            this.b1 = i5;
            this.c1 = i5 >= 0 ? this.f18736f.get(i5) : null;
            return false;
        }
        ItemInfo a3 = a(i3, this.b1 + 1);
        this.c1 = a3;
        this.f1 += a3.f18759d;
        this.e1++;
        int i6 = this.b1;
        this.c1 = i6 >= 0 ? this.f18736f.get(i6) : null;
        return false;
    }

    private void d() {
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            ItemInfo c3 = c(childAt);
            if (c3 != null && c3.f18757b == this.f18732b && childAt.requestFocus(2)) {
                return;
            }
        }
    }

    private void f(int i2) {
        if (this.I) {
            return;
        }
        try {
            Class<?> cls = Class.forName("android.view.SceneUtil");
            Class<?> cls2 = Integer.TYPE;
            cls.getMethod("notifyAnimationState", String.class, cls2, cls2, cls2).invoke(null, "HWVIEWPAGER_SLIDE", Integer.valueOf(i2), -1, Integer.valueOf(hashCode()));
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            Log.w(h1, "notifyPageScrollToUifwk class or method not found");
        } catch (IllegalAccessException unused2) {
            Log.w(h1, "notifyPageScrollToUifwk illegal access");
        } catch (IllegalArgumentException unused3) {
            Log.w(h1, "notifyPageScrollToUifwk illegal argument");
        } catch (SecurityException unused4) {
            Log.w(h1, "notifyPageScrollToUifwk not secure");
        } catch (InvocationTargetException unused5) {
            Log.w(h1, "notifyPageScrollToUifwk target error");
        }
        Log.d(h1, "notifyPageScrollToUifwk " + i2 + " done");
    }

    void e(int i2, int i3) {
        b(i2, i3, 0);
    }

    void g() {
        int count = this.f18731a.getCount();
        this.f18733c = count;
        boolean z = this.f18736f.size() < (this.H * 2) + 1 && this.f18736f.size() < count;
        int i2 = this.f18732b;
        int i3 = 0;
        boolean z2 = false;
        while (i3 < this.f18736f.size()) {
            ItemInfo itemInfo = this.f18736f.get(i3);
            int itemPosition = this.f18731a.getItemPosition(itemInfo.f18756a);
            if (itemPosition != -1) {
                if (itemPosition == -2) {
                    this.f18736f.remove(i3);
                    i3--;
                    if (!z2) {
                        this.f18731a.startUpdate(this);
                        z2 = true;
                    }
                    this.f18731a.destroyItem(this, itemInfo.f18757b, itemInfo.f18756a);
                    int i4 = this.f18732b;
                    if (i4 == itemInfo.f18757b) {
                        i2 = Math.max(0, Math.min(i4, count - 1));
                    }
                } else {
                    int i5 = itemInfo.f18757b;
                    if (i5 != itemPosition) {
                        if (i5 == this.f18732b) {
                            i2 = itemPosition;
                        }
                        itemInfo.f18757b = itemPosition;
                    }
                }
                z = true;
            }
            i3++;
        }
        if (z2) {
            this.f18731a.finishUpdate(this);
        }
        Collections.sort(this.f18736f, d2);
        a(z, i2);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    public void nextPage(boolean z) {
        nextPage(z, true);
    }

    public void prePage(boolean z) {
        prePage(z, false);
    }

    protected void setCurrentItemInternal(int i2, boolean z, boolean z2, int i3) {
        HwPagerAdapter hwPagerAdapter = this.f18731a;
        if (hwPagerAdapter == null || hwPagerAdapter.getCount() <= 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (!z2 && this.f18732b == i2 && this.f18736f.size() != 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 >= this.f18731a.getCount()) {
            i2 = this.f18731a.getCount() - 1;
        }
        int i4 = this.H;
        int i5 = this.f18732b;
        if (i2 > i5 + i4 || i2 < i5 - i4) {
            for (int i6 = 0; i6 < this.f18736f.size(); i6++) {
                this.f18736f.get(i6).f18758c = true;
            }
        }
        boolean z3 = this.f18732b != i2;
        if (!this.f0) {
            populate(i2);
            a(i2, z, i3, z3);
        } else {
            this.f18732b = i2;
            if (z3) {
                a(i2);
            }
            requestLayout();
        }
    }

    public void setPageTransformer(boolean z, @Nullable PageTransformer pageTransformer, int i2) {
        boolean z2 = pageTransformer != null;
        boolean z3 = z2 != (this.n0 != null);
        this.n0 = pageTransformer;
        setChildrenDrawingOrderEnabled(z2);
        if (z2) {
            this.p0 = z ? 2 : 1;
            this.E = !z;
            this.o0 = i2;
        } else {
            this.p0 = 0;
        }
        if (z3) {
            o();
        }
    }

    public HwViewPager(Context context, AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        this.f18734d = 2;
        this.f18735e = 1;
        this.f18736f = new ArrayList<>();
        this.f18737g = new ItemInfo();
        this.f18738h = new Rect();
        this.f18739i = new ArrayMap();
        this.f18740j = new bqmxo();
        this.f18741k = -1;
        this.f18742l = null;
        this.f18743m = null;
        this.f18753w = 0.0f;
        this.f18754x = 0.3f;
        this.f18755y = -3.4028235E38f;
        this.z = Float.MAX_VALUE;
        this.A = Float.MIN_VALUE;
        this.H = 2;
        this.R = 1.4f;
        this.S = -1;
        this.f0 = true;
        this.g0 = false;
        this.r0 = 0;
        this.t0 = false;
        this.u0 = false;
        this.v0 = true;
        this.w0 = 30.0f;
        this.x0 = n1;
        this.y0 = false;
        this.z0 = true;
        this.A0 = true;
        this.B0 = false;
        this.G0 = false;
        this.H0 = 1.0f;
        this.I0 = -1.0f;
        this.J0 = new HWSpringAnimation(this, DynamicAnimation.SCROLL_X, new SpringModel(this.x0, this.w0));
        this.K0 = new DynamicAnimation.OnAnimationEndListener() { // from class: com.huawei.uikit.hwviewpager.widget.a
            @Override // com.huawei.dynamicanimation.DynamicAnimation.OnAnimationEndListener
            public final void onAnimationEnd(DynamicAnimation dynamicAnimation, boolean z, float f2, float f3) {
                HwViewPager.this.a(dynamicAnimation, z, f2, f3);
            }
        };
        this.L0 = new DynamicAnimation.OnAnimationUpdateListener() { // from class: com.huawei.uikit.hwviewpager.widget.b
            @Override // com.huawei.dynamicanimation.DynamicAnimation.OnAnimationUpdateListener
            public final void onAnimationUpdate(DynamicAnimation dynamicAnimation, float f2, float f3) {
                HwViewPager.this.a(dynamicAnimation, f2, f3);
            }
        };
        this.N0 = true;
        this.O0 = true;
        this.P0 = 0;
        this.T0 = PathInterpolatorCompat.create(0.4f, 0.0f, 0.2f, 1.0f);
        a(getContext(), attributeSet, i2);
    }

    ItemInfo e(int i2) {
        for (int i3 = 0; i3 < this.f18736f.size(); i3++) {
            ItemInfo itemInfo = this.f18736f.get(i3);
            if (itemInfo.f18757b == i2) {
                return itemInfo;
            }
        }
        return null;
    }

    public void nextPage(boolean z, boolean z2) {
        int count;
        if (getAdapter() != null && (count = getAdapter().getCount()) >= 2) {
            int currentItem = getCurrentItem();
            if (currentItem != count - 1) {
                setCurrentItem(currentItem + 1, z);
            } else if (z2) {
                setCurrentItem(0, false);
            }
        }
    }

    public void prePage(boolean z, boolean z2) {
        int count;
        if (getAdapter() != null && (count = getAdapter().getCount()) >= 2) {
            int currentItem = getCurrentItem();
            if (currentItem > 0) {
                setCurrentItem(currentItem - 1, z);
            } else if (z2) {
                setCurrentItem(count - 1, false);
            }
        }
    }

    public void setCurrentItem(int i2, boolean z) {
        if (this.O0) {
            i2 = a(i2, this.f18731a);
        }
        this.G = false;
        setCurrentItemInternal(i2, z, false);
    }

    public static class RtlSavedState implements Parcelable {
        public static final Parcelable.ClassLoaderCreator<RtlSavedState> CREATOR = new bzrwd();

        /* renamed from: a, reason: collision with root package name */
        Parcelable f18765a;

        /* renamed from: b, reason: collision with root package name */
        int f18766b;

        /* renamed from: c, reason: collision with root package name */
        boolean f18767c;

        class bzrwd implements Parcelable.ClassLoaderCreator<RtlSavedState> {
            bzrwd() {
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public RtlSavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new RtlSavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public RtlSavedState createFromParcel(Parcel parcel) {
                return new RtlSavedState(parcel, null);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public RtlSavedState[] newArray(int i2) {
                return new RtlSavedState[i2];
            }
        }

        public RtlSavedState(Parcelable parcelable, int i2, boolean z) {
            this.f18765a = parcelable;
            this.f18766b = i2;
            this.f18767c = z;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            if (parcel == null) {
                return;
            }
            parcel.writeParcelable(this.f18765a, i2);
            parcel.writeInt(this.f18766b);
            parcel.writeByte(this.f18767c ? (byte) 1 : (byte) 0);
        }

        RtlSavedState(Parcel parcel, ClassLoader classLoader) {
            this.f18765a = parcel.readParcelable(classLoader == null ? getClass().getClassLoader() : classLoader);
            this.f18766b = parcel.readInt();
            this.f18767c = parcel.readByte() != 0;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(DynamicAnimation dynamicAnimation, boolean z, float f2, float f3) {
        if (!z) {
            boolean isPageScrollHorizontal = isPageScrollHorizontal();
            if (!(Float.compare((float) (isPageScrollHorizontal ? getScrollX() : getScrollY()), f2) == 0)) {
                scrollTo(isPageScrollHorizontal ? (int) f2 : 0, isPageScrollHorizontal ? 0 : (int) f2);
            }
        }
        if (this.r0 != 0) {
            a(false);
        }
        f(0);
    }

    private boolean h(@NonNull MotionEvent motionEvent) {
        boolean z = false;
        if (this.S == -1) {
            Log.w(h1, "onTouchEvent: something wrong! we get invalid pointer!");
            return false;
        }
        VelocityTracker velocityTracker = this.T;
        velocityTracker.computeCurrentVelocity(1000, this.V);
        int yVelocity = (int) velocityTracker.getYVelocity(this.S);
        this.G = true;
        int clientHeight = getClientHeight();
        int scrollY = getScrollY();
        ItemInfo infoForCurrentScrollPosition = infoForCurrentScrollPosition();
        if (infoForCurrentScrollPosition == null) {
            return false;
        }
        float f2 = clientHeight <= 0 ? 0.0f : this.f18747q / clientHeight;
        int i2 = infoForCurrentScrollPosition.f18757b;
        if (clientHeight > 0 && infoForCurrentScrollPosition.f18759d + f2 > 0.0f) {
            z = true;
        }
        setCurrentItemInternal(determineTargetPage(i2, z ? ((scrollY / clientHeight) - infoForCurrentScrollPosition.f18760e) / (infoForCurrentScrollPosition.f18759d + f2) : 0.0f, yVelocity, (int) (motionEvent.getY(motionEvent.findPointerIndex(this.S)) - this.Q)), true, true, yVelocity);
        return true;
    }

    public void setPageMarginDrawable(@DrawableRes int i2) {
        setPageMarginDrawable(ContextCompat.getDrawable(getContext(), i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void e() {
        /*
            r10 = this;
            int r0 = r10.getScrollX()
            int r1 = r10.getPaddingLeft()
            int r2 = r10.getPaddingRight()
            int r3 = r10.getWidth()
            int r4 = r10.getChildCount()
            r5 = 0
        L15:
            if (r5 >= r4) goto L72
            android.view.View r6 = r10.getChildAt(r5)
            if (r6 != 0) goto L1e
            goto L6f
        L1e:
            android.view.ViewGroup$LayoutParams r7 = r6.getLayoutParams()
            boolean r7 = r7 instanceof com.huawei.uikit.hwviewpager.widget.HwViewPager.LayoutParams
            if (r7 != 0) goto L27
            goto L6f
        L27:
            android.view.ViewGroup$LayoutParams r7 = r6.getLayoutParams()
            com.huawei.uikit.hwviewpager.widget.HwViewPager$LayoutParams r7 = (com.huawei.uikit.hwviewpager.widget.HwViewPager.LayoutParams) r7
            boolean r8 = r7.isDecor
            if (r8 != 0) goto L32
            goto L6f
        L32:
            int r7 = r7.gravity
            r7 = r7 & 7
            r8 = 1
            if (r7 == r8) goto L54
            r8 = 3
            if (r7 == r8) goto L4e
            r8 = 5
            if (r7 == r8) goto L41
            r7 = r1
            goto L63
        L41:
            int r7 = r3 - r2
            int r8 = r6.getMeasuredWidth()
            int r7 = r7 - r8
            int r8 = r6.getMeasuredWidth()
            int r2 = r2 + r8
            goto L60
        L4e:
            int r7 = r6.getWidth()
            int r7 = r7 + r1
            goto L63
        L54:
            int r7 = r6.getMeasuredWidth()
            int r7 = r3 - r7
            int r7 = r7 / 2
            int r7 = java.lang.Math.max(r7, r1)
        L60:
            r9 = r7
            r7 = r1
            r1 = r9
        L63:
            int r1 = r1 + r0
            int r8 = r6.getLeft()
            int r1 = r1 - r8
            if (r1 == 0) goto L6e
            r6.offsetLeftAndRight(r1)
        L6e:
            r1 = r7
        L6f:
            int r5 = r5 + 1
            goto L15
        L72:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwviewpager.widget.HwViewPager.e():void");
    }

    private void i(@NonNull MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.S) {
            int i2 = actionIndex == 0 ? 1 : 0;
            f(motionEvent, i2);
            this.S = motionEvent.getPointerId(i2);
            VelocityTracker velocityTracker = this.T;
            if (velocityTracker != null) {
                velocityTracker.clear();
            }
        }
    }

    private static boolean d(@NonNull View view) {
        return view.getClass().getAnnotation(DecorView.class) != null;
    }

    private void d(int i2, int i3) {
        if (isPageScrollHorizontal()) {
            int paddingLeft = (i2 - getPaddingLeft()) - getPaddingRight();
            int paddingLeft2 = (i3 - getPaddingLeft()) - getPaddingRight();
            scrollTo((int) ((paddingLeft2 > 0 ? getScrollX() / paddingLeft2 : 0.0f) * paddingLeft), getScrollY());
        } else {
            int paddingTop = (i2 - getPaddingTop()) - getPaddingBottom();
            int paddingTop2 = (i3 - getPaddingTop()) - getPaddingBottom();
            scrollTo(getScrollX(), (int) ((paddingTop2 > 0 ? getScrollY() / paddingTop2 : 0.0f) * paddingTop));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(DynamicAnimation dynamicAnimation, float f2, float f3) {
        if (this.r0 == 2) {
            invalidate();
            pageScrolled((int) f2);
        }
    }

    private void f(int i2, int i3) {
        this.J0.reset().setObj(this, isPageScrollHorizontal() ? DynamicAnimation.SCROLL_X : DynamicAnimation.SCROLL_Y, this.x0, this.w0, i2, i3 * this.H0);
        t();
        this.f18745o = false;
        this.J0.startImmediately(a((ViewGroup) this));
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, com.huawei.uikit.hwviewpager.R.style.Theme_Emui_HwViewPager);
    }

    private void a(@NonNull Context context, AttributeSet attributeSet, int i2) {
        b(context, attributeSet, i2);
        j();
        HwGenericEventDetector createGenericEventDetector = createGenericEventDetector();
        this.M0 = createGenericEventDetector;
        if (createGenericEventDetector != null) {
            setSensitivityMode(this.C0);
            this.M0.setSensitivity(this.R);
            this.M0.setOnScrollListener(this, createOnScrollListener());
            this.M0.setOnChangePageListener(createOnChangePageListener());
        }
        setValueFromPlume(context);
    }

    private void c() {
        ItemInfo c3;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            LayoutParams layoutParams2 = layoutParams instanceof LayoutParams ? (LayoutParams) layoutParams : null;
            if (layoutParams2 != null) {
                layoutParams2.f18764d = i2;
                if (!layoutParams2.isDecor && layoutParams2.f18761a == 0.0f && (c3 = c(childAt)) != null) {
                    layoutParams2.f18761a = c3.f18759d;
                    layoutParams2.f18763c = c3.f18757b;
                }
            }
        }
    }

    private boolean d(MotionEvent motionEvent, int i2) {
        int findPointerIndex = motionEvent.findPointerIndex(i2);
        float x2 = motionEvent.getX(findPointerIndex);
        float f2 = x2 - this.N;
        float abs = Math.abs(f2);
        float y2 = motionEvent.getY(findPointerIndex);
        float abs2 = Math.abs(y2 - this.Q);
        if (f2 != 0.0f && !b(this.N, f2) && canScroll(this, false, (int) f2, (int) x2, (int) y2)) {
            this.N = x2;
            this.O = y2;
            this.J = true;
            return false;
        }
        if (Float.compare(abs, this.M) > 0 && Float.compare(abs * x1, abs2) > 0) {
            this.I = true;
            c(true);
            setScrollState(1);
            this.N = f2 > 0.0f ? this.P + this.M : this.P - this.M;
            this.O = y2;
            setScrollingCacheEnabled(true);
        } else if (abs2 > this.M) {
            this.J = true;
        }
        if (this.I && !this.B0 && performDrag(this.N - x2)) {
            ViewCompat.postInvalidateOnAnimation(this);
        }
        return true;
    }

    void b(int i2, int i3, int i4) {
        int abs;
        if (getChildCount() == 0) {
            setScrollingCacheEnabled(false);
            return;
        }
        int newAnimationScrollX = getNewAnimationScrollX();
        int newAnimationScrollY = getNewAnimationScrollY();
        int i5 = i2 - newAnimationScrollX;
        int i6 = i3 - newAnimationScrollY;
        if (i5 == 0 && i6 == 0) {
            a(false);
            o();
            setScrollState(0);
            return;
        }
        setScrollingCacheEnabled(true);
        setScrollState(2);
        int clientWidth = isPageScrollHorizontal() ? getClientWidth() : getClientHeight();
        float f2 = clientWidth / 2;
        float a3 = f2 + (a(clientWidth <= 0 ? 0.0f : Math.min(1.0f, (Math.abs(i5) * 1.0f) / clientWidth)) * f2);
        if (this.v0) {
            if (!isPageScrollHorizontal()) {
                i2 = i3;
            }
            f(i2, -i4);
            f(1);
            return;
        }
        if (this.y0) {
            a(-i4, new Pair<>(Integer.valueOf(newAnimationScrollX), Integer.valueOf(newAnimationScrollY)), new Pair<>(Integer.valueOf(i5), Integer.valueOf(i6)));
            return;
        }
        int abs2 = Math.abs(i4);
        if (abs2 > 0) {
            abs = Math.round(Math.abs(a3 / abs2) * 1000.0f) * 4;
        } else {
            float pageWidth = clientWidth * (isPageScrollHorizontal() ? this.f18731a.getPageWidth(this.f18732b) : this.f18731a.getPageHeight(this.f18732b));
            abs = (int) (((Float.compare(((float) this.f18747q) + pageWidth, 0.0f) != 0 ? Math.abs(i5) / (pageWidth + this.f18747q) : 0.0f) + 1.0f) * 100.0f);
        }
        int min = Math.min(abs, 600);
        this.f18745o = false;
        this.f18744n.startScroll(newAnimationScrollX, newAnimationScrollY, i5, i6, min);
        ViewCompat.postInvalidateOnAnimation(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void f() {
        /*
            r10 = this;
            int r0 = r10.getScrollY()
            int r1 = r10.getPaddingTop()
            int r2 = r10.getPaddingBottom()
            int r3 = r10.getHeight()
            int r4 = r10.getChildCount()
            r5 = 0
        L15:
            if (r5 >= r4) goto L75
            android.view.View r6 = r10.getChildAt(r5)
            if (r6 != 0) goto L1e
            goto L72
        L1e:
            android.view.ViewGroup$LayoutParams r7 = r6.getLayoutParams()
            boolean r7 = r7 instanceof com.huawei.uikit.hwviewpager.widget.HwViewPager.LayoutParams
            if (r7 != 0) goto L27
            goto L72
        L27:
            android.view.ViewGroup$LayoutParams r7 = r6.getLayoutParams()
            com.huawei.uikit.hwviewpager.widget.HwViewPager$LayoutParams r7 = (com.huawei.uikit.hwviewpager.widget.HwViewPager.LayoutParams) r7
            boolean r8 = r7.isDecor
            if (r8 != 0) goto L32
            goto L72
        L32:
            int r7 = r7.gravity
            r7 = r7 & 112(0x70, float:1.57E-43)
            r8 = 16
            if (r7 == r8) goto L57
            r8 = 48
            if (r7 == r8) goto L51
            r8 = 80
            if (r7 == r8) goto L44
            r7 = r1
            goto L66
        L44:
            int r7 = r3 - r2
            int r8 = r6.getMeasuredHeight()
            int r7 = r7 - r8
            int r8 = r6.getMeasuredHeight()
            int r2 = r2 + r8
            goto L63
        L51:
            int r7 = r6.getHeight()
            int r7 = r7 + r1
            goto L66
        L57:
            int r7 = r6.getMeasuredHeight()
            int r7 = r3 - r7
            int r7 = r7 / 2
            int r7 = java.lang.Math.max(r7, r1)
        L63:
            r9 = r7
            r7 = r1
            r1 = r9
        L66:
            int r1 = r1 + r0
            int r8 = r6.getTop()
            int r1 = r1 - r8
            if (r1 == 0) goto L71
            r6.offsetTopAndBottom(r1)
        L71:
            r1 = r7
        L72:
            int r5 = r5 + 1
            goto L15
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwviewpager.widget.HwViewPager.f():void");
    }

    private void g(int i2) {
        int paddingTop;
        int paddingBottom;
        ItemInfo e3 = e(this.f18732b);
        float min = e3 != null ? Math.min(e3.f18760e, this.z) : 0.0f;
        if (isPageScrollHorizontal() && isRtlLayout()) {
            min = -min;
        }
        if (isPageScrollHorizontal()) {
            paddingTop = i2 - getPaddingLeft();
            paddingBottom = getPaddingRight();
        } else {
            paddingTop = i2 - getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        int i3 = (int) (min * (paddingTop - paddingBottom));
        if (!isPageScrollHorizontal() ? i3 == getScrollY() : i3 == getScrollX()) {
            a(false);
            if (isPageScrollHorizontal()) {
                scrollTo(i3, getScrollY());
            } else {
                scrollTo(getScrollX(), i3);
            }
        }
    }

    private boolean e(MotionEvent motionEvent, int i2) {
        int findPointerIndex = motionEvent.findPointerIndex(i2);
        float y2 = motionEvent.getY(findPointerIndex);
        float f2 = y2 - this.O;
        float abs = Math.abs(f2);
        float x2 = motionEvent.getX(findPointerIndex);
        float abs2 = Math.abs(x2 - this.P);
        if (f2 != 0.0f && !b(this.O, f2) && canScroll(this, false, (int) f2, (int) x2, (int) y2)) {
            this.N = x2;
            this.O = y2;
            this.J = true;
            return false;
        }
        if (Float.compare(abs, this.M) > 0 && Float.compare(abs * x1, abs2) > 0) {
            this.I = true;
            c(true);
            setScrollState(1);
            this.N = x2;
            this.O = f2 > 0.0f ? this.Q + this.M : this.Q - this.M;
            setScrollingCacheEnabled(true);
        } else if (abs2 > this.M) {
            this.J = true;
        }
        if (this.I && !this.B0 && performDrag(this.O - y2)) {
            ViewCompat.postInvalidateOnAnimation(this);
        }
        return true;
    }

    private void h() {
        this.I = false;
        this.J = false;
        VelocityTracker velocityTracker = this.T;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.T = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean a(float f2, MotionEvent motionEvent) {
        if (a(f2, 0.0f) || this.r0 != 0) {
            return false;
        }
        if ((f2 > 0.0f ? (char) 1 : (char) 65535) == 1) {
            n();
        } else {
            m();
        }
        return true;
    }

    private boolean a(float f2, float f3) {
        return Math.abs(f2 - f3) < D1;
    }

    private void a(int i2, boolean z, int i3, boolean z2) {
        int h2 = h(i2);
        if (this.B0) {
            z = false;
        }
        if (z) {
            if (isPageScrollHorizontal()) {
                if (isRtlLayout()) {
                    h2 = -h2;
                }
                b(h2, 0, i3);
            } else {
                b(0, h2, i3);
            }
            if (z2) {
                a(i2);
                return;
            }
            return;
        }
        if (z2) {
            a(i2);
        }
        a(false);
        if (isPageScrollHorizontal()) {
            if (isRtlLayout()) {
                h2 = -h2;
            }
            scrollTo(h2, 0);
        } else {
            scrollTo(0, h2);
        }
        pageScrolled(h2);
    }

    ItemInfo c(View view) {
        for (int i2 = 0; i2 < this.f18736f.size(); i2++) {
            ItemInfo itemInfo = this.f18736f.get(i2);
            if (this.f18731a.isViewFromObject(view, itemInfo.f18756a)) {
                return itemInfo;
            }
        }
        return null;
    }

    private void c(int i2, int i3) {
        HWSpringAnimation hWSpringAnimation;
        if (i3 > 0 && !this.f18736f.isEmpty()) {
            if (this.v0 && (hWSpringAnimation = this.J0) != null && hWSpringAnimation.isRunning()) {
                q();
                return;
            } else if (!this.f18744n.isFinished()) {
                p();
                return;
            } else {
                d(i2, i3);
                return;
            }
        }
        g(i2);
    }

    private boolean g(@NonNull MotionEvent motionEvent) {
        boolean z = false;
        if (this.S == -1) {
            Log.w(h1, "onTouchEvent: something wrong! we get invalid pointer!");
            return false;
        }
        VelocityTracker velocityTracker = this.T;
        velocityTracker.computeCurrentVelocity(1000, this.V);
        int xVelocity = (int) velocityTracker.getXVelocity(this.S);
        this.G = true;
        int clientWidth = getClientWidth();
        int scrollX = isRtlLayout() ? -getScrollX() : getScrollX();
        ItemInfo infoForCurrentScrollPosition = infoForCurrentScrollPosition();
        if (infoForCurrentScrollPosition == null) {
            return false;
        }
        float f2 = clientWidth <= 0 ? 0.0f : this.f18747q / clientWidth;
        int i2 = infoForCurrentScrollPosition.f18757b;
        if (clientWidth > 0 && infoForCurrentScrollPosition.f18759d + f2 > 0.0f) {
            z = true;
        }
        setCurrentItemInternal(determineTargetPage(i2, z ? ((scrollX / clientWidth) - infoForCurrentScrollPosition.f18760e) / (infoForCurrentScrollPosition.f18759d + f2) : 0.0f, xVelocity, (int) (motionEvent.getX(motionEvent.findPointerIndex(this.S)) - this.P)), true, true, xVelocity);
        return true;
    }

    private boolean f(MotionEvent motionEvent) {
        this.f18744n.abortAnimation();
        cancelAnimation();
        this.G = false;
        o();
        try {
            float x2 = motionEvent.getX();
            this.P = x2;
            this.N = x2;
            float y2 = motionEvent.getY();
            this.Q = y2;
            this.O = y2;
            this.S = motionEvent.getPointerId(0);
            return false;
        } catch (IllegalArgumentException unused) {
            Log.e(h1, "onTouchEvent: pointer index out of range");
            return true;
        }
    }

    private boolean c(MotionEvent motionEvent, int i2) {
        if (i2 == 0) {
            if (this.B0) {
                this.F0.a(motionEvent);
            }
            if (this.G0) {
                y();
            }
            float x2 = motionEvent.getX();
            this.P = x2;
            this.N = x2;
            float y2 = motionEvent.getY();
            this.Q = y2;
            this.O = y2;
            this.S = motionEvent.getPointerId(0);
            this.J = false;
            this.f18745o = true;
            this.f18744n.computeScrollOffset();
            v();
        } else if (i2 == 2) {
            int i3 = this.S;
            if (i3 != -1) {
                if (isPageScrollHorizontal()) {
                    if (!d(motionEvent, i3)) {
                        return true;
                    }
                } else if (!e(motionEvent, i3)) {
                    return true;
                }
            }
        } else if (i2 == 6) {
            i(motionEvent);
        }
        return false;
    }

    private void d(MotionEvent motionEvent) {
        i(motionEvent);
        if (this.S == -1) {
            Log.w(h1, "onTouchEvent: something wrong! we get invalid pointer!");
            return;
        }
        try {
            if (isPageScrollHorizontal()) {
                this.N = motionEvent.getX(motionEvent.findPointerIndex(this.S));
            } else {
                this.O = motionEvent.getY(motionEvent.findPointerIndex(this.S));
            }
        } catch (IllegalArgumentException unused) {
            Log.e(h1, "onTouchEvent: pointer index out of range");
        }
    }

    OnPageChangeListener a(OnPageChangeListener onPageChangeListener) {
        OnPageChangeListener onPageChangeListener2 = this.l0;
        this.l0 = onPageChangeListener;
        return onPageChangeListener2;
    }

    private void f(@NonNull MotionEvent motionEvent, int i2) {
        if (isPageScrollHorizontal()) {
            this.N = motionEvent.getX(i2);
        } else {
            this.O = motionEvent.getY(i2);
        }
    }

    float a(float f2) {
        return (float) Math.sin((f2 - 0.5f) * 0.47123894f);
    }

    private long a(ViewGroup viewGroup) {
        Display display = viewGroup == null ? null : viewGroup.getDisplay();
        float refreshRate = display == null ? 0.0f : display.getRefreshRate();
        if (Float.compare(refreshRate, 0.0f) == 0) {
            return 0L;
        }
        return 1000 / ((long) refreshRate);
    }

    private boolean e(MotionEvent motionEvent) {
        if (this.B0) {
            this.F0.b(motionEvent);
            setScrollState(0);
            return true;
        }
        if (this.G0 && this.D0 != null) {
            z();
        }
        this.a1 = a(motionEvent, this.a1);
        return false;
    }

    private void a(int i2, @NonNull Pair<Integer, Integer> pair, @NonNull Pair<Integer, Integer> pair2) {
        float intValue = ((Integer) (isPageScrollHorizontal() ? pair2.first : pair2.second)).intValue();
        if (Float.compare(this.I0, 0.0f) > 0) {
            Log.d(h1, "startDynamicAnimationWithSpringInterpolator: use fix endPos " + this.I0);
            if (Math.abs(intValue) < this.I0) {
                intValue = Math.signum(intValue) * this.I0;
            }
        }
        SpringInterpolator springInterpolator = new SpringInterpolator(this.x0, this.w0, intValue, i2 * this.H0);
        int duration = (int) springInterpolator.getDuration();
        Scroller scroller = new Scroller(getContext(), springInterpolator);
        this.f18744n = scroller;
        this.f18745o = false;
        scroller.startScroll(((Integer) pair.first).intValue(), ((Integer) pair.second).intValue(), ((Integer) pair2.first).intValue(), ((Integer) pair2.second).intValue(), duration);
        ViewCompat.postInvalidateOnAnimation(this);
    }

    private boolean b(int i2, float f2, int i3) {
        float f3 = this.d1;
        if (f3 >= f2 && i3 > i2) {
            ItemInfo itemInfo = this.c1;
            if (itemInfo == null) {
                return true;
            }
            if (i3 != itemInfo.f18757b || itemInfo.f18758c) {
                return false;
            }
            this.f18736f.remove(this.b1);
            this.f18731a.destroyItem(this, i3, this.c1.f18756a);
            this.c1 = this.b1 < this.f18736f.size() ? this.f18736f.get(this.b1) : null;
            return false;
        }
        ItemInfo itemInfo2 = this.c1;
        if (itemInfo2 != null && i3 == itemInfo2.f18757b) {
            this.d1 = f3 + itemInfo2.f18759d;
            int i4 = this.b1 + 1;
            this.b1 = i4;
            this.c1 = i4 < this.f18736f.size() ? this.f18736f.get(this.b1) : null;
            return false;
        }
        ItemInfo a3 = a(i3, this.b1);
        this.c1 = a3;
        int i5 = this.b1 + 1;
        this.b1 = i5;
        this.d1 += a3.f18759d;
        this.c1 = i5 < this.f18736f.size() ? this.f18736f.get(this.b1) : null;
        return false;
    }

    private boolean d(float f2) {
        float f3;
        float f4;
        float f5;
        float f6;
        boolean z;
        boolean z2;
        float f7;
        float f8;
        boolean z3;
        boolean z4;
        float a3;
        this.N -= f2;
        float scrollX = getScrollX();
        float f9 = scrollX + f2;
        int clientWidth = getClientWidth();
        if (isRtlLayout()) {
            f3 = -clientWidth;
            f4 = this.z;
        } else {
            f3 = clientWidth;
            f4 = this.f18755y;
        }
        float f10 = f3 * f4;
        if (isRtlLayout()) {
            f5 = -clientWidth;
            f6 = this.f18755y;
        } else {
            f5 = clientWidth;
            f6 = this.z;
        }
        float f11 = f5 * f6;
        boolean z5 = false;
        if (this.f18736f.size() <= 0) {
            return false;
        }
        ItemInfo itemInfo = this.f18736f.get(0);
        ArrayList<ItemInfo> arrayList = this.f18736f;
        ItemInfo itemInfo2 = arrayList.get(arrayList.size() - 1);
        if (itemInfo.f18757b == 0) {
            z = true;
            z2 = true;
        } else if (isRtlLayout()) {
            f11 = (-itemInfo.f18760e) * clientWidth;
            z2 = false;
            z = true;
        } else {
            f10 = itemInfo.f18760e * clientWidth;
            z = false;
            z2 = true;
        }
        if (itemInfo2.f18757b == this.f18731a.getCount() - 1) {
            f7 = f10;
            f8 = f11;
            z3 = z;
            z4 = z2;
        } else if (isRtlLayout()) {
            f7 = (-itemInfo2.f18760e) * clientWidth;
            f8 = f11;
            z4 = z2;
            z3 = false;
        } else {
            f7 = f10;
            f8 = itemInfo2.f18760e * clientWidth;
            z3 = z;
            z4 = false;
        }
        boolean z6 = false;
        if (f9 < f7) {
            z6 = a(false, f9, clientWidth, f7, z3);
            if ((this.v0 || this.y0) && z3) {
                z5 = true;
            }
            if (z5) {
                a3 = a(clientWidth, f2, f9 - f7);
                f9 = scrollX + a3;
                b(f9);
                return z6;
            }
            f9 = f7;
            b(f9);
            return z6;
        }
        if (f9 > f8) {
            z6 = b(false, f9, clientWidth, f8, z4);
            if ((this.v0 || this.y0) && z4) {
                z5 = true;
            }
            if (z5) {
                a3 = a(clientWidth, f2, f9 - f8);
                f9 = scrollX + a3;
            } else {
                f9 = f8;
            }
        }
        b(f9);
        return z6;
    }

    private boolean e(float f2) {
        boolean z;
        boolean z2;
        float a3;
        this.O -= f2;
        float scrollY = getScrollY();
        float f3 = scrollY + f2;
        int clientHeight = getClientHeight();
        float f4 = clientHeight;
        float f5 = this.f18755y * f4;
        float f6 = this.z * f4;
        boolean z3 = false;
        if (this.f18736f.size() <= 0) {
            return false;
        }
        ItemInfo itemInfo = this.f18736f.get(0);
        ArrayList<ItemInfo> arrayList = this.f18736f;
        ItemInfo itemInfo2 = arrayList.get(arrayList.size() - 1);
        if (itemInfo.f18757b != 0) {
            f5 = itemInfo.f18760e * f4;
            z = false;
        } else {
            z = true;
        }
        if (itemInfo2.f18757b != this.f18731a.getCount() - 1) {
            f6 = itemInfo2.f18760e * f4;
            z2 = false;
        } else {
            z2 = true;
        }
        if (f3 < f5) {
            if (z) {
                this.d0.onPull(clientHeight > 0 ? Math.abs(f5 - f3) / f4 : 0.0f);
                z3 = true;
            }
            if ((this.v0 || this.y0) && z) {
                a3 = a(clientHeight, f2, f3 - f5);
                f3 = scrollY + a3;
            } else {
                f3 = f5;
            }
        } else if (f3 > f6) {
            if (z2) {
                this.e0.onPull(clientHeight > 0 ? Math.abs(f3 - f6) / f4 : 0.0f);
                z3 = true;
            }
            if ((this.v0 || this.y0) && z2) {
                a3 = a(clientHeight, f2, f3 - f6);
                f3 = scrollY + a3;
            } else {
                f3 = f6;
            }
        }
        c(f3);
        return z3;
    }

    private boolean c(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        try {
            if (isPageScrollHorizontal()) {
                this.N = motionEvent.getX(actionIndex);
            } else {
                this.O = motionEvent.getY(actionIndex);
            }
            this.S = motionEvent.getPointerId(actionIndex);
            return false;
        } catch (IllegalArgumentException unused) {
            Log.e(h1, "onTouchEvent: pointer index out of range");
            return true;
        }
    }

    ItemInfo a(int i2, int i3) {
        ItemInfo itemInfo = new ItemInfo();
        itemInfo.f18757b = i2;
        itemInfo.f18756a = this.f18731a.instantiateItem(this, i2);
        itemInfo.f18759d = isPageScrollHorizontal() ? this.f18731a.getPageWidth(i2) : this.f18731a.getPageHeight(i2);
        if (i3 >= 0 && i3 < this.f18736f.size()) {
            this.f18736f.add(i3, itemInfo);
        } else {
            this.f18736f.add(itemInfo);
        }
        return itemInfo;
    }

    private void b(ItemInfo itemInfo, ItemInfo itemInfo2, float f2, int i2) {
        ItemInfo itemInfo3;
        float f3 = itemInfo2.f18760e + itemInfo2.f18759d + f2;
        int i3 = i2 + 1;
        int i4 = 0;
        while (i3 <= itemInfo.f18757b && i4 < this.f18736f.size()) {
            ItemInfo itemInfo4 = this.f18736f.get(i4);
            while (true) {
                itemInfo3 = itemInfo4;
                if (i3 <= itemInfo3.f18757b || i4 >= this.f18736f.size() - 1) {
                    break;
                }
                i4++;
                itemInfo4 = this.f18736f.get(i4);
            }
            while (i3 < itemInfo3.f18757b) {
                f3 += (isPageScrollHorizontal() ? this.f18731a.getPageWidth(i3) : this.f18731a.getPageHeight(i3)) + f2;
                i3++;
            }
            itemInfo3.f18760e = f3;
            f3 += itemInfo3.f18759d + f2;
            i3++;
        }
    }

    private void c(boolean z) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    private void c(float f2) {
        int i2 = (int) f2;
        this.O += f2 - i2;
        scrollTo(getScrollX(), i2);
        pageScrolled(i2);
    }

    private void a(boolean z, int i2) {
        if (z) {
            setChildCount(getChildCount());
            setCurrentItemInternal(i2, false, true);
            requestLayout();
        }
    }

    private void c(int i2) {
        int clientWidth = getClientWidth();
        int scrollX = isRtlLayout() ? -getScrollX() : getScrollX();
        ItemInfo infoForCurrentScrollPosition = infoForCurrentScrollPosition();
        if (infoForCurrentScrollPosition != null) {
            setCurrentItemInternal(determineTargetPage(infoForCurrentScrollPosition.f18757b, clientWidth > 0 && (infoForCurrentScrollPosition.f18759d > 0.0f ? 1 : (infoForCurrentScrollPosition.f18759d == 0.0f ? 0 : -1)) > 0 ? ((scrollX / clientWidth) - infoForCurrentScrollPosition.f18760e) / infoForCurrentScrollPosition.f18759d : 0.0f, i2, (int) (this.N - this.P)), true, true, i2);
        }
    }

    private void a(ItemInfo itemInfo) {
        String hexString;
        int count = this.f18731a.getCount();
        if (count == this.f18733c) {
            ItemInfo itemInfo2 = null;
            this.e1 = 0;
            while (true) {
                if (this.e1 >= this.f18736f.size()) {
                    break;
                }
                ItemInfo itemInfo3 = this.f18736f.get(this.e1);
                int i2 = itemInfo3.f18757b;
                int i3 = this.f18732b;
                if (i2 < i3) {
                    this.e1++;
                } else if (i2 == i3) {
                    itemInfo2 = itemInfo3;
                }
            }
            if (itemInfo2 == null && count > 0) {
                itemInfo2 = a(this.f18732b, this.e1);
            }
            ItemInfo itemInfo4 = itemInfo2;
            int i4 = this.H;
            int max = Math.max(0, this.f18732b - i4);
            int min = Math.min(count - 1, this.f18732b + i4);
            if (itemInfo4 != null) {
                a(itemInfo, max, count, min, itemInfo4);
                return;
            }
            return;
        }
        try {
            hexString = getResources().getResourceName(getId());
        } catch (Resources.NotFoundException unused) {
            hexString = Integer.toHexString(getId());
        }
        throw new IllegalStateException("The application's HwPagerAdapter changed the adapter's contents without calling HwPagerAdapter#notifyDataSetChanged! Expected adapter item count: " + this.f18733c + ", found: " + count + " Pager id: " + hexString + " Pager class: " + getClass() + " Problematic adapter: " + this.f18731a.getClass());
    }

    private void d(int i2) {
        int clientHeight = getClientHeight();
        int scrollY = getScrollY();
        ItemInfo infoForCurrentScrollPosition = infoForCurrentScrollPosition();
        if (infoForCurrentScrollPosition != null) {
            setCurrentItemInternal(determineTargetPage(infoForCurrentScrollPosition.f18757b, clientHeight > 0 && (infoForCurrentScrollPosition.f18759d > 0.0f ? 1 : (infoForCurrentScrollPosition.f18759d == 0.0f ? 0 : -1)) > 0 ? ((scrollY / clientHeight) - infoForCurrentScrollPosition.f18760e) / infoForCurrentScrollPosition.f18759d : 0.0f, i2, (int) (this.O - this.Q)), true, true, i2);
        }
    }

    ItemInfo b(View view) {
        while (true) {
            Object parent = view.getParent();
            if (parent != this) {
                if (parent == null || !(parent instanceof View)) {
                    return null;
                }
                view = (View) parent;
            } else {
                return c(view);
            }
        }
    }

    private void b(int i2, int i3, int i4, Rect rect) {
        View childAt = getChildAt(i2);
        if (childAt == null) {
            return;
        }
        int i5 = rect.left;
        int i6 = rect.right;
        int i7 = rect.top;
        if (childAt.getVisibility() == 8 || !(childAt.getLayoutParams() instanceof LayoutParams)) {
            return;
        }
        LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
        ItemInfo c3 = c(childAt);
        if (layoutParams.isDecor || c3 == null) {
            return;
        }
        float f2 = i3;
        int i8 = i7 + ((int) (c3.f18760e * f2));
        if (layoutParams.f18762b) {
            layoutParams.f18762b = false;
            childAt.measure(View.MeasureSpec.makeMeasureSpec((i4 - i5) - i6, 1073741824), View.MeasureSpec.makeMeasureSpec((int) (f2 * layoutParams.f18761a), 1073741824));
        }
        childAt.layout(i5, i8, childAt.getMeasuredWidth() + i5, childAt.getMeasuredHeight() + i8);
    }

    private void a(ItemInfo itemInfo, int i2, int i3, int i4, ItemInfo itemInfo2) {
        float f2;
        int paddingTop;
        float f3;
        int paddingBottom;
        float f4 = 0.0f;
        this.f1 = 0.0f;
        int i5 = this.e1 - 1;
        this.b1 = i5;
        this.c1 = i5 >= 0 ? this.f18736f.get(i5) : null;
        int clientWidth = isPageScrollHorizontal() ? getClientWidth() : getClientHeight();
        if (clientWidth <= 0) {
            f3 = 0.0f;
        } else {
            if (isPageScrollHorizontal()) {
                f2 = 2.0f - itemInfo2.f18759d;
                paddingTop = getPaddingLeft();
            } else {
                f2 = 2.0f - itemInfo2.f18759d;
                paddingTop = getPaddingTop();
            }
            f3 = (f2 + paddingTop) / clientWidth;
        }
        for (int i6 = this.f18732b - 1; i6 >= 0 && !c(i2, f3, i6); i6--) {
        }
        float f5 = itemInfo2.f18759d;
        this.d1 = f5;
        int i7 = this.e1 + 1;
        this.b1 = i7;
        if (f5 < 2.0f) {
            this.c1 = i7 < this.f18736f.size() ? this.f18736f.get(this.b1) : null;
            if (clientWidth > 0) {
                if (isPageScrollHorizontal()) {
                    paddingBottom = getPaddingRight();
                } else {
                    paddingBottom = getPaddingBottom();
                }
                f4 = (paddingBottom / clientWidth) + 2.0f;
            }
            int i8 = this.f18732b;
            do {
                i8++;
                if (i8 >= i3) {
                    break;
                }
            } while (!b(i4, f4, i8));
        }
        a(itemInfo2, this.e1, itemInfo);
        this.f18731a.setPrimaryItem(this, this.f18732b, itemInfo2.f18756a);
    }

    private void b(int i2, int i3) {
        if (this.R0 == null) {
            ViewGroupOverlay a3 = a((View) this);
            this.Q0 = a3;
            if (a3 == null) {
                return;
            }
            this.R0 = new com.huawei.uikit.hwviewpager.widget.bzrwd(this.S0, this);
            setLayerType(1, null);
            this.Q0.add(this.R0);
        }
        Drawable drawable = this.R0;
        if (drawable instanceof com.huawei.uikit.hwviewpager.widget.bzrwd) {
            ((com.huawei.uikit.hwviewpager.widget.bzrwd) drawable).a(i2, i3);
        }
    }

    private void b(int i2) {
        OnPageChangeListener onPageChangeListener = this.k0;
        if (onPageChangeListener != null) {
            onPageChangeListener.onPageScrollStateChanged(i2);
        }
        List<OnPageChangeListener> list = this.j0;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                OnPageChangeListener onPageChangeListener2 = this.j0.get(i3);
                if (onPageChangeListener2 != null) {
                    onPageChangeListener2.onPageScrollStateChanged(i2);
                }
            }
        }
        OnPageChangeListener onPageChangeListener3 = this.l0;
        if (onPageChangeListener3 != null) {
            onPageChangeListener3.onPageScrollStateChanged(i2);
        }
    }

    private void a(ItemInfo itemInfo, int i2, ItemInfo itemInfo2) {
        int i3;
        int i4;
        float pageHeight;
        int i5;
        int i6;
        float pageHeight2;
        int count = this.f18731a.getCount();
        int clientWidth = isPageScrollHorizontal() ? getClientWidth() : getClientHeight();
        float f2 = clientWidth > 0 ? this.f18747q / clientWidth : 0.0f;
        if (itemInfo2 != null) {
            int i7 = itemInfo2.f18757b;
            int i8 = itemInfo.f18757b;
            if (i7 < i8) {
                b(itemInfo, itemInfo2, f2, i7);
            } else if (i7 > i8) {
                a(itemInfo, itemInfo2, f2, i7);
            }
        }
        int size = this.f18736f.size();
        float f3 = itemInfo.f18760e;
        int i9 = itemInfo.f18757b;
        int i10 = i9 - 1;
        this.f18755y = i9 == 0 ? f3 : -3.4028235E38f;
        int i11 = count - 1;
        this.z = i9 == i11 ? (itemInfo.f18759d + f3) - 1.0f : Float.MAX_VALUE;
        int i12 = i2 - 1;
        while (i12 >= 0) {
            ItemInfo itemInfo3 = this.f18736f.get(i12);
            while (true) {
                i5 = itemInfo3.f18757b;
                if (i10 <= i5) {
                    break;
                }
                if (isPageScrollHorizontal()) {
                    i6 = i10 - 1;
                    pageHeight2 = this.f18731a.getPageWidth(i10);
                } else {
                    i6 = i10 - 1;
                    pageHeight2 = this.f18731a.getPageHeight(i10);
                }
                f3 -= pageHeight2 + f2;
                i10 = i6;
            }
            f3 -= itemInfo3.f18759d + f2;
            itemInfo3.f18760e = f3;
            if (i5 == 0) {
                this.f18755y = f3;
            }
            i12--;
            i10--;
        }
        float f4 = itemInfo.f18760e + itemInfo.f18759d + f2;
        int i13 = itemInfo.f18757b + 1;
        int i14 = i2 + 1;
        while (i14 < size) {
            ItemInfo itemInfo4 = this.f18736f.get(i14);
            while (true) {
                i3 = itemInfo4.f18757b;
                if (i13 >= i3) {
                    break;
                }
                if (isPageScrollHorizontal()) {
                    i4 = i13 + 1;
                    pageHeight = this.f18731a.getPageWidth(i13);
                } else {
                    i4 = i13 + 1;
                    pageHeight = this.f18731a.getPageHeight(i13);
                }
                f4 += pageHeight + f2;
                i13 = i4;
            }
            if (i3 == i11) {
                this.z = (itemInfo4.f18759d + f4) - 1.0f;
            }
            itemInfo4.f18760e = f4;
            f4 += itemInfo4.f18759d + f2;
            i14++;
            i13++;
        }
        this.g0 = false;
    }

    private boolean b(float f2, float f3) {
        if (isPageScrollHorizontal()) {
            if (f2 >= this.L || f3 <= 0.0f) {
                return f2 > ((float) (getWidth() - this.L)) && f3 < 0.0f;
            }
            return true;
        }
        if (f2 >= this.L || f3 <= 0.0f) {
            return f2 > ((float) (getHeight() - this.L)) && f3 < 0.0f;
        }
        return true;
    }

    private void b(boolean z) {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            getChildAt(i2).setLayerType(z ? this.o0 : 0, null);
        }
    }

    private void b(MotionEvent motionEvent) {
        if (!this.I) {
            int i2 = this.S;
            if (i2 == -1) {
                Log.w(h1, "onTouchEvent: something wrong! we get invalid pointer!");
                this.a1 = u();
                return;
            }
            int findPointerIndex = motionEvent.findPointerIndex(i2);
            if (findPointerIndex == -1) {
                this.a1 = u();
                return;
            } else if (isPageScrollHorizontal()) {
                a(motionEvent, findPointerIndex);
            } else {
                b(motionEvent, findPointerIndex);
            }
        }
        if (this.I) {
            int i3 = this.S;
            if (i3 == -1) {
                Log.w(h1, "onTouchEvent: something wrong! we get invalid pointer!");
                return;
            }
            try {
                int findPointerIndex2 = motionEvent.findPointerIndex(i3);
                float x2 = isPageScrollHorizontal() ? motionEvent.getX(findPointerIndex2) : motionEvent.getY(findPointerIndex2);
                this.a1 = performDrag((isPageScrollHorizontal() ? this.N : this.O) - x2) | this.a1;
            } catch (IllegalArgumentException unused) {
                Log.e(h1, "onTouchEvent: pointer index out of range");
            }
        }
    }

    private void a(ItemInfo itemInfo, ItemInfo itemInfo2, float f2, int i2) {
        ItemInfo itemInfo3;
        int size = this.f18736f.size() - 1;
        float f3 = itemInfo2.f18760e;
        while (true) {
            i2--;
            if (i2 < itemInfo.f18757b || size < 0) {
                return;
            }
            ItemInfo itemInfo4 = this.f18736f.get(size);
            while (true) {
                itemInfo3 = itemInfo4;
                if (i2 >= itemInfo3.f18757b || size <= 0) {
                    break;
                }
                size--;
                itemInfo4 = this.f18736f.get(size);
            }
            while (i2 > itemInfo3.f18757b) {
                f3 -= (isPageScrollHorizontal() ? this.f18731a.getPageWidth(i2) : this.f18731a.getPageHeight(i2)) + f2;
                i2--;
            }
            f3 -= itemInfo3.f18759d + f2;
            itemInfo3.f18760e = f3;
        }
    }

    private void b(@NonNull MotionEvent motionEvent, int i2) {
        float x2 = motionEvent.getX(i2);
        float abs = Math.abs(x2 - this.N);
        float y2 = motionEvent.getY(i2);
        float abs2 = Math.abs(y2 - this.O);
        if (abs2 <= this.M || abs2 <= abs) {
            return;
        }
        this.I = true;
        c(true);
        this.N = x2;
        float f2 = this.Q;
        this.O = y2 - f2 > 0.0f ? f2 + this.M : f2 - this.M;
        setScrollState(1);
        setScrollingCacheEnabled(true);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    private void a(View view, LayoutParams layoutParams) {
        int i2;
        if (layoutParams == null || !layoutParams.isDecor) {
            return;
        }
        int i3 = layoutParams.gravity;
        int i4 = i3 & 7;
        int i5 = i3 & 112;
        boolean z = i5 == 48 || i5 == 80;
        boolean z2 = i4 == 3 || i4 == 5;
        int i6 = Integer.MIN_VALUE;
        int i7 = 1073741824;
        if (z) {
            i2 = Integer.MIN_VALUE;
            i6 = 1073741824;
        } else if (z2) {
            i2 = 1073741824;
        } else {
            Log.d(h1, "do nothing.");
            i2 = Integer.MIN_VALUE;
        }
        int i8 = this.U0;
        int i9 = this.V0;
        int i10 = ((ViewGroup.LayoutParams) layoutParams).width;
        if (i10 != -2) {
            i6 = 1073741824;
            if (i10 != -1) {
                i8 = i10;
            }
        }
        int i11 = ((ViewGroup.LayoutParams) layoutParams).height;
        if (i11 == -2) {
            i7 = i2;
        } else if (i11 != -1) {
            i9 = i11;
        }
        view.measure(View.MeasureSpec.makeMeasureSpec(i8, i6), View.MeasureSpec.makeMeasureSpec(i9, i7));
        if (z) {
            this.V0 -= view.getMeasuredHeight();
        } else if (z2) {
            this.U0 -= view.getMeasuredWidth();
        }
    }

    private boolean b(boolean z, float f2, int i2, float f3, boolean z2) {
        if (!z2) {
            return z;
        }
        this.e0.onPull(i2 <= 0 ? 0.0f : Math.abs(f2 - f3) / i2);
        return true;
    }

    private void b(float f2) {
        int i2 = (int) f2;
        this.N += f2 - i2;
        scrollTo(i2, getScrollY());
        pageScrolled(i2);
    }

    private int b(int i2, float f2, int i3, int i4) {
        float f3;
        if (Math.abs(i4) > this.W && Math.abs(i3) > this.U) {
            return i3 > 0 ? i2 : i2 + 1;
        }
        if (Float.compare(this.A, Float.MIN_VALUE) != 0) {
            int i5 = this.f18732b;
            f3 = this.A;
            if (i2 < i5) {
                f3 = 1.0f - f3;
            }
        } else {
            f3 = (!this.v0 ? i2 >= this.f18732b : i2 < this.f18732b) ? q1 : 0.39999998f;
        }
        return i2 + ((int) (f2 + f3));
    }

    private void a(int i2, int i3, int i4) {
        View childAt = getChildAt(i4);
        if (childAt.getVisibility() != 8) {
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            LayoutParams layoutParams2 = layoutParams instanceof LayoutParams ? (LayoutParams) layoutParams : null;
            if (layoutParams2 == null || layoutParams2.isDecor) {
                return;
            }
            if (isPageScrollHorizontal()) {
                childAt.measure(View.MeasureSpec.makeMeasureSpec((int) (i2 * layoutParams2.f18761a), 1073741824), this.C);
            } else {
                childAt.measure(this.B, View.MeasureSpec.makeMeasureSpec((int) (i3 * layoutParams2.f18761a), 1073741824));
            }
        }
    }

    private boolean b(int i2, View view) {
        boolean m2;
        View findNextFocus = FocusFinder.getInstance().findNextFocus(this, view, i2);
        if (findNextFocus == null || findNextFocus == view) {
            if (i2 == 17 || i2 == 1) {
                m2 = m();
            } else {
                if (i2 == 66 || i2 == 2) {
                    m2 = n();
                }
                m2 = false;
            }
        } else if (i2 == 17) {
            int i3 = a(this.f18738h, findNextFocus).left;
            int i4 = a(this.f18738h, view).left;
            if (view != null && i3 >= i4) {
                m2 = m();
            } else {
                m2 = findNextFocus.requestFocus();
            }
        } else if (i2 == 66) {
            int i5 = a(this.f18738h, findNextFocus).left;
            int i6 = a(this.f18738h, view).left;
            if (view != null && i5 <= i6) {
                m2 = n();
            } else {
                m2 = findNextFocus.requestFocus();
            }
        } else {
            Log.d(h1, "do nothing.");
            m2 = false;
        }
        if (m2) {
            playSoundEffect(SoundEffectConstants.getContantForFocusDirection(i2));
        }
        return m2;
    }

    private void a(int i2, int i3, int i4, int i5, View view) {
        int max;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        LayoutParams layoutParams2 = layoutParams instanceof LayoutParams ? (LayoutParams) layoutParams : null;
        if (layoutParams2 == null || !layoutParams2.isDecor) {
            return;
        }
        int i6 = layoutParams2.gravity & 7;
        if (i6 == 1) {
            max = Math.max((i2 - view.getMeasuredWidth()) / 2, this.W0);
        } else if (i6 == 3) {
            max = isRtlLayout() ? (i2 - this.Y0) - view.getMeasuredWidth() : this.W0;
            this.Y0 = isRtlLayout() ? this.Y0 + view.getMeasuredWidth() : this.Y0;
            this.W0 = isRtlLayout() ? this.W0 : this.W0 + view.getMeasuredWidth();
        } else if (i6 != 5) {
            max = this.W0;
        } else {
            max = isRtlLayout() ? this.W0 : (i2 - this.Y0) - view.getMeasuredWidth();
            this.Y0 = isRtlLayout() ? this.Y0 : this.Y0 + view.getMeasuredWidth();
            this.W0 = isRtlLayout() ? this.W0 + view.getMeasuredWidth() : this.W0;
        }
        int a3 = a(i3, view, layoutParams2);
        if (isPageScrollHorizontal()) {
            max += i4;
        } else {
            a3 += i5;
        }
        view.layout(max, a3, view.getMeasuredWidth() + max, view.getMeasuredHeight() + a3);
    }

    private void b() {
        HwPagerAdapter hwPagerAdapter;
        if (this.t0 && (hwPagerAdapter = this.f18731a) != null) {
            if (hwPagerAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf) {
                int count = hwPagerAdapter.getCount() - ((com.huawei.uikit.hwviewpager.widget.aauaf) hwPagerAdapter).a();
                int i2 = this.f18732b;
                if (i2 > count + 1 || i2 < count) {
                    return;
                }
                postDelayed(new Runnable() { // from class: com.huawei.uikit.hwviewpager.widget.d
                    @Override // java.lang.Runnable
                    public final void run() {
                        HwViewPager.this.l();
                    }
                }, isDynamicSpringAnimaitionEnabled() ? 700L : b2);
                this.A0 = false;
                return;
            }
            return;
        }
        this.A0 = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(int i2, boolean z) {
        int a3 = a(i2, this.f18731a);
        this.O0 = false;
        setCurrentItem(a3, z);
        this.O0 = true;
    }

    private int a(int i2, View view, LayoutParams layoutParams) {
        int i3;
        int i4 = layoutParams.gravity & 112;
        if (i4 == 16) {
            return Math.max((i2 - view.getMeasuredHeight()) / 2, this.X0);
        }
        if (i4 == 48) {
            i3 = this.X0;
            this.X0 = view.getMeasuredHeight() + i3;
        } else {
            if (i4 != 80) {
                return this.X0;
            }
            i3 = (i2 - this.Z0) - view.getMeasuredHeight();
            this.Z0 += view.getMeasuredHeight();
        }
        return i3;
    }

    private void a(int i2, int i3, int i4, Rect rect) {
        View childAt = getChildAt(i2);
        if (childAt == null) {
            return;
        }
        int i5 = rect.top;
        int i6 = rect.bottom;
        int i7 = rect.left;
        if (childAt.getVisibility() == 8 || !(childAt.getLayoutParams() instanceof LayoutParams)) {
            return;
        }
        LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
        ItemInfo c3 = c(childAt);
        if (layoutParams.isDecor || c3 == null) {
            return;
        }
        float f2 = i3;
        int i8 = (int) (c3.f18760e * f2);
        int i9 = isRtlLayout() ? i7 - i8 : i7 + i8;
        if (layoutParams.f18762b) {
            layoutParams.f18762b = false;
            childAt.measure(View.MeasureSpec.makeMeasureSpec((int) (f2 * layoutParams.f18761a), 1073741824), View.MeasureSpec.makeMeasureSpec((i4 - i5) - i6, 1073741824));
        }
        childAt.layout(i9, i5, childAt.getMeasuredWidth() + i9, childAt.getMeasuredHeight() + i5);
    }

    private void a(int i2, View view, boolean z) {
        HwPagerAdapter adapter;
        if (!z || (adapter = getAdapter()) == null) {
            return;
        }
        int count = adapter.getCount() - 1;
        if (isSupportLoop() && (!isSupportLoop() || i2 == getClientWidth() * count || i2 == (-(count * getClientWidth())))) {
            return;
        }
        a(i2, view);
    }

    private void a(int i2, View view) {
        this.n0.transformPage(view, isPageScrollHorizontal() ? (isRtlLayout() ? i2 - view.getLeft() : view.getLeft() - i2) / getClientWidth() : (view.getTop() - i2) / getClientHeight());
    }

    private void a(int i2, float f2, int i3) {
        if (this.G0) {
            b(i2, i3);
        }
        OnPageChangeListener onPageChangeListener = this.k0;
        if (onPageChangeListener != null) {
            onPageChangeListener.onPageScrolled(i2, f2, i3);
        }
        List<OnPageChangeListener> list = this.j0;
        if (list != null) {
            int size = list.size();
            for (int i4 = 0; i4 < size; i4++) {
                OnPageChangeListener onPageChangeListener2 = this.j0.get(i4);
                if (onPageChangeListener2 != null) {
                    onPageChangeListener2.onPageScrolled(i2, f2, i3);
                }
            }
        }
        OnPageChangeListener onPageChangeListener3 = this.l0;
        if (onPageChangeListener3 != null) {
            onPageChangeListener3.onPageScrolled(i2, f2, i3);
        }
    }

    private void a(int i2) {
        OnPageChangeListener onPageChangeListener = this.k0;
        if (onPageChangeListener != null) {
            onPageChangeListener.onPageSelected(i2);
        }
        List<OnPageChangeListener> list = this.j0;
        if (list != null) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                OnPageChangeListener onPageChangeListener2 = this.j0.get(i3);
                if (onPageChangeListener2 != null) {
                    onPageChangeListener2.onPageSelected(i2);
                }
            }
        }
        OnPageChangeListener onPageChangeListener3 = this.l0;
        if (onPageChangeListener3 != null) {
            onPageChangeListener3.onPageSelected(i2);
        }
    }

    private void a(boolean z) {
        boolean z2 = this.r0 == 2;
        if (z2) {
            setScrollingCacheEnabled(false);
            if (this.v0) {
                i();
            } else if (!this.f18744n.isFinished()) {
                this.f18744n.abortAnimation();
                a(getScrollX(), getScrollY(), this.f18744n.getCurrX(), this.f18744n.getCurrY());
            }
        }
        this.G = false;
        for (int i2 = 0; i2 < this.f18736f.size(); i2++) {
            ItemInfo itemInfo = this.f18736f.get(i2);
            if (itemInfo.f18758c) {
                itemInfo.f18758c = false;
                z2 = true;
            }
        }
        if (z2) {
            if (z) {
                ViewCompat.postOnAnimation(this, this.f18740j);
            } else {
                this.f18740j.run();
            }
        }
    }

    private void a(int i2, int i3, int i4, int i5) {
        if (i2 == i4 && i3 == i5) {
            return;
        }
        scrollTo(i4, i5);
        if (i4 != i2) {
            pageScrolled(i4);
        }
    }

    private boolean a(MotionEvent motionEvent) {
        if (this.B0) {
            this.F0.b(motionEvent);
            setScrollState(0);
            return true;
        }
        if (this.I) {
            a(this.f18732b, true, 0, false);
            this.a1 = u();
        }
        return false;
    }

    private boolean a(MotionEvent motionEvent, boolean z) {
        return this.I ? isPageScrollHorizontal() ? g(motionEvent) ? u() : z : h(motionEvent) ? u() : z : z;
    }

    private void a(@NonNull MotionEvent motionEvent, int i2) {
        float x2 = motionEvent.getX(i2);
        float abs = Math.abs(x2 - this.N);
        float y2 = motionEvent.getY(i2);
        float abs2 = Math.abs(y2 - this.O);
        if (abs <= this.M || abs <= abs2) {
            return;
        }
        this.I = true;
        c(true);
        float f2 = this.P;
        this.N = x2 - f2 > 0.0f ? f2 + this.M : f2 - this.M;
        this.O = y2;
        setScrollState(1);
        setScrollingCacheEnabled(true);
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(true);
        }
    }

    private boolean a(boolean z, float f2, int i2, float f3, boolean z2) {
        if (!z2) {
            return z;
        }
        this.d0.onPull(i2 <= 0 ? 0.0f : Math.abs(f3 - f2) / i2);
        return true;
    }

    private float a(int i2, float f2, float f3) {
        return f2 * new DynamicCurveRate(i2 * 0.5f).getRate(Math.abs(f3));
    }

    private int a(int i2, float f2, int i3, int i4) {
        float f3;
        if (Math.abs(i4) > this.W && Math.abs(i3) > this.U) {
            if (isRtlLayout()) {
                if (i3 < 0) {
                    return i2;
                }
            } else if (i3 > 0) {
                return i2;
            }
            return i2 + 1;
        }
        if (Float.compare(this.A, Float.MIN_VALUE) != 0) {
            f3 = i2 >= this.f18732b ? 1.0f - this.A : this.A;
        } else if (this.v0) {
            f3 = 0.5f;
        } else {
            f3 = i2 >= this.f18732b ? 0.39999998f : q1;
        }
        return i2 + ((int) (f2 + f3));
    }

    private boolean a(Canvas canvas, int i2, int i3, float f2, boolean z) {
        if (z) {
            float f3 = f2 - this.f18747q;
            if (f3 < i2) {
                float f4 = i3;
                this.f18748r.setBounds(Math.round(f3 + f4), this.f18749s, Math.round(f4 + f2), this.f18750t);
                this.f18748r.draw(canvas);
            }
            return f2 < ((float) (i2 - i3));
        }
        if (this.f18747q + f2 > i2) {
            if (isPageScrollHorizontal()) {
                this.f18748r.setBounds(Math.round(f2), this.f18749s, Math.round(this.f18747q + f2), this.f18750t);
            } else {
                this.f18748r.setBounds(this.f18751u, Math.round(f2), this.f18752v, Math.round(this.f18747q + f2));
            }
            this.f18748r.draw(canvas);
        }
        return f2 > ((float) (i2 + i3));
    }

    private float a(float f2, int i2) {
        float f3;
        float f4;
        float f5;
        float f6;
        if (isRtlLayout()) {
            f3 = -i2;
            f4 = this.z;
        } else {
            f3 = i2;
            f4 = this.f18755y;
        }
        float f7 = f3 * f4;
        if (isRtlLayout()) {
            f5 = -i2;
            f6 = this.f18755y;
        } else {
            f5 = i2;
            f6 = this.z;
        }
        float f8 = f5 * f6;
        ItemInfo itemInfo = this.f18736f.get(0);
        ItemInfo itemInfo2 = this.f18736f.get(r3.size() - 1);
        if (itemInfo.f18757b != 0) {
            if (isRtlLayout()) {
                f8 = (-itemInfo.f18760e) * i2;
            } else {
                f7 = itemInfo.f18760e * i2;
            }
        }
        if (itemInfo2.f18757b != this.f18731a.getCount() - 1) {
            if (isRtlLayout()) {
                f7 = (-itemInfo2.f18760e) * i2;
            } else {
                f8 = itemInfo2.f18760e * i2;
            }
        }
        return f2 < f7 ? f7 : f2 > f8 ? f8 : f2;
    }

    private Rect a(Rect rect, View view) {
        if (rect == null) {
            rect = new Rect();
        }
        if (view == null) {
            rect.set(0, 0, 0, 0);
            return rect;
        }
        rect.left = view.getLeft();
        rect.right = view.getRight();
        rect.top = view.getTop();
        rect.bottom = view.getBottom();
        ViewParent parent = view.getParent();
        while ((parent instanceof ViewGroup) && parent != this) {
            ViewGroup viewGroup = (ViewGroup) parent;
            rect.left += viewGroup.getLeft();
            rect.right += viewGroup.getRight();
            rect.top += viewGroup.getTop();
            rect.bottom += viewGroup.getBottom();
            parent = viewGroup.getParent();
        }
        return rect;
    }

    private void a() {
        if (!this.t0) {
            this.A0 = true;
            return;
        }
        HwPagerAdapter hwPagerAdapter = this.f18731a;
        if ((hwPagerAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf) && this.f18732b < ((com.huawei.uikit.hwviewpager.widget.aauaf) hwPagerAdapter).a()) {
            postDelayed(new Runnable() { // from class: com.huawei.uikit.hwviewpager.widget.e
                @Override // java.lang.Runnable
                public final void run() {
                    HwViewPager.this.k();
                }
            }, isDynamicSpringAnimaitionEnabled() ? 700L : b2);
            this.A0 = false;
        }
    }

    @Nullable
    private ViewGroupOverlay a(View view) {
        ViewParent parent = view.getParent();
        if (parent == null) {
            Log.e(h1, "getParentViewOverlay: viewParent is null");
            return null;
        }
        if (parent instanceof ViewGroup) {
            return ((ViewGroup) parent).getOverlay();
        }
        Log.e(h1, "getParentViewOverlay: viewParent is not instance of ViewGroup");
        return null;
    }

    private void a(@NonNull ArrayList<View> arrayList, int i2, int i3) {
        for (int i4 = 0; i4 < getChildCount(); i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() == 0) {
                ItemInfo c3 = c(childAt);
                if (arrayList != null && c3 != null && c3.f18757b == this.f18732b) {
                    childAt.addFocusables(arrayList, i2, i3);
                }
            }
        }
    }

    private boolean a(int i2, Rect rect, int i3) {
        ItemInfo c3;
        View childAt = getChildAt(i3);
        return childAt.getVisibility() == 0 && (c3 = c(childAt)) != null && c3.f18757b == this.f18732b && childAt.requestFocus(i2, rect);
    }

    private void a(int i2, boolean z) {
        int a3 = a(i2, this.f18731a);
        this.O0 = false;
        setCurrentItem(a3, z);
        this.O0 = true;
    }

    private int a(int i2, HwPagerAdapter hwPagerAdapter) {
        return ((hwPagerAdapter instanceof com.huawei.uikit.hwviewpager.widget.aauaf) && this.t0) ? ((com.huawei.uikit.hwviewpager.widget.aauaf) hwPagerAdapter).b(i2) : i2;
    }
}
