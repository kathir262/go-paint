package com.huawei.hicreate.app.common.view.swipe;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import com.huawei.drawable.delete.DeleteDrawable;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import huawei.android.widget.SwipeLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Optional;

/* loaded from: classes2.dex */
public class BottomViewAnimationHelper {
    private float C;
    private float D;
    private float E;
    private ValueAnimator F;
    private ValueAnimator G;
    private float I;
    private float J;
    private OnDeleteListener L;
    private SwipeLayout.OnDragListener P;

    /* renamed from: b, reason: collision with root package name */
    private boolean f2583b;

    /* renamed from: c, reason: collision with root package name */
    private SwipeLayout f2584c;

    /* renamed from: d, reason: collision with root package name */
    private View f2585d;

    /* renamed from: e, reason: collision with root package name */
    private View f2586e;

    /* renamed from: f, reason: collision with root package name */
    private View f2587f;

    /* renamed from: g, reason: collision with root package name */
    private DeleteDrawable f2588g;

    /* renamed from: h, reason: collision with root package name */
    private int f2589h;

    /* renamed from: i, reason: collision with root package name */
    private int f2590i;

    /* renamed from: j, reason: collision with root package name */
    private int f2591j;

    /* renamed from: k, reason: collision with root package name */
    private int f2592k;

    /* renamed from: m, reason: collision with root package name */
    private SwipeLayout.DragEdge f2594m;

    /* renamed from: n, reason: collision with root package name */
    private List<Float> f2595n;

    /* renamed from: o, reason: collision with root package name */
    private List<Float> f2596o;

    /* renamed from: s, reason: collision with root package name */
    private int f2600s;

    /* renamed from: t, reason: collision with root package name */
    private int f2601t;

    /* renamed from: u, reason: collision with root package name */
    private int f2602u;

    /* renamed from: v, reason: collision with root package name */
    private int f2603v;

    /* renamed from: w, reason: collision with root package name */
    private int f2604w;

    /* renamed from: x, reason: collision with root package name */
    private ValueAnimator f2605x;
    private ValueAnimator z;

    /* renamed from: a, reason: collision with root package name */
    private int f2582a = 0;

    /* renamed from: l, reason: collision with root package name */
    private List<View> f2593l = new ArrayList();

    /* renamed from: p, reason: collision with root package name */
    private AnimatorSet f2597p = new AnimatorSet();

    /* renamed from: q, reason: collision with root package name */
    private List<Integer> f2598q = new ArrayList();

    /* renamed from: r, reason: collision with root package name */
    private List<Float> f2599r = new ArrayList();

    /* renamed from: y, reason: collision with root package name */
    private int f2606y = 400;
    private int A = 200;
    private int B = 50;
    private int H = 200;
    private boolean K = false;
    private boolean M = false;
    private boolean N = false;
    private boolean O = false;

    /* renamed from: com.huawei.hicreate.app.common.view.swipe.BottomViewAnimationHelper$5, reason: invalid class name */
    static /* synthetic */ class AnonymousClass5 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f2611a;

