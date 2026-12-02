package com.huawei.uikit.hwbottomsheet.widget;

import android.content.Context;
import android.content.res.Resources;
import android.util.Log;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.Scroller;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwbottomsheet.R;
import com.huawei.uikit.hwclickanimation.anim.HwSpringBackHelper;
import java.util.Arrays;

/* loaded from: classes2.dex */
class HwViewDragHelper {
    public static final int D = 0;
    public static final int E = 1;
    public static final int F = 2;
    private static final String G = "HwViewDragHelper";
    private static final int H = -1;
    private static final int I = 20;
    private static final int J = 2;
    private static final int K = 3;
    private static final float L = 0.5f;
    private static final float M = 0.3f;
    private static final int N = 600;
    private static final int O = 4;
    private static final int P = 1000;
    private static final int Q = 1;
    private static final int R = 1;
    private static final int S = 256;
    private static final int T = 2;
    private static final int U = 4;
    private static final int V = 8;
    private static final int W = 15;
    private static final int X = 2;
    private static final int Y = 3;
    private static final float Z = 0.5f;
    private static final int a0 = 9000;
    private static final int b0 = 2000;
    private static final float c0 = 3.5f;

    /* renamed from: a, reason: collision with root package name */
    private float[] f16449a;

    /* renamed from: b, reason: collision with root package name */
    private float[] f16450b;

    /* renamed from: c, reason: collision with root package name */
    private float[] f16451c;

    /* renamed from: d, reason: collision with root package name */
    private float[] f16452d;

    /* renamed from: e, reason: collision with root package name */
    private int[] f16453e;

    /* renamed from: f, reason: collision with root package name */
    private int[] f16454f;

    /* renamed from: g, reason: collision with root package name */
    private int[] f16455g;

    /* renamed from: h, reason: collision with root package name */
    private float f16456h;

    /* renamed from: i, reason: collision with root package name */
    private float f16457i;

    /* renamed from: j, reason: collision with root package name */
    private int f16458j;

    /* renamed from: k, reason: collision with root package name */
    private int f16459k;

    /* renamed from: l, reason: collision with root package name */
    private int f16460l;

    /* renamed from: m, reason: collision with root package name */
    private View f16461m;

    /* renamed from: n, reason: collision with root package name */
    private Context f16462n;

    /* renamed from: o, reason: collision with root package name */
    private boolean f16463o;

    /* renamed from: q, reason: collision with root package name */
    private int f16465q;

    /* renamed from: r, reason: collision with root package name */
    private Scroller f16466r;

    /* renamed from: s, reason: collision with root package name */
    private int f16467s;

    /* renamed from: t, reason: collision with root package name */
    private final ViewGroup f16468t;

    /* renamed from: u, reason: collision with root package name */
    private final Callback f16469u;

    /* renamed from: v, reason: collision with root package name */
    private VelocityTracker f16470v;

    /* renamed from: y, reason: collision with root package name */
    private boolean f16473y;
    private bqmxo z;

    /* renamed from: p, reason: collision with root package name */
    private int f16464p = -1;

    /* renamed from: w, reason: collision with root package name */
    private final Runnable f16471w = new bzrwd();

    /* renamed from: x, reason: collision with root package name */
    private final Interpolator f16472x = new aauaf();
    private volatile boolean C = false;
    private HwSpringBackHelper A = new HwSpringBackHelper();
    private HwSpringBackHelper B = new HwSpringBackHelper();

    public static abstract class Callback {
        public int clampViewPositionHorizontal(View view, int i2, int i3) {
            return 0;
        }

        public int clampViewPositionVertical(View view, int i2, int i3) {
            return 0;
        }

        public int getOrderedChildIndex(int i2) {
            return i2;
        }

        public int getViewHorizontalDragRange(View view) {
            return 0;
        }

        public int getViewVerticalDragRange(View view) {
            return 0;
        }

        public void onEdgeDragStarted(int i2, int i3) {
        }

        public boolean onEdgeLock(int i2) {
            return false;
        }

        public void onEdgeTouched(int i2, int i3) {
        }

        public void onViewCaptured(View view, int i2) {
        }

        public void onViewDragStateChanged(int i2) {
        }

        public void onViewPositionChanged(View view, int i2, int i3, int i4, int i5) {
        }

        public void onViewReleased(View view, float f2, float f3) {
        }

