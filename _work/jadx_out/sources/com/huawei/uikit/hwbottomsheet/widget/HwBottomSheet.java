package com.huawei.uikit.hwbottomsheet.widget;

import android.R;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* loaded from: classes2.dex */
public class HwBottomSheet extends ViewGroup {
    private static final String A0 = "pre_idle_state";
    private static final String B0 = "sheet_anchor_point";
    private static final float C0 = 0.98f;
    private static final float D0 = 0.02f;
    private static final int E0 = 1;
    private static final int F0 = 5;
    private static final int G0 = -1;
    private static final int H0 = 2;
    private static final float I0 = 1.0f;
    private static final float J0 = 1.0f;
    private static final int K0 = 7;
    private static final String L0 = "";
    public static final int LAYOUT_TYPE_OVERLAY = 0;
    public static final int LAYOUT_TYPE_STACK = 1;
    private static final int M0 = 0;
    private static final int N0 = 1;
    private static final int O0 = 2;
    private static final int P0 = 86;
    private static final int Q0 = 87;
    private static final String R0 = "setJankSceneStart";
    private static final int S0 = 2;
    private static final String T0 = "setJankSceneEnd";
    private static final String U0 = "getHwViewRootImpl";
    private static final String V0 = "android.common.HwFrameworkFactory";
    private static final String s0 = "HwBottomSheet";
    private static final float t0 = 0.5f;
    private static final int u0 = -1;
    private static final int v0 = 8;
    private static final int w0 = 48;
    private static final int x0 = 2;
    private static final int y0 = 2;
    private static final String z0 = "sliding_state";
    private HwWidgetSafeInsets A;
    private SheetState B;
    private int C;
    private int D;
    private HwViewDragHelper E;
    private int F;
    private int G;
    private int H;
    private String I;
    private String J;
    private String K;
    private HwColumnSystem L;
    private int M;
    private boolean N;
    private boolean O;
    private boolean P;
    private int Q;
    private int R;
    private float S;
    private boolean T;
    private boolean U;
    private boolean V;
    private MotionEvent W;

    /* renamed from: a, reason: collision with root package name */
    private boolean f16386a;
    private View a0;

    /* renamed from: b, reason: collision with root package name */
    private boolean f16387b;
    private View b0;

    /* renamed from: c, reason: collision with root package name */
    private boolean f16388c;
    private boolean c0;

    /* renamed from: d, reason: collision with root package name */
    private int f16389d;
    private boolean d0;

    /* renamed from: e, reason: collision with root package name */
    private int f16390e;
    private View e0;

    /* renamed from: f, reason: collision with root package name */
    private int f16391f;
    private View f0;

    /* renamed from: g, reason: collision with root package name */
    private int f16392g;
    private HwDragImageView g0;

    /* renamed from: h, reason: collision with root package name */
    private boolean f16393h;
    private View h0;

    /* renamed from: i, reason: collision with root package name */
    private float f16394i;
    private int i0;

    /* renamed from: j, reason: collision with root package name */
    private float f16395j;
    private boolean j0;

    /* renamed from: k, reason: collision with root package name */
    private float f16396k;
    private akxao k0;

    /* renamed from: l, reason: collision with root package name */
    private float f16397l;
    private final List<SheetSlideListener> l0;

    /* renamed from: m, reason: collision with root package name */
    private int f16398m;
    private int m0;

    /* renamed from: n, reason: collision with root package name */
    private int f16399n;
    private float n0;

    /* renamed from: o, reason: collision with root package name */
    private int f16400o;
    private float o0;

    /* renamed from: p, reason: collision with root package name */
    private int f16401p;
    private SheetState p0;

    /* renamed from: q, reason: collision with root package name */
    private int f16402q;
    private SheetState q0;

    /* renamed from: r, reason: collision with root package name */
    private int f16403r;
    private boolean r0;

    /* renamed from: s, reason: collision with root package name */
    private int f16404s;

    /* renamed from: t, reason: collision with root package name */
    private int f16405t;

    /* renamed from: u, reason: collision with root package name */
    private Drawable f16406u;

    /* renamed from: v, reason: collision with root package name */
    private Drawable f16407v;

    /* renamed from: w, reason: collision with root package name */
    private Drawable f16408w;

    /* renamed from: x, reason: collision with root package name */
    private Drawable f16409x;

    /* renamed from: y, reason: collision with root package name */
    private Drawable f16410y;
    private Drawable z;

    public interface SheetSlideListener {
        void onSheetSlide(View view, float f2);

        void onSheetStateChanged(View view, SheetState sheetState, SheetState sheetState2);
    }

    public enum SheetState {
        EXPANDED(0),
        COLLAPSED(1),
        ANCHORED(2),
        HIDDEN(3),
        DRAGGING(4);


        /* renamed from: a, reason: collision with root package name */
        private final int f16414a;

        SheetState(int i2) {
            this.f16414a = i2;
        }

        public int getStateValue() {
            return this.f16414a;
        }
    }

