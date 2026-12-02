package com.huawei.uikit.hwrecyclerview.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.ArrayMap;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Pair;
import android.util.SparseBooleanArray;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.ContextMenu;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewGroupOverlay;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.widget.AdapterView;
import android.widget.OverScroller;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.OrientationHelper;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.huawei.dynamicanimation.DynamicAnimation;
import com.huawei.dynamicanimation.interpolator.SpringInterpolator;
import com.huawei.dynamicanimation.util.DynamicCurveRate;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import com.huawei.uikit.hwrecyclerview.R;
import com.huawei.uikit.hwrecyclerview.layoutmanager.HwFloatingBubblesLayoutManager;
import com.huawei.uikit.hwrecyclerview.widget.HwDefaultItemAnimator;
import com.huawei.uikit.hwrecyclerview.widget.HwRollbackRuleDetector;
import com.huawei.uikit.hwresources.utils.HwWidgetCompat;
import com.huawei.uikit.hwresources.utils.HwWidgetInstantiator;
import com.huawei.uikit.hwunifiedinteract.widget.HwCompoundEventDetector;
import com.huawei.uikit.hwunifiedinteract.widget.HwGenericEventDetector;
import com.huawei.uikit.hwunifiedinteract.widget.HwKeyEventDetector;
import com.huawei.uikit.hwunifiedinteract.widget.HwRotaryConverter;
import com.huawei.uikit.hwwidgetsafeinsets.widget.HwSafeInsetsShareImpl;
import com.huawei.uikit.hwwidgetsafeinsets.widget.HwWidgetSafeInsets;
import huawei.android.widget.HwSafeInsetsShareable;
import huawei.android.widget.ScrollCallback;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class HwRecyclerView extends RecyclerView implements ScrollCallback, HwSafeInsetsShareable {
    static final int C0 = -1;
    public static final int CHOICE_MODE_MULTIPLE_MODAL = 3;
    public static final int CHOICE_MODE_NONE = 0;
    static final int D0 = 1;
    private static final String E0 = "HwRecyclerView";
    private static final int F0 = Integer.MIN_VALUE;
    private static final int G0 = 15;
    private static final String H0 = "translationX";
    private static final String I0 = "translationY";
    public static final int ITEM_TYPE_BIG_CARD_TWO_MASK = 33554432;
    public static final int ITEM_TYPE_NORMAL_CARD_MASK = 16777216;
    public static final int ITEM_TYPE_NO_SCALE_CARD_MASK = 67108864;
    public static final int ITEM_TYPE_NO_SCALE_TITLE_MASK = 134217728;
    public static final int ITEM_TYPE_NO_SNAP_MASK = 268435456;
    private static final int J0 = 90;
    private static final int K0 = 0;
    private static final int L0 = 10;
    public static final int LINKVIEW_COLLAPSED = 2;
    public static final int LINKVIEW_EXPAND = 0;
    public static final int LINKVIEW_EXPANDING = 1;
    public static final int LINKVIEW_INVALID = -1;
    public static final int LINKVIEW_OVERCROLL = 3;
    private static final int M0 = 38;
    private static final int N0 = 300;
    private static final int O0 = 4;
    private static final int P0 = 90;
    private static final int Q0 = -1;
    private static final float R0 = 228.0f;
    private static final float S0 = 30.0f;
    private static final float T0 = 200.0f;
    private static final float U0 = 28.0f;
    private static final float V0 = 0.5f;
    private static final int W0 = 10;
    private static final int X0 = 300;
    private static final int Y0 = 200;
    private static final int Z0 = 255;
    private static final int a1 = 150;
    private static final int b1 = 2;
    private static final int c1 = 1000;
    private static final int d1 = -1;
    private static final int e1 = -1;
    private static final float f1 = 8.0f;
    private static final float g1 = 0.5f;
    private static final float h1 = 1.0f;
    private static final float i1 = 0.6f;
    private static final float j1 = 0.6f;
    private static final int k1 = 5;
    private static final int l1 = 6;
    private static final Interpolator m1 = new blfhz();
    private int A;
    private HwPageTurningScrollHelper A0;
    private int B;
    private RecyclerView.OnScrollListener B0;
    private int C;
    private boolean D;
    private boolean E;
    private int F;
    private boqdu G;
    private Field H;
    private HwLinkedViewCallBack I;
    private alzfb J;
    private int K;
    private OverScroller L;
    private boolean M;
    private int N;
    private int O;
    private boolean P;
    private boolean Q;
    private final int[] R;
    private int S;
    private int T;
    private int U;
    private int V;
    private long W;

    /* renamed from: a, reason: collision with root package name */
    private GestureDetector f17920a;
    private ContextMenu.ContextMenuInfo a0;

    /* renamed from: b, reason: collision with root package name */
    private DeleteAnimatorCallback f17921b;
    private boolean b0;

    /* renamed from: c, reason: collision with root package name */
    private List<anbq> f17922c;
    private HwGenericEventDetector c0;

    /* renamed from: d, reason: collision with root package name */
    private int f17923d;
    private boolean d0;

    /* renamed from: e, reason: collision with root package name */
    private int f17924e;
    private HwKeyEventDetector e0;

    /* renamed from: f, reason: collision with root package name */
    private Runnable f17925f;
    private OrientationHelper f0;

    /* renamed from: g, reason: collision with root package name */
    private HwOnOverScrollListener f17926g;
    private int g0;

    /* renamed from: h, reason: collision with root package name */
    private List<HwOnOverScrollListener> f17927h;
    private int h0;

    /* renamed from: i, reason: collision with root package name */
    private boolean f17928i;
    private float i0;

    /* renamed from: j, reason: collision with root package name */
    private boolean f17929j;
    private boolean j0;

    /* renamed from: k, reason: collision with root package name */
    private boolean f17930k;
    private Method k0;

    /* renamed from: l, reason: collision with root package name */
    private boolean f17931l;
    private com.huawei.uikit.hwrecyclerview.widget.bqmxo l0;

    /* renamed from: m, reason: collision with root package name */
    private boolean f17932m;
    private HwCompoundEventDetector m0;
    protected HwRollbackRuleDetectorProxy mRollbackRuleDetectorProxy;

    /* renamed from: n, reason: collision with root package name */
    private boolean f17933n;
    private float n0;

    /* renamed from: o, reason: collision with root package name */
    private VelocityTracker f17934o;
    private int o0;

    /* renamed from: p, reason: collision with root package name */
    private boolean f17935p;
    private float p0;

    /* renamed from: q, reason: collision with root package name */
    private boolean f17936q;
    private boolean q0;

    /* renamed from: r, reason: collision with root package name */
    private boolean f17937r;
    private boolean r0;

    /* renamed from: s, reason: collision with root package name */
    private boolean f17938s;
    private boolean s0;

    /* renamed from: t, reason: collision with root package name */
    private afdzw f17939t;
    private int t0;

    /* renamed from: u, reason: collision with root package name */
    private HwSafeInsetsShareImpl f17940u;
    private int u0;

    /* renamed from: v, reason: collision with root package name */
    private HwWidgetSafeInsets f17941v;
    private HwChainAnimationListener v0;

    /* renamed from: w, reason: collision with root package name */
    private Rect f17942w;
    private boolean w0;

    /* renamed from: x, reason: collision with root package name */
    private Rect f17943x;
    private final ViewTreeObserver.OnPreDrawListener x0;

    /* renamed from: y, reason: collision with root package name */
    private Map<Integer, Rect> f17944y;
    private boolean y0;
    private ValueAnimator z;
    private Interpolator z0;

    public interface DeleteAnimatorCallback {
        int getItemPosition(Object obj);

        int getPositionByView(View view);

        void notifyResult(boolean z);

        void remove(Object obj);
    }

    public interface MultiChoiceModeListener extends ActionMode.Callback {
        void onItemCheckedStateChanged(@NonNull ActionMode actionMode, int i2, long j2, boolean z);
    }

    @Deprecated
    public interface OnItemClickListener {
        boolean onItemClick(@NonNull View view, int i2, long j2);
    }

    @Deprecated
    public interface OnItemLongClickListener {
        boolean onItemLongClick(@NonNull View view, int i2, long j2);
    }

    class aauaf implements ValueAnimator.AnimatorUpdateListener {
        aauaf() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            HwRecyclerView.this.d(valueAnimator);
        }
    }

    class aayti extends RecyclerView.OnScrollListener {

        /* renamed from: a, reason: collision with root package name */
        private int f17946a = 0;

        /* renamed from: b, reason: collision with root package name */
        private int f17947b = 0;

        /* renamed from: c, reason: collision with root package name */
        private int f17948c = 0;

        aayti() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void onScrollStateChanged(@NonNull RecyclerView recyclerView, int i2) {
            OverScroller overScroller;
            if (!HwRecyclerView.this.canScrollVertically(-1)) {
                HwRecyclerView.this.g0 = 0;
            }
            int i3 = this.f17946a;
            this.f17946a = i2;
            if (i3 == 2 && i2 == 0) {
                if (HwRecyclerView.this.z == null || !HwRecyclerView.this.z.isRunning()) {
                    RecyclerView.LayoutManager layoutManager = HwRecyclerView.this.getLayoutManager();
                    if (layoutManager == null) {
                        Log.e(HwRecyclerView.E0, "onScrollStateChanged: call getLayoutManager failed");
                        return;
                    }
                    if (!layoutManager.canScrollVertically() || HwRecyclerView.this.r()) {
                        if ((layoutManager.canScrollHorizontally() && !HwRecyclerView.this.q()) || (overScroller = HwRecyclerView.this.getOverScroller()) == null || HwRecyclerView.this.Q) {
                            return;
                        }
                        HwRecyclerView.this.a(overScroller, this.f17947b, this.f17948c, 0L);
                    }
                }
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void onScrolled(@NonNull RecyclerView recyclerView, int i2, int i3) {
            this.f17947b = i2;
            this.f17948c = i3;
            HwRecyclerView.e(HwRecyclerView.this, i3);
            HwRecyclerView.this.d();
        }
    }

    private class afdzw implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        private int f17950a;

        private afdzw() {
        }

        protected void a(int i2) {
            a();
            this.f17950a = i2;
            HwRecyclerView.this.postOnAnimation(this);
        }

        @Override // java.lang.Runnable
        public void run() {
            HwRecyclerView.this.smoothScrollBy(0, this.f17950a, new LinearInterpolator());
            HwRecyclerView.this.postOnAnimation(this);
        }

        /* synthetic */ afdzw(HwRecyclerView hwRecyclerView, blfhz blfhzVar) {
            this();
        }

        protected void a() {
            HwRecyclerView.this.removeCallbacks(this);
        }
    }

    class aijfr extends AnimatorListenerAdapter {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ RecyclerView.Adapter f17952a;

        aijfr(RecyclerView.Adapter adapter) {
            this.f17952a = adapter;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            HwRecyclerView.this.d(this.f17952a);
        }
    }

    class akxao extends AnimatorListenerAdapter {
        akxao() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            HwRecyclerView.this.onOverScrollEnd();
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            HwRecyclerView.this.onOverScrollStart();
        }
    }

    private class alzfb implements Runnable {

        /* renamed from: h, reason: collision with root package name */
        private static final int f17955h = 0;

        /* renamed from: i, reason: collision with root package name */
        private static final int f17956i = 1;

        /* renamed from: j, reason: collision with root package name */
        private static final int f17957j = 2;

        /* renamed from: k, reason: collision with root package name */
        private static final int f17958k = 2;

        /* renamed from: a, reason: collision with root package name */
        private final int[] f17959a;

        /* renamed from: b, reason: collision with root package name */
        private int f17960b;

        /* renamed from: c, reason: collision with root package name */
        private int f17961c;

        /* renamed from: d, reason: collision with root package name */
        private int f17962d;

        /* renamed from: e, reason: collision with root package name */
        private boolean f17963e;

        /* renamed from: f, reason: collision with root package name */
        private long f17964f;

        private alzfb() {
            this.f17959a = new int[2];
            this.f17960b = 0;
            this.f17963e = true;
            this.f17964f = 0L;
        }

        private void c() {
            long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
            if (HwRecyclerView.this.W == 0) {
                long j2 = this.f17964f;
                if (currentAnimationTimeMillis != j2) {
                    HwRecyclerView.this.W = currentAnimationTimeMillis - j2;
                }
            }
            int[] iArr = this.f17959a;
            int currY = HwRecyclerView.this.L.getCurrY();
            int i2 = currY - HwRecyclerView.this.K;
            HwRecyclerView.this.K = currY;
            if (i2 == 0 && HwRecyclerView.this.K == 0) {
                HwRecyclerView.this.postOnAnimation(this);
                return;
            }
            int linkedViewHeight = HwRecyclerView.this.I.linkedViewHeight();
            HwRecyclerView.this.startNestedScroll(2, 0);
            if (HwRecyclerView.this.dispatchNestedPreScroll(0, i2, iArr, null, 0)) {
                i2 -= iArr[1];
            }
            if (i2 != 0 && HwRecyclerView.this.dispatchNestedScroll(0, 0, 0, i2, null, 0)) {
                int currVelocity = (int) HwRecyclerView.this.L.getCurrVelocity();
                int linkedViewState = HwRecyclerView.this.I.linkedViewState();
                boolean z = currVelocity > 0;
                boolean z2 = (linkedViewState == 0 && this.f17961c < 0) || (linkedViewState == 2 && this.f17961c > 0);
                if (z && z2) {
                    int linkedViewHeight2 = (HwRecyclerView.this.I.linkedViewHeight() - linkedViewHeight) + i2;
                    this.f17962d = linkedViewHeight2;
                    if (linkedViewHeight2 < 0) {
                        this.f17960b = 2;
                        run();
                    } else {
                        HwRecyclerView hwRecyclerView = HwRecyclerView.this;
                        hwRecyclerView.a(hwRecyclerView.L, 0, this.f17961c, HwRecyclerView.this.W);
                        a();
                    }
                }
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f17963e) {
                return;
            }
            if (HwRecyclerView.this.I == null) {
                a();
                return;
            }
            if (this.f17962d < 0 && this.f17960b == 2) {
                HwRecyclerView.this.onOverScrollRunning(Math.abs(r0));
                HwRecyclerView hwRecyclerView = HwRecyclerView.this;
                hwRecyclerView.a(hwRecyclerView.L, 0, this.f17961c, HwRecyclerView.this.W);
                a();
                this.f17962d = 0;
                return;
            }
            if (!HwRecyclerView.this.L.computeScrollOffset()) {
                a();
                return;
            }
            c();
            if (HwRecyclerView.this.L.isFinished()) {
                a();
            } else {
                HwRecyclerView.this.postOnAnimation(this);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean b() {
            return this.f17963e;
        }

        void a(OverScroller overScroller, int i2) {
            this.f17961c = i2;
            this.f17960b = 1;
            this.f17963e = false;
            this.f17964f = AnimationUtils.currentAnimationTimeMillis();
            run();
        }

        /* synthetic */ alzfb(HwRecyclerView hwRecyclerView, blfhz blfhzVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a() {
            HwRecyclerView.this.stopNestedScroll();
            HwRecyclerView.this.M = false;
            this.f17960b = 0;
            HwRecyclerView.this.K = 0;
            this.f17963e = true;
        }
    }

    private class anbq {

        /* renamed from: a, reason: collision with root package name */
        Object f17966a;

        /* renamed from: b, reason: collision with root package name */
        int f17967b;

        /* renamed from: c, reason: collision with root package name */
        View f17968c;

        /* renamed from: l, reason: collision with root package name */
        com.huawei.uikit.hwrecyclerview.widget.bzrwd f17977l;

        /* renamed from: m, reason: collision with root package name */
        ViewGroupOverlay f17978m;

        /* renamed from: o, reason: collision with root package name */
        boolean f17980o;

        /* renamed from: p, reason: collision with root package name */
        RecyclerView.Adapter f17981p;

        /* renamed from: d, reason: collision with root package name */
        boolean f17969d = false;

        /* renamed from: e, reason: collision with root package name */
        boolean f17970e = false;

        /* renamed from: f, reason: collision with root package name */
        int f17971f = 0;

        /* renamed from: g, reason: collision with root package name */
        int f17972g = 0;

        /* renamed from: h, reason: collision with root package name */
        int f17973h = 0;

        /* renamed from: i, reason: collision with root package name */
        float f17974i = 1.0f;

        /* renamed from: j, reason: collision with root package name */
        int f17975j = 0;

        /* renamed from: k, reason: collision with root package name */
        int f17976k = 0;

        /* renamed from: n, reason: collision with root package name */
        boolean f17979n = false;

        anbq(RecyclerView.Adapter adapter, RecyclerView.LayoutManager layoutManager, int i2) {
            this.f17981p = adapter;
            this.f17967b = i2;
            if (layoutManager != null) {
                this.f17968c = layoutManager.findViewByPosition(i2);
            }
        }

        @Nullable
        private ViewGroupOverlay b(View view) {
            ViewParent parent = view.getParent();
            if (parent == null) {
                Log.e(HwRecyclerView.E0, "getParentViewOverlay: viewParent is null");
                return null;
            }
            if (parent instanceof ViewGroup) {
                return ((ViewGroup) parent).getOverlay();
            }
            Log.e(HwRecyclerView.E0, "getParentViewOverlay: viewParent is not instance of ViewGroup");
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(Object obj, boolean z) {
            this.f17966a = obj;
            this.f17969d = obj != null;
            View view = this.f17968c;
            if (view == null || !z) {
                return;
            }
            this.f17977l = a(view);
            this.f17978m = b(this.f17968c);
            this.f17976k = this.f17968c.getTop();
        }

        @Nullable
        private com.huawei.uikit.hwrecyclerview.widget.bzrwd a(View view) {
            int width = view.getWidth();
            int height = view.getHeight();
            if (width <= 0) {
                width = view.getLayoutParams().width;
            }
            if (height <= 0) {
                height = view.getLayoutParams().height;
            }
            if (width > 0 && height > 0) {
                Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                view.draw(new Canvas(createBitmap));
                com.huawei.uikit.hwrecyclerview.widget.bzrwd bzrwdVar = new com.huawei.uikit.hwrecyclerview.widget.bzrwd(view.getResources(), createBitmap, 0);
                bzrwdVar.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                bzrwdVar.a(view.getLeft(), view.getTop());
                return bzrwdVar;
            }
            Log.w(HwRecyclerView.E0, "getAnimDrawable: width or height is invalid.");
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a(float f2) {
            this.f17974i = f2;
            if (this.f17975j == 0) {
                this.f17974i = 0.0f;
            }
            com.huawei.uikit.hwrecyclerview.widget.bzrwd bzrwdVar = this.f17977l;
            if (bzrwdVar != null) {
                bzrwdVar.setAlpha(((int) this.f17974i) * 255);
            }
            View view = this.f17968c;
            if (view != null) {
                if (this.f17979n) {
                    view.setAlpha(0.0f);
                } else {
                    view.setAlpha(this.f17974i);
                }
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public int a(int i2, int i3) {
            com.huawei.uikit.hwrecyclerview.widget.bzrwd bzrwdVar;
            int i4 = this.f17975j;
            this.f17975j = i2;
            View view = this.f17968c;
            if (view == null) {
                return 0;
            }
            int top = view.getTop();
            ViewGroupOverlay viewGroupOverlay = this.f17978m;
            if (viewGroupOverlay != null && (bzrwdVar = this.f17977l) != null) {
                int i5 = this.f17975j;
                if (i5 > 0) {
                    if (!this.f17979n) {
                        viewGroupOverlay.add(bzrwdVar);
                        this.f17979n = true;
                        this.f17968c.setAlpha(0.0f);
                    }
                    int i6 = this.f17976k;
                    if (i6 > top) {
                        this.f17977l.a(this.f17968c.getLeft(), top - i3);
                    } else if (i6 < top) {
                        this.f17977l.a(this.f17968c.getLeft(), (i4 - this.f17975j) + top);
                    } else {
                        this.f17977l.a(this.f17968c.getLeft(), top);
                    }
                    this.f17977l.b(0, this.f17975j - this.f17971f);
                    i4 -= this.f17975j;
                } else if (i5 == 0 && this.f17979n) {
                    viewGroupOverlay.remove(bzrwdVar);
                    this.f17977l = null;
                } else {
                    Log.e(HwRecyclerView.E0, "invalid height");
                }
                i3 += i4;
            }
            if (this.f17975j == 0) {
                RecyclerView.ViewHolder childViewHolder = HwRecyclerView.this.getChildViewHolder(this.f17968c);
                this.f17980o = childViewHolder.isRecyclable();
                childViewHolder.setIsRecyclable(false);
            }
            this.f17976k = top;
            this.f17968c.getLayoutParams().height = this.f17975j;
            this.f17968c.requestLayout();
            return i3;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a() {
            ViewGroupOverlay viewGroupOverlay;
            com.huawei.uikit.hwrecyclerview.widget.bzrwd bzrwdVar;
            if (this.f17969d) {
                if (this.f17979n && (viewGroupOverlay = this.f17978m) != null && (bzrwdVar = this.f17977l) != null) {
                    viewGroupOverlay.remove(bzrwdVar);
                }
                View view = this.f17968c;
                if (view != null) {
                    view.setAlpha(1.0f);
                    this.f17968c.getLayoutParams().height = this.f17971f;
                    this.f17968c.requestLayout();
                    if (this.f17975j == 0) {
                        HwRecyclerView.this.getChildViewHolder(this.f17968c).setIsRecyclable(this.f17980o);
                    }
                }
                this.f17970e = true;
            }
        }
    }

    class avpbg implements ValueAnimator.AnimatorUpdateListener {

        /* renamed from: a, reason: collision with root package name */
        int f17983a;

        avpbg() {
            this.f17983a = (int) (HwRecyclerView.this.isLayoutVertical() ? HwRecyclerView.this.getTranslationY() : HwRecyclerView.this.getTranslationX());
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (valueAnimator == null) {
                Log.e(HwRecyclerView.E0, "mSpringBackAnimator: onAnimationUpdate: animation is null");
                return;
            }
            if (HwRecyclerView.this.isChainAnimationEnabled()) {
                int floatValue = (int) ((Float) valueAnimator.getAnimatedValue()).floatValue();
                HwRecyclerView.this.f(this.f17983a - floatValue);
                this.f17983a = floatValue;
            }
            HwRecyclerView.this.onOverScrollRunning(((Float) valueAnimator.getAnimatedValue()).floatValue());
            HwRecyclerView.this.invalidate();
        }
    }

    class awsks implements Runnable {
        awsks() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwRecyclerView.this.y();
            HwRecyclerView.this.smoothScrollToPosition(0);
            if (HwRecyclerView.this.f17935p) {
                return;
            }
            HwRecyclerView.this.mRollbackRuleDetectorProxy.postScrollUsedEvent();
            HwRecyclerView.this.f17935p = true;
        }
    }

    class bfscp implements HwGenericEventDetector.OnScrollListener {
        bfscp() {
        }

        @Override // com.huawei.uikit.hwunifiedinteract.widget.HwGenericEventDetector.OnScrollListener
        public boolean onScrollBy(float f2, float f3, @NonNull MotionEvent motionEvent) {
            return HwRecyclerView.this.performScroll(f2, f3);
        }
    }

    class blfhz implements Interpolator {
        blfhz() {
        }

        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f2) {
            float f3 = f2 - 1.0f;
            return (f3 * f3 * f3 * f3 * f3) + 1.0f;
        }
    }

    private class boqdu implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        private boolean f17987a;

        /* renamed from: b, reason: collision with root package name */
        private com.huawei.uikit.hwrecyclerview.widget.avpbg f17988b;

        /* renamed from: c, reason: collision with root package name */
        private int f17989c;

        private boqdu() {
            this.f17987a = true;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f17987a || this.f17988b == null || HwRecyclerView.this.p()) {
                return;
            }
            this.f17987a = this.f17988b.c();
            float a2 = this.f17988b.a();
            if (HwRecyclerView.this.isChainAnimationEnabled()) {
                HwRecyclerView.this.f((int) ((this.f17989c == 1 ? HwRecyclerView.this.getTranslationY() : HwRecyclerView.this.getTranslationX()) - a2));
            }
            HwRecyclerView.this.a(this.f17989c, a2);
            HwRecyclerView.this.invalidate();
            if (this.f17987a) {
                HwRecyclerView.this.onOverScrollEnd();
            } else {
                HwRecyclerView.this.onOverScrollRunning(a2);
                HwRecyclerView.this.postOnAnimation(this);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean b() {
            return this.f17987a;
        }

        protected void a(int i2, float f2, int i3, int i4, long j2) {
            if (Float.compare(f2, 0.0f) == 0) {
                this.f17987a = true;
                return;
            }
            com.huawei.uikit.hwrecyclerview.widget.avpbg avpbgVar = new com.huawei.uikit.hwrecyclerview.widget.avpbg(!HwRecyclerView.this.isChainAnimationEnabled() ? HwRecyclerView.R0 : 200.0f, !HwRecyclerView.this.isChainAnimationEnabled() ? 30.0f : HwRecyclerView.U0, i3, i4, f2);
            this.f17988b = avpbgVar;
            avpbgVar.a(j2);
            this.f17987a = false;
            this.f17989c = i2;
            HwRecyclerView.this.onOverScrollStart();
            run();
        }

        /* synthetic */ boqdu(HwRecyclerView hwRecyclerView, blfhz blfhzVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void a() {
            this.f17987a = true;
        }
    }

    class bqmxo implements HwDefaultItemAnimator.ItemDeleteCallBack {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ HwDefaultItemAnimator f17991a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ List f17992b;

        bqmxo(HwDefaultItemAnimator hwDefaultItemAnimator, List list) {
            this.f17991a = hwDefaultItemAnimator;
            this.f17992b = list;
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwDefaultItemAnimator.ItemDeleteCallBack
        public Animator playDisappearAnimator() {
            return HwRecyclerView.this.a(this.f17991a, (List<anbq>) this.f17992b);
        }
    }

    class brnby implements ViewTreeObserver.OnPreDrawListener {
        brnby() {
        }

        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            if (!HwRecyclerView.this.q0 || HwRecyclerView.this.getChildCount() <= 0) {
                return true;
            }
            HwRecyclerView.this.C();
            HwRecyclerView.this.q0 = false;
            return true;
        }
    }

    class bwuqo implements Comparator<HwPositionPair> {
        bwuqo() {
        }

        @Override // java.util.Comparator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(HwPositionPair hwPositionPair, HwPositionPair hwPositionPair2) {
            if (hwPositionPair == null && hwPositionPair2 == null) {
                return 0;
            }
            return (hwPositionPair == null || hwPositionPair2 == null) ? hwPositionPair == null ? 1 : -1 : hwPositionPair2.compareTo(hwPositionPair);
        }
    }

    class bxac extends RecyclerView.OnScrollListener {
        bxac() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void onScrolled(@NonNull RecyclerView recyclerView, int i2, int i3) {
            int childCount;
            View findViewByPosition;
            RecyclerView.LayoutManager layoutManager = HwRecyclerView.this.getLayoutManager();
            if (layoutManager == null || (childCount = layoutManager.getChildCount()) < 1 || (findViewByPosition = layoutManager.findViewByPosition(childCount - 1)) == null) {
                return;
            }
            int height = (int) ((HwRecyclerView.this.getHeight() * 0.5f) - (findViewByPosition.getHeight() * 0.5f));
            if (HwRecyclerView.this.getPaddingBottom() == height || height <= 0) {
                return;
            }
            HwRecyclerView hwRecyclerView = HwRecyclerView.this;
            hwRecyclerView.u0 = hwRecyclerView.getPaddingBottom();
            HwRecyclerView hwRecyclerView2 = HwRecyclerView.this;
            hwRecyclerView2.setPadding(hwRecyclerView2.getPaddingLeft(), HwRecyclerView.this.getPaddingTop(), HwRecyclerView.this.getPaddingRight(), height);
        }
    }

    class bzqlh implements HwRollbackRuleDetector.RollBackScrollListener {
        bzqlh() {
        }

        @Override // com.huawei.uikit.hwrecyclerview.widget.HwRollbackRuleDetector.RollBackScrollListener
        public int getScrollYDistance() {
            return HwRecyclerView.this.computeVerticalScrollOffset();
        }
    }

    class bzrwd extends AnimatorListenerAdapter {
        bzrwd() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            HwRecyclerView.this.t();
        }
    }

    public HwRecyclerView(@NonNull Context context) {
        this(context, null);
    }

    private void A() {
        HwLinkedViewCallBack hwLinkedViewCallBack = this.I;
        if (hwLinkedViewCallBack == null || this.N != Integer.MIN_VALUE) {
            return;
        }
        this.N = hwLinkedViewCallBack.linkedViewHeight();
    }

    private void B() {
        addOnScrollListener(new aayti());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void C() {
        if (getChildCount() < 1 || !this.r0) {
            return;
        }
        if (getChildAt(0) == null) {
            return;
        }
        int height = (int) ((getHeight() * 0.5f) - (r1.getHeight() * 0.5f));
        if (getPaddingTop() == height || height <= 0) {
            return;
        }
        this.t0 = getPaddingTop();
        setPadding(getPaddingLeft(), height, getPaddingRight(), getPaddingBottom());
        View focusedChild = getFocusedChild();
        getLayoutManager().scrollToPosition(focusedChild != null ? getLayoutManager().getPosition(focusedChild) : 0);
    }

    private void D() {
        if (this.t0 != Integer.MIN_VALUE) {
            setPadding(getPaddingLeft(), this.t0, getPaddingRight(), this.u0);
        }
    }

    private void E() {
        if (this.f17940u == null || !s()) {
            return;
        }
        this.f17940u.shareSafeInsets(this.f17941v);
    }

    private Animator F() {
        ValueAnimator ofInt = ValueAnimator.ofInt(255, 0);
        ofInt.setDuration(150L);
        ofInt.setInterpolator(AnimationUtils.loadInterpolator(getContext(), R.interpolator.cubic_bezier_interpolator_type_33_33));
        ofInt.addListener(getDisappearAnimatorListener());
        ofInt.addUpdateListener(new aauaf());
        ofInt.start();
        return ofInt;
    }

    private ValueAnimator.AnimatorUpdateListener getAlphaListener() {
        return new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.uikit.hwrecyclerview.widget.h
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                HwRecyclerView.this.b(valueAnimator);
            }
        };
    }

    private Animator.AnimatorListener getDisappearAnimatorListener() {
        return new bzrwd();
    }

    @Nullable
    private View getFirstVisibleView() {
        int firstVisibleViewIndex = getFirstVisibleViewIndex();
        if (firstVisibleViewIndex < 0) {
            return null;
        }
        return getChildAt(firstVisibleViewIndex);
    }

    @Nullable
    private Field getFlingerField() {
        try {
            Field declaredField = RecyclerView.class.getDeclaredField("mViewFlinger");
            declaredField.setAccessible(true);
            return declaredField;
        } catch (ClassNotFoundException unused) {
            Log.e(E0, "getFlingerField: class not found.");
            return null;
        } catch (NoSuchFieldException unused2) {
            Log.e(E0, "getFlingerField: no such field.");
            return null;
        }
    }

    private ValueAnimator.AnimatorUpdateListener getHeightListener() {
        return new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.uikit.hwrecyclerview.widget.g
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                HwRecyclerView.this.c(valueAnimator);
            }
        };
    }

    @Nullable
    public static HwRecyclerView instantiate(@NonNull Context context) {
        Object instantiate = HwWidgetInstantiator.instantiate(context, HwWidgetInstantiator.getDeviceClassName(context, HwRecyclerView.class, HwWidgetInstantiator.getCurrentType(context, 15, 1)), HwRecyclerView.class);
        if (instantiate instanceof HwRecyclerView) {
            return (HwRecyclerView) instantiate;
        }
        return null;
    }

    private void onPointerUp(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.S) {
            try {
                this.S = motionEvent.getPointerId(actionIndex == 0 ? 1 : 0);
            } catch (IllegalArgumentException unused) {
                Log.e(E0, "HwRecyclerView get pointerId error!");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean p() {
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (layoutManager == null) {
            return true;
        }
        if (!layoutManager.canScrollVertically() || computeVerticalScrollRange() == 0) {
            return !layoutManager.canScrollHorizontally() || computeHorizontalScrollRange() == 0;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean q() {
        return (canScrollHorizontally(1) && canScrollHorizontally(-1)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean r() {
        return (canScrollVertically(1) && canScrollVertically(-1)) ? false : true;
    }

    private boolean s() {
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        return !this.f17941v.isCutoutModeNever() && (layoutManager != null && layoutManager.getClass().isAssignableFrom(LinearLayoutManager.class));
    }

    private void setFirstItemCenteringEnabledInternal(boolean z) {
        this.r0 = z;
        if (!z) {
            D();
            this.q0 = false;
        } else if (getChildCount() > 0) {
            C();
        } else {
            this.q0 = true;
        }
    }

    private void setIntegerTranslationX(float f2) {
        setTranslationX((int) f2);
    }

    private void setIntegerTranslationY(float f2) {
        setTranslationY((int) f2);
    }

    private void setSensitivityMode(int i2) {
        if (i2 == 0) {
            this.p0 = 1.0f;
        } else if (i2 == 2) {
            this.p0 = 0.6f;
        } else {
            this.p0 = 0.6f;
        }
    }

    private void setValueFromPlume(@NonNull Context context) {
        Method method = HwReflectUtil.getMethod("getBoolean", new Class[]{Context.class, View.class, String.class, Boolean.TYPE}, "huawei.android.widget.HwPlume");
        if (method == null) {
            return;
        }
        Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{context, this, "listScrollEnabled", Boolean.TRUE});
        if (invokeMethod instanceof Boolean) {
            setExtendScrollEnabled(((Boolean) invokeMethod).booleanValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void t() {
        com.huawei.uikit.hwrecyclerview.widget.bzrwd bzrwdVar;
        List<anbq> list = this.f17922c;
        if (list == null) {
            Log.e(E0, "getDisappearAnimatorListener: onAnimationEnd: mVisibleItemInfos is null");
            f();
            this.f17921b.notifyResult(false);
            return;
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            anbq anbqVar = this.f17922c.get(i2);
            if (anbqVar.f17979n) {
                ViewGroupOverlay viewGroupOverlay = anbqVar.f17978m;
                if (viewGroupOverlay == null || (bzrwdVar = anbqVar.f17977l) == null) {
                    Log.w(E0, "getDisappearAnimatorListener: onAnimationEnd: mViewOverlay/mAnimDrawable is null.");
                } else {
                    viewGroupOverlay.remove(bzrwdVar);
                }
                anbqVar.f17979n = false;
            }
        }
        f();
        this.f17921b.notifyResult(true);
    }

    private void u() {
        afdzw afdzwVar = this.f17939t;
        if (afdzwVar != null) {
            afdzwVar.a();
            stopScroll();
        }
    }

    private void v() {
        this.B = 0;
        this.C = 0;
    }

    private boolean w() {
        int size = this.f17922c.size();
        int i2 = -1;
        int i3 = -1;
        for (int i4 = 0; i4 < size; i4++) {
            if (this.f17922c.get(i4).f17969d) {
                if (i2 == -1) {
                    i2 = i4;
                    i3 = i2;
                } else {
                    int i5 = i3 + 1;
                    if (i4 == i5) {
                        i3 = i5;
                    }
                }
            } else if (i2 != -1) {
                b(i2, i3);
                i2 = -1;
                i3 = i2;
            }
        }
        if (i2 == -1) {
            return true;
        }
        b(i2, i3);
        return true;
    }

    private void x() {
        OverScroller overScroller = this.L;
        if (overScroller != null) {
            overScroller.abortAnimation();
        }
        if (!this.G.b()) {
            this.G.a();
        }
        if (this.J.b()) {
            return;
        }
        this.J.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void y() {
        int i2 = ((int) ((this.h0 * this.i0) + 0.5f)) - this.g0;
        if (e(i2)) {
            scrollBy(0, i2);
        }
    }

    private Class<?> z() {
        Class<?> cls = getClass();
        String name = RecyclerView.class.getName();
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 >= 5) {
                break;
            }
            if (name.equals(cls.getName())) {
                z = true;
                break;
            }
            cls = cls.getSuperclass();
            i2++;
        }
        if (z) {
            return cls;
        }
        return null;
    }

    public void addOverScrollListener(HwOnOverScrollListener hwOnOverScrollListener) {
        if (this.f17927h == null) {
            this.f17927h = new ArrayList();
        }
        if (hwOnOverScrollListener != null) {
            this.f17927h.add(hwOnOverScrollListener);
        }
    }

    @Override // huawei.android.widget.HwSafeInsetsShareable
    public void addSharedView(View view, int i2) {
        if (view == null || this.f17941v == null || !s()) {
            return;
        }
        g();
        this.f17940u.addSharedView(view, i2);
        if (isAttachedToWindow()) {
            this.f17940u.shareSafeInsets(view, this.f17941v);
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i2, ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof RecyclerView.LayoutParams;
        if (s() && z) {
            Object object = HwReflectUtil.getObject(layoutParams, "mViewHolder", RecyclerView.LayoutParams.class);
            if (object instanceof RecyclerView.ViewHolder) {
                a(view, ((RecyclerView.ViewHolder) object).getItemViewType());
            }
        }
        super.addView(view, i2, layoutParams);
    }

    protected void adjustVerticalScrollBarBounds(Rect rect) {
        int i2;
        if (rect == null || rect.isEmpty() || !s()) {
            return;
        }
        int verticalScrollbarPosition = getVerticalScrollbarPosition();
        if (verticalScrollbarPosition == 0) {
            verticalScrollbarPosition = getLayoutDirection() == 1 ? 1 : 2;
        }
        Rect rect2 = this.f17943x;
        Rect rect3 = this.f17942w;
        int i3 = rect3.left;
        int i4 = rect2.left;
        if (i3 == i4 || verticalScrollbarPosition != 1) {
            int i5 = rect3.right;
            int i6 = rect2.right;
            i2 = (i5 == i6 || verticalScrollbarPosition != 2) ? 0 : i5 - i6;
        } else {
            i2 = i4 - i3;
        }
        rect.offset(i2, 0);
    }

    protected boolean canHorizontalOverScroll(int i2) {
        if (this.f17928i && !this.D) {
            if (i2 < 0 && !canScrollHorizontally(1) && this.f17930k) {
                onOverScrollStart();
            } else if (i2 <= 0 || canScrollHorizontally(-1) || !this.f17929j) {
                Log.e(E0, "invalid scroll, do not onOverScrollStart");
            } else {
                onOverScrollStart();
            }
        }
        return this.D;
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i2) {
        RecyclerView.Adapter adapter = getAdapter();
        if (this.f0 == null || adapter == null) {
            return super.canScrollHorizontally(i2);
        }
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        return (layoutManager == null || !layoutManager.canScrollHorizontally()) ? super.canScrollHorizontally(i2) : i2 > 0 ? a(adapter) : b();
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i2) {
        RecyclerView.Adapter adapter = getAdapter();
        if (getLayoutManager() instanceof HwFloatingBubblesLayoutManager) {
            return ((HwFloatingBubblesLayoutManager) getLayoutManager()).canVerticalScrollOnDirection(this, i2);
        }
        if (this.f0 == null || adapter == null) {
            return super.canScrollVertically(i2);
        }
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        return (layoutManager == null || !layoutManager.canScrollVertically()) ? super.canScrollVertically(i2) : i2 > 0 ? a(adapter) : b();
    }

    protected boolean canVerticalOverScroll(int i2, int i3) {
        if (this.f17928i && !this.D) {
            HwLinkedViewCallBack hwLinkedViewCallBack = this.I;
            if (hwLinkedViewCallBack != null) {
                if (hwLinkedViewCallBack.linkedViewState() != 2 && i2 < 0) {
                    this.C = i3;
                    return false;
                }
                if (this.I.linkedViewState() != 0 && i2 > 0 && getTranslationY() >= 0.0f) {
                    this.C = i3;
                    return false;
                }
            }
            c(i2);
        }
        return this.D;
    }

    public boolean checkOverScrollEnabled(int i2) {
        HwLinkedViewCallBack hwLinkedViewCallBack;
        if (!this.Q || (hwLinkedViewCallBack = this.I) == null) {
            return true;
        }
        int linkedViewState = hwLinkedViewCallBack.linkedViewState();
        if ((linkedViewState == 0 || o()) && getTranslationY() >= 0.0f) {
            return true;
        }
        if (linkedViewState != 2 || getTranslationY() > 0.0f) {
            return linkedViewState == 0 && getTranslationY() <= 0.0f && i2 > 0;
        }
        return true;
    }

    public void clearChoices() {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar != null) {
            bqmxoVar.b();
        }
    }

    protected HwCompoundEventDetector createCompoundEventDetector() {
        return new HwCompoundEventDetector(getContext());
    }

    protected HwGenericEventDetector createGenericEventDetector() {
        return new HwGenericEventDetector(getContext());
    }

    protected HwKeyEventDetector createKeyEventDetector() {
        return new HwKeyEventDetector(getContext());
    }

    protected HwGenericEventDetector.OnScrollListener createOnScrollListener() {
        return new bfscp();
    }

    protected HwRotaryConverter createRotaryConverter() {
        Log.i(E0, "Overwrite createRotaryConverter in the watch package.");
        return null;
    }

    public void deleteItemsWithAnimator(List<Object> list, DeleteAnimatorCallback deleteAnimatorCallback) {
        if (deleteAnimatorCallback == null) {
            Log.e(E0, "deleteItemsWithAnimator: callback is null.");
            return;
        }
        this.f17921b = deleteAnimatorCallback;
        if (list == null || list.size() == 0) {
            Log.w(E0, "deleteItemsWithAnimator: deleteItems is null.");
            deleteAnimatorCallback.notifyResult(false);
            return;
        }
        RecyclerView.ItemAnimator itemAnimator = getItemAnimator();
        if (itemAnimator == null || itemAnimator.isRunning()) {
            Log.w(E0, "deleteItemsWithAnimator: deleteItems is null.");
            deleteAnimatorCallback.notifyResult(false);
            return;
        }
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (layoutManager == null) {
            Log.e(E0, "deleteItemsWithAnimator: layoutManager is null.");
            deleteAnimatorCallback.notifyResult(false);
            return;
        }
        RecyclerView.Adapter adapter = getAdapter();
        if (adapter == null) {
            Log.e(E0, "deleteItemsWithAnimator: adapter is null.");
            deleteAnimatorCallback.notifyResult(false);
            return;
        }
        if (layoutManager instanceof GridLayoutManager) {
            a(layoutManager, adapter, itemAnimator, list);
            return;
        }
        if (layoutManager instanceof StaggeredGridLayoutManager) {
            b(layoutManager, adapter, itemAnimator, list);
        } else if (layoutManager instanceof LinearLayoutManager) {
            a(adapter, layoutManager, list);
        } else {
            Log.e(E0, "deleteItemsWithAnimator: do't support custom LayoutManager.");
            deleteAnimatorCallback.notifyResult(false);
        }
    }

    @Override // android.view.View
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (!this.d0) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        HwChainAnimationListener hwChainAnimationListener = this.v0;
        if (hwChainAnimationListener != null) {
            hwChainAnimationListener.dispatchGenericMotionEvent(motionEvent);
        }
        HwGenericEventDetector hwGenericEventDetector = this.c0;
        if (hwGenericEventDetector == null || !hwGenericEventDetector.interceptGenericMotionEvent(motionEvent)) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        HwKeyEventDetector hwKeyEventDetector;
        List<anbq> list = this.f17922c;
        if (list != null && list.size() != 0) {
            return true;
        }
        if (keyEvent == null) {
            return false;
        }
        boolean dispatchKeyEvent = super.dispatchKeyEvent(keyEvent);
        return (dispatchKeyEvent || (hwKeyEventDetector = this.e0) == null) ? dispatchKeyEvent : hwKeyEventDetector.onKeyEvent(keyEvent.getKeyCode(), keyEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, androidx.core.view.NestedScrollingChild2
    public boolean dispatchNestedPreScroll(int i2, int i3, int[] iArr, int[] iArr2, int i4) {
        boolean dispatchNestedPreScroll = super.dispatchNestedPreScroll(i2, i3, iArr, iArr2, i4);
        if (this.Q && dispatchNestedPreScroll && iArr2 != null) {
            int[] iArr3 = this.R;
            iArr3[0] = iArr3[0] + iArr2[0];
            iArr3[1] = iArr3[1] + iArr2[1];
        }
        return dispatchNestedPreScroll;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, androidx.core.view.NestedScrollingChild2
    public boolean dispatchNestedScroll(int i2, int i3, int i4, int i5, int[] iArr, int i6) {
        boolean dispatchNestedScroll = super.dispatchNestedScroll(i2, i3, i4, i5, iArr, i6);
        if (this.Q && dispatchNestedScroll && iArr != null) {
            int[] iArr2 = this.R;
            iArr2[0] = iArr2[0] + iArr[0];
            iArr2[1] = iArr2[1] + iArr[1];
        }
        return dispatchNestedScroll;
    }

    public boolean dispatchStatusBarTop() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        List<anbq> list = this.f17922c;
        if (list != null && list.size() != 0) {
            return true;
        }
        HwChainAnimationListener hwChainAnimationListener = this.v0;
        if (hwChainAnimationListener != null) {
            hwChainAnimationListener.dispatchTouchEvent(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void draw(Canvas canvas) {
        a(canvas);
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar != null) {
            bqmxoVar.q();
        }
        super.draw(canvas);
    }

    public void enableBottomOverScroll(boolean z) {
        this.f17930k = z;
    }

    public void enableOverScroll(boolean z) {
        this.f17928i = z;
    }

    public void enablePhysicalFling(boolean z) {
        this.f17933n = z;
    }

    public void enableTopOverScroll(boolean z) {
        this.f17929j = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public boolean fling(int i2, int i3) {
        if (this.Q && this.L.isFinished()) {
            VelocityTracker velocityTracker = this.f17934o;
            if (velocityTracker == null) {
                Log.w(E0, "fling without velocityTracker");
                return super.fling(i2, i3);
            }
            velocityTracker.computeCurrentVelocity(1000, this.T);
            int i4 = (int) (-this.f17934o.getYVelocity(this.S));
            this.V = i4;
            this.L.fling(0, 0, 0, i4, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
            RecyclerView.LayoutManager layoutManager = getLayoutManager();
            if (layoutManager == null) {
                return super.fling(i2, i3);
            }
            if (layoutManager.canScrollVertically()) {
                if (((!canScrollVertically(-1) && this.V < 0) || (!canScrollVertically(-1) && !canScrollVertically(1) && this.V > 0)) && !this.M && Math.abs(this.V) >= this.U && getTranslationY() == 0.0f) {
                    int i5 = this.V > 0 ? 1 : -1;
                    this.M = true;
                    this.K = 0;
                    a(this.L, i5);
                }
            }
        }
        if (!this.f17938s) {
            return super.fling(i2, i3);
        }
        this.f17938s = false;
        return super.fling(0, 0);
    }

    public HwChainAnimationListener getChainAnimationListener() {
        return this.v0;
    }

    public int getCheckedItemCount() {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar == null) {
            return 0;
        }
        return bqmxoVar.g();
    }

    public long[] getCheckedItemIds() {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        return bqmxoVar == null ? new long[0] : bqmxoVar.h();
    }

    @Nullable
    public SparseBooleanArray getCheckedItemPositions() {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar != null) {
            return bqmxoVar.n();
        }
        Log.e(E0, "mHwMultipleChoiceModeHelper: is null");
        return null;
    }

    @Nullable
    public ActionMode getChoiceActionMode() {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar != null) {
            return bqmxoVar.i();
        }
        Log.e(E0, "mHwMultipleChoiceModeHelper: is null");
        return null;
    }

    public int getChoiceMode() {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar == null) {
            return 0;
        }
        return bqmxoVar.j();
    }

    @Override // android.view.View
    protected ContextMenu.ContextMenuInfo getContextMenuInfo() {
        return this.a0;
    }

    public float getDividerAlphaWhenDeleting(View view, float f2) {
        int size;
        if (view == null) {
            return f2;
        }
        if (view.getHeight() == 0) {
            return 0.0f;
        }
        if (this.f17922c == null) {
            return f2;
        }
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if ((layoutManager instanceof GridLayoutManager) || !(layoutManager instanceof LinearLayoutManager) || (size = this.f17922c.size()) == 0) {
            return f2;
        }
        anbq anbqVar = null;
        for (int i2 = 0; i2 < size; i2++) {
            anbqVar = this.f17922c.get(i2);
            if (anbqVar.f17969d && view == anbqVar.f17968c) {
                break;
            }
        }
        if (anbqVar == null || anbqVar.f17968c != view) {
            return f2;
        }
        float f3 = anbqVar.f17974i;
        return f3 >= 1.0f ? f2 : f3;
    }

    public int getFirstVisibleViewIndex() {
        int childCount = getChildCount();
        if (childCount == 0 || this.f17922c == null) {
            return -1;
        }
        int paddingTop = getPaddingTop();
        int size = this.f17922c.size();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null && !childAt.isDirty() && childAt.getBottom() >= paddingTop) {
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        i3 = 0;
                        break;
                    }
                    if (this.f17922c.get(i3).f17968c == childAt) {
                        break;
                    }
                    i3++;
                }
                if (i3 == size || !this.f17922c.get(i3).f17969d) {
                    return i2;
                }
            }
        }
        return -1;
    }

    public HwLinkedViewCallBack getLinkedViewCallBack() {
        return this.I;
    }

    @Nullable
    public MultiChoiceModeListener getMultiChoiceModeListener() {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar != null) {
            return bqmxoVar.l();
        }
        Log.e(E0, "mHwMultipleChoiceModeHelper: is null");
        return null;
    }

    public HwKeyEventDetector.OnEditEventListener getOnEditEventListener() {
        HwKeyEventDetector hwKeyEventDetector = this.e0;
        if (hwKeyEventDetector != null) {
            return hwKeyEventDetector.getOnEditEventListener();
        }
        return null;
    }

    @Deprecated
    public OnItemClickListener getOnItemClickListener() {
        return null;
    }

    @Deprecated
    public OnItemLongClickListener getOnItemLongClickListener() {
        return null;
    }

    public HwKeyEventDetector.OnSearchEventListener getOnSearchEventListener() {
        HwKeyEventDetector hwKeyEventDetector = this.e0;
        if (hwKeyEventDetector != null) {
            return hwKeyEventDetector.getOnSearchEventListener();
        }
        return null;
    }

    public float getOverScrollFactor() {
        return this.n0;
    }

    @Deprecated
    public HwOnOverScrollListener getOverScrollListener() {
        return this.f17926g;
    }

    protected float getOverScrollPosition(int i2, boolean z) {
        float translationY = z ? getTranslationY() : getTranslationX();
        return translationY + a(i2, Math.abs(translationY), (int) ((z ? getHeight() : getWidth()) * this.n0));
    }

    @Nullable
    OverScroller getOverScroller() {
        Field field = this.H;
        if (field == null) {
            return null;
        }
        try {
            Object obj = field.get(this);
            Object object = HwReflectUtil.getObject(obj, "mScroller", this.H.getType());
            if (object == null) {
                object = HwReflectUtil.getObject(obj, "mOverScroller", this.H.getType());
            }
            if (object instanceof OverScroller) {
                return (OverScroller) object;
            }
        } catch (IllegalAccessException unused) {
            Log.e(E0, "getOverScroller: illegal access.");
        }
        return null;
    }

    public float getScrollTopFactor() {
        return this.i0;
    }

    public float getSensitivity() {
        HwGenericEventDetector hwGenericEventDetector = this.c0;
        if (hwGenericEventDetector != null) {
            return hwGenericEventDetector.getSensitivity();
        }
        return 0.6f;
    }

    protected void handleScrollToTop() {
        ValueAnimator valueAnimator = this.z;
        if ((valueAnimator == null || !valueAnimator.isRunning()) && isLayoutVertical() && canScrollVertically(-1) && getWindowVisibility() == 0 && hasWindowFocus()) {
            post(new awsks());
        }
    }

    public boolean isAdaptScrollBarEnabled() {
        return this.f17931l;
    }

    protected boolean isBackToEdge(float f2, float f3) {
        return ((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1)) < 0 && (f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)) >= 0) || ((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1)) > 0 && (f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)) <= 0);
    }

    public boolean isChainAnimationEnabled() {
        return this.v0 != null && this.w0;
    }

    public boolean isExtendScrollConsumedEvent() {
        return this.j0;
    }

    public boolean isExtendScrollEnabled() {
        return this.d0;
    }

    public boolean isExtendedMultiChoiceEnabled(boolean z) {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar == null) {
            return false;
        }
        return bqmxoVar.a(z);
    }

    public boolean isFirstItemCenteringEnabled() {
        return this.r0;
    }

    public boolean isItemChecked(int i2) {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar == null) {
            return false;
        }
        return bqmxoVar.a(i2);
    }

    public boolean isLastItemCenteringEnabled() {
        return this.s0;
    }

    protected boolean isLayoutVertical() {
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        return (layoutManager == null || !layoutManager.canScrollVertically() || layoutManager.canScrollHorizontally()) ? false : true;
    }

    protected boolean isNeedResetOverScrollVelocity() {
        return true;
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        if (s()) {
            this.f17941v.updateWindowInsets(windowInsets);
        }
        return super.onApplyWindowInsets(windowInsets);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        HwCompoundEventDetector hwCompoundEventDetector;
        super.onAttachedToWindow();
        this.f17941v.updateOriginPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        this.f17942w.set(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        e();
        if (this.m0 == null) {
            this.m0 = createCompoundEventDetector();
        }
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar != null && (hwCompoundEventDetector = this.m0) != null) {
            hwCompoundEventDetector.setOnMultiSelectEventListener(this, bqmxoVar.m());
        }
        if (this.r0) {
            getViewTreeObserver().addOnPreDrawListener(this.x0);
        }
        HwChainAnimationListener hwChainAnimationListener = this.v0;
        if (hwChainAnimationListener != null) {
            hwChainAnimationListener.onAttachedToWindow();
            addOnScrollListener(this.v0);
        }
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        if (getLayoutManager() instanceof HwFloatingBubblesLayoutManager) {
            ((HwFloatingBubblesLayoutManager) getLayoutManager()).onLocateChanged(this);
        }
        HwSafeInsetsShareImpl hwSafeInsetsShareImpl = this.f17940u;
        if (hwSafeInsetsShareImpl != null) {
            hwSafeInsetsShareImpl.onConfigurationChanged(configuration);
        }
        super.onConfigurationChanged(configuration);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.mRollbackRuleDetectorProxy.stop();
        c();
        HwCompoundEventDetector hwCompoundEventDetector = this.m0;
        if (hwCompoundEventDetector != null) {
            hwCompoundEventDetector.onDetachedFromWindow();
        }
        if (this.r0) {
            getViewTreeObserver().removeOnPreDrawListener(this.x0);
        }
        HwChainAnimationListener hwChainAnimationListener = this.v0;
        if (hwChainAnimationListener != null) {
            hwChainAnimationListener.onDetachedFromWindow();
            removeOnScrollListener(this.v0);
        }
    }

    @Override // android.view.View
    public void onDrawForeground(@NonNull Canvas canvas) {
        float[] fArr = {0.0f, 0.0f};
        if (!a(fArr)) {
            super.onDrawForeground(canvas);
            return;
        }
        float scrollX = getScrollX() - fArr[0];
        float scrollY = getScrollY() - fArr[1];
        canvas.translate(scrollX, scrollY);
        super.onDrawForeground(canvas);
        canvas.translate(-scrollX, -scrollY);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public boolean onGenericMotionEvent(MotionEvent motionEvent) {
        HwGenericEventDetector hwGenericEventDetector;
        if (motionEvent == null) {
            return false;
        }
        HwCompoundEventDetector hwCompoundEventDetector = this.m0;
        if (hwCompoundEventDetector != null && hwCompoundEventDetector.onGenericMotionEvent(motionEvent)) {
            return true;
        }
        if (this.d0 && (hwGenericEventDetector = this.c0) != null && hwGenericEventDetector.onGenericMotionEvent(motionEvent)) {
            return this.j0;
        }
        if (motionEvent.getAction() == 11 && motionEvent.isFromSource(2)) {
            int buttonState = motionEvent.getButtonState();
            com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
            if (bqmxoVar != null && (buttonState == 32 || buttonState == 2)) {
                bqmxoVar.c(motionEvent);
            }
        }
        return super.onGenericMotionEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            Log.e(E0, "onInterceptTouchEvent: motionEvent is null");
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        this.O = actionMasked;
        if (actionMasked == 0) {
            if (this.y0) {
                this.A0.a(motionEvent);
            }
            x();
        }
        if ((actionMasked == 2 && this.E) || super.onInterceptTouchEvent(motionEvent) || this.D) {
            return true;
        }
        if (!this.f17928i) {
            return false;
        }
        int actionIndex = motionEvent.getActionIndex();
        if (!r() && !q()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        a(motionEvent, actionMasked, actionIndex);
        return this.E;
    }

    public boolean onItemClick(@NonNull View view, int i2, long j2) {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar;
        if (this.D) {
            return false;
        }
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar2 = this.l0;
        if (bqmxoVar2 != null && bqmxoVar2.p()) {
            return true;
        }
        if (view == null || (bqmxoVar = this.l0) == null) {
            return false;
        }
        return bqmxoVar.a(i2, j2);
    }

    public void onItemLongClick(View view) {
        if (this.D || view == null) {
            return;
        }
        int childAdapterPosition = getChildAdapterPosition(view);
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar != null) {
            bqmxoVar.b(childAdapterPosition);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z, int i2, int i3, int i4, int i5) {
        RecyclerView.Adapter adapter;
        super.onLayout(z, i2, i3, i4, i5);
        if (s() && (adapter = getAdapter()) != null) {
            int childCount = getChildCount();
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = getChildAt(i6);
                if (childAt != null) {
                    int childAdapterPosition = getChildAdapterPosition(childAt);
                    if (childAdapterPosition == -1 || childAdapterPosition >= adapter.getItemCount()) {
                        Log.w(E0, "the position is " + childAdapterPosition);
                        break;
                    }
                    a(childAt, adapter.getItemViewType(childAdapterPosition));
                    com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
                    if (bqmxoVar != null) {
                        bqmxoVar.a(childAt, childAdapterPosition);
                    }
                }
            }
            Rect displaySafeInsets = this.f17941v.getDisplaySafeInsets(this);
            if (displaySafeInsets != null) {
                this.f17943x.set(displaySafeInsets);
            }
            A();
            E();
        }
    }

    protected void onOverScrollEnd() {
        if (getTranslationY() == 0.0f && getTranslationX() == 0.0f && this.D) {
            this.D = false;
            HwOnOverScrollListener hwOnOverScrollListener = this.f17926g;
            if (hwOnOverScrollListener != null) {
                hwOnOverScrollListener.onOverScrollEnd();
            }
            List<HwOnOverScrollListener> list = this.f17927h;
            if (list != null) {
                Iterator<HwOnOverScrollListener> it = list.iterator();
                while (it.hasNext()) {
                    it.next().onOverScrollEnd();
                }
            }
            setScrollStateExtend(0);
        }
    }

    protected void onOverScrollRunning(float f2) {
        if (this.D) {
            HwOnOverScrollListener hwOnOverScrollListener = this.f17926g;
            if (hwOnOverScrollListener != null) {
                hwOnOverScrollListener.onOverScrolled(f2);
            }
            List<HwOnOverScrollListener> list = this.f17927h;
            if (list != null) {
                Iterator<HwOnOverScrollListener> it = list.iterator();
                while (it.hasNext()) {
                    it.next().onOverScrolled(f2);
                }
            }
        }
    }

    protected void onOverScrollStart() {
        if (this.D) {
            return;
        }
        this.D = true;
        HwOnOverScrollListener hwOnOverScrollListener = this.f17926g;
        if (hwOnOverScrollListener != null) {
            hwOnOverScrollListener.onOverScrollStart();
        }
        List<HwOnOverScrollListener> list = this.f17927h;
        if (list != null) {
            Iterator<HwOnOverScrollListener> it = list.iterator();
            while (it.hasNext()) {
                it.next().onOverScrollStart();
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        Parcelable a2 = bqmxoVar != null ? bqmxoVar.a(parcelable) : null;
        if (a2 != null) {
            super.onRestoreInstanceState(a2);
        } else {
            super.onRestoreInstanceState(parcelable);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public Parcelable onSaveInstanceState() {
        Parcelable onSaveInstanceState = super.onSaveInstanceState();
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        return bqmxoVar == null ? onSaveInstanceState : bqmxoVar.b(onSaveInstanceState);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            Log.w(E0, "onTouchEvent(): motionEvent can not be null!");
            return false;
        }
        this.mRollbackRuleDetectorProxy.onTouchEvent(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        this.O = actionMasked;
        if (a(motionEvent, actionMasked)) {
            return true;
        }
        int actionIndex = motionEvent.getActionIndex();
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        a(actionMasked);
        int[] iArr = this.R;
        obtain.offsetLocation(iArr[0], iArr[1]);
        return a(motionEvent, actionMasked, actionIndex, obtain);
    }

    protected void pauseAllAnimations() {
        u();
        this.L.abortAnimation();
        fling(0, 0);
        c();
    }

    @Deprecated
    public boolean performItemClick(@NonNull View view, int i2, long j2) {
        return false;
    }

    protected boolean performScroll(float f2, float f3) {
        if (isLayoutVertical()) {
            scrollBy(0, (int) f3);
            return true;
        }
        if (Float.compare(f2, 0.0f) == 0) {
            f2 = f3;
        }
        scrollBy((int) f2, 0);
        return true;
    }

    protected void performVibrate() {
    }

    public void removeOverScrollListener(HwOnOverScrollListener hwOnOverScrollListener) {
        List<HwOnOverScrollListener> list;
        int indexOf;
        if (hwOnOverScrollListener == null || (list = this.f17927h) == null || (indexOf = list.indexOf(hwOnOverScrollListener)) < 0) {
            return;
        }
        this.f17927h.remove(indexOf);
    }

    @Override // huawei.android.widget.HwSafeInsetsShareable
    public void removeSharedView(View view) {
        HwSafeInsetsShareImpl hwSafeInsetsShareImpl = this.f17940u;
        if (hwSafeInsetsShareImpl != null) {
            hwSafeInsetsShareImpl.removeSharedView(view);
        }
    }

    @Override // android.view.ViewGroup
    public void removeViewAt(int i2) {
        View childAt;
        if (isChainAnimationEnabled() && (childAt = getChildAt(i2)) != null) {
            childAt.setTranslationY(0.0f);
            childAt.setTranslationX(0.0f);
        }
        super.removeViewAt(i2);
    }

    @Override // huawei.android.widget.ScrollCallback
    public void scrollToTop() {
        handleScrollToTop();
    }

    public void setAdaptOverScrollEnabled(boolean z) {
        this.f17931l = z;
        if (z) {
            ViewParent parent = getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).setClipChildren(false);
            } else {
                Log.w(E0, "setAdaptScrollBarEnabled: parent is invalid.");
                this.f17931l = false;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setAdapter(RecyclerView.Adapter adapter) {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar != null) {
            bqmxoVar.a(adapter);
        }
        super.setAdapter(adapter);
    }

    public void setAutoScrollEnable(boolean z) {
        this.f17936q = z;
    }

    public void setChainAnimationEnabled(boolean z) {
        if (this.w0 == z) {
            return;
        }
        this.w0 = z;
        if (z) {
            return;
        }
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null) {
                childAt.setTranslationY(0.0f);
                childAt.setTranslationX(0.0f);
            }
        }
    }

    public void setChainAnimationListener(HwChainAnimationListener hwChainAnimationListener) {
        this.v0 = hwChainAnimationListener;
    }

    public void setChoiceMode(int i2) {
        if (this.l0 == null) {
            this.l0 = new com.huawei.uikit.hwrecyclerview.widget.bqmxo(this);
        }
        this.l0.c(i2);
    }

    void setDetectoredLongpressEnabled(boolean z) {
        GestureDetector gestureDetector = this.f17920a;
        if (gestureDetector != null) {
            gestureDetector.setIsLongpressEnabled(z);
        }
    }

    public void setExtendScrollConsumedEvent(boolean z) {
        this.j0 = z;
    }

    public void setExtendScrollEnabled(boolean z) {
        this.d0 = z;
    }

    public void setExtendedMultiChoiceEnabled(boolean z, boolean z2) {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar == null) {
            Log.e(E0, "mHwMultipleChoiceModeHelper: is null");
        } else {
            bqmxoVar.a(z, z2);
        }
    }

    public void setFirstItemCenteringEnabled(boolean z) {
        setFirstItemCenteringEnabledInternal(z);
    }

    public void setItemChecked(int i2, boolean z) {
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar == null) {
            Log.e(E0, "mHwMultipleChoiceModeHelper: is null");
        } else {
            bqmxoVar.a(i2, z);
        }
    }

    public void setLastItemCenteringEnabled(boolean z) {
        this.s0 = z;
        removeOnScrollListener(this.B0);
        if (this.s0) {
            addOnScrollListener(this.B0);
        } else if (this.u0 != Integer.MIN_VALUE) {
            setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), this.u0);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setLayoutManager(@Nullable RecyclerView.LayoutManager layoutManager) {
        if (layoutManager instanceof StaggeredGridLayoutManager) {
            this.f0 = OrientationHelper.createOrientationHelper(layoutManager, ((StaggeredGridLayoutManager) layoutManager).getOrientation());
        } else {
            this.f0 = null;
        }
        super.setLayoutManager(layoutManager);
    }

    public void setLinkedViewCallBack(HwLinkedViewCallBack hwLinkedViewCallBack) {
        this.I = hwLinkedViewCallBack;
        e();
    }

    public void setMaxFlingVelocity(int i2) {
        Class<?> z;
        if (this.T == i2 || (z = z()) == null) {
            return;
        }
        try {
            Field declaredField = z.getDeclaredField("mMaxFlingVelocity");
            declaredField.setAccessible(true);
            declaredField.set(this, Integer.valueOf(i2));
            this.T = getMaxFlingVelocity();
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            Log.e(E0, "set max fling velocity failed.");
        }
    }

    public void setMinFlingVelocity(int i2) {
        Class<?> z;
        if (this.U == i2 || (z = z()) == null) {
            return;
        }
        try {
            Field declaredField = z.getDeclaredField("mMinFlingVelocity");
            declaredField.setAccessible(true);
            declaredField.set(this, Integer.valueOf(i2));
            this.U = getMinFlingVelocity();
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            Log.e(E0, "set min fling velocity failed.");
        }
    }

    public void setMultiChoiceModeListener(MultiChoiceModeListener multiChoiceModeListener) {
        if (this.l0 == null) {
            this.l0 = new com.huawei.uikit.hwrecyclerview.widget.bqmxo(this);
        }
        this.l0.a(multiChoiceModeListener);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View, androidx.core.view.NestedScrollingChild
    public void setNestedScrollingEnabled(boolean z) {
        if (this.Q && isAttachedToWindow() && !this.P) {
            return;
        }
        super.setNestedScrollingEnabled(z);
    }

    public void setOnEditEventListener(@NonNull HwKeyEventDetector.OnEditEventListener onEditEventListener) {
        h();
        HwKeyEventDetector hwKeyEventDetector = this.e0;
        if (hwKeyEventDetector != null) {
            hwKeyEventDetector.setOnEditEventListener(onEditEventListener);
        }
    }

    @Deprecated
    public void setOnItemClickListener(OnItemClickListener onItemClickListener) {
    }

    @Deprecated
    public void setOnItemLongClickListener(OnItemLongClickListener onItemLongClickListener) {
    }

    public void setOnSearchEventListener(@NonNull HwKeyEventDetector.OnSearchEventListener onSearchEventListener) {
        h();
        HwKeyEventDetector hwKeyEventDetector = this.e0;
        if (hwKeyEventDetector != null) {
            hwKeyEventDetector.setOnSearchEventListener(onSearchEventListener);
        }
    }

    public void setOverScrollFactor(float f2) {
        if (Float.compare(f2, 0.0f) <= 0 || Float.compare(f2, 1.0f) > 0) {
            Log.w(E0, "setOverScrollFactor: input is invalid.");
        } else {
            this.n0 = f2;
        }
    }

    @Deprecated
    public void setOverScrollListener(HwOnOverScrollListener hwOnOverScrollListener) {
        this.f17926g = hwOnOverScrollListener;
    }

    @Override // android.view.View
    public void setPadding(int i2, int i3, int i4, int i5) {
        super.setPadding(i2, i3, i4, i5);
        this.f17941v.updateOriginPadding(i2, i3, i4, i5);
    }

    public void setPageTurningScrollEnabled(boolean z) {
        this.y0 = z;
        if (z && this.A0 == null) {
            this.A0 = new HwPageTurningScrollHelper(this);
        }
    }

    public void setPageTurningThresholdRatioHorizontal(float f2) {
        if (Float.compare(f2, 0.0f) < 0 || Float.compare(f2, 1.0f) > 0) {
            Log.e(E0, "Please ensure that the value of ratio is greater than 0.0f and less than 1.0f.");
            return;
        }
        HwPageTurningScrollHelper hwPageTurningScrollHelper = this.A0;
        if (hwPageTurningScrollHelper != null) {
            hwPageTurningScrollHelper.a(f2);
        }
    }

    public void setPageTurningThresholdRatioVertical(float f2) {
        if (Float.compare(f2, 0.0f) < 0 || Float.compare(f2, 1.0f) > 0) {
            Log.e(E0, "Please ensure that the value of ratio is greater than 0.0f and less than 1.0f.");
            return;
        }
        HwPageTurningScrollHelper hwPageTurningScrollHelper = this.A0;
        if (hwPageTurningScrollHelper != null) {
            hwPageTurningScrollHelper.b(f2);
        }
    }

    protected void setScrollStateExtend(int i2) {
        if (this.k0 == null) {
            try {
                Method declaredMethod = RecyclerView.class.getDeclaredMethod("setScrollState", Integer.TYPE);
                this.k0 = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (ClassNotFoundException unused) {
                Log.w(E0, "setScrollStateExtend not found method");
            } catch (NoSuchMethodException unused2) {
                Log.w(E0, "setScrollStateExtend no such method");
            }
        }
        Method method = this.k0;
        if (method == null) {
            return;
        }
        try {
            method.invoke(this, Integer.valueOf(i2));
        } catch (IllegalAccessException unused3) {
            Log.w(E0, "setScrollStateExtend illegal access");
        } catch (InvocationTargetException unused4) {
            Log.w(E0, "setScrollStateExtend invocation target");
        }
    }

    public void setScrollTopEnable(boolean z) {
    }

    public void setScrollTopFactor(float f2) {
        this.i0 = f2;
    }

    public void setScroller(OverScroller overScroller) {
        if (overScroller == null) {
            return;
        }
        this.L = overScroller;
    }

    public void setSensitivity(float f2) {
        HwGenericEventDetector hwGenericEventDetector = this.c0;
        if (hwGenericEventDetector != null) {
            hwGenericEventDetector.setSensitivity(f2);
        }
    }

    public void setSmoothScrollInterpolator(Interpolator interpolator) {
        this.z0 = interpolator;
    }

    public void setSubHeaderDeleteUpdate(@NonNull Runnable runnable) {
        this.f17925f = runnable;
    }

    @Override // android.view.View
    public boolean showContextMenu() {
        return a(0.0f, 0.0f, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean showContextMenuForChild(View view) {
        if (this.b0) {
            return false;
        }
        return a(view, 0.0f, 0.0f, false);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void smoothScrollBy(int i2, int i3) {
        OverScroller overScroller;
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (layoutManager == null) {
            super.smoothScrollBy(i2, i3);
            return;
        }
        Interpolator interpolator = this.z0;
        if (interpolator != null) {
            if (interpolator instanceof SpringInterpolator) {
                super.smoothScrollBy(i2, i3, interpolator, (int) ((SpringInterpolator) interpolator).getDuration());
                return;
            } else {
                super.smoothScrollBy(i2, i3, interpolator);
                return;
            }
        }
        if (!((layoutManager.canScrollHorizontally() && i2 != 0) || (layoutManager.canScrollVertically() && i3 != 0))) {
            super.smoothScrollBy(i2, i3);
            return;
        }
        if (isNeedResetOverScrollVelocity() && (overScroller = getOverScroller()) != null) {
            overScroller.fling(0, 0, 0, 0, 0, 0, 0, 0);
            overScroller.abortAnimation();
        }
        super.smoothScrollBy(i2, i3);
    }

    protected boolean tryToSpringBack() {
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (layoutManager == null) {
            return false;
        }
        return layoutManager.canScrollVertically() ? a("translationY", 0.0f, 0.0f) : a("translationX", 0.0f, 0.0f);
    }

    public HwRecyclerView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.hwRecyclerViewStyle);
    }

    static /* synthetic */ int e(HwRecyclerView hwRecyclerView, int i2) {
        int i3 = hwRecyclerView.g0 + i2;
        hwRecyclerView.g0 = i3;
        return i3;
    }

    private boolean f(MotionEvent motionEvent) {
        if (!this.y0) {
            return false;
        }
        setScrollStateExtend(1);
        motionEvent.recycle();
        return true;
    }

    private void g() {
        if (this.f17940u == null) {
            this.f17940u = new HwSafeInsetsShareImpl();
        }
    }

    private void h() {
        if (this.e0 == null) {
            this.e0 = createKeyEventDetector();
        }
    }

    private void i() {
        Field flingerField = getFlingerField();
        this.H = flingerField;
        if (flingerField == null) {
            Log.e(E0, "mFlingerField: getFlingerField failed!");
        } else {
            B();
        }
    }

    private void j() {
        this.mRollbackRuleDetectorProxy = new HwRollbackRuleDetectorProxy(new bzqlh());
    }

    private boolean l() {
        return this.J.b() && this.G.b();
    }

    private boolean m() {
        int size = this.f17922c.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (this.f17922c.get(i2).f17969d) {
                return true;
            }
        }
        return false;
    }

    private boolean n() {
        return getLayoutDirection() == 1;
    }

    private boolean o() {
        HwLinkedViewCallBack hwLinkedViewCallBack = this.I;
        return hwLinkedViewCallBack != null && hwLinkedViewCallBack.linkedViewHeight() > this.N;
    }

    boolean k() {
        return this.E;
    }

    @Override // android.view.View
    public boolean showContextMenu(float f2, float f3) {
        return a(f2, f3, true);
    }

    public HwRecyclerView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(a(context, i2), attributeSet, i2);
        blfhz blfhzVar = null;
        this.f17921b = null;
        this.f17922c = null;
        this.f17923d = -1;
        this.f17924e = -1;
        this.f17925f = null;
        this.f17928i = true;
        this.f17929j = true;
        this.f17930k = true;
        this.f17931l = false;
        this.f17933n = true;
        this.f17941v = new HwWidgetSafeInsets(this);
        this.f17942w = new Rect();
        this.f17943x = new Rect();
        this.f17944y = new HashMap(0);
        this.A = -1;
        this.D = false;
        this.E = false;
        this.G = new boqdu(this, blfhzVar);
        this.J = new alzfb(this, blfhzVar);
        this.L = new OverScroller(getContext(), m1);
        this.M = false;
        this.N = Integer.MIN_VALUE;
        this.P = false;
        this.Q = false;
        this.R = new int[2];
        this.S = -1;
        this.V = Integer.MIN_VALUE;
        this.W = 0L;
        this.a0 = null;
        this.b0 = false;
        this.d0 = true;
        this.e0 = null;
        this.f0 = null;
        this.g0 = 0;
        this.i0 = f1;
        this.j0 = false;
        this.k0 = null;
        this.n0 = 0.5f;
        this.p0 = 0.6f;
        this.t0 = Integer.MIN_VALUE;
        this.u0 = Integer.MIN_VALUE;
        this.w0 = false;
        this.x0 = new brnby();
        this.B0 = new bxac();
        a(super.getContext(), attributeSet, i2);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.T = viewConfiguration.getScaledMaximumFlingVelocity();
        this.U = viewConfiguration.getScaledMinimumFlingVelocity();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d() {
        boolean z = !this.M && this.L.getCurrVelocity() > 0.0f;
        boolean z2 = this.O == 1 && Math.abs(this.V) >= this.U;
        boolean z3 = getTranslationY() == 0.0f;
        boolean z4 = !canScrollVertically(-1) && this.V < 0;
        boolean z5 = !canScrollVertically(1) && this.V > 0;
        boolean z6 = (z && z2) && z3;
        boolean z7 = z4 || z5;
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (layoutManager != null && this.Q && layoutManager.canScrollVertically()) {
            if (!r()) {
                this.L.computeScrollOffset();
                this.K = this.L.getCurrY();
            } else if (z6 && z7) {
                this.M = true;
                a(this.L, this.V <= 0 ? -1 : 1);
            }
        }
    }

    private boolean e(int i2) {
        return this.i0 >= 0.0f && this.g0 > 0 && i2 < 0;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public boolean showContextMenuForChild(View view, float f2, float f3) {
        return a(view, f2, f3, true);
    }

    private void b(Context context, AttributeSet attributeSet, int i2) {
        if (attributeSet == null) {
            Log.w(E0, "Attribute set is null");
        }
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwRecyclerView, i2, 0);
        this.o0 = obtainStyledAttributes.getInt(R.styleable.HwRecyclerView_hwSensitivityMode, 1);
        int i3 = obtainStyledAttributes.getInt(R.styleable.HwRecyclerView_android_choiceMode, 0);
        if (i3 != 0) {
            setChoiceMode(i3);
        }
        obtainStyledAttributes.recycle();
        HwGenericEventDetector createGenericEventDetector = createGenericEventDetector();
        this.c0 = createGenericEventDetector;
        if (createGenericEventDetector != null) {
            setSensitivityMode(this.o0);
            this.c0.setSensitivity(this.p0);
            this.c0.setOnScrollListener(this, createOnScrollListener());
            this.c0.setRotaryConverter(createRotaryConverter());
        }
    }

    private void c() {
        ValueAnimator valueAnimator = this.z;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.z.cancel();
        }
        boqdu boqduVar = this.G;
        if (boqduVar != null) {
            boqduVar.a();
        }
    }

    private void e(MotionEvent motionEvent) {
        if (this.D || !this.f17936q || motionEvent == null) {
            return;
        }
        int y2 = (int) motionEvent.getY(motionEvent.getActionIndex());
        double applyDimension = TypedValue.applyDimension(1, 90.0f, getContext().getResources().getDisplayMetrics());
        double d2 = y2;
        if (getHeight() - applyDimension < d2) {
            this.f17937r = true;
            this.f17938s = true;
            d(a(false, y2));
        } else if (d2 < applyDimension) {
            this.f17937r = true;
            this.f17938s = true;
            d(a(true, y2));
        } else if (this.f17937r) {
            u();
        }
    }

    private void f() {
        List<anbq> list = this.f17922c;
        if (list != null) {
            list.clear();
        }
        com.huawei.uikit.hwrecyclerview.widget.bqmxo bqmxoVar = this.l0;
        if (bqmxoVar != null) {
            bqmxoVar.a();
        }
        this.f17923d = -1;
        this.f17924e = -1;
    }

    private void c(MotionEvent motionEvent) {
        onPointerUp(motionEvent);
        v();
    }

    private static Context a(Context context, int i2) {
        return HwWidgetCompat.wrapContext(context, i2, R.style.Theme_Emui_HwRecyclerView);
    }

    private void c(int i2, MotionEvent motionEvent) {
        this.A = motionEvent.getPointerId(i2);
        this.B = (int) motionEvent.getRawX();
        this.C = (int) motionEvent.getRawY();
        int i3 = getTranslationY() > 0.0f ? 1 : -1;
        if ((getTranslationY() > 0.0f && checkOverScrollEnabled(i3)) || getTranslationX() > 0.0f) {
            this.E = true;
            this.D = true;
        } else if ((getTranslationY() < 0.0f && checkOverScrollEnabled(i3)) || getTranslationX() < 0.0f) {
            this.E = true;
            this.D = true;
        } else {
            this.E = false;
            this.D = false;
        }
        if (this.f17934o == null) {
            this.f17934o = VelocityTracker.obtain();
        }
        c();
        this.f17934o.clear();
        this.f17934o.addMovement(motionEvent);
    }

    private void a(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        b(context, attributeSet, i2);
        if (isInEditMode() && super.getLayoutManager() == null) {
            super.setLayoutManager(new LinearLayoutManager(context, 1, false));
        }
        this.f17932m = true;
        this.h0 = context.getResources().getDisplayMetrics().densityDpi;
        this.F = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f17941v.parseHwDisplayCutout(context, attributeSet);
        j();
        i();
        setValueFromPlume(context);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.HwRecyclerView, i2, R.style.Widget_Emui_HwRecyclerView);
        this.y0 = obtainStyledAttributes.getBoolean(R.styleable.HwRecyclerView_hwPageTurningScrollEnabled, false);
        float f2 = obtainStyledAttributes.getFloat(R.styleable.HwRecyclerView_hwPageTurningThresholdRatioVertical, 0.125f);
        float f3 = obtainStyledAttributes.getFloat(R.styleable.HwRecyclerView_hwPageTurningThresholdRatioHorizontal, 0.125f);
        obtainStyledAttributes.recycle();
        if (this.y0) {
            HwPageTurningScrollHelper hwPageTurningScrollHelper = new HwPageTurningScrollHelper(this);
            this.A0 = hwPageTurningScrollHelper;
            hwPageTurningScrollHelper.b(f2);
            this.A0.a(f3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f(int i2) {
        if (isLayoutVertical()) {
            this.v0.onScrolled(this, 0, i2);
        } else {
            this.v0.onScrolled(this, i2, 0);
        }
    }

    private boolean b(int i2) {
        afdzw afdzwVar;
        if (this.f17937r && i2 == 1) {
            this.f17937r = false;
            u();
        }
        if ((!this.f17937r || i2 == 1) && (afdzwVar = this.f17939t) != null) {
            afdzwVar.a();
        }
        return false;
    }

    private void d(MotionEvent motionEvent) {
        int rawY = (int) motionEvent.getRawY();
        int rawX = (int) motionEvent.getRawX();
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (layoutManager == null) {
            return;
        }
        boolean canScrollHorizontally = layoutManager.canScrollHorizontally();
        boolean canScrollVertically = layoutManager.canScrollVertically();
        if (Math.abs(rawY - this.C) > this.F && canScrollVertically) {
            this.E = true;
        }
        if (Math.abs(rawX - this.B) <= this.F || !canScrollHorizontally) {
            return;
        }
        this.E = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public void c(ValueAnimator valueAnimator) {
        int i2;
        if (valueAnimator == null) {
            Log.e(E0, "getHeightListener: onAnimationUpdate: animation is null");
            return;
        }
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int size = this.f17922c.size();
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            anbq anbqVar = this.f17922c.get(i4);
            if (anbqVar.f17969d) {
                int i5 = anbqVar.f17973h;
                if (i5 > 0 && (i2 = anbqVar.f17971f) > 0) {
                    int i6 = (int) (i5 * floatValue);
                    int i7 = anbqVar.f17972g;
                    if (i6 > i7) {
                        if (anbqVar.f17968c == null) {
                            Log.e(E0, "getHeightListener: view is null.");
                        } else {
                            int i8 = (i7 + i2) - i6;
                            if (i8 > 0) {
                                i3 = anbqVar.a(i8, i3);
                            } else if (anbqVar.f17975j > 0) {
                                i3 = anbqVar.a(0, i3);
                            }
                        }
                    }
                } else {
                    Log.e(E0, "getHeightListener: mHeightTotal or mHeightOriginal is invalid.");
                }
            }
        }
        Runnable runnable = this.f17925f;
        if (runnable != null) {
            runnable.run();
        }
    }

    private void b(MotionEvent motionEvent, int i2, MotionEvent motionEvent2) {
        this.S = motionEvent.getPointerId(0);
        c();
        c(i2, motionEvent2);
        if (!motionEvent.isFromSource(8194) || (motionEvent.getButtonState() & 2) == 0) {
            return;
        }
        showContextMenu(motionEvent.getX(), motionEvent.getY());
    }

    private void d(int i2, MotionEvent motionEvent) {
        afdzw afdzwVar;
        VelocityTracker velocityTracker = this.f17934o;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
            this.f17934o.computeCurrentVelocity(1000, this.T);
        }
        if (i2 < 0) {
            return;
        }
        if (!this.f17937r && (afdzwVar = this.f17939t) != null) {
            afdzwVar.a();
        }
        if (getLayoutManager() == null) {
            return;
        }
        tryToSpringBack();
        this.E = false;
    }

    private boolean b(int i2, MotionEvent motionEvent) {
        int a2 = a(i2, this.C);
        if (this.E && this.f17928i) {
            if (b(motionEvent)) {
                return true;
            }
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            if (computeVerticalScrollRange() != 0 && canVerticalOverScroll(a2, i2)) {
                float translationY = getTranslationY();
                float overScrollPosition = getOverScrollPosition(a2, true);
                int i3 = (int) overScrollPosition;
                if (isBackToEdge(translationY, i3)) {
                    setIntegerTranslationY(0.0f);
                    if (this.v0 != null) {
                        f((int) translationY);
                    }
                    scrollBy(0, -i3);
                    onOverScrollEnd();
                    setScrollStateExtend(1);
                    invalidate();
                    this.R[1] = (int) (r8[1] - translationY);
                    MotionEvent obtain = MotionEvent.obtain(motionEvent);
                    obtain.setAction(0);
                    return super.onTouchEvent(obtain);
                }
                this.C = i2;
                float abs = Math.abs(getTranslationY());
                setIntegerTranslationY(overScrollPosition);
                HwChainAnimationListener hwChainAnimationListener = this.v0;
                if (hwChainAnimationListener != null) {
                    hwChainAnimationListener.onOverScroll(a2, (int) abs);
                }
                this.R[1] = (int) (r8[1] - (translationY - overScrollPosition));
                onOverScrollRunning(overScrollPosition);
                invalidate();
                return true;
            }
            this.C = i2;
        }
        return false;
    }

    private void c(int i2) {
        if (i2 < 0 && !canScrollVertically(1) && this.f17930k) {
            onOverScrollStart();
        } else if (i2 > 0 && !canScrollVertically(-1) && this.f17929j) {
            onOverScrollStart();
        } else {
            Log.d(E0, "do nothing.");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(OverScroller overScroller, int i2, int i3, long j2) {
        if (this.f17928i && this.f17933n) {
            if (i3 >= 0 || this.f17929j) {
                if (i3 <= 0 || this.f17930k) {
                    if (i2 >= 0 || this.f17929j) {
                        if (i2 <= 0 || this.f17930k) {
                            float currVelocity = overScroller.getCurrVelocity();
                            if (Float.isNaN(currVelocity)) {
                                return;
                            }
                            RecyclerView.LayoutManager layoutManager = getLayoutManager();
                            if (layoutManager == null) {
                                Log.e(E0, "startOverFling: call getLayoutManager failed");
                                return;
                            }
                            if (layoutManager.canScrollHorizontally()) {
                                if (i2 < 0) {
                                    currVelocity = -currVelocity;
                                }
                                this.G.a(0, -currVelocity, 0, 0, 0L);
                                overScroller.abortAnimation();
                            }
                            if (layoutManager.canScrollVertically()) {
                                if (i3 < 0) {
                                    currVelocity = -currVelocity;
                                }
                                this.G.a(1, -currVelocity, 0, 0, j2);
                                overScroller.abortAnimation();
                            }
                        }
                    }
                }
            }
        }
    }

    private Animator.AnimatorListener c(RecyclerView.Adapter adapter) {
        return new aijfr(adapter);
    }

    @TargetApi(11)
    private void e(RecyclerView.Adapter adapter) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(getContext(), 17563661));
        ofFloat2.setInterpolator(AnimationUtils.loadInterpolator(getContext(), 17563661));
        ofFloat.setDuration(200L);
        ofFloat.addUpdateListener(getAlphaListener());
        ofFloat2.setDuration(300L);
        ofFloat2.addUpdateListener(getHeightListener());
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(ofFloat).with(ofFloat2);
        animatorSet.addListener(c(adapter));
        animatorSet.start();
    }

    private void d(int i2) {
        if (this.f17939t == null) {
            this.f17939t = new afdzw(this, null);
        }
        this.f17939t.a(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(RecyclerView.Adapter adapter) {
        List<anbq> list;
        if (adapter == null || (list = this.f17922c) == null || list.size() == 0) {
            return;
        }
        View firstVisibleView = getFirstVisibleView();
        int size = this.f17922c.size();
        for (int i2 = 0; i2 < size; i2++) {
            this.f17922c.get(i2).a();
        }
        a(adapter, 0, size - 1, false);
        adapter.notifyDataSetChanged();
        if (firstVisibleView == null) {
            f();
            DeleteAnimatorCallback deleteAnimatorCallback = this.f17921b;
            if (deleteAnimatorCallback != null) {
                deleteAnimatorCallback.notifyResult(true);
                return;
            }
            return;
        }
        int positionByView = this.f17921b.getPositionByView(firstVisibleView);
        if (positionByView >= 0) {
            scrollToPosition(positionByView);
            scrollBy(0, -(firstVisibleView.getTop() - getPaddingTop()));
        }
        f();
        DeleteAnimatorCallback deleteAnimatorCallback2 = this.f17921b;
        if (deleteAnimatorCallback2 != null) {
            deleteAnimatorCallback2.notifyResult(true);
        }
    }

    private void a(OverScroller overScroller, int i2) {
        if (!l()) {
            x();
        }
        OverScroller overScroller2 = getOverScroller();
        if (overScroller2 != null) {
            overScroller2.abortAnimation();
        }
        startNestedScroll(2, 0);
        this.J.a(overScroller, i2);
    }

    private void e() {
        HwLinkedViewCallBack hwLinkedViewCallBack = this.I;
        if (hwLinkedViewCallBack == null) {
            this.Q = false;
        } else if (hwLinkedViewCallBack.linkedViewState() != -1 && getOverScrollMode() != 2 && isNestedScrollingEnabled()) {
            this.Q = true;
        } else {
            this.Q = false;
        }
    }

    private void a(View view, int i2) {
        Rect rect;
        if (view == null) {
            return;
        }
        int layoutDirection = getLayoutDirection();
        if (view.getLayoutDirection() != layoutDirection) {
            view.setLayoutDirection(layoutDirection);
        }
        Rect rect2 = this.f17944y.get(Integer.valueOf(i2));
        if (rect2 == null) {
            rect2 = new Rect(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
            this.f17944y.put(Integer.valueOf(i2), rect2);
            rect = rect2;
        } else {
            rect = new Rect(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom());
        }
        Rect displaySafeInsets = this.f17941v.getDisplaySafeInsets(this, rect2);
        if (displaySafeInsets == null) {
            displaySafeInsets = new Rect(rect2);
            Log.w(E0, "HwWidgetSafeInsets.getDisplaySafeInsets() is null!");
        }
        Rect rect3 = new Rect(displaySafeInsets.left, view.getPaddingTop(), displaySafeInsets.right, view.getPaddingBottom());
        if (rect.equals(rect3)) {
            return;
        }
        this.f17941v.applyDisplaySafeInsets(view, rect3, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(ValueAnimator valueAnimator) {
        if (this.f17922c == null) {
            Log.e(E0, "startDisappearAnimator: onAnimationUpdate: mVisibleItemInfos is null");
            return;
        }
        if (valueAnimator == null) {
            Log.e(E0, "addUpdateListener: onAnimationUpdate: animation is null");
            return;
        }
        int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        int size = this.f17922c.size();
        for (int i2 = 0; i2 < size; i2++) {
            anbq anbqVar = this.f17922c.get(i2);
            if (anbqVar.f17979n) {
                com.huawei.uikit.hwrecyclerview.widget.bzrwd bzrwdVar = anbqVar.f17977l;
                if (bzrwdVar != null) {
                    bzrwdVar.setAlpha(intValue);
                } else {
                    Log.w(E0, "startDisappearAnimator: onAnimationUpdate: mAnimDrawable is null.");
                }
            }
        }
    }

    private boolean b(MotionEvent motionEvent) {
        if (canScrollVertically(1) && getTranslationY() < 0.0f && this.D) {
            a(motionEvent);
            return true;
        }
        if (!(getLayoutManager() instanceof HwFloatingBubblesLayoutManager) || !canScrollVertically(-1) || getTranslationY() <= 0.0f || !this.D) {
            return false;
        }
        a(motionEvent);
        return true;
    }

    private void b(int i2, int i3) {
        int size = this.f17922c.size();
        int i4 = 0;
        int i5 = 0;
        for (int i6 = i2; i6 <= i3; i6++) {
            if (i6 >= size) {
                Log.e(E0, "updateSavedDeleteItemInfo: position invalid.");
                return;
            }
            anbq anbqVar = this.f17922c.get(i6);
            if (!anbqVar.f17969d) {
                Log.e(E0, "updateSavedDeleteItemInfo: item will not been delete");
                return;
            }
            View view = anbqVar.f17968c;
            if (view == null) {
                Log.e(E0, "updateSavedDeleteItemInfo: mItemView is null.");
                return;
            }
            int height = view.getHeight();
            anbqVar.f17971f = height;
            anbqVar.f17975j = height;
            anbqVar.f17972g = i5;
            i5 += height;
            i4 += height;
        }
        while (i2 <= i3) {
            anbq anbqVar2 = this.f17922c.get(i2);
            if (anbqVar2.f17971f == 0) {
                Log.w(E0, "updateSavedDeleteItemInfo: mHeightOriginal is zero.");
            } else {
                anbqVar2.f17973h = i4;
            }
            i2++;
        }
    }

    private void a(MotionEvent motionEvent, int i2, int i3) {
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 == 2) {
                    if (getLayoutManager() == null) {
                        return;
                    }
                    d(motionEvent);
                    return;
                } else if (i2 != 3) {
                    if (i2 == 5) {
                        this.S = motionEvent.getPointerId(i3);
                        return;
                    } else {
                        if (i2 != 6) {
                            return;
                        }
                        onPointerUp(motionEvent);
                        return;
                    }
                }
            }
            this.A = -1;
            if (this.E) {
                return;
            }
            tryToSpringBack();
            return;
        }
        this.S = motionEvent.getPointerId(0);
        c(i3, motionEvent);
    }

    private boolean a(MotionEvent motionEvent, int i2) {
        if (b(i2)) {
            return true;
        }
        if (motionEvent.getActionMasked() != 2) {
            return false;
        }
        e(motionEvent);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(ValueAnimator valueAnimator) {
        if (valueAnimator == null) {
            Log.e(E0, "getAlphaListener: onAnimationUpdate: animation is null");
            return;
        }
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        int size = this.f17922c.size();
        for (int i2 = 0; i2 < size; i2++) {
            anbq anbqVar = this.f17922c.get(i2);
            if (anbqVar.f17969d) {
                View view = anbqVar.f17968c;
                if (view != null) {
                    view.setAlpha(floatValue);
                }
                anbqVar.a(floatValue);
            }
        }
    }

    private boolean a(MotionEvent motionEvent, int i2, int i3, MotionEvent motionEvent2) {
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        if (i2 == 5) {
                            a(motionEvent, i3, motionEvent2);
                        } else if (i2 == 6) {
                            c(motionEvent2);
                        }
                    }
                } else {
                    if (f(motionEvent2)) {
                        return false;
                    }
                    if (a(i3, motionEvent, motionEvent2)) {
                        motionEvent2.recycle();
                        return true;
                    }
                }
            } else if (a(motionEvent, motionEvent2)) {
                return true;
            }
            d(i3, motionEvent2);
        } else {
            b(motionEvent, i3, motionEvent2);
            if (this.y0) {
                this.A0.a(motionEvent);
            }
        }
        motionEvent2.recycle();
        GestureDetector gestureDetector = this.f17920a;
        if (gestureDetector != null) {
            gestureDetector.onTouchEvent(motionEvent);
        }
        return super.onTouchEvent(motionEvent);
    }

    private void b(RecyclerView.Adapter adapter) {
        for (int size = this.f17922c.size() - 1; size >= 0; size--) {
            anbq anbqVar = this.f17922c.get(size);
            if (!anbqVar.f17969d) {
                anbqVar.a((Object) null, true);
            } else {
                this.f17921b.remove(anbqVar.f17966a);
                adapter.notifyItemRemoved(anbqVar.f17967b);
            }
        }
    }

    private boolean b(RecyclerView.Adapter adapter, RecyclerView.LayoutManager layoutManager, List<Object> list, boolean z) {
        int i2;
        int childCount = getChildCount();
        if (childCount == 0) {
            Log.w(E0, "transmitItemToPosition: childCount is zero");
            return false;
        }
        int position = layoutManager.getPosition(getChildAt(0));
        this.f17923d = position;
        this.f17924e = (position + childCount) - 1;
        this.f17922c = new ArrayList(childCount);
        for (int i3 = 0; i3 < childCount; i3++) {
            this.f17922c.add(new anbq(adapter, layoutManager, this.f17923d + i3));
        }
        ArrayMap arrayMap = new ArrayMap(10);
        ArrayMap arrayMap2 = new ArrayMap(10);
        int itemCount = adapter.getItemCount();
        for (Object obj : list) {
            int itemPosition = this.f17921b.getItemPosition(obj);
            if (itemPosition < 0 || itemPosition >= itemCount) {
                Log.e(E0, "transmitItemToPosition: position is invalid. position " + itemPosition + ", item " + obj);
                return false;
            }
            int i4 = this.f17924e;
            if (itemPosition <= i4 && itemPosition >= (i2 = this.f17923d)) {
                anbq anbqVar = this.f17922c.get(itemPosition - i2);
                if (anbqVar.f17969d) {
                    Log.w(E0, "transmitItemToPosition: repeat delete item, position " + itemPosition);
                } else {
                    anbqVar.a(obj, z);
                }
            } else {
                a(itemPosition > i4 ? arrayMap2 : arrayMap, itemPosition, obj);
            }
        }
        a(arrayMap2, adapter, itemCount - 1, this.f17924e + 1);
        if (!z) {
            b(adapter);
        }
        a(arrayMap, adapter, this.f17923d - 1, 0);
        return true;
    }

    private boolean a(MotionEvent motionEvent, MotionEvent motionEvent2) {
        if (!this.y0) {
            return false;
        }
        this.A0.b(motionEvent);
        setScrollStateExtend(0);
        motionEvent2.recycle();
        return true;
    }

    private void a(int i2) {
        if (i2 == 0) {
            int[] iArr = this.R;
            iArr[0] = 0;
            iArr[1] = 0;
        }
    }

    private void a(MotionEvent motionEvent, int i2, MotionEvent motionEvent2) {
        this.S = motionEvent.getPointerId(i2);
        c();
        c(i2, motionEvent2);
    }

    private boolean a(int i2, MotionEvent motionEvent, MotionEvent motionEvent2) {
        if (motionEvent.getButtonState() == 2 || i2 < 0 || getLayoutManager() == null) {
            return false;
        }
        VelocityTracker velocityTracker = this.f17934o;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent2);
        }
        int rawX = (int) motionEvent.getRawX();
        int rawY = (int) motionEvent.getRawY();
        if (this.C == 0 && this.B == 0) {
            this.C = rawY;
            this.B = rawX;
        }
        boolean canScrollHorizontally = getLayoutManager().canScrollHorizontally();
        if (getLayoutManager().canScrollVertically()) {
            return b(rawY, motionEvent);
        }
        if (canScrollHorizontally) {
            return a(rawX, motionEvent);
        }
        return false;
    }

    private void b(RecyclerView.LayoutManager layoutManager, RecyclerView.Adapter adapter, RecyclerView.ItemAnimator itemAnimator, List<Object> list) {
        boolean b2;
        if (!(itemAnimator instanceof HwDefaultItemAnimator)) {
            Log.w(E0, "deleteForStaggeredGridLayout: itemAnimator is not instance of HwDefaultItemAnimator.");
            f();
            this.f17921b.notifyResult(false);
            return;
        }
        HwDefaultItemAnimator hwDefaultItemAnimator = (HwDefaultItemAnimator) itemAnimator;
        hwDefaultItemAnimator.a(3);
        if (!list.isEmpty() && (list.get(0) instanceof HwPositionPair)) {
            b2 = a(adapter, layoutManager, list, false);
        } else {
            b2 = b(adapter, layoutManager, list, false);
        }
        if (!b2) {
            Log.w(E0, "deleteForStaggeredGridLayout: fail to get items position.");
            f();
            this.f17921b.notifyResult(false);
        } else {
            if (!m()) {
                Log.w(E0, "deleteForStaggeredGridLayout: no visible item to delete");
                f();
                this.f17921b.notifyResult(true);
                return;
            }
            a(hwDefaultItemAnimator);
        }
    }

    private boolean a(int i2, MotionEvent motionEvent) {
        if (this.E && this.f17928i) {
            if (a() && this.D) {
                int i3 = -((int) getTranslationX());
                setTranslationX(0.0f);
                scrollBy(i3, 0);
                onOverScrollEnd();
                MotionEvent obtain = MotionEvent.obtain(motionEvent.getEventTime(), motionEvent.getEventTime(), 0, motionEvent.getX() - i3, motionEvent.getY(), 0);
                obtain.setAction(0);
                super.onTouchEvent(obtain);
                return true;
            }
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
            int a2 = a(i2, this.B);
            if (computeHorizontalScrollRange() != 0 && canHorizontalOverScroll(a2)) {
                float translationX = getTranslationX();
                float overScrollPosition = getOverScrollPosition(a2, false);
                int i4 = (int) overScrollPosition;
                if (isBackToEdge(translationX, i4)) {
                    setIntegerTranslationX(0.0f);
                    if (this.v0 != null) {
                        f((int) translationX);
                    }
                    scrollBy(-i4, 0);
                    onOverScrollEnd();
                    setScrollStateExtend(1);
                    invalidate();
                    MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                    obtain2.setAction(0);
                    return super.onTouchEvent(obtain2);
                }
                this.B = i2;
                float abs = Math.abs(getTranslationX());
                setIntegerTranslationX(overScrollPosition);
                HwChainAnimationListener hwChainAnimationListener = this.v0;
                if (hwChainAnimationListener != null) {
                    hwChainAnimationListener.onOverScroll(a2, (int) abs);
                }
                onOverScrollRunning(overScrollPosition);
                invalidate();
                return true;
            }
            this.B = i2;
        }
        return false;
    }

    private void b(@NonNull HwDefaultItemAnimator hwDefaultItemAnimator, @NonNull List<anbq> list) {
        hwDefaultItemAnimator.a(new bqmxo(hwDefaultItemAnimator, list));
    }

    private boolean b() {
        int startAfterPadding = this.f0.getStartAfterPadding();
        int childCount = getChildCount();
        int i2 = Integer.MAX_VALUE;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt != null) {
                if (this.f0.getDecoratedStart(childAt) < startAfterPadding) {
                    return true;
                }
                int childAdapterPosition = getChildAdapterPosition(childAt);
                if (i2 > childAdapterPosition) {
                    i2 = childAdapterPosition;
                }
            }
        }
        return i2 > 0;
    }

    private boolean a() {
        if (n()) {
            if (canScrollHorizontally(-1) && getTranslationX() > 0.0f) {
                return true;
            }
        } else if (canScrollHorizontally(1) && getTranslationX() < 0.0f) {
            return true;
        }
        return false;
    }

    private void a(MotionEvent motionEvent) {
        int i2 = -((int) getTranslationY());
        setTranslationY(0.0f);
        scrollBy(0, i2);
        onOverScrollEnd();
        MotionEvent obtain = MotionEvent.obtain(motionEvent.getEventTime(), motionEvent.getEventTime(), 0, motionEvent.getX(), motionEvent.getY() - i2, 0);
        obtain.setAction(0);
        super.onTouchEvent(obtain);
    }

    private int a(int i2, int i3) {
        int i4 = i2 - i3;
        if (this.E) {
            return i4;
        }
        int abs = Math.abs(i4);
        int i5 = this.F;
        if (abs <= i5) {
            return i4;
        }
        this.E = true;
        return i4 > 0 ? i4 - i5 : i4 + i5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i2, float f2) {
        if (i2 == 1) {
            setIntegerTranslationY(f2);
        } else {
            setIntegerTranslationX(f2);
        }
    }

    private int a(boolean z, int i2) {
        int height = getHeight();
        int applyDimension = (int) TypedValue.applyDimension(1, 90.0f, getContext().getResources().getDisplayMetrics());
        double applyDimension2 = TypedValue.applyDimension(1, 4.0f, getContext().getResources().getDisplayMetrics());
        double applyDimension3 = TypedValue.applyDimension(1, 0.0f, getContext().getResources().getDisplayMetrics());
        if (z) {
            double d2 = i2 + applyDimension3;
            double doubleValue = BigDecimal.valueOf(height).divide(BigDecimal.valueOf((applyDimension2 / (((d2 > 0.0d ? d2 / applyDimension : 0.0d) * 38.0d) + 10.0d)) * 300.0d), 6, 4).doubleValue();
            if (doubleValue != 1.0d) {
                return -((int) (height / (doubleValue - 1.0d)));
            }
            return 0;
        }
        double doubleValue2 = BigDecimal.valueOf(height).divide(BigDecimal.valueOf((applyDimension2 / (((((double) (getHeight() - i2)) + applyDimension3 > 0.0d ? ((getHeight() - i2) + applyDimension3) / applyDimension : 0.0d) * 38.0d) + 10.0d)) * 300.0d), 6, 4).doubleValue();
        if (doubleValue2 != 1.0d) {
            return (int) (height / (doubleValue2 - 1.0d));
        }
        return 0;
    }

    @TargetApi(5)
    private int a(RecyclerView.Adapter adapter, int i2, int i3, boolean z) {
        int size = this.f17922c.size();
        if (i3 >= size) {
            i3 = size - 1;
        }
        int i4 = 0;
        if (this.f17921b == null || adapter == null) {
            Log.e(E0, "deleteItemsProc: mDeleteInterface is null.");
            return 0;
        }
        if (i2 < 0) {
            Log.e(E0, "deleteItemsProc: firstIdx is less than 0.");
            return 0;
        }
        while (i3 >= i2) {
            anbq anbqVar = this.f17922c.get(i3);
            if (anbqVar.f17969d) {
                Object obj = anbqVar.f17966a;
                if (obj == null) {
                    Log.e(E0, "deleteItemsProc: saved item is null.");
                } else {
                    int intValue = obj instanceof HwPositionPair ? ((Integer) ((Pair) ((HwPositionPair) obj)).first).intValue() : this.f17921b.getItemPosition(obj);
                    this.f17921b.remove(anbqVar.f17966a);
                    i4++;
                    anbqVar.f17966a = null;
                    if (z) {
                        adapter.notifyItemRemoved(intValue);
                    }
                }
            }
            i3--;
        }
        return i4;
    }

    private void a(RecyclerView.Adapter adapter, RecyclerView.LayoutManager layoutManager, List<Object> list) {
        boolean b2;
        List<anbq> list2 = this.f17922c;
        if (list2 != null && list2.size() != 0) {
            Log.e(E0, "deleteForLinearLayout:last animator has not end.");
            return;
        }
        if (!list.isEmpty() && (list.get(0) instanceof HwPositionPair)) {
            b2 = a(adapter, layoutManager, list, true);
        } else {
            b2 = b(adapter, layoutManager, list, true);
        }
        if (!b2) {
            Log.w(E0, "deleteForLinearLayout: fail to get items position.");
            f();
            this.f17921b.notifyResult(false);
        } else if (!m()) {
            f();
            this.f17921b.notifyResult(true);
        } else {
            w();
            e(adapter);
        }
    }

    private void a(RecyclerView.LayoutManager layoutManager, RecyclerView.Adapter adapter, RecyclerView.ItemAnimator itemAnimator, List<Object> list) {
        if (!(itemAnimator instanceof HwDefaultItemAnimator)) {
            Log.w(E0, "deleteForGridLayout: itemAnimator is not instance of HwDefaultItemAnimator.");
            this.f17921b.notifyResult(false);
            return;
        }
        ((HwDefaultItemAnimator) itemAnimator).a(2);
        if (!list.isEmpty() && (list.get(0) instanceof HwPositionPair)) {
            a(adapter, layoutManager, list, false);
        } else {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                Object obj = list.get(i2);
                int itemPosition = this.f17921b.getItemPosition(obj);
                this.f17921b.remove(obj);
                adapter.notifyItemRemoved(itemPosition);
            }
        }
        f();
        this.f17921b.notifyResult(true);
    }

    private void a(Map<Integer, Object> map, int i2, Object obj) {
        if (map.containsKey(Integer.valueOf(i2))) {
            Log.e(E0, "saveItemsInfo: repeat to delete position " + i2);
            return;
        }
        map.put(Integer.valueOf(i2), obj);
    }

    private void a(Map<Integer, Object> map, RecyclerView.Adapter adapter, int i2, int i3) {
        if (map == null || map.size() == 0) {
            return;
        }
        int i4 = -1;
        int i5 = -1;
        while (i2 >= i3) {
            Object obj = map.get(Integer.valueOf(i2));
            if (obj != null) {
                this.f17921b.remove(obj);
                if (i4 != -1) {
                    if (i5 == i2 + 1) {
                        i5 = i2;
                    } else {
                        adapter.notifyItemRangeRemoved(i5, (i4 - i5) + 1);
                    }
                }
                i4 = i2;
                i5 = i4;
            }
            i2--;
        }
        if (i4 != -1) {
            adapter.notifyItemRangeRemoved(i5, (i4 - i5) + 1);
        }
    }

    private boolean a(RecyclerView.Adapter adapter, RecyclerView.LayoutManager layoutManager, List<Object> list, boolean z) {
        int childCount = getChildCount();
        if (childCount == 0) {
            Log.w(E0, "removeItemInPositionRange: childCount is zero");
            return false;
        }
        int position = layoutManager.getPosition(getChildAt(0));
        this.f17923d = position;
        this.f17924e = (position + childCount) - 1;
        this.f17922c = new ArrayList(childCount);
        for (int i2 = 0; i2 < childCount; i2++) {
            this.f17922c.add(new anbq(adapter, layoutManager, this.f17923d + i2));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof HwPositionPair) {
                HwPositionPair hwPositionPair = (HwPositionPair) obj;
                HwPositionPair a2 = a(hwPositionPair, new HwPositionPair(-1, Integer.valueOf(this.f17923d - 1)));
                if (a2 != null) {
                    arrayList.add(a2);
                }
                HwPositionPair a3 = a(hwPositionPair, new HwPositionPair(Integer.valueOf(this.f17924e + 1), Integer.MAX_VALUE));
                if (a3 != null) {
                    arrayList2.add(a3);
                }
                HwPositionPair a4 = a(hwPositionPair, new HwPositionPair(Integer.valueOf(this.f17923d), Integer.valueOf(this.f17924e)));
                if (a4 != null) {
                    arrayList3.add(a4);
                }
            }
        }
        a(arrayList3, a(arrayList), z);
        a(arrayList2, adapter);
        a(arrayList, adapter);
        if (!z) {
            b(adapter);
        }
        return true;
    }

    private void a(List<HwPositionPair> list, int i2, boolean z) {
        for (HwPositionPair hwPositionPair : list) {
            for (int intValue = ((Integer) ((Pair) hwPositionPair).first).intValue(); intValue <= ((Integer) ((Pair) hwPositionPair).second).intValue(); intValue++) {
                anbq anbqVar = this.f17922c.get(intValue - this.f17923d);
                if (anbqVar != null) {
                    int i3 = intValue - i2;
                    anbqVar.a(new HwPositionPair(Integer.valueOf(i3), Integer.valueOf(i3)), z);
                    anbqVar.f17967b = i3;
                }
            }
        }
    }

    private int a(List<HwPositionPair> list) {
        int i2 = 0;
        for (HwPositionPair hwPositionPair : list) {
            i2 += (((Integer) ((Pair) hwPositionPair).second).intValue() - ((Integer) ((Pair) hwPositionPair).first).intValue()) + 1;
        }
        return i2;
    }

    private void a(List<HwPositionPair> list, RecyclerView.Adapter adapter) {
        Collections.sort(list, new bwuqo());
        for (HwPositionPair hwPositionPair : list) {
            this.f17921b.remove(hwPositionPair);
            adapter.notifyItemRangeRemoved(((Integer) ((Pair) hwPositionPair).first).intValue(), (((Integer) ((Pair) hwPositionPair).second).intValue() - ((Integer) ((Pair) hwPositionPair).first).intValue()) + 1);
        }
    }

    @Nullable
    private HwPositionPair a(HwPositionPair hwPositionPair, HwPositionPair hwPositionPair2) {
        int intValue = ((Integer) (((Integer) ((Pair) hwPositionPair).first).intValue() < ((Integer) ((Pair) hwPositionPair2).first).intValue() ? ((Pair) hwPositionPair2).first : ((Pair) hwPositionPair).first)).intValue();
        int intValue2 = ((Integer) (((Integer) ((Pair) hwPositionPair).second).intValue() < ((Integer) ((Pair) hwPositionPair2).second).intValue() ? ((Pair) hwPositionPair).second : ((Pair) hwPositionPair2).second)).intValue();
        if (intValue > intValue2) {
            return null;
        }
        return new HwPositionPair(Integer.valueOf(intValue), Integer.valueOf(intValue2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Nullable
    public Animator a(@NonNull HwDefaultItemAnimator hwDefaultItemAnimator, @NonNull List<anbq> list) {
        View view;
        ViewGroupOverlay viewGroupOverlay;
        com.huawei.uikit.hwrecyclerview.widget.bzrwd bzrwdVar;
        if (hwDefaultItemAnimator != null) {
            hwDefaultItemAnimator.a((HwDefaultItemAnimator.ItemDeleteCallBack) null);
        }
        if (this.f17924e < 0) {
            Log.w(E0, "setDeleteAnimatorInfoCallBack: mLastVisiblePosForDelete is size is 0");
            f();
            this.f17921b.notifyResult(false);
            return null;
        }
        if (list != null && list.size() != 0) {
            int size = list.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                anbq anbqVar = list.get(i3);
                if (!anbqVar.f17969d && (view = anbqVar.f17968c) != null && view.getAlpha() == 0.0f && (viewGroupOverlay = anbqVar.f17978m) != null && (bzrwdVar = anbqVar.f17977l) != null) {
                    viewGroupOverlay.add(bzrwdVar);
                    anbqVar.f17979n = true;
                    i2++;
                }
            }
            if (i2 <= 0) {
                f();
                this.f17921b.notifyResult(true);
                return null;
            }
            return F();
        }
        Log.w(E0, "setDeleteAnimatorInfoCallBack: size of deleteItemInfos is 0");
        f();
        this.f17921b.notifyResult(false);
        return null;
    }

    private boolean a(HwDefaultItemAnimator hwDefaultItemAnimator) {
        if (hwDefaultItemAnimator == null) {
            Log.e(E0, "setAnimatorInfoCallBack: itemAnimator is null.");
            return false;
        }
        List<anbq> list = this.f17922c;
        if (list == null) {
            Log.e(E0, "setAnimatorInfoCallBack: mAllItemInfos is null.");
            return false;
        }
        b(hwDefaultItemAnimator, list);
        return true;
    }

    private float a(int i2, float f2, int i3) {
        return i2 * new DynamicCurveRate(i3).getRate(f2);
    }

    private boolean a(final String str, float f2, float f3) {
        float abs;
        DynamicAnimation.ViewProperty viewProperty;
        if ("translationY".equals(str)) {
            abs = Math.abs(getTranslationY());
            viewProperty = DynamicAnimation.TRANSLATION_Y;
        } else {
            abs = Math.abs(getTranslationX());
            viewProperty = DynamicAnimation.TRANSLATION_X;
        }
        DynamicAnimation.ViewProperty viewProperty2 = viewProperty;
        if (Float.compare(abs, 0.0f) == 0) {
            return false;
        }
        ValueAnimator valueAnimator = this.z;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if ("translationY".equals(str)) {
            this.z = ValueAnimator.ofFloat(getTranslationY(), f3);
        } else {
            this.z = ValueAnimator.ofFloat(getTranslationX(), f3);
        }
        this.z.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.uikit.hwrecyclerview.widget.i
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                HwRecyclerView.this.a(str, valueAnimator2);
            }
        });
        SpringInterpolator springInterpolator = new SpringInterpolator(viewProperty2, !isChainAnimationEnabled() ? R0 : 200.0f, !isChainAnimationEnabled() ? 30.0f : U0, Math.abs(abs), f2);
        this.z.setInterpolator(springInterpolator);
        this.z.setDuration((long) springInterpolator.getDuration());
        this.z.addListener(new akxao());
        a(this.z);
        this.z.start();
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(String str, ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        if ("translationY".equals(str)) {
            setIntegerTranslationY(floatValue);
        } else {
            setIntegerTranslationX(floatValue);
        }
        invalidate();
    }

    private void a(ValueAnimator valueAnimator) {
        valueAnimator.addUpdateListener(new avpbg());
    }

    private ContextMenu.ContextMenuInfo a(View view, int i2, long j2) {
        return new AdapterView.AdapterContextMenuInfo(view, i2, j2);
    }

    private boolean a(float f2, float f3, boolean z) {
        View findChildViewUnder = findChildViewUnder(f2, f3);
        int childAdapterPosition = findChildViewUnder != null ? getChildAdapterPosition(findChildViewUnder) : -1;
        this.a0 = null;
        if (childAdapterPosition != -1 && findChildViewUnder != null) {
            this.a0 = a(findChildViewUnder, childAdapterPosition, getChildItemId(findChildViewUnder));
            if (z && this.f17932m) {
                this.b0 = true;
                return super.showContextMenuForChild(this, f2, f3);
            }
            return super.showContextMenuForChild(this);
        }
        Log.e(E0, "position: invalid position");
        if (z && this.f17932m) {
            return super.showContextMenu(f2, f3);
        }
        return super.showContextMenu();
    }

    private boolean a(View view, float f2, float f3, boolean z) {
        View a2 = a(view);
        int childAdapterPosition = a2 == null ? -1 : getChildAdapterPosition(a2);
        this.a0 = null;
        if (childAdapterPosition >= 0) {
            this.a0 = a(a2, childAdapterPosition, getChildItemId(a2));
        } else {
            Log.e(E0, "longPressPosition: invalid longPressPosition");
        }
        if (z && this.f17932m) {
            this.b0 = true;
            return super.showContextMenuForChild(view, f2, f3);
        }
        return super.showContextMenuForChild(view);
    }

    private View a(View view) {
        View view2;
        if (view == null || !(view.getParent() instanceof View)) {
            return null;
        }
        Object parent = view.getParent();
        while (true) {
            View view3 = (View) parent;
            view2 = view;
            view = view3;
            if (view == null || view.equals(this)) {
                break;
            }
            if (!(view.getParent() instanceof View)) {
                return null;
            }
            parent = view.getParent();
        }
        return view2;
    }

    private boolean a(RecyclerView.Adapter adapter) {
        int endAfterPadding = this.f0.getEndAfterPadding();
        int i2 = Integer.MIN_VALUE;
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = getChildAt(childCount);
            if (childAt != null) {
                if (this.f0.getDecoratedEnd(childAt) > endAfterPadding) {
                    return true;
                }
                int childAdapterPosition = getChildAdapterPosition(childAt);
                if (i2 < childAdapterPosition) {
                    i2 = childAdapterPosition;
                }
            }
        }
        return i2 < adapter.getItemCount() - 1;
    }

    private boolean a(float[] fArr) {
        float translationX;
        float f2;
        RecyclerView.LayoutManager layoutManager = getLayoutManager();
        if (!this.f17928i || !this.f17931l || layoutManager == null) {
            return false;
        }
        if (layoutManager.canScrollVertically()) {
            f2 = getTranslationY();
            translationX = 0.0f;
        } else {
            translationX = getTranslationX();
            f2 = 0.0f;
        }
        if (Float.compare(translationX, 0.0f) == 0 && Float.compare(f2, 0.0f) == 0) {
            return false;
        }
        fArr[0] = translationX;
        fArr[1] = f2;
        return true;
    }

    private void a(Canvas canvas) {
        Drawable background;
        float[] fArr = {0.0f, 0.0f};
        if (!a(fArr) || (background = getBackground()) == null) {
            return;
        }
        float scrollX = getScrollX() - fArr[0];
        float scrollY = getScrollY() - fArr[1];
        canvas.translate(scrollX, scrollY);
        background.draw(canvas);
        canvas.translate(-scrollX, -scrollY);
    }
}