        public abstract boolean tryCaptureView(View view, int i2);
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

    interface bqmxo {
        void a(int i2, int i3);
    }

    class bzrwd implements Runnable {
        bzrwd() {
        }

        @Override // java.lang.Runnable
        public void run() {
            HwViewDragHelper.this.f(0);
        }
    }

    HwViewDragHelper(@NonNull Context context, @NonNull ViewGroup viewGroup, @NonNull Callback callback) {
        this.A.setFriction(c0);
        this.f16467s = ViewConfiguration.get(context).getScaledTouchSlop();
        this.f16457i = r0.getScaledMaximumFlingVelocity();
        this.f16456h = r0.getScaledMinimumFlingVelocity();
        this.f16468t = viewGroup;
        this.f16469u = callback;
        this.f16462n = context;
        try {
            this.f16463o = context.getResources().getBoolean(R.bool.hwbottomsheet_animation_enable);
        } catch (Resources.NotFoundException unused) {
            this.f16463o = true;
            Log.e(G, "HwViewDragHelper: resource animationEnabled not found");
        }
        this.f16460l = (int) ((context.getResources().getDisplayMetrics().density * 20.0f) + 0.5f);
    }

    private float a(int i2, int i3, int i4, int i5, int i6) {
        float f2;
        float f3;
        if (i4 == 0) {
            i4 = 1;
        }
        if (i6 == 0) {
            i6 = 1;
        }
        if (i2 != 0) {
            f2 = i3;
            f3 = i4;
        } else {
            f2 = i5;
            f3 = i6;
        }
        return f2 / f3;
    }

    public static HwViewDragHelper a(@NonNull ViewGroup viewGroup, @NonNull Callback callback) {
        return new HwViewDragHelper(viewGroup.getContext(), viewGroup, callback);
    }

    private void o() {
        this.C = true;
        this.f16470v.computeCurrentVelocity(1000, this.f16457i);
        a(a(this.f16470v.getXVelocity(this.f16464p), this.f16456h, this.f16457i), a(this.f16470v.getYVelocity(this.f16464p), this.f16456h, this.f16457i));
    }

    protected void b(boolean z) {
        this.C = z;
    }

    float c() {
        return 0.0f;
    }

    boolean c(int i2, int i3, int i4, int i5) {
        int i6;
        View view = this.f16461m;
        if (view == null) {
            Log.w(G, "slideViewAt: mCapturedView is null!");
            return false;
        }
        int left = view.getLeft();
        int top = this.f16461m.getTop();
        int i7 = i3 - top;
        if (i2 - left == 0 && i7 == 0) {
            f(0);
            this.B.abortAnimation();
            this.A.abortAnimation();
            return false;
        }
        if (i7 != 0) {
            if (i5 == 0) {
                i5 = i7 < 0 ? -9000 : 9000;
            }
            if (i5 > 0 && i5 <= 2000) {
                i6 = 2000;
            } else if (i5 >= 0 || i5 < -2000) {
                Log.e(G, "None of the above conditions are met.");
                i6 = i5;
            } else {
                i6 = -2000;
            }
            if (i7 > 0 && i6 > 0) {
                this.A.fling(null, top, i6, Integer.MIN_VALUE, Integer.MAX_VALUE);
            } else if (i7 < 0 && i6 > 0) {
                this.A.fling(null, top, -i6, Integer.MIN_VALUE, Integer.MAX_VALUE);
            } else if (i7 < 0) {
                this.A.fling(null, top, i6, Integer.MIN_VALUE, Integer.MAX_VALUE);
            } else {
                this.A.fling(null, top, -i6, Integer.MIN_VALUE, Integer.MAX_VALUE);
            }
            this.A.setFactor(Math.abs(i7) / Math.abs(this.A.getFinalPositon() - top));
        }
        f(2);
        return true;
    }

    public int d() {
        return this.f16464p;
    }

    public View e() {
        return this.f16461m;
    }

    void f(int i2) {
        if (this.f16458j != i2) {
            this.f16458j = i2;
            if (i2 == 0) {
                this.f16461m = null;
            }
            this.f16469u.onViewDragStateChanged(i2);
        }
        this.f16468t.removeCallbacks(this.f16471w);
    }

    public void g(int i2) {
        this.f16459k = i2;
    }

    protected boolean h() {
        return this.C;
    }

    public float i() {
        return this.f16456h;
    }