        static {
            int[] iArr = new int[SwipeLayout.Status.values().length];
            f2611a = iArr;
            try {
                iArr[SwipeLayout.Status.Close.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2611a[SwipeLayout.Status.Middle.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2611a[SwipeLayout.Status.Open.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2611a[SwipeLayout.Status.Viscous.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2611a[SwipeLayout.Status.Limit.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2611a[SwipeLayout.Status.Full.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public interface OnDeleteListener {
        void a(SwipeLayout swipeLayout);
    }

    public BottomViewAnimationHelper(Context context, SwipeLayout swipeLayout) {
        SwipeLayout.OnDragListener onDragListener = new SwipeLayout.OnDragListener() { // from class: com.huawei.hicreate.app.common.view.swipe.BottomViewAnimationHelper.1
            public void onDrag(float f2, SwipeLayout.Status status, boolean z) {
                if (BottomViewAnimationHelper.this.R()) {
                    BottomViewAnimationHelper.this.N();
                }
                if (BottomViewAnimationHelper.this.f2587f == null) {
                    Logger.g("BottomViewAnimationHelper", "onDrag init error, mDelItemView is null");
                    return;
                }
                if (BottomViewAnimationHelper.this.f2584c.getDragEdge() != BottomViewAnimationHelper.this.f2594m || BottomViewAnimationHelper.this.M || BottomViewAnimationHelper.this.f2605x.isRunning()) {
                    return;
                }
                BottomViewAnimationHelper.this.f2583b = z;
                int G = BottomViewAnimationHelper.this.G(status);
                int abs = Math.abs(((int) (f2 * BottomViewAnimationHelper.this.f2584c.getMeasuredWidth())) - BottomViewAnimationHelper.this.f2590i);
                if (G <= 2) {
                    BottomViewAnimationHelper.this.D = 1.0f;
                    BottomViewAnimationHelper.this.Z();
                    BottomViewAnimationHelper.this.i0(z, 0);
                    BottomViewAnimationHelper.this.e0(z, 0);
                    BottomViewAnimationHelper.this.f2582a = G;
                    return;
                }
                if (G <= 2 || G > 3) {
                    BottomViewAnimationHelper.this.S(z, abs, G);
                    BottomViewAnimationHelper.this.f2582a = G;
                } else {
                    BottomViewAnimationHelper.this.V(z, abs);
                    BottomViewAnimationHelper.this.f2582a = G;
                }
            }
        };
        this.P = onDragListener;
        this.f2584c = swipeLayout;
        swipeLayout.addOnDragListener(onDragListener);
        initAnimation(context);
        J();
        H();
        I();
        initScaleAnimator(context);
        P();
        initDeleteAnimator(context);
        K();
        this.f2597p.playTogether(this.z, this.F, this.G);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void B(List<Float> list) {
        float width = (this.f2586e.getWidth() / 2.0f) - (this.f2587f.getWidth() / 2.0f);
        list.set(this.f2600s, Float.valueOf(width));
        int i2 = 0;
        for (int i3 = 0; i3 < this.f2593l.size() - 1; i3++) {
            i2 += this.f2593l.get(i3).getWidth();
        }
        float f2 = width - i2;
        for (int i4 = 0; i4 < this.f2598q.size(); i4++) {
            if (i4 != this.f2600s) {
                list.set(i4, Float.valueOf((this.f2598q.get(i4).intValue() / this.f2602u) * f2));
            }
        }
    }

    private void C(int i2) {
        float f2 = (((this.J - 1.0f) * i2) / this.f2592k) + 1.0f;
        this.f2587f.setScaleX(f2);
        this.f2587f.setScaleY(f2);
        c0(f2);
    }

    private void D(int i2, List<Float> list) {
        float f2 = i2;
        float f3 = f2 / 6.0f;
        for (int i3 = 0; i3 < this.f2598q.size(); i3++) {
            float intValue = this.f2598q.get(i3).intValue();
            if (i3 == this.f2600s) {
                list.set(i3, Float.valueOf(intValue + f3));
            } else {
                list.set(i3, Float.valueOf(((f2 - f3) * (intValue / this.f2602u)) + intValue));
            }
        }
    }

    private float E(int i2) {
        return ((i2 * 0.049999952f) / this.f2592k) + 1.0f;
    }

    private Optional<View> F(int i2) {
        View view = this.f2586e;
        if (!(view instanceof ViewGroup)) {
            return Optional.empty();
        }
        ViewGroup viewGroup = (ViewGroup) view;
        return i2 >= viewGroup.getChildCount() ? Optional.empty() : Optional.of(viewGroup.getChildAt(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int G(SwipeLayout.Status status) {
        int i2 = AnonymousClass5.f2611a[status.ordinal()];
        if (i2 == 2) {
            return 1;
        }
        if (i2 == 3) {
            return 2;
        }
        if (i2 == 4) {
            return 3;
        }
        if (i2 != 5) {
            return i2 != 6 ? 0 : 5;
        }
        return 4;
    }

    private void H() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.F = ofFloat;
        ofFloat.setInterpolator(new LinearInterpolator());
        this.F.setDuration(this.B);
    }

    private void I() {
        this.F.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.common.view.swipe.a
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                BottomViewAnimationHelper.this.lambda$initAlphaAnimationListener$0(valueAnimator);
            }
        });
    }

    private void J() {
        this.z.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.common.view.swipe.BottomViewAnimationHelper.3
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                if (BottomViewAnimationHelper.this.f2583b) {
                    BottomViewAnimationHelper.this.a0(floatValue);
                    BottomViewAnimationHelper.this.d0();
                }
            }
        });
    }

    private void K() {
        this.f2605x.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.common.view.swipe.BottomViewAnimationHelper.2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                BottomViewAnimationHelper.this.h0(floatValue);
                BottomViewAnimationHelper bottomViewAnimationHelper = BottomViewAnimationHelper.this;
                bottomViewAnimationHelper.B(bottomViewAnimationHelper.f2596o);
                for (int i2 = 0; i2 < BottomViewAnimationHelper.this.f2595n.size(); i2++) {
                    float floatValue2 = ((Float) BottomViewAnimationHelper.this.f2595n.get(i2)).floatValue();
                    BottomViewAnimationHelper.this.f2599r.set(i2, Float.valueOf(((((Float) BottomViewAnimationHelper.this.f2596o.get(i2)).floatValue() - floatValue2) * floatValue) + floatValue2));
                }
                BottomViewAnimationHelper.this.d0();
            }
        });
    }

    private void L() {
        O();
        b0();
        Optional<View> F = F(this.f2601t);
        if (F.isPresent()) {
            View view = F.get();
            this.f2587f = view;
            if (view instanceof ImageView) {
                Drawable drawable = ((ImageView) view).getDrawable();
                if (drawable instanceof DeleteDrawable) {
                    this.f2588g = (DeleteDrawable) drawable;
                }
            }
            if (CollectionUtils.d(this.f2598q, this.f2600s)) {
                this.f2602u -= this.f2598q.get(this.f2600s).intValue();
            }
            int size = this.f2598q.size();
            this.f2595n = Arrays.asList(new Float[size]);
            this.f2596o = Arrays.asList(new Float[size]);
        }
    }

    private void M() {
        View view = this.f2586e;
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                this.f2593l.add(viewGroup.getChildAt(i2));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void N() {
        this.f2585d = this.f2584c.getSurfaceView();
        this.f2586e = this.f2584c.getCurrentBottomView();
        this.f2591j = this.f2584c.getDragDistance();
        this.f2592k = this.f2584c.getActionModeThreshold();
        if (this.f2585d == null || this.f2586e == null) {
            return;
        }
        if (this.f2594m == SwipeLayout.DragEdge.Right) {
            int measuredWidth = this.f2584c.getMeasuredWidth() - this.f2584c.getPaddingRight();
            this.f2589h = measuredWidth;
            this.f2590i = measuredWidth - this.f2591j;
        } else {
            int paddingLeft = this.f2584c.getPaddingLeft();
            this.f2589h = paddingLeft;
            this.f2590i = paddingLeft + this.f2591j;
        }
        if (Locale.getDefault().getLanguage() == "ar") {
            this.K = true;
        } else {
            this.K = false;
        }
        M();
        L();
        this.O = true;
    }

    private void O() {
        if (this.K) {
            int width = this.f2586e.getWidth();
            for (View view : this.f2593l) {
                int right = width - view.getRight();
                this.f2602u += right;
                this.f2598q.add(Integer.valueOf(right));
                this.f2599r.add(Float.valueOf(right));
                width = view.getLeft();
            }
            this.f2598q.add(Integer.valueOf(width));
            this.f2599r.add(Float.valueOf(width));
            this.f2602u += width;
            return;
        }
        int i2 = 0;
        for (View view2 : this.f2593l) {
            int left = view2.getLeft() - i2;
            this.f2602u += left;
            this.f2598q.add(Integer.valueOf(left));
            this.f2599r.add(Float.valueOf(left));
            i2 = view2.getRight();
        }
        int width2 = this.f2586e.getWidth() - i2;
        this.f2598q.add(Integer.valueOf(width2));
        this.f2599r.add(Float.valueOf(width2));
        this.f2602u += width2;
    }

    private void P() {
        this.G.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.common.view.swipe.BottomViewAnimationHelper.4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                BottomViewAnimationHelper.this.g0(((Float) valueAnimator.getAnimatedValue()).floatValue());
            }
        });
    }