    static /* synthetic */ class aauaf {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f16415a;

        static {
            int[] iArr = new int[SheetState.values().length];
            f16415a = iArr;
            try {
                iArr[SheetState.COLLAPSED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f16415a[SheetState.ANCHORED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f16415a[SheetState.HIDDEN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f16415a[SheetState.EXPANDED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    private class akxao implements View.OnClickListener {
        private akxao() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (HwBottomSheet.this.isEnabled() && HwBottomSheet.this.isTouchEnabled()) {
                SheetState sheetState = HwBottomSheet.this.B;
                SheetState sheetState2 = SheetState.COLLAPSED;
                if (sheetState == sheetState2) {
                    HwBottomSheet.this.a(SheetState.EXPANDED, true);
                } else if (HwBottomSheet.this.B == SheetState.ANCHORED) {
                    HwBottomSheet.this.a(SheetState.EXPANDED, true);
                } else {
                    HwBottomSheet.this.a(sheetState2, true);
                }
            }
        }

        /* synthetic */ akxao(HwBottomSheet hwBottomSheet, bzrwd bzrwdVar) {
            this();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    class bqmxo extends HwViewDragHelper.Callback {
        private bqmxo() {
        }

        private void a() {
            HwBottomSheet hwBottomSheet = HwBottomSheet.this;
            hwBottomSheet.n0 = hwBottomSheet.a(hwBottomSheet.a0.getTop());
            if (Float.compare(HwBottomSheet.this.n0, 1.0f) == 0) {
                if (HwBottomSheet.this.f16410y != null && (HwBottomSheet.this.p0 == SheetState.HIDDEN || HwBottomSheet.this.p0 == SheetState.COLLAPSED)) {
                    HwBottomSheet hwBottomSheet2 = HwBottomSheet.this;
                    hwBottomSheet2.a(hwBottomSheet2.f16410y);
                } else if (HwBottomSheet.this.p0 != SheetState.EXPANDED) {
                    HwBottomSheet hwBottomSheet3 = HwBottomSheet.this;
                    hwBottomSheet3.a(hwBottomSheet3.f16407v);
                }
                HwBottomSheet.this.a(SheetState.EXPANDED);
                return;
            }
            if (Float.compare(HwBottomSheet.this.n0, 0.0f) == 0) {
                if (HwBottomSheet.this.z != null && HwBottomSheet.this.p0 == SheetState.EXPANDED) {
                    HwBottomSheet hwBottomSheet4 = HwBottomSheet.this;
                    hwBottomSheet4.a(hwBottomSheet4.z);
                } else if (HwBottomSheet.this.p0 != SheetState.COLLAPSED) {
                    HwBottomSheet hwBottomSheet5 = HwBottomSheet.this;
                    hwBottomSheet5.a(hwBottomSheet5.f16409x);
                }
                HwBottomSheet.this.a(SheetState.COLLAPSED);
                return;
            }
            if (Float.compare(HwBottomSheet.this.n0, 0.0f) < 0) {
                HwBottomSheet.this.a(SheetState.HIDDEN);
                HwBottomSheet.this.a0.setVisibility(4);
                return;
            }
            if (HwBottomSheet.this.p0 == SheetState.EXPANDED) {
                HwBottomSheet hwBottomSheet6 = HwBottomSheet.this;
                hwBottomSheet6.a(hwBottomSheet6.f16408w);
            } else if (HwBottomSheet.this.p0 == SheetState.COLLAPSED) {
                HwBottomSheet hwBottomSheet7 = HwBottomSheet.this;
                hwBottomSheet7.a(hwBottomSheet7.f16406u);
            }
            HwBottomSheet.this.a(SheetState.ANCHORED);
        }

        @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper.Callback
        public int clampViewPositionHorizontal(View view, int i2, int i3) {
            if (view == null) {
                Log.w(HwBottomSheet.s0, "clampViewPositionHorizontal: Parameter child is null!");
                return i2;
            }
            int paddingLeft = HwBottomSheet.this.getPaddingLeft();
            int width = (HwBottomSheet.this.getWidth() - view.getWidth()) - HwBottomSheet.this.getPaddingRight();
            return i2 < paddingLeft ? paddingLeft : i2 < width ? i2 : width;
        }

        @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper.Callback
        public int clampViewPositionVertical(View view, int i2, int i3) {
            int b2 = HwBottomSheet.this.b(0.0f);
            int b3 = HwBottomSheet.this.b(1.0f);
            if (i2 < b3) {
                i2 = b3;
            }
            return i2 <= b2 ? i2 : b2;
        }

        @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper.Callback
        public int getViewVerticalDragRange(View view) {
            return HwBottomSheet.this.i0;
        }

        @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper.Callback
        public void onViewCaptured(View view, int i2) {
            HwBottomSheet.this.p();
        }

        @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper.Callback
        public void onViewDragStateChanged(int i2) {
            if (HwBottomSheet.this.E == null || HwBottomSheet.this.E.m() != 0) {
                return;
            }
            a();
        }

        @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper.Callback
        public void onViewPositionChanged(View view, int i2, int i3, int i4, int i5) {
            HwBottomSheet.this.c(i3);
            HwBottomSheet.this.invalidate();
        }

        @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper.Callback
        public void onViewReleased(View view, float f2, float f3) {
            if (view == null) {
                Log.w(HwBottomSheet.s0, "onViewReleased: Parameter releasedChild is null!");
                return;
            }
            int a2 = HwBottomSheet.this.a(-f3);
            if (HwBottomSheet.this.E != null) {
                HwBottomSheet.this.settleCapturedViewAt(view.getLeft(), a2);
            }
            HwBottomSheet.this.invalidate();
        }

        @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper.Callback
        public boolean tryCaptureView(View view, int i2) {
            if (view != HwBottomSheet.this.a0) {
                HwBottomSheet.this.i();
            }
            return !HwBottomSheet.this.c0 && view == HwBottomSheet.this.a0;
        }

        /* synthetic */ bqmxo(HwBottomSheet hwBottomSheet, bzrwd bzrwdVar) {
            this();
        }
    }

    class bzrwd implements HwViewDragHelper.bqmxo {
        bzrwd() {
        }

        @Override // com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper.bqmxo
        public void a(int i2, int i3) {
            HwBottomSheet.this.g0.a(i2, i3);
        }
    }

    public HwBottomSheet(@NonNull Context context) {
        this(context, null);
    }

    private int a(int i2, int i3) {
        return i2 > i3 ? i2 : i3;
    }

    private int getMaxIndicatorHeight() {
        int a2 = a(a(a(this.f16406u.getIntrinsicHeight(), this.f16407v.getIntrinsicHeight()), this.f16408w.getIntrinsicHeight()), this.f16409x.getIntrinsicHeight());
        int intrinsicHeight = getResources().getDrawable(this.f16403r).getIntrinsicHeight();
        int intrinsicHeight2 = getResources().getDrawable(this.f16404s).getIntrinsicHeight();
        return a(a(a(a2, intrinsicHeight), intrinsicHeight2), getResources().getDrawable(this.f16405t).getIntrinsicHeight());
    }

    @Nullable
    public static HwBottomSheet instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwBottomSheet.class, HwWidgetInstantiator.getCurrentType(context, 1, 1)), HwBottomSheet.class);
        if (instantiate instanceof HwBottomSheet) {
            return (HwBottomSheet) instantiate;
        }
        return null;
    }

    private void q() {
        HwWidgetSafeInsets hwWidgetSafeInsets = this.A;
        if (hwWidgetSafeInsets == null) {
            return;
        }
        Rect displaySafeInsets = hwWidgetSafeInsets.getDisplaySafeInsets(this.e0);
        View view = this.e0;
        if (view != null) {
            view.setPadding(displaySafeInsets.left, view.getPaddingTop(), displaySafeInsets.right, this.e0.getPaddingBottom());
        }
        HwDragImageView hwDragImageView = this.g0;
        if (hwDragImageView != null && (hwDragImageView.getParent() instanceof ViewGroup) && this.O) {
            ((ViewGroup) this.g0.getParent()).setPadding(displaySafeInsets.left, this.g0.getPaddingTop(), displaySafeInsets.right, this.g0.getPaddingBottom());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r0 != 4) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void r() {
        /*
            r5 = this;
            int[] r0 = com.huawei.uikit.hwbottomsheet.widget.HwBottomSheet.aauaf.f16415a
            com.huawei.uikit.hwbottomsheet.widget.HwBottomSheet$SheetState r1 = r5.B
            int r1 = r1.ordinal()
            r0 = r0[r1]
            r1 = 1065353216(0x3f800000, float:1.0)
            r2 = 0
            r3 = 2
            if (r0 == r3) goto L19
            r3 = 3
            if (r0 == r3) goto L17
            r3 = 4
            if (r0 == r3) goto L19
            goto L1c
        L17:
            r1 = r2
            goto L1c
        L19:
            r4 = r2
            r2 = r1
            r1 = r4
        L1c:
            r5.a(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwbottomsheet.widget.HwBottomSheet.r():void");
    }

    private void s() {
        View view = this.e0;
        if (view == null) {
            return;
        }
        this.A.updateOriginPadding(view.getPaddingLeft(), this.e0.getPaddingTop(), this.e0.getPaddingRight(), this.e0.getPaddingBottom());
    }

    private void setDragContentExtraTopPadding(int i2) {
        View view = this.b0;
        if (view == null) {
            return;
        }
        if (this.H != 1) {
            i2 = 0;
        }
        view.setPadding(view.getPaddingLeft(), this.D + i2, this.b0.getPaddingRight(), this.b0.getPaddingBottom());
    }

    private void setDragContentPadding(View view) {
        int i2;
        if (this.b0 != null || (i2 = this.f16392g) == -1) {
            return;
        }
        View findViewById = view.findViewById(i2);
        this.b0 = findViewById;
        if (findViewById == null) {
            Log.w(s0, "setDragContentPadding: Find a null mDragContentView!");
            return;
        }
        this.D = findViewById.getPaddingTop();
        if (this.H == 0) {
            return;
        }
        View view2 = this.b0;
        view2.setPadding(view2.getPaddingLeft(), this.b0.getPaddingTop() + this.m0, this.b0.getPaddingRight(), this.b0.getPaddingBottom());
    }

    private void setDragContentView(View view) {
        this.b0 = view;
    }

    private void setDragView(int i2) {
        this.f16389d = i2;
        setDragView(findViewById(i2));
    }

    private void setMiniBarView(View view) {
        if (view == null) {
            return;
        }
        this.f0 = view;
        view.setOnClickListener(this.k0);
    }

    private void setMinibarLayoutParams(View view) {
        int i2;
        if (this.f0 != null || (i2 = this.f16391f) == -1) {
            return;
        }
        View findViewById = view.findViewById(i2);
        this.f0 = findViewById;
        if (findViewById == null) {
            Log.w(s0, "setMinibarLayoutParams: Find a null mMiniBarView!");
            return;
        }
        findViewById.setPadding(findViewById.getPaddingLeft(), this.f0.getPaddingTop(), this.f0.getPaddingRight(), this.f0.getPaddingBottom());
        ViewGroup.LayoutParams layoutParams = this.f0.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i3 = marginLayoutParams.topMargin;
            int i4 = this.C;
            if (i3 != i4) {
                marginLayoutParams.topMargin = i4;
                this.f0.setLayoutParams(marginLayoutParams);
            }
        }
    }

    private void setSheetHeightInternal(int i2) {
        if (!this.f16393h) {
            this.m0 = i2;
            return;
        }
        if (this.U) {
            i2 = a(this.C, i2);
        }
        this.m0 = i2;
        setDragContentExtraTopPadding(i2);
    }

    public void addSheetSlideListener(SheetSlideListener sheetSlideListener) {
        synchronized (this.l0) {
            if (sheetSlideListener != null) {
                this.l0.add(sheetSlideListener);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        if (view == null || layoutParams == null) {
            Log.w(s0, "addView: Parameters are null!");
            return;
        }
        if (view.getId() != this.f16389d) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom() + this.m0);
            super.addView(view, layoutParams);
        } else {
            if (!this.f16393h) {
                super.addView(view, layoutParams);
                return;
            }
            ViewGroup a2 = a(view);
            if (a2 == null) {
                Log.w(s0, "addView: indicator's layout might be null!");
            } else {
                super.addView(a2, layoutParams);
            }
        }
    }

    @Override // android.view.ViewGroup
    protected boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof LayoutParams) && super.checkLayoutParams(layoutParams);
    }

    @Override // android.view.View
    public void computeScroll() {
        HwViewDragHelper hwViewDragHelper = this.E;
        if (hwViewDragHelper == null || !hwViewDragHelper.a(true)) {
            a(0, getSheetState());
            d(0);
        } else if (isEnabled()) {
            postInvalidateOnAnimation();
        } else {
            this.E.a();
        }
    }

    public void configureColumn(int i2, int i3, float f2) {
        if (i2 > 0 && i3 > 0 && f2 > 0.0f) {
            this.Q = i2;
            this.R = i3;
            this.S = f2;
            this.P = true;
            b(getContext());
        } else {
            if (!this.P) {
                return;
            }
            this.P = false;
            a(getContext());
        }
        if (this.N) {
            requestLayout();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            Log.w(s0, "dispatchTouchEvent:Parameter motionEvent is null!");
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (!(!this.c0 || actionMasked == 0) || !isTouchEnabled()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        if (actionMasked == 0) {
            this.f16394i = x2;
            this.f16395j = y2;
            this.d0 = false;
            this.V = false;
        } else if (actionMasked == 1) {
            if (this.d0) {
                this.E.f(0);
            }
            if (!k() && this.E.m() == 1) {
                boolean onTouchEvent = onTouchEvent(motionEvent);
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                super.dispatchTouchEvent(obtain);
                obtain.recycle();
                return onTouchEvent;
            }
        } else if (actionMasked == 2) {
            return a(x2, y2, motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    protected ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams();
    }

    @Override // android.view.ViewGroup
    protected ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : new LayoutParams(layoutParams);
    }

    public float getAnchorPoint() {
        return this.o0;
    }

    public int getHeightGap() {
        return this.f16398m;
    }

    public View getIndicateView() {
        return this.g0;
    }

    public int getLayoutType() {
        return this.H;
    }

    float getNormalSensitivity() {
        return 1.0f;
    }

    public int getSheetHeight() {
        return this.m0;
    }

    public SheetState getSheetState() {
        return this.B;
    }

    View getSlidableView() {
        return this.a0;
    }

    float getSlideOffset() {
        return this.n0;
    }

    public HwViewDragHelper getViewDragHelper() {
        return this.E;
    }

    public boolean isDisallowInterceptTouchEvent() {
        return this.T;
    }

    public boolean isForceShowIndicateEnabled() {
        return this.U;
    }

    public boolean isIndicateEnable() {
        return this.f16393h;
    }

    public boolean isIndicateSafeInsetsEnabled() {
        return this.O;
    }

    public boolean isTouchEnabled() {
        return isEnabled() && this.j0 && this.a0 != null && this.B != SheetState.HIDDEN;
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        this.A.updateWindowInsets(windowInsets);
        return super.onApplyWindowInsets(windowInsets);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        s();
        this.r0 = true;
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (getResources().getConfiguration().orientation == 2 && this.o0 < 1.0f && this.B == SheetState.ANCHORED) {
            this.B = SheetState.EXPANDED;
        }
        if (this.P) {
            b(getContext());
        } else {
            a(getContext());
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.r0 = true;
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        h();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent == null) {
            return;
        }
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        a(accessibilityEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0027, code lost:
    
        if (r1 != 3) goto L33;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onInterceptTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            r0 = 0
            if (r5 != 0) goto Lb
            java.lang.String r4 = "HwBottomSheet"
            java.lang.String r5 = "onInterceptTouchEvent:Parameter motionEvent is null!"
            android.util.Log.w(r4, r5)
            return r0
        Lb:
            boolean r1 = r4.isTouchEnabled()
            if (r1 == 0) goto L5e
            boolean r1 = r4.d0
            if (r1 != 0) goto L5e
            boolean r1 = r4.T
            if (r1 == 0) goto L1a
            goto L5e
        L1a:
            int r1 = r5.getActionMasked()
            r2 = 1
            if (r1 == 0) goto L49
            if (r1 == r2) goto L3b
            r3 = 2
            if (r1 == r3) goto L2a
            r0 = 3
            if (r1 == r0) goto L3b
            goto L57
        L2a:
            boolean r1 = r4.c(r5)
            if (r1 != 0) goto L57
            com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper r5 = r4.E
            r5.b()
            r4.c0 = r2
            r4.i()
            return r0
        L3b:
            com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper r0 = r4.E
            int r0 = r0.m()
            if (r0 != r2) goto L57
            com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper r4 = r4.E
            r4.h(r5)
            return r2
        L49:
            boolean r1 = r4.b(r5)
            if (r1 != 0) goto L57
            com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper r5 = r4.E
            r5.b()
            r4.c0 = r2
            return r0
        L57:
            com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper r4 = r4.E
            boolean r4 = r4.j(r5)
            return r4
        L5e:
            r4.d(r5)
            com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper r4 = r4.E
            r4.a()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.uikit.hwbottomsheet.widget.HwBottomSheet.onInterceptTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        if (this.r0) {
            e();
        }
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i6 = 0; i6 < childCount; i6++) {
            a(i6, paddingLeft, paddingTop);
        }
        q();
        this.r0 = false;
    }

    @Override // android.view.View
    protected void onMeasure(int i2, int i3) {
        int i4;
        if (!b(i2, i3)) {
            super.onMeasure(i2, i3);
            return;
        }
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i3);
        if (!this.N || (i4 = this.M) <= 0 || i4 >= size) {
            i4 = size;
        }
        int paddingLeft = (i4 - getPaddingLeft()) - getPaddingRight();
        int paddingLeft2 = (size - getPaddingLeft()) - getPaddingRight();
        int i5 = (paddingLeft2 - paddingLeft) / 2;
        int paddingTop = (size2 - getPaddingTop()) - getPaddingBottom();
        int childCount = getChildCount();
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            View view = this.a0;
            if (childAt == view) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams);
                marginLayoutParams.setMarginStart(i5);
                marginLayoutParams.setMarginEnd(i5);
                this.a0.setLayoutParams(marginLayoutParams);
                b(i6, paddingLeft, paddingTop);
            } else {
                b(i6, paddingLeft2, paddingTop);
            }
            View view2 = this.f0;
            if (view2 != null) {
                this.m0 = view2.getMeasuredHeight() + this.C;
            }
            if (getChildAt(i6) == this.a0) {
                o();
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.View
    public void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        if (accessibilityEvent == null) {
            return;
        }
        super.onPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            try {
                a(bundle);
                parcelable2 = bundle.getParcelable("superState");
                if (parcelable2 == null) {
                    Log.w(s0, "Superstate is null!");
                    return;
                }
            } catch (BadParcelableException unused) {
                Log.e(s0, "onRestoreInstanceState: Bad parcel target.");
            }
            super.onRestoreInstanceState(parcelable2);
        }
        parcelable2 = null;
        super.onRestoreInstanceState(parcelable2);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        try {
            bundle.putParcelable("superState", super.onSaveInstanceState());
            SheetState sheetState = this.p0;
            SheetState sheetState2 = this.q0;
            if (sheetState != sheetState2) {
                sheetState2 = this.B;
            }
            SheetState sheetState3 = this.E.h() ? this.p0 : this.q0;
            if (this.B == SheetState.DRAGGING) {
                sheetState2 = sheetState3;
            }
            bundle.putSerializable(z0, sheetState2);
            bundle.putSerializable(A0, this.p0);
            bundle.putSerializable(B0, Float.valueOf(this.o0));
        } catch (BadParcelableException unused) {
            Log.e(s0, "onSaveInstanceState: Bad parcel target.");
        }
        return bundle;
    }

    @Override // android.view.View
    protected void onSizeChanged(int i2, int i3, int i4, int i5) {
        super.onSizeChanged(i2, i3, i4, i5);
        if (i3 == i5 && i2 == i4) {
            return;
        }
        this.r0 = true;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (!isEnabled() || !isTouchEnabled() || this.T) {
            return super.onTouchEvent(motionEvent);
        }
        e(motionEvent);
        this.E.h(motionEvent);
        return true;
    }

    public void removeSheetSlideListener(SheetSlideListener sheetSlideListener) {
        synchronized (this.l0) {
            if (sheetSlideListener != null) {
                this.l0.remove(sheetSlideListener);
            }
        }
    }

    public void setAnchorPoint(float f2) {
        if (f2 <= 0.0f || Float.compare(f2, 1.0f) > 0) {
            return;
        }
        if (Float.compare(f2, 1.0f) == 0 && Float.compare(this.o0, 1.0f) < 0 && this.B == SheetState.ANCHORED) {
            a(SheetState.EXPANDED);
        }
        this.o0 = f2;
        this.r0 = true;
        requestLayout();
    }

    public void setColumnEnabled(boolean z) {
        this.N = z;
        requestLayout();
    }

    public void setDisallowInterceptTouchEvent(boolean z) {
        this.T = z;
    }

    public void setDragViewBackgroundColor(@ColorInt int i2) {
        View view = this.e0;
        if (view == null) {
            return;
        }
        if (view.getBackground() instanceof ColorDrawable) {
            this.e0.setBackgroundColor(i2);
        } else {
            this.e0.getBackground().setColorFilter(new BlendModeColorFilter(i2, BlendMode.SRC_ATOP));
        }
    }

    public void setForceShowIndicateEnabled(boolean z) {
        if (this.f0 != null) {
            Log.w(s0, "setFocusShowIndicate: we have mini bar, must show indicate view focused!");
        } else {
            this.U = z;
            setSheetHeight(this.m0);
        }
    }

    public void setHeightGap(int i2) {
        this.f16398m = i2;
        o();
        requestLayout();
    }

    public void setIndicateEnable(boolean z) {
        if (this.f16393h != z) {
            this.f16393h = z;
            requestLayout();
        }
    }

    public void setIndicateSafeInsetsEnabled(boolean z) {
        if (this.O != z) {
            this.O = z;
            requestLayout();
        }
    }

    public void setLayoutType(int i2) {
        if (this.H == i2) {
            return;
        }
        this.H = i2;
        View view = this.b0;
        if (view != null) {
            view.setPadding(view.getPaddingLeft(), this.D + (i2 == 1 ? this.m0 : 0), this.b0.getPaddingRight(), this.b0.getPaddingBottom());
        }
        requestLayout();
    }

    public void setObtainTouchEvent(boolean z) {
        this.V = z;
    }

    public void setScrollableView(View view) {
        if (view == null) {
            Log.w(s0, "setScrollableView: scrollable view in bottom sheet is null!");
        }
        this.h0 = view;
    }

    public void setSheetHeight(int i2) {
        if (i2 < 0) {
            return;
        }
        o();
        setSheetHeightInternal(i2);
        requestLayout();
    }

    public void setSheetState(SheetState sheetState) {
        this.q0 = sheetState;
        a(sheetState, false);
    }

    public void setTouchEnabled(boolean z) {
        this.j0 = z;
    }

    void settleCapturedViewAt(int i2, int i3) {
        this.E.f(i2, i3);
    }

    public static class LayoutParams extends ViewGroup.MarginLayoutParams {

        /* renamed from: b, reason: collision with root package name */
        private static final int[] f16411b = {R.attr.layout_weight};

        /* renamed from: a, reason: collision with root package name */
        float f16412a;

        public LayoutParams() {
            super(-1, -1);
            this.f16412a = 0.0f;
        }

        public LayoutParams(int i2, int i3) {
            super(i2, i3);
            this.f16412a = 0.0f;
        }

        public LayoutParams(int i2, int i3, float f2) {
            super(i2, i3);
            this.f16412a = f2;
        }

        public LayoutParams(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f16412a = 0.0f;
        }

        public LayoutParams(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f16412a = 0.0f;
        }

        public LayoutParams(LayoutParams layoutParams) {
            super((ViewGroup.MarginLayoutParams) layoutParams);
            this.f16412a = 0.0f;
        }

        public LayoutParams(@NonNull Context context, @Nullable AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f16412a = 0.0f;
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f16411b);
            if (obtainStyledAttributes != null) {
                this.f16412a = obtainStyledAttributes.getFloat(0, 0.0f);
                obtainStyledAttributes.recycle();
            }
        }
    }

    public HwBottomSheet(@NonNull Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    private void d(Context context) {
        this.L = new HwColumnSystem(context);
        this.P = false;
        a(context);
    }

    private void e() {
        r();
        f();
        d();
    }

    private void f() {
        SheetState sheetState = this.B;
        if (sheetState == SheetState.EXPANDED) {
            this.n0 = 1.0f;
            return;
        }
        if (sheetState == SheetState.ANCHORED) {
            this.n0 = this.o0;
        } else if (sheetState == SheetState.HIDDEN) {
            this.n0 = a(b(0.0f) + this.m0);
        } else {
            this.n0 = 0.0f;
        }
    }

    private ViewGroup g() {
        LayoutInflater layoutInflater = (LayoutInflater) getContext().getSystemService("layout_inflater");
        if (layoutInflater == null) {
            return null;
        }
        View inflate = layoutInflater.inflate(com.huawei.uikit.hwbottomsheet.R.layout.hwbottomsheet_indicate_layout, (ViewGroup) null);
        if (inflate instanceof ViewGroup) {
            return (ViewGroup) inflate;
        }
        Log.w(s0, "inflateIndicateLayout: Inflater might be null!");
        return null;
    }

    private void h() {
        int i2 = this.f16389d;
        if (i2 != -1) {
            setDragView(findViewById(i2));
        } else {
            Log.e(s0, "mDragViewResId is null!");
        }
        int i3 = this.f16392g;
        if (i3 != -1) {
            setDragContentView(findViewById(i3));
        }
        int i4 = this.f16390e;
        if (i4 != -1) {
            setScrollableView(findViewById(i4));
        }
        int i5 = this.f16391f;
        if (i5 != -1) {
            setMiniBarView(findViewById(i5));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i() {
        HwDragImageView hwDragImageView = this.g0;
        if (hwDragImageView == null || !hwDragImageView.a() || this.V) {
            return;
        }
        d(this.B);
    }

    private boolean k() {
        int top = this.e0.getTop();
        return top == b(1.0f) || top == b(this.o0) || top == b(0.0f);
    }

    private boolean n() {
        return (this.f16399n != -1 && this.f16400o != -1) && (this.f16401p != -1 && this.f16402q != -1) && (this.f16405t != -1 && this.f16404s != -1 && this.f16403r != -1);
    }

    private void o() {
        View view = this.a0;
        if (view != null) {
            this.i0 = (view.getMeasuredHeight() - this.m0) - this.f16398m;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void p() {
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt == null) {
                return;
            }
            if (childAt.getVisibility() == 4) {
                childAt.setVisibility(0);
            }
        }
    }

    boolean j() {
        return this.E.m() == 1;
    }

    boolean l() {
        return this.f16388c;
    }

    boolean m() {
        return this.V;
    }

    public HwBottomSheet(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f16386a = false;
        this.f16387b = false;
        this.f16389d = -1;
        this.f16393h = true;
        this.f16399n = -1;
        this.f16400o = -1;
        this.f16401p = -1;
        this.f16402q = -1;
        this.f16403r = -1;
        this.f16404s = -1;
        this.f16405t = -1;
        this.A = new HwWidgetSafeInsets(this);
        SheetState sheetState = SheetState.COLLAPSED;
        this.B = sheetState;
        this.D = 0;
        this.G = -1;
        this.H = 1;
        this.I = "";
        this.J = "";
        this.K = "";
        this.O = false;
        this.T = false;
        this.U = true;
        this.V = false;
        this.W = null;
        this.d0 = false;
        this.l0 = new ArrayList(5);
        this.m0 = -1;
        this.o0 = 1.0f;
        this.p0 = sheetState;
        this.q0 = sheetState;
        this.r0 = true;
        a(context, attributeSet);
    }

    private void c(Context context) {
        this.J = context.getString(com.huawei.uikit.hwbottomsheet.R.string.indicate_anchored);
        this.I = context.getString(com.huawei.uikit.hwbottomsheet.R.string.indicate_collapsed);
        this.K = context.getString(com.huawei.uikit.hwbottomsheet.R.string.indicate_expanded);
    }

    private void setDragView(View view) {
        View view2 = this.e0;
        if (view2 != null) {
            view2.setOnClickListener(null);
            this.A.updateOriginPadding(this.e0.getPaddingLeft(), this.e0.getPaddingTop(), this.e0.getPaddingRight(), this.e0.getPaddingBottom());
        } else {
            Log.e(s0, "mDragView is null!");
        }
        this.e0 = view;
        if (view != null) {
            view.setClickable(true);
            this.e0.setOnClickListener(this.k0);
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    HwViewDragHelper b() {
        return HwViewDragHelper.a(this, 1.0f, new bqmxo(this, null));
    }

    private void b(Context context) {
        this.L.setColumnType(19);
        this.L.updateConfigation(context, this.Q, this.R, this.S);
        this.M = this.L.getSuggestWidth();
    }

    private void d() {
        if (!this.f16393h || this.g0 == null) {
            return;
        }
        int i2 = aauaf.f16415a[this.B.ordinal()];
        if (i2 == 1) {
            this.g0.setImageResource(this.f16405t);
        } else if (i2 == 2) {
            this.g0.setImageResource(this.f16404s);
        } else {
            if (i2 != 4) {
                return;
            }
            this.g0.setImageResource(this.f16403r);
        }
    }

    private void e(MotionEvent motionEvent) {
        if (a(motionEvent)) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1 || actionMasked == 3) {
            d(this.p0);
        }
    }

    private boolean c(MotionEvent motionEvent) {
        float abs = Math.abs(motionEvent.getX() - this.f16396k);
        return abs <= ((float) this.E.l()) || abs <= Math.abs(motionEvent.getY() - this.f16397l);
    }

    private void a(Context context, AttributeSet attributeSet) {
        b(context, attributeSet);
        this.A.parseHwDisplayCutout(context, attributeSet);
        int dimension = (int) getResources().getDimension(com.huawei.uikit.hwbottomsheet.R.dimen.hwbottomsheet_indicate_height);
        this.C = dimension;
        this.m0 = this.U ? a(this.m0, dimension) : this.m0;
        this.j0 = true;
        this.k0 = new akxao(this, null);
        this.E = b();
        a(context, context.getResources());
        c(context);
        d(context);
    }

    private void b(Context context, AttributeSet attributeSet) {
        if (attributeSet == null) {
            return;
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet);
        this.f16389d = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwDragView, -1);
        this.f16390e = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwScrollableView, -1);
        this.f16391f = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwMinbarView, -1);
        this.f16392g = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwDragContentView, -1);
        this.o0 = obtainStyledAttributes.getFloat(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwAnchorPoint, 1.0f);
        this.f16393h = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwIndicateEnable, true);
        this.f16398m = obtainStyledAttributes.getDimensionPixelSize(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwHeightGap, b(8));
        this.U = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwForceShowIndicateEnable, true);
        this.O = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwIndicateSafeInsetsEnabled, false);
        this.H = obtainStyledAttributes.getInt(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwLayoutType, 1);
        this.m0 = obtainStyledAttributes.getDimensionPixelSize(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwSheetHeight, b(48));
        this.B = SheetState.values()[obtainStyledAttributes.getInt(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwInitialState, SheetState.COLLAPSED.getStateValue())];
        if (getResources().getConfiguration().orientation == 2 && this.o0 < 1.0f && this.B == SheetState.ANCHORED) {
            this.B = SheetState.EXPANDED;
        }
        this.f16399n = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwIndicateUpToMiddleDrawable, -1);
        this.f16400o = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwIndicateMiddleToDownDrawable, -1);
        this.f16401p = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwIndicateDownToMiddleDrawable, -1);
        this.f16402q = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwIndicateMiddleToUpDrawable, -1);
        this.f16405t = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwIndicateUpDrawable, -1);
        this.f16404s = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwIndicateMiddleDrawable, -1);
        this.f16403r = obtainStyledAttributes.getResourceId(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwIndicateDownDrawable, -1);
        this.N = obtainStyledAttributes.getBoolean(com.huawei.uikit.hwbottomsheet.R.styleable.HwBottomSheet_hwColumnEnabled, false);
        obtainStyledAttributes.recycle();
    }

    private void e(int i2) {
        float a2 = a(this.F);
        float a3 = a(i2);
        float f2 = getResources().getConfiguration().orientation == 2 ? 1.0f : this.o0;
        if (Float.compare(f2, 1.0f) < 0) {
            b(a2, a3, f2);
        } else if (Float.compare(f2, 1.0f) == 0) {
            a(a2, a3, f2);
        }
        this.F = i2;
    }

    private boolean c(SheetState sheetState) {
        return !this.f16386a && this.f16387b && SheetState.DRAGGING.equals(sheetState);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(int i2) {
        SheetState sheetState = this.B;
        SheetState sheetState2 = SheetState.DRAGGING;
        if (sheetState != sheetState2) {
            this.p0 = sheetState;
        }
        a(sheetState2);
        this.n0 = a(i2);
        e(i2);
        float c2 = c();
        float f2 = this.n0 * 7.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        a(1.0f - f2, c2);
        b(this.a0);
    }

    private void d(MotionEvent motionEvent) {
        if (a(motionEvent)) {
            return;
        }
        d(this.p0);
    }

    private void f(int i2) {
        this.G = i2;
        if (this.E.h()) {
            sendAccessibilityEvent(16384);
        }
    }

    private void d(SheetState sheetState) {
        this.g0.a(this.g0.a(sheetState), false);
        this.g0.f();
        this.g0.e();
    }

    private void d(int i2) {
        try {
            Class<?> cls = Class.forName("android.view.SceneUtil");
            Class<?> cls2 = Integer.TYPE;
            cls.getMethod("notifyAnimationState", String.class, cls2, cls2, cls2).invoke(null, "HWBOTTOMSHEET_SCROLL", Integer.valueOf(i2), -1, Integer.valueOf(hashCode()));
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            Log.w(s0, "notifyPageScrollToUifwk class or method not found");
        } catch (IllegalAccessException unused2) {
            Log.w(s0, "notifyPageScrollToUifwk illegal access");
        } catch (IllegalArgumentException unused3) {
            Log.w(s0, "notifyPageScrollToUifwk illegal argument");
        } catch (SecurityException unused4) {
            Log.w(s0, "notifyPageScrollToUifwk not secure");
        } catch (InvocationTargetException unused5) {
            Log.w(s0, "notifyPageScrollToUifwk target error");
        }
        Log.d(s0, "notifyPageScrollToIaware " + i2 + " done");
    }

    private void a(Context context) {
        this.L.setColumnType(19);
        this.L.updateConfigation(context);
        this.M = this.L.getSuggestWidth();
    }

    float c() {
        if (Float.compare(this.o0, 0.0f) == 0) {
            return 0.0f;
        }
        return this.n0 / this.o0;
    }

    private void a(Context context, Resources resources) {
        boolean n2 = n();
        this.f16388c = n2;
        if (!n2) {
            this.f16403r = com.huawei.uikit.hwbottomsheet.R.drawable.hwbottomsheet_indicate_down_with_anim;
            this.f16405t = com.huawei.uikit.hwbottomsheet.R.drawable.hwbottomsheet_indicate_up_with_anim;
            this.f16404s = com.huawei.uikit.hwbottomsheet.R.drawable.hwbottomsheet_indicate_middle_with_anim;
            this.f16406u = context.getDrawable(com.huawei.uikit.hwbottomsheet.R.drawable.hwbottomsheet_up_middle_anim);
            this.f16407v = context.getDrawable(com.huawei.uikit.hwbottomsheet.R.drawable.hwbottomsheet_middle_down_anim);
            this.f16408w = context.getDrawable(com.huawei.uikit.hwbottomsheet.R.drawable.hwbottomsheet_dowm_middle_anim);
            this.f16409x = context.getDrawable(com.huawei.uikit.hwbottomsheet.R.drawable.hwbottomsheet_middle_up_anim);
            this.f16410y = context.getDrawable(com.huawei.uikit.hwbottomsheet.R.drawable.hwbottomsheet_up_down_anim);
            this.z = context.getDrawable(com.huawei.uikit.hwbottomsheet.R.drawable.hwbottomsheet_down_up_anim);
            return;
        }
        this.f16406u = getResources().getDrawable(this.f16399n);
        this.f16407v = getResources().getDrawable(this.f16400o);
        this.f16408w = getResources().getDrawable(this.f16401p);
        this.f16409x = getResources().getDrawable(this.f16402q);
        this.C = getMaxIndicatorHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(SheetState sheetState, boolean z) {
        if (b(sheetState)) {
            this.E.b(z);
            if (this.E.m() == 2) {
                this.E.a();
            }
            if (this.r0) {
                a(sheetState);
                return;
            }
            if (this.B == SheetState.HIDDEN) {
                this.a0.setVisibility(0);
                requestLayout();
            }
            int i2 = aauaf.f16415a[sheetState.ordinal()];
            if (i2 == 1) {
                a(0.0f, 0);
                return;
            }
            if (i2 == 2) {
                a(this.o0, 0);
            } else if (i2 == 3) {
                a(a(b(0.0f) + this.m0), 0);
            } else {
                if (i2 != 4) {
                    return;
                }
                a(1.0f, 0);
            }
        }
    }

    private int b(int i2) {
        return (int) ((i2 * getResources().getDisplayMetrics().density) + 0.5f);
    }

    private boolean b(SheetState sheetState) {
        SheetState sheetState2;
        if ((!isEnabled() && this.B == sheetState) || sheetState == null || sheetState == (sheetState2 = SheetState.DRAGGING)) {
            return false;
        }
        return (this.r0 || this.a0 != null) && this.B != sheetState2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int b(float f2) {
        return ((getMeasuredHeight() - getPaddingBottom()) - this.m0) - ((int) (f2 * this.i0));
    }

    private void b(int i2, int i3, int i4) {
        View childAt = getChildAt(i2);
        if (childAt == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        if (!(childAt.getVisibility() == 8 && i2 == 0) && (layoutParams instanceof LayoutParams)) {
            LayoutParams layoutParams2 = (LayoutParams) layoutParams;
            if (childAt == this.a0) {
                i4 -= ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin;
            }
            childAt.measure(b(layoutParams2, i3), a(layoutParams2, i4));
        }
    }

    boolean a(float f2, int i2) {
        View view;
        if (!isEnabled() || (view = this.a0) == null || !this.E.b(view, view.getLeft(), b(f2))) {
            return false;
        }
        a(1, getSheetState());
        p();
        postInvalidateOnAnimation();
        d(1);
        return true;
    }

    private int b(LayoutParams layoutParams, int i2) {
        int i3 = ((ViewGroup.MarginLayoutParams) layoutParams).width;
        if (i3 == -2) {
            return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
        }
        if (i3 == -1) {
            return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        Log.i(s0, "layoutParams width is others");
        return View.MeasureSpec.makeMeasureSpec(((ViewGroup.MarginLayoutParams) layoutParams).width, 1073741824);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float a(int i2) {
        int b2 = b(0.0f);
        int i3 = this.i0;
        if (i3 == 0) {
            return 0.0f;
        }
        return (b2 - i2) / i3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(SheetState sheetState) {
        SheetState sheetState2 = this.B;
        if (sheetState2 == sheetState) {
            return;
        }
        a(this, sheetState2, sheetState);
        this.B = sheetState;
        View view = this.b0;
        if (view == null) {
            return;
        }
        if (sheetState == SheetState.COLLAPSED) {
            view.setOnClickListener(this.k0);
        } else {
            view.setOnClickListener(null);
        }
    }

    private boolean b(int i2, int i3) {
        if (getChildCount() != 2) {
            Log.e(s0, "checkMeasureSpec:Child count must be 2");
            return false;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        if (mode != 1073741824 && mode != Integer.MIN_VALUE) {
            Log.e(s0, "checkMeasureSpec: Width must have an exact value or match parent.");
            return false;
        }
        if (mode2 != 1073741824 && mode2 != Integer.MIN_VALUE) {
            Log.e(s0, "checkMeasureSpec: Height must have an exact value or match parent");
            return false;
        }
        View childAt = getChildAt(1);
        this.a0 = childAt;
        if (childAt == null) {
            Log.e(s0, "the second view cannot be null.");
            return false;
        }
        if (this.e0 == null) {
            setDragView(childAt);
        }
        if (this.a0.getVisibility() != 0) {
            this.B = SheetState.HIDDEN;
        }
        return true;
    }

    private void a(View view, SheetState sheetState, SheetState sheetState2) {
        synchronized (this.l0) {
            Iterator<SheetSlideListener> it = this.l0.iterator();
            while (it.hasNext()) {
                it.next().onSheetStateChanged(view, sheetState, sheetState2);
            }
            HwDragImageView hwDragImageView = this.g0;
            if (hwDragImageView != null) {
                hwDragImageView.d();
            }
        }
    }

    private boolean b(MotionEvent motionEvent) {
        this.c0 = false;
        this.f16396k = motionEvent.getX();
        float y2 = motionEvent.getY();
        this.f16397l = y2;
        return a(this.e0, (int) this.f16396k, (int) y2);
    }

    private int a(LayoutParams layoutParams, int i2) {
        int i3 = ((ViewGroup.MarginLayoutParams) layoutParams).height;
        if (i3 == -2) {
            return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
        }
        float f2 = layoutParams.f16412a;
        if (f2 > 0.0f && f2 < 1.0f) {
            i2 = (int) (i2 * f2);
        } else if (i3 != -1) {
            i2 = i3;
        } else {
            Log.i(s0, "Do Nothing default height = height!");
        }
        return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
    }

    private boolean b(float f2, float f3) {
        return Math.abs(f2) > Math.abs(f3);
    }

    private void b(float f2, float f3, float f4) {
        float f5 = (1.0f + f4) / 2.0f;
        float f6 = f4 / 2.0f;
        if (Float.compare(f3, f5) > 0 && Float.compare(f2, f5) <= 0) {
            f(0);
            return;
        }
        if (Float.compare(f3, f5) <= 0 && Float.compare(f2, f5) > 0) {
            f(1);
            return;
        }
        if (Float.compare(f3, f6) > 0 && Float.compare(f2, f6) <= 0) {
            f(1);
        } else {
            if (Float.compare(f3, f6) > 0 || Float.compare(f2, f6) <= 0) {
                return;
            }
            f(2);
        }
    }

    private void a(int i2, int i3, int i4) {
        View childAt = getChildAt(i2);
        if (childAt == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
        if (layoutParams instanceof LayoutParams) {
            LayoutParams layoutParams2 = (LayoutParams) layoutParams;
            if (childAt == this.a0) {
                i4 = b(this.n0);
            }
            int measuredHeight = childAt.getMeasuredHeight() + i4;
            int i5 = i3 + ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin;
            childAt.layout(i5, i4, childAt.getMeasuredWidth() + i5, measuredHeight);
        }
    }

    private void a(float f2, float f3) {
        HwDragImageView hwDragImageView;
        HwDragImageView hwDragImageView2;
        HwDragImageView hwDragImageView3;
        View view = this.f0;
        if (view == null || this.b0 == null) {
            return;
        }
        view.setAlpha(f2);
        this.b0.setAlpha(f3);
        if (this.f16393h && (hwDragImageView3 = this.g0) != null) {
            hwDragImageView3.setAlpha(f3);
        }
        if (f2 == 0.0f) {
            this.f0.setVisibility(8);
            if (this.f16393h && (hwDragImageView2 = this.g0) != null) {
                hwDragImageView2.setVisibility(0);
            }
        } else {
            this.f0.setVisibility(0);
            if (this.f16393h && (hwDragImageView = this.g0) != null) {
                hwDragImageView.setVisibility(8);
            }
        }
        if (f3 == 0.0f) {
            this.b0.setVisibility(8);
        } else {
            this.b0.setVisibility(0);
        }
    }

    private void b(View view) {
        synchronized (this.l0) {
            Iterator<SheetSlideListener> it = this.l0.iterator();
            while (it.hasNext()) {
                it.next().onSheetSlide(view, this.n0);
            }
        }
    }

    private boolean a(MotionEvent motionEvent) {
        HwDragImageView hwDragImageView;
        return motionEvent == null || (hwDragImageView = this.g0) == null || !hwDragImageView.a();
    }

    private boolean a(float f2, float f3, MotionEvent motionEvent) {
        float f4 = f2 - this.f16394i;
        float f5 = f3 - this.f16395j;
        this.f16394i = f2;
        this.f16395j = f3;
        if (b(f4, f5) || !a(this.h0, (int) motionEvent.getX(), (int) motionEvent.getY())) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (f5 > 0.0f) {
            if (HwScrollableUtil.getScrollableViewScrollPosition(this.h0, true) > 0 && this.E.m() != 1) {
                this.d0 = true;
                this.W = motionEvent;
                return super.dispatchTouchEvent(motionEvent);
            }
            if (this.d0) {
                this.V = true;
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.setAction(3);
                super.dispatchTouchEvent(obtain);
                obtain.recycle();
                motionEvent.setAction(0);
            }
            this.d0 = false;
            return onTouchEvent(motionEvent);
        }
        if (f5 >= 0.0f) {
            Log.i(s0, "dispatchActionMove will not respond");
            return super.dispatchTouchEvent(motionEvent);
        }
        if (this.n0 < 1.0f) {
            MotionEvent motionEvent2 = this.W;
            if (motionEvent2 != null) {
                this.E.i(motionEvent2);
                this.W = null;
            }
            this.d0 = false;
            return onTouchEvent(motionEvent);
        }
        if (!this.d0 && this.E.m() == 1) {
            this.E.b();
            this.V = true;
            motionEvent.setAction(0);
        }
        this.d0 = true;
        return super.dispatchTouchEvent(motionEvent);
    }

    private boolean a(View view, int i2, int i3) {
        if (view == null) {
            return false;
        }
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr2);
        int i4 = iArr[0] + i2;
        int i5 = iArr2[0];
        boolean z = i4 >= i5 && i4 < i5 + view.getWidth();
        int i6 = iArr[1] + i3;
        int i7 = iArr2[1];
        return z && (i6 >= i7 && i6 < i7 + view.getHeight());
    }

    private ViewGroup a(View view) {
        ViewGroup g2 = g();
        if (g2 == null) {
            Log.w(s0, "inflateDragView: indicator's layout might be null!");
            return null;
        }
        a(g2);
        setMinibarLayoutParams(view);
        setDragContentPadding(view);
        g2.addView(view, 0);
        return g2;
    }

    private void a(ViewGroup viewGroup) {
        HwDragImageView hwDragImageView = (HwDragImageView) viewGroup.findViewById(com.huawei.uikit.hwbottomsheet.R.id.sheet_indicate);
        this.g0 = hwDragImageView;
        if (hwDragImageView == null) {
            return;
        }
        hwDragImageView.setOnClickListener(this.k0);
        this.g0.a(this);
        HwViewDragHelper hwViewDragHelper = this.E;
        if (hwViewDragHelper != null) {
            hwViewDragHelper.a(new bzrwd());
        }
        if (this.f16388c) {
            this.g0.getLayoutParams().height = this.C;
        }
    }

    private void a(int i2, SheetState sheetState) {
        if (sheetState == null) {
            return;
        }
        String str = T0;
        int i3 = 87;
        if (i2 == 1 && SheetState.COLLAPSED.equals(sheetState)) {
            this.f16386a = true;
            this.f16387b = false;
            str = R0;
        } else if (this.f16386a && i2 == 0 && (SheetState.EXPANDED.equals(sheetState) || SheetState.ANCHORED.equals(sheetState))) {
            this.f16386a = false;
            this.f16387b = true;
        } else {
            if ((i2 == 1 && SheetState.EXPANDED.equals(sheetState)) || c(sheetState)) {
                this.f16386a = true;
                this.f16387b = true;
                str = R0;
            } else {
                if (!this.f16386a || i2 != 0 || !SheetState.COLLAPSED.equals(sheetState)) {
                    return;
                }
                this.f16386a = false;
                this.f16387b = false;
            }
            a(i2, i3, str);
        }
        i3 = 86;
        a(i2, i3, str);
    }

    private void a(int i2, int i3, String str) {
        Object invoke;
        try {
            invoke = Class.forName(V0).getMethod(U0, new Class[0]).invoke(null, new Object[0]);
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            Log.e(s0, "HwFrameworkFactory class or getHwViewRootImpl method not found");
        } catch (IllegalAccessException unused2) {
            Log.e(s0, "no access getHwViewRootImpl or setJankSceneEnd or setJankSceneStart rights");
        } catch (InvocationTargetException unused3) {
            Log.e(s0, "invoke method getHwViewRootImpl or setJankSceneEnd or setJankSceneStart exception");
        }
        if (invoke == null) {
            return;
        }
        if (Objects.equals(str, R0)) {
            Class<?> cls = invoke.getClass();
            Class<?> cls2 = Integer.TYPE;
            cls.getMethod(str, cls2, cls2).invoke(invoke, Integer.valueOf(i3), 2);
        }
        if (Objects.equals(str, T0)) {
            invoke.getClass().getMethod(str, Integer.TYPE).invoke(invoke, Integer.valueOf(i3));
        }
        Log.d(s0, "executeAnimationDotting " + i2 + " done");
    }

    private void a(@NonNull Bundle bundle) {
        Serializable serializable = bundle.getSerializable(z0);
        if (serializable instanceof SheetState) {
            this.B = (SheetState) serializable;
        } else {
            this.B = SheetState.COLLAPSED;
        }
        Serializable serializable2 = bundle.getSerializable(A0);
        if (serializable2 instanceof SheetState) {
            this.p0 = (SheetState) serializable2;
        } else {
            this.p0 = SheetState.COLLAPSED;
        }
        Serializable serializable3 = bundle.getSerializable(B0);
        if (serializable3 instanceof Float) {
            this.o0 = ((Float) serializable3).floatValue();
        } else {
            this.o0 = 1.0f;
        }
    }

    private void a(float f2, float f3, float f4) {
        float f5 = f4 / 2.0f;
        if (Float.compare(f3, f5) > 0 && Float.compare(f2, f5) <= 0) {
            f(0);
        } else {
            if (Float.compare(f3, f5) > 0 || Float.compare(f2, f5) <= 0) {
                return;
            }
            f(2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(Drawable drawable) {
        HwDragImageView hwDragImageView = this.g0;
        if (hwDragImageView != null && drawable != null) {
            hwDragImageView.setImageDrawable(drawable);
            if (drawable instanceof AnimatedVectorDrawable) {
                ((AnimatedVectorDrawable) drawable).start();
                return;
            }
            return;
        }
        Log.w(s0, "startIndicatorAnimation: Indicate View or Indicator Drawable is null!!");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int a(float f2) {
        float f3 = getResources().getConfiguration().orientation == 2 ? 1.0f : this.o0;
        if (f2 > 0.0f && Float.compare(this.n0, f3) <= 0) {
            return b(f3);
        }
        if (f2 > 0.0f && Float.compare(this.n0, f3) > 0) {
            return b(1.0f);
        }
        if (f2 < 0.0f && Float.compare(this.n0, f3) >= 0) {
            return b(f3);
        }
        if (f2 < 0.0f && Float.compare(this.n0, f3) < 0) {
            return b(0.0f);
        }
        if (Float.compare(this.n0, (f3 + 1.0f) / 2.0f) >= 0) {
            return b(1.0f);
        }
        if (Float.compare(this.n0, f3 / 2.0f) >= 0) {
            return b(f3);
        }
        return b(0.0f);
    }

    private void a(@NonNull AccessibilityEvent accessibilityEvent) {
        String str;
        HwViewDragHelper hwViewDragHelper = this.E;
        boolean z = (hwViewDragHelper == null || hwViewDragHelper.m() == 0) ? false : true;
        if (accessibilityEvent.getEventType() == 16384 && z) {
            int i2 = this.G;
            if (i2 == 0) {
                str = this.K;
            } else if (i2 != 1) {
                str = i2 != 2 ? "" : this.I;
            } else {
                str = this.J;
            }
            accessibilityEvent.setClassName(HwBottomSheet.class.getSimpleName());
            accessibilityEvent.getText().clear();
            accessibilityEvent.setContentDescription(str);
        }
    }

    bqmxo a() {
        return new bqmxo(this, null);
    }
}