    HwSpringBackHelper j() {
        return this.B;
    }

    HwSpringBackHelper k() {
        return this.A;
    }

    public int l() {
        return this.f16467s;
    }

    public int m() {
        return this.f16458j;
    }

    boolean n() {
        return this.B.computeScrollOffset() || this.A.computeScrollOffset();
    }

    public static HwViewDragHelper a(@NonNull ViewGroup viewGroup, float f2, @NonNull Callback callback) {
        HwViewDragHelper a2 = a(viewGroup, callback);
        a2.f16467s = (int) (a2.f16467s * (Float.compare(f2, 0.0f) != 0 ? 1.0f / f2 : 1.0f));
        return a2;
    }

    private void d(int i2, int i3, int i4, int i5) {
        if (i4 == 0 && i5 == 0) {
            return;
        }
        if (i5 != 0) {
            this.f16461m.offsetTopAndBottom(i5);
        }
        if (i4 != 0) {
            this.f16461m.offsetLeftAndRight(i4);
        }
        this.f16469u.onViewPositionChanged(this.f16461m, i2, i3, i4, i5);
    }

    private void e(int i2) {
        int i3;
        if (i2 >= 0) {
            int[] iArr = this.f16453e;
            if (i2 >= iArr.length || (i3 = iArr[i2] & this.f16459k) == 0) {
                return;
            }
            this.f16469u.onEdgeTouched(i3, i2);
        }
    }

    public void b() {
        VelocityTracker velocityTracker = this.f16470v;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.f16470v = null;
        }
        float[] fArr = this.f16449a;
        if (fArr == null) {
            return;
        }
        Arrays.fill(fArr, 0.0f);
        Arrays.fill(this.f16450b, 0.0f);
        Arrays.fill(this.f16451c, 0.0f);
        Arrays.fill(this.f16452d, 0.0f);
        Arrays.fill(this.f16453e, 0);
        Arrays.fill(this.f16454f, 0);
        Arrays.fill(this.f16455g, 0);
        this.f16465q = 0;
        this.f16464p = -1;
    }

    public int g() {
        return this.f16460l;
    }

    public void h(MotionEvent motionEvent) {
        if (motionEvent == null) {
            Log.w(G, "processTouchEvent: Parameter motionEvent is null");
            return;
        }
        if (motionEvent.getActionMasked() == 0) {
            b();
        }
        if (this.f16470v == null) {
            this.f16470v = VelocityTracker.obtain();
        }
        this.f16470v.addMovement(motionEvent);
        c(motionEvent);
    }

    protected void i(@NonNull MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        for (int i2 = 0; i2 < pointerCount; i2++) {
            float x2 = motionEvent.getX(i2);
            float y2 = motionEvent.getY(i2);
            int pointerId = motionEvent.getPointerId(i2);
            if (!a(pointerId, this.f16451c, this.f16452d)) {
                return;
            }
            this.f16451c[pointerId] = x2;
            this.f16452d[pointerId] = y2;
        }
    }