    private void Q(List<Float> list) {
        for (int i2 = 0; i2 < this.f2599r.size(); i2++) {
            list.set(i2, this.f2599r.get(i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean R() {
        if (!this.O) {
            return true;
        }
        if (!this.N) {
            return false;
        }
        this.N = false;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void S(boolean z, int i2, int i3) {
        if (z) {
            T(i2, i3);
        } else {
            U(i2, i3);
        }
        this.f2582a = i3;
    }

    private void T(int i2, int i3) {
        if (this.f2582a > 3) {
            B(this.f2596o);
            if (this.f2597p.isRunning()) {
                return;
            }
            for (int i4 = 0; i4 < this.f2599r.size(); i4++) {
                this.f2599r.set(i4, this.f2596o.get(i4));
            }
            d0();
            return;
        }
        if (this.f2584c.getSwipeMode() == SwipeLayout.SwipeMode.LINKAGE) {
            D(i2, this.f2599r);
            d0();
            this.f2582a = i3;
            return;
        }
        if (this.f2597p.isRunning()) {
            this.f2597p.cancel();
        }
        B(this.f2596o);
        Q(this.f2595n);
        this.I = this.f2587f.getScaleX();
        this.J = 1.2f;
        this.C = 1.0f;
        this.D = 0.0f;
        this.f2597p.start();
    }

    private void U(int i2, int i3) {
        if (this.f2584c.getSwipeMode() == SwipeLayout.SwipeMode.LINKAGE) {
            D(i2, this.f2599r);
            d0();
            this.f2582a = i3;
            return;
        }
        if (this.f2597p.isRunning()) {
            this.f2597p.cancel();
        }
        if (this.f2594m == SwipeLayout.DragEdge.Left) {
            this.f2604w = this.f2585d.getLeft();
            this.f2603v = this.f2584c.getWidth();
        } else {
            this.f2604w = this.f2585d.getRight();
            this.f2603v = this.f2584c.getPaddingLeft();
        }
        Q(this.f2595n);
        this.I = this.f2587f.getScaleX();
        this.J = 1.2f;
        this.C = this.E;
        this.D = 0.0f;
        OnDeleteListener onDeleteListener = this.L;
        if (onDeleteListener != null) {
            this.M = true;
            onDeleteListener.a(this.f2584c);
        } else {
            this.f2605x.start();
            if (this.I - this.J < 1.0E-5f) {
                this.G.start();
            }
            this.F.start();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void V(boolean z, int i2) {
        if (this.f2582a >= 4) {
            Y(i2);
            return;
        }
        i0(z, i2);
        if (this.f2584c.getSwipeMode() == SwipeLayout.SwipeMode.ACTION) {
            e0(z, i2);
        }
    }

    private void Y(int i2) {
        if (this.f2584c.getSwipeMode() != SwipeLayout.SwipeMode.ACTION) {
            D(i2, this.f2599r);
            d0();
            return;
        }
        if (this.f2597p.isRunning()) {
            this.f2597p.cancel();
        }
        Q(this.f2595n);
        D(i2, this.f2596o);
        this.I = this.f2587f.getScaleX();
        this.J = E(i2);
        this.C = this.E;
        this.D = 1.0f;
        this.f2597p.start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Z() {
        if (!this.F.isRunning() && this.f2593l.size() > 1) {
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i3 >= this.f2593l.size()) {
                    break;
                }
                if (i3 != this.f2601t) {
                    i2 = i3;
                    break;
                }
                i3++;
            }
            if (Math.abs(this.f2593l.get(i2).getAlpha() - 1.0f) < 1.0E-5f) {
                return;
            }
            Iterator<View> it = this.f2593l.iterator();
            while (it.hasNext()) {
                it.next().setAlpha(1.0f);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a0(float f2) {
        for (int i2 = 0; i2 < this.f2599r.size(); i2++) {
            float floatValue = this.f2595n.get(i2).floatValue();
            this.f2599r.set(i2, Float.valueOf(((this.f2596o.get(i2).floatValue() - floatValue) * f2) + floatValue));
        }
    }

    private void b0() {
        if (this.K) {
            if (this.f2594m == SwipeLayout.DragEdge.Right) {
                this.f2600s = 0;
                this.f2601t = 0;
                return;
            } else {
                this.f2600s = this.f2598q.size() - 1;
                this.f2601t = this.f2593l.size() - 1;
                return;
            }
        }
        if (this.f2594m == SwipeLayout.DragEdge.Right) {
            this.f2600s = this.f2598q.size() - 1;
            this.f2601t = this.f2593l.size() - 1;
        } else {
            this.f2600s = 0;
            this.f2601t = 0;
        }
    }

    private void c0(float f2) {
        DeleteDrawable deleteDrawable = this.f2588g;
        if (deleteDrawable != null) {
            if (f2 < 1.05f) {
                deleteDrawable.h(((f2 - 1.0f) * 0.5f) / 0.049999952f);
            } else {
                deleteDrawable.h((((f2 - 1.05f) * 0.5f) / 0.1500001f) + 0.5f);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d0() {
        int i2 = 0;
        if (this.K) {
            float width = this.f2586e.getWidth();
            while (i2 < this.f2593l.size()) {
                View view = this.f2593l.get(i2);
                float floatValue = width - this.f2599r.get(i2).floatValue();
                int i3 = (int) (floatValue + 0.5f);
                view.layout(i3 - view.getWidth(), view.getTop(), i3, view.getBottom());
                width = floatValue - view.getWidth();
                i2++;
            }
            return;
        }
        float f2 = 0.0f;
        while (i2 < this.f2593l.size()) {
            View view2 = this.f2593l.get(i2);
            float floatValue2 = f2 + this.f2599r.get(i2).floatValue();
            int i4 = (int) (floatValue2 + 0.5f);
            view2.layout(i4, view2.getTop(), view2.getWidth() + i4, view2.getBottom());
            f2 = floatValue2 + view2.getWidth();
            i2++;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e0(boolean z, int i2) {
        this.J = E(i2);
        if (!z) {
            this.G.cancel();
            C(i2);
        } else if (!this.G.isRunning() && this.f2584c.getSwipeMode() == SwipeLayout.SwipeMode.ACTION) {
            f0(i2);
        }
    }

    private void f0(int i2) {
        float E = E(i2);
        this.f2587f.setScaleX(E);
        this.f2587f.setScaleY(E);
        c0(E);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g0(float f2) {
        float f3 = this.J;
        float f4 = this.I;
        float f5 = ((f3 - f4) * f2) + f4;
        this.f2587f.setScaleX(f5);
        this.f2587f.setScaleY(f5);
        c0(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void h0(float f2) {
        if (this.f2594m != SwipeLayout.DragEdge.Right) {
            float f3 = this.f2603v;
            int i2 = this.f2604w;
            float f4 = ((f3 - i2) * f2) + i2;
            View view = this.f2585d;
            int i3 = (int) f4;
            view.layout(i3, view.getTop(), this.f2585d.getMeasuredWidth() + i3, this.f2585d.getBottom());
            this.f2586e.layout(this.f2584c.getPaddingLeft(), this.f2586e.getTop(), i3, this.f2586e.getBottom());
            return;
        }
        float f5 = this.f2603v;
        int i4 = this.f2604w;
        float f6 = ((f5 - i4) * f2) + i4;
        int i5 = (int) f6;
        this.f2585d.layout((int) (f6 - r5.getMeasuredWidth()), this.f2585d.getTop(), i5, this.f2585d.getBottom());
        View view2 = this.f2586e;
        view2.layout(i5, view2.getTop(), this.f2584c.getMeasuredWidth(), this.f2586e.getBottom());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i0(boolean z, int i2) {
        if (!this.z.isRunning()) {
            D(i2, this.f2599r);
            d0();
            return;
        }
        D(i2, this.f2596o);
        if (z) {
            return;
        }
        a0(this.z.getAnimatedFraction());
        d0();
    }

    private void initAnimation(Context context) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.z = ofFloat;
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(context, 17563661));
        this.z.setDuration(this.A);
    }

    private void initDeleteAnimator(Context context) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f2605x = ofFloat;
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(context, 17563661));
        this.f2605x.setDuration(this.f2606y);
    }

    private void initScaleAnimator(Context context) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.G = ofFloat;
        ofFloat.setInterpolator(AnimationUtils.loadInterpolator(context, 17563661));
        this.G.setDuration(this.H);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initAlphaAnimationListener$0(ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        float f2 = this.D;
        float f3 = this.C;
        float f4 = (floatValue * (f2 - f3)) + f3;
        this.E = f4;
        int size = this.f2593l.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (i2 != this.f2601t) {
                this.f2593l.get(i2).setAlpha(f4);
            }
        }
    }

    public void W() {
        this.M = false;
    }

    public void X(SwipeLayout.DragEdge dragEdge) {
        this.f2594m = dragEdge;
    }

    public void setOnDeleteListener(OnDeleteListener onDeleteListener) {
        this.L = onDeleteListener;
    }
}
