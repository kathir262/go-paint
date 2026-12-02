package com.huawei.hicreate.app.filter.view;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import androidx.annotation.NonNull;
import com.huawei.hicreate.app.filter.util.FilterUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.nativelib.paintengine.Point;
import com.huawei.hicreate.nativelib.paintengine.Transformation;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import huawei.android.widget.ImageView;

/* loaded from: classes2.dex */
public abstract class AbsPerspectiveBlurView extends ImageView {

    /* renamed from: a, reason: collision with root package name */
    protected IPerspectiveViewChangeListener f3018a;

    /* renamed from: b, reason: collision with root package name */
    protected int f3019b;

    /* renamed from: c, reason: collision with root package name */
    protected int f3020c;

    /* renamed from: d, reason: collision with root package name */
    protected int f3021d;

    /* renamed from: e, reason: collision with root package name */
    protected int f3022e;

    /* renamed from: f, reason: collision with root package name */
    protected int f3023f;

    /* renamed from: g, reason: collision with root package name */
    protected int f3024g;

    /* renamed from: h, reason: collision with root package name */
    protected int f3025h;

    /* renamed from: i, reason: collision with root package name */
    protected int f3026i;

    /* renamed from: j, reason: collision with root package name */
    protected final Point f3027j;

    /* renamed from: k, reason: collision with root package name */
    protected Transformation f3028k;

    /* renamed from: l, reason: collision with root package name */
    private final Point f3029l;

    /* renamed from: m, reason: collision with root package name */
    private final Point f3030m;

    /* renamed from: n, reason: collision with root package name */
    private final Point f3031n;

    /* renamed from: o, reason: collision with root package name */
    private boolean f3032o;

    /* renamed from: p, reason: collision with root package name */
    private float f3033p;

    /* renamed from: q, reason: collision with root package name */
    private float f3034q;

    public AbsPerspectiveBlurView(Context context) {
        this(context, null);
    }

    private void c() {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    private void d(MotionEvent motionEvent, float f2, int i2) {
        if (this.f3032o) {
            float x2 = motionEvent.getX() - this.f3033p;
            int round = LanguageUtils.l() ? Math.round(f2 - x2) : Math.round(f2 + x2);
            int round2 = Math.round((i2 + motionEvent.getY()) - this.f3034q);
            int i3 = this.f3023f;
            int max = Math.max((-i3) / 2, Math.min(round, this.f3020c - (i3 / 2)));
            int i4 = this.f3024g;
            k(max, Math.max((-i4) / 2, Math.min(round2, this.f3021d - (i4 / 2))), false);
            IPerspectiveViewChangeListener iPerspectiveViewChangeListener = this.f3018a;
            if (iPerspectiveViewChangeListener != null) {
                iPerspectiveViewChangeListener.m(LanguageUtils.l() ? ScreenUtils.l() - this.f3029l.getX() : this.f3029l.getX(), this.f3029l.getY(), true);
            }
        }
    }

    private void e() {
        if (getContext() instanceof Activity) {
            ((Activity) getContext()).setRequestedOrientation(-1);
        }
        Point d2 = FilterUtil.d(this.f3029l, getContext());
        this.f3027j.set(d2.getX(), d2.getY());
        if (this.f3018a != null) {
            this.f3029l.setX(LanguageUtils.l() ? ScreenUtils.l() - this.f3029l.getX() : this.f3029l.getX());
            this.f3018a.u(this.f3029l.getX(), this.f3029l.getY(), this.f3025h);
        }
        this.f3032o = false;
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    private void f() {
        this.f3020c = ScreenUtils.j();
        this.f3021d = ScreenUtils.i();
        g();
    }

    private int getCanvasAngle() {
        Point e2 = FilterUtil.e(this.f3030m, getContext());
        Point e3 = FilterUtil.e(this.f3031n, getContext());
        return FilterUtil.a(e2.getX(), e2.getY(), e3.getX(), e3.getY());
    }

    private int getMarginStart() {
        if (getLayoutParams() instanceof FrameLayout.LayoutParams) {
            return ((FrameLayout.LayoutParams) getLayoutParams()).getMarginStart();
        }
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h() {
        this.f3020c = ScreenUtils.j();
        this.f3021d = ScreenUtils.i();
    }

    private void handleActionDown(MotionEvent motionEvent) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
        if (getContext() instanceof Activity) {
            ((Activity) getContext()).setRequestedOrientation(14);
        }
        this.f3032o = true;
        this.f3033p = motionEvent.getX();
        this.f3034q = motionEvent.getY();
    }

    private void k(int i2, int i3, boolean z) {
        if (getLayoutParams() instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) getLayoutParams();
            if (z) {
                layoutParams.setMarginStart(i2 - this.f3019b);
                layoutParams.topMargin = i3 - this.f3022e;
            } else {
                layoutParams.setMarginStart(i2);
                layoutParams.topMargin = i3;
            }
            setLayoutParams(layoutParams);
            this.f3029l.set(layoutParams.getMarginStart() + this.f3019b, layoutParams.topMargin + this.f3022e);
        }
    }

    public void b() {
        l(this.f3027j, 0, true);
    }

    protected abstract void g();

    public void i(int i2) {
        Logger.o("AbsPerspectiveBlurView", "updateAngle", new Object[0]);
    }

    public void j(int i2) {
        Logger.o("AbsPerspectiveBlurView", "updateCanvasAngle", new Object[0]);
    }

    public void l(Point point, int i2, boolean z) {
        if (point == null) {
            return;
        }
        this.f3027j.set(point.getX(), point.getY());
        Point e2 = FilterUtil.e(this.f3027j, getContext());
        k(Math.round(e2.getX()), Math.round(e2.getY()), true);
        if (z) {
            j(getCanvasAngle());
        } else {
            i(i2);
        }
    }

    @Override // android.view.View
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.filter.view.a
            @Override // java.lang.Runnable
            public final void run() {
                AbsPerspectiveBlurView.this.h();
            }
        }, 50L);
    }

    @Override // android.widget.ImageView, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        setMeasuredDimension(this.f3023f, this.f3024g);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int marginStart = getMarginStart();
        int top = getTop();
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            handleActionDown(motionEvent);
        } else if (actionMasked == 1) {
            e();
        } else if (actionMasked == 2) {
            d(motionEvent, marginStart, top);
        } else if (actionMasked == 3) {
            c();
        }
        return true;
    }

    public void setCanvasAnchorPoint(Point point) {
        if (point == null) {
            return;
        }
        this.f3031n.set(point.getX(), point.getY());
        this.f3030m.set(point.getX(), 0.0f);
    }

    public void setTransformation(Transformation transformation) {
        this.f3028k = transformation;
    }

    public void setViewChangeListener(IPerspectiveViewChangeListener iPerspectiveViewChangeListener) {
        this.f3018a = iPerspectiveViewChangeListener;
    }

    public AbsPerspectiveBlurView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbsPerspectiveBlurView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f3027j = new Point(0.0f, 0.0f);
        this.f3029l = new Point(0.0f, 0.0f);
        this.f3030m = new Point(0.0f, 0.0f);
        this.f3031n = new Point(0.0f, 0.0f);
        f();
    }
}