    public boolean j(MotionEvent motionEvent) {
        if (motionEvent == null) {
            Log.e(G, "shouldInterceptTouchEvent: Motion event is null!");
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            b();
        }
        e(motionEvent);
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    g(motionEvent);
                } else if (actionMasked != 3) {
                    if (actionMasked == 5) {
                        c(motionEvent, actionIndex);
                    } else if (actionMasked == 6) {
                        b(motionEvent.getPointerId(actionIndex));
                    }
                }
            }
            b();
        } else {
            f(motionEvent);
        }
        return this.f16458j == 1;
    }

    private void g(MotionEvent motionEvent) {
        if (this.f16450b == null || this.f16449a == null) {
            return;
        }
        int pointerCount = motionEvent.getPointerCount();
        char c2 = 0;
        int i2 = 0;
        while (i2 < pointerCount) {
            int pointerId = motionEvent.getPointerId(i2);
            float[][] fArr = new float[2][];
            fArr[c2] = this.f16449a;
            fArr[1] = this.f16450b;
            if (!a(pointerId, fArr)) {
                return;
            }
            float x2 = motionEvent.getX(i2);
            float y2 = motionEvent.getY(i2);
            float f2 = x2 - this.f16449a[pointerId];
            float f3 = y2 - this.f16450b[pointerId];
            View b2 = b((int) x2, (int) y2);
            boolean a2 = a(b2, f2, f3);
            if (a2) {
                int top = b2.getTop();
                int i3 = (int) f3;
                int clampViewPositionVertical = this.f16469u.clampViewPositionVertical(b2, top + i3, i3);
                int left = b2.getLeft();
                int i4 = (int) f2;
                int clampViewPositionHorizontal = this.f16469u.clampViewPositionHorizontal(b2, left + i4, i4);
                int viewHorizontalDragRange = this.f16469u.getViewHorizontalDragRange(b2);
                int viewVerticalDragRange = this.f16469u.getViewVerticalDragRange(b2);
                boolean z = clampViewPositionHorizontal != left && viewHorizontalDragRange >= 0;
                boolean z2 = clampViewPositionVertical != top && viewVerticalDragRange >= 0;
                if (!z && !z2) {
                    break;
                }
            }
            a(f2, f3, pointerId);
            if (this.f16458j == 1 || (a2 && b(b2, pointerId))) {
                break;
            }
            i2++;
            c2 = 0;
        }
        i(motionEvent);
    }

    public void a(float f2) {
        this.f16456h = f2;
    }

    public boolean d(int i2) {
        return (this.f16465q & (1 << i2)) != 0;
    }

    private boolean d(MotionEvent motionEvent) {
        int findPointerIndex = motionEvent.findPointerIndex(this.f16464p);
        if (findPointerIndex == -1) {
            return false;
        }
        float x2 = motionEvent.getX(findPointerIndex);
        float y2 = motionEvent.getY(findPointerIndex);
        if (!a(this.f16464p, this.f16451c, this.f16452d)) {
            return false;
        }
        float[] fArr = this.f16451c;
        int i2 = this.f16464p;
        int i3 = (int) (x2 - fArr[i2]);
        int i4 = (int) (y2 - this.f16452d[i2]);
        a(this.f16461m.getLeft() + i3, this.f16461m.getTop() + i4, 0, i4);
        i(motionEvent);
        return true;
    }

    private void e(MotionEvent motionEvent) {
        if (this.f16470v == null) {
            this.f16470v = VelocityTracker.obtain();
        }
        this.f16470v.addMovement(motionEvent);
    }

    public void a(View view, int i2) {
        if (view != null) {
            if (view.getParent() != this.f16468t) {
                Log.w(G, "captureChildView: Parameter must be a descendant of the HwViewDragHelper's tracked parent view (" + this.f16468t + ")");
                return;
            }
            this.f16464p = i2;
            this.f16469u.onViewCaptured(view, i2);
            this.f16461m = view;
            f(1);
            return;
        }
        Log.w(G, "captureChildView: Parameter childView is null");
    }

    public boolean f(int i2, int i3) {
        if (!this.f16473y) {
            Log.w(G, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased");
            return false;
        }
        return c(i2, i3, (int) this.f16470v.getXVelocity(this.f16464p), (int) this.f16470v.getYVelocity(this.f16464p));
    }

    public boolean e(int i2, int i3) {
        if (a(i3, this.f16453e)) {
            return d(i3) && (this.f16453e[i3] & i2) != 0;
        }
        return false;
    }

    void h(int i2) {
        this.f16467s = i2;
    }

    private void f(MotionEvent motionEvent) {
        int pointerId = motionEvent.getPointerId(0);
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        b(x2, y2, pointerId);
        View b2 = b((int) x2, (int) y2);
        if (this.f16458j == 2 && b2 == this.f16461m) {
            b(b2, pointerId);
        }
        e(pointerId);
    }

    public void a() {
        b();
        if (this.f16458j == 2) {
            int currentOffset = this.B.getCurrentOffset();
            int currentOffset2 = this.A.getCurrentOffset();
            this.B.abortAnimation();
            this.A.abortAnimation();
            int currentOffset3 = this.B.getCurrentOffset();
            int currentOffset4 = this.A.getCurrentOffset();
            this.f16469u.onViewPositionChanged(this.f16461m, currentOffset3, currentOffset4, currentOffset3 - currentOffset, currentOffset4 - currentOffset2);
        }
        f(0);
    }

    public boolean b(@NonNull View view, int i2, int i3) {
        this.f16464p = -1;
        this.f16461m = view;
        boolean c2 = c(i2, i3, 0, 0);
        if (!c2 && this.f16458j == 0 && this.f16461m != null) {
            this.f16461m = null;
        }
        return c2;
    }

    public boolean d(int i2, int i3) {
        return a(this.f16461m, i2, i3);
    }

    private void c(MotionEvent motionEvent, int i2) {
        int pointerId = motionEvent.getPointerId(i2);
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        b(x2, y2, pointerId);
        int i3 = this.f16458j;
        if (i3 == 2) {
            View b2 = b((int) x2, (int) y2);
            if (b2 == this.f16461m) {
                b(b2, pointerId);
                return;
            }
            return;
        }
        if (i3 == 0) {
            e(pointerId);
        } else {
            Log.w(G, "interceptActionPointerDown: Wrong drag view state!");
        }
    }

    bqmxo f() {
        return this.z;
    }

    private int b(int i2, int i3, int i4) {
        int abs = Math.abs(i2);
        if (abs > i4) {
            return i2 >= 0 ? i4 : -i4;
        }
        if (abs < i3) {
            return 0;
        }
        return i2;
    }

    public void b(int i2, int i3, int i4, int i5) {
        if (!this.f16473y) {
            Log.w(G, "Cannot flingCapturedView outside of a call to Callback#onViewReleased");
            return;
        }
        f(2);
        HwSpringBackHelper hwSpringBackHelper = this.A;
        View view = this.f16461m;
        hwSpringBackHelper.fling(view, view.getTop(), (int) this.f16470v.getYVelocity(this.f16464p), i3, i5);
        HwSpringBackHelper hwSpringBackHelper2 = this.B;
        View view2 = this.f16461m;
        hwSpringBackHelper2.fling(view2, view2.getLeft(), (int) this.f16470v.getXVelocity(this.f16464p), i2, i4);
    }

    private int a(View view, int i2, int i3, int i4, int i5) {
        int abs = Math.abs(i2);
        int abs2 = Math.abs(i3);
        int b2 = b(i4, (int) this.f16456h, (int) this.f16457i);
        int b3 = b(i5, (int) this.f16456h, (int) this.f16457i);
        int abs3 = Math.abs(b2);
        int abs4 = Math.abs(b3);
        int i6 = abs3 + abs4;
        int i7 = abs + abs2;
        return (int) ((a(this.f16469u.getViewHorizontalDragRange(view), i2, b2) * a(b2, abs3, i6, abs, i7)) + (a(this.f16469u.getViewHorizontalDragRange(view), i3, b3) * a(b3, abs4, i6, abs2, i7)));
    }

    private int c(int i2, int i3) {
        int i4 = i2 < this.f16468t.getLeft() + this.f16460l ? 1 : 0;
        if (i2 > this.f16468t.getRight() - this.f16460l) {
            i4 |= 2;
        }
        if (i3 < this.f16468t.getTop() + this.f16460l) {
            i4 |= 4;
        }
        return i3 > this.f16468t.getBottom() - this.f16460l ? i4 | 8 : i4;
    }

    boolean b(View view, int i2) {
        if (view == this.f16461m && this.f16464p == i2) {
            return true;
        }
        if (view == null || !this.f16469u.tryCaptureView(view, i2)) {
            return false;
        }
        this.f16464p = i2;
        a(view, i2);
        return true;
    }

    private void c(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = motionEvent.getActionIndex();
        if (actionMasked == 0) {
            b(motionEvent);
            this.C = true;
            return;
        }
        if (actionMasked == 1) {
            if (this.f16458j == 1) {
                o();
            }
            b();
            return;
        }
        if (actionMasked == 2) {
            if (this.f16463o) {
                a(motionEvent);
            }
            this.C = true;
        } else if (actionMasked == 3) {
            if (this.f16458j == 1) {
                a(0.0f, 0.0f);
            }
            b();
        } else if (actionMasked == 5) {
            a(motionEvent, actionIndex);
            this.C = true;
        } else {
            if (actionMasked != 6) {
                return;
            }
            b(motionEvent, actionIndex);
        }
    }

    private void b(float f2, float f3, int i2) {
        float[] fArr = this.f16449a;
        if (fArr == null || fArr.length <= i2) {
            int i3 = i2 + 1;
            float[] fArr2 = new float[i3];
            float[] fArr3 = new float[i3];
            float[] fArr4 = new float[i3];
            float[] fArr5 = new float[i3];
            int[] iArr = new int[i3];
            int[] iArr2 = new int[i3];
            int[] iArr3 = new int[i3];
            if (fArr != null) {
                System.arraycopy(fArr, 0, fArr2, 0, fArr.length);
                float[] fArr6 = this.f16450b;
                System.arraycopy(fArr6, 0, fArr3, 0, fArr6.length);
                float[] fArr7 = this.f16451c;
                System.arraycopy(fArr7, 0, fArr4, 0, fArr7.length);
                float[] fArr8 = this.f16452d;
                System.arraycopy(fArr8, 0, fArr5, 0, fArr8.length);
                int[] iArr4 = this.f16455g;
                System.arraycopy(iArr4, 0, iArr3, 0, iArr4.length);
                int[] iArr5 = this.f16453e;
                System.arraycopy(iArr5, 0, iArr, 0, iArr5.length);
                int[] iArr6 = this.f16454f;
                System.arraycopy(iArr6, 0, iArr2, 0, iArr6.length);
            }
            this.f16449a = fArr2;
            this.f16450b = fArr3;
            this.f16451c = fArr4;
            this.f16452d = fArr5;
            this.f16455g = iArr3;
            this.f16453e = iArr;
            this.f16454f = iArr2;
        }
        if (a(i2, this.f16449a, this.f16450b, this.f16451c, this.f16452d) && a(i2, this.f16453e, this.f16454f, this.f16455g)) {
            this.f16449a[i2] = f2;
            this.f16451c[i2] = f2;
            this.f16450b[i2] = f3;
            this.f16452d[i2] = f3;
            this.f16453e[i2] = c((int) f2, (int) f3);
            this.f16465q |= 1 << i2;
        }
    }

    private int a(int i2, int i3, int i4) {
        int round;
        if (i3 == 0) {
            return 0;
        }
        int width = this.f16468t.getWidth();
        int i5 = width / 2;
        float abs = width == 0 ? 1.0f : Math.abs(i3) / width;
        if (Float.compare(abs, 1.0f) >= 0) {
            abs = 1.0f;
        }
        float f2 = i5;
        float sin = f2 + (((float) Math.sin((float) ((abs - 0.5f) * 0.4712389167638204d))) * f2);
        int abs2 = Math.abs(i4);
        if (abs2 <= 0) {
            round = i2 != 0 ? (int) (((Math.abs(i3) / i2) + 1.0f) * 256.0f) : 256;
        } else {
            round = Math.round(Math.abs(sin / abs2) * 1000.0f) * 4;
        }
        if (round >= 600) {
            return 600;
        }
        return round;
    }

    private float a(float f2, float f3, float f4) {
        float abs = Math.abs(f2);
        if (abs > f4) {
            return f2 >= 0.0f ? f4 : -f4;
        }
        if (abs < f3) {
            return 0.0f;
        }
        return f2;
    }

    public boolean a(boolean z) {
        if (this.f16461m == null || this.f16458j != 2) {
            return false;
        }
        boolean n2 = n();
        int currentOffset = this.f16463o ? this.B.getCurrentOffset() : this.B.getFinalPositon();
        int currentOffset2 = this.f16463o ? this.A.getCurrentOffset() : this.A.getFinalPositon();
        this.f16461m.getLeft();
        d(currentOffset, currentOffset2, 0, currentOffset2 - this.f16461m.getTop());
        boolean z2 = (currentOffset == this.B.getFinalPositon()) && (currentOffset2 == this.A.getFinalPositon());
        if (n2 && z2) {
            this.B.abortAnimation();
            this.A.abortAnimation();
            n2 = (this.B.isFinished() && this.A.isFinished()) ? false : true;
        }
        if (!n2) {
            if (!z) {
                f(0);
            } else {
                this.f16468t.post(this.f16471w);
            }
        }
        return this.f16458j == 2;
    }

    public boolean c(int i2) {
        int length = this.f16453e.length;
        for (int i3 = 0; i3 < length; i3++) {
            if (e(i2, i3)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v4, types: [int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r5v2, types: [com.huawei.uikit.hwbottomsheet.widget.HwViewDragHelper$Callback] */
    private void a(float f2, float f3, int i2) {
        if (a(i2, this.f16454f)) {
            boolean a2 = a(f2, f3, i2, 1);
            boolean z = a2;
            if (a(f2, f3, i2, 2)) {
                z = (a2 ? 1 : 0) | 2;
            }
            boolean z2 = z;
            if (a(f3, f2, i2, 4)) {
                z2 = (z ? 1 : 0) | 4;
            }
            ?? r0 = z2;
            if (a(f3, f2, i2, 8)) {
                r0 = (z2 ? 1 : 0) | 8;
            }
            if (r0 != 0) {
                this.f16469u.onEdgeDragStarted(r0, i2);
                int[] iArr = this.f16454f;
                iArr[i2] = iArr[i2] | r0;
            }
        }
    }

    private void b(int i2) {
        if (a(i2, this.f16449a, this.f16450b, this.f16451c, this.f16452d) && a(i2, this.f16453e, this.f16454f, this.f16455g)) {
            this.f16449a[i2] = 0.0f;
            this.f16450b[i2] = 0.0f;
            this.f16451c[i2] = 0.0f;
            this.f16452d[i2] = 0.0f;
            this.f16453e[i2] = 0;
            this.f16454f[i2] = 0;
            this.f16455g[i2] = 0;
        }
    }

    private boolean a(float f2, float f3, int i2, int i3) {
        if (!a(i2, this.f16453e, this.f16455g, this.f16454f)) {
            return false;
        }
        float abs = Math.abs(f2);
        float abs2 = Math.abs(f3);
        float f4 = this.f16467s;
        boolean z = abs > f4 || abs2 > f4;
        boolean z2 = ((this.f16453e[i2] & i3) == i3 || (this.f16459k & i3) != 0) && !((this.f16454f[i2] & i3) == i3 || (this.f16455g[i2] & i3) == i3);
        if (!z || !z2) {
            return false;
        }
        if (abs >= abs2 * 0.5f || !this.f16469u.onEdgeLock(i3)) {
            return Float.compare(abs, (float) this.f16467s) > 0 && (this.f16454f[i2] & i3) == 0;
        }
        int[] iArr = this.f16455g;
        iArr[i2] = iArr[i2] | i3;
        return false;
    }

    private void b(MotionEvent motionEvent, int i2) {
        int i3;
        int pointerId = motionEvent.getPointerId(i2);
        if (pointerId == this.f16464p && this.f16458j != 1) {
            int pointerCount = motionEvent.getPointerCount();
            int i4 = 0;
            while (true) {
                if (i4 >= pointerCount) {
                    i3 = -1;
                    break;
                }
                int pointerId2 = motionEvent.getPointerId(i4);
                if (pointerId2 != this.f16464p) {
                    View b2 = b((int) motionEvent.getX(i4), (int) motionEvent.getY(i4));
                    View view = this.f16461m;
                    if (b2 == view && b(view, pointerId2)) {
                        i3 = this.f16464p;
                        break;
                    }
                }
                i4++;
            }
            if (i3 == -1) {
                o();
            }
            b(pointerId);
            return;
        }
        b(pointerId);
    }

    private boolean a(View view, float f2, float f3) {
        if (view == null) {
            return false;
        }
        boolean z = this.f16469u.getViewVerticalDragRange(view) > 0;
        boolean z2 = this.f16469u.getViewHorizontalDragRange(view) > 0;
        if (!z2 || !z) {
            return z2 ? Math.abs(f2) > ((float) this.f16467s) : z && Math.abs(f3) > ((float) this.f16467s);
        }
        float f4 = (f3 * f3) + (f2 * f2);
        int i2 = this.f16467s;
        return f4 > ((float) (i2 * i2));
    }

    private boolean a(int i2, float[]... fArr) {
        if (fArr == null) {
            return false;
        }
        for (float[] fArr2 : fArr) {
            if (fArr2 == null || i2 > fArr2.length - 1 || i2 < 0) {
                return false;
            }
        }
        return true;
    }

    private void b(MotionEvent motionEvent) {
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        int pointerId = motionEvent.getPointerId(0);
        View b2 = b((int) x2, (int) y2);
        b(x2, y2, pointerId);
        b(b2, pointerId);
        e(pointerId);
    }

    private boolean a(int i2, int[]... iArr) {
        if (iArr == null) {
            return false;
        }
        for (int[] iArr2 : iArr) {
            if (iArr2 == null || i2 > iArr2.length - 1 || i2 < 0) {
                return false;
            }
        }
        return true;
    }

    private void a(MotionEvent motionEvent) {
        if (this.f16458j == 1) {
            d(motionEvent);
            return;
        }
        for (int i2 = 0; i2 < motionEvent.getPointerCount(); i2++) {
            int pointerId = motionEvent.getPointerId(i2);
            float x2 = motionEvent.getX(i2);
            float y2 = motionEvent.getY(i2);
            if (!a(pointerId, this.f16451c, this.f16452d)) {
                return;
            }
            float f2 = x2 - this.f16449a[pointerId];
            float f3 = y2 - this.f16450b[pointerId];
            a(f2, f3, pointerId);
            if (this.f16458j == 1) {
                return;
            }
            View b2 = b((int) x2, (int) y2);
            if (a(b2, f2, f3) && b(b2, pointerId)) {
                return;
            }
        }
    }

    public View b(int i2, int i3) {
        int childCount = this.f16468t.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                return null;
            }
            View childAt = this.f16468t.getChildAt(this.f16469u.getOrderedChildIndex(childCount));
            if (childAt == null) {
                Log.w(G, "findTopChildUnder: Child view is null！");
                return null;
            }
            if (i2 >= childAt.getLeft() && i2 < childAt.getRight() && i3 >= childAt.getTop() && i3 < childAt.getBottom()) {
                return childAt;
            }
        }
    }

    private void a(int i2, int i3, int i4, int i5) {
        int left = this.f16461m.getLeft();
        int top = this.f16461m.getTop();
        if (i5 != 0) {
            i3 = this.f16469u.clampViewPositionVertical(this.f16461m, i3, i5);
            this.f16461m.offsetTopAndBottom(i3 - top);
        }
        int i6 = i3;
        if (i4 != 0) {
            i2 = this.f16469u.clampViewPositionHorizontal(this.f16461m, i2, i4);
            this.f16461m.offsetLeftAndRight(i2 - left);
        }
        int i7 = i2;
        if (i4 == 0 && i5 == 0) {
            return;
        }
        this.f16469u.onViewPositionChanged(this.f16461m, i7, i6, i7 - left, i6 - top);
        bqmxo bqmxoVar = this.z;
        if (bqmxoVar != null) {
            bqmxoVar.a(i4, i5);
        }
    }

    private void a(MotionEvent motionEvent, int i2) {
        float x2 = motionEvent.getX(i2);
        float y2 = motionEvent.getY(i2);
        int pointerId = motionEvent.getPointerId(i2);
        b(x2, y2, pointerId);
        if (this.f16458j == 0) {
            b(b((int) x2, (int) y2), pointerId);
            e(pointerId);
        } else if (a(this.f16461m, (int) x2, (int) y2)) {
            b(this.f16461m, pointerId);
        } else {
            Log.w(G, "doActionPointerDown: Wrong State");
        }
    }

    private void a(float f2, float f3) {
        this.f16473y = true;
        this.C = true;
        this.f16469u.onViewReleased(this.f16461m, f2, f3);
        this.f16473y = false;
        if (this.f16458j == 1) {
            f(0);
        }
    }

    public boolean a(int i2) {
        int length = this.f16449a.length;
        for (int i3 = 0; i3 < length; i3++) {
            if (a(i2, i3)) {
                return true;
            }
        }
        return false;
    }

    public boolean a(int i2, int i3) {
        if (!d(i3)) {
            return false;
        }
        boolean z = (i2 & 1) == 1;
        boolean z2 = (i2 & 2) == 2;
        if (!a(i3, this.f16451c, this.f16449a, this.f16452d, this.f16450b)) {
            return false;
        }
        float f2 = this.f16451c[i3] - this.f16449a[i3];
        float f3 = this.f16452d[i3] - this.f16450b[i3];
        if (!z || !z2) {
            return z ? Math.abs(f2) > ((float) this.f16467s) : z2 && Math.abs(f3) > ((float) this.f16467s);
        }
        float f4 = (f2 * f2) + (f3 * f3);
        int i4 = this.f16467s;
        return f4 > ((float) (i4 * i4));
    }

    public boolean a(View view, int i2, int i3) {
        if (view == null) {
            return false;
        }
        return (i2 >= view.getLeft() && i2 < view.getRight()) && (i3 >= view.getTop() && i3 < view.getBottom());
    }

    void a(bqmxo bqmxoVar) {
        this.z = bqmxoVar;
    }
}
