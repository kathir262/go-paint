package com.huawei.hicreate.app.filter.operation;

import android.graphics.PointF;
import android.view.LayoutInflater;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.filter.mode.PerspectiveBlurSelectMode;
import com.huawei.hicreate.app.filter.util.FilterUtil;
import com.huawei.hicreate.app.filter.view.AbsPerspectiveBlurView;
import com.huawei.hicreate.app.filter.view.IPerspectiveViewChangeListener;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.FilterBlurDirectionBinding;
import com.huawei.hicreate.databinding.FilterBlurPositionBinding;
import com.huawei.hicreate.databinding.FilterPerspectiveBlurContentBinding;
import com.huawei.hicreate.nativelib.filterengine.perspective.PerspectiveBlur;
import com.huawei.hicreate.nativelib.filterengine.perspective.PerspectiveBlurOperCallback;
import com.huawei.hicreate.nativelib.paintengine.Point;
import com.huawei.hicreate.nativelib.paintengine.Transformation;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;
import java.util.Arrays;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class PerspectiveBlurOperationManager extends BaseFilterOperationManager<PerspectiveBlurOperCallback> implements PerspectiveBlurOperCallback, IPerspectiveViewChangeListener, WorkViewModel.CanvasTransformCallback {

    /* renamed from: p, reason: collision with root package name */
    private FilterPerspectiveBlurContentBinding f2917p;

    /* renamed from: q, reason: collision with root package name */
    private AbsPerspectiveBlurView f2918q;

    /* renamed from: m, reason: collision with root package name */
    private final Point f2914m = new Point(0.0f, 0.0f);

    /* renamed from: n, reason: collision with root package name */
    private Point f2915n = new Point(0.0f, 0.0f);

    /* renamed from: o, reason: collision with root package name */
    private int f2916o = 0;

    /* renamed from: r, reason: collision with root package name */
    private int f2919r = 0;

    private void i1() {
        Closeable closeable = this.f2704g;
        if (closeable instanceof PerspectiveBlur) {
            W0(((PerspectiveBlur) closeable).finishOperation(this.f2916o), "finishOperation");
        }
    }

    private void k1() {
        Point b2 = FilterUtil.b(J());
        this.f2914m.set(b2.getX(), b2.getY());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l1(int i2, boolean z) {
        s1(0, i2, false);
        w1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m1() {
        this.f2918q.b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o1(WorkViewModel workViewModel) {
        workViewModel.setCanvasTransformListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p1(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.removeView(this.f2918q);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q1(WorkViewModel workViewModel) {
        this.f2918q.setTransformation(workViewModel.getTransformation());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r1(int i2, int i3, int i4, boolean z) {
        this.f2917p.f7916d.f(i2, false);
        s1(i3, i2, false);
        this.f2917p.f7914b.setProgress(i4 * 10);
        this.f2918q.l(this.f2915n, i3, false);
        q0(!z);
    }

    private void s1(int i2, int i3, boolean z) {
        t1();
        Logger.o("PerspectiveBlurOperationManager", "perspective blur angle:{0}, mode:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
        this.f2916o = i3;
        Closeable closeable = this.f2704g;
        if (closeable instanceof PerspectiveBlur) {
            W0(((PerspectiveBlur) closeable).setMode(i3, false), "setMode");
        }
        u1(i2, z);
        v1(this.f2916o);
    }

    private void t1() {
        if (this.f2918q == null) {
            return;
        }
        Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.f1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PerspectiveBlurOperationManager.this.p1((ActivityWorkBinding) obj);
            }
        });
        this.f2918q = null;
    }

    private void u1(int i2, boolean z) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof PerspectiveBlur) {
            W0(((PerspectiveBlur) closeable).setAngle(i2, z), "setAngle");
        }
    }

    private void v1(int i2) {
        if (Q().isPresent()) {
            if (i2 == 0) {
                this.f2918q = FilterBlurPositionBinding.c(LayoutInflater.from(J())).getRoot();
            } else if (i2 == 1) {
                this.f2918q = FilterBlurDirectionBinding.c(LayoutInflater.from(J())).getRoot();
            }
            AbsPerspectiveBlurView absPerspectiveBlurView = this.f2918q;
            if (absPerspectiveBlurView == null) {
                Logger.g("PerspectiveBlurOperationManager", "showBlurControlView(), view is null");
                return;
            }
            absPerspectiveBlurView.setViewChangeListener(this);
            Q().get().f7368f.addView(this.f2918q);
            this.f2918q.setCanvasAnchorPoint(this.f2914m);
            C0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.e1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    PerspectiveBlurOperationManager.this.q1((WorkViewModel) obj);
                }
            });
            this.f2918q.l(this.f2915n, 0, true);
            View view = this.f2207a;
            if (view != null) {
                view.bringToFront();
            }
        }
    }

    private void w1() {
        Closeable closeable = this.f2704g;
        if (closeable instanceof PerspectiveBlur) {
            W0(((PerspectiveBlur) closeable).finishOperation(this.f2916o), "switchModeOperation");
        }
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        return 14;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        FilterPerspectiveBlurContentBinding filterPerspectiveBlurContentBinding = this.f2917p;
        if (filterPerspectiveBlurContentBinding == null) {
            return null;
        }
        return filterPerspectiveBlurContentBinding.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        k1();
        this.f2915n.set(this.f2914m.getX(), this.f2914m.getY());
        Point e2 = FilterUtil.e(this.f2915n, J());
        this.f2704g = new PerspectiveBlur(0, new PointF(e2.getX(), e2.getY()), 0, 0);
        a1(true);
        s1(0, 0, false);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected void S0() {
        FilterPerspectiveBlurContentBinding filterPerspectiveBlurContentBinding = this.f2917p;
        if (filterPerspectiveBlurContentBinding == null) {
            Logger.g("PerspectiveBlurOperationManager", "filterReset:mContentBinding is null");
            return;
        }
        filterPerspectiveBlurContentBinding.f7914b.setProgress(0);
        this.f2915n.set(this.f2914m.getX(), this.f2914m.getY());
        this.f2918q.l(this.f2915n, 0, false);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        FilterPerspectiveBlurContentBinding a2 = FilterPerspectiveBlurContentBinding.a(LayoutInflater.from(J()).inflate(R.layout.filter_perspective_blur_content, (ViewGroup) null, false));
        this.f2917p = a2;
        a2.f7916d.setTabData(Arrays.asList(PerspectiveBlurSelectMode.values()));
        this.f2917p.f7916d.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.filter.operation.a1
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public final void n(int i2, boolean z) {
                PerspectiveBlurOperationManager.this.l1(i2, z);
            }
        });
        this.f2917p.f7914b.setOnSeekBarChangeListener(this);
        this.f2917p.f7914b.setNeedVelocity(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    public void i0() {
        super.i0();
        C0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.g1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((WorkViewModel) obj).setCanvasTransformListener(null);
            }
        });
        t1();
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void j(HiCreateSeekBar hiCreateSeekBar) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof PerspectiveBlur) {
            W0(((PerspectiveBlur) closeable).finishOperation(this.f2916o), "finishPerspectiveBlur");
        }
        q0(true);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: j1, reason: merged with bridge method [inline-methods] */
    public PerspectiveBlurOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
        if (z && (this.f2704g instanceof PerspectiveBlur) && hiCreateSeekBar != null) {
            VelocityTracker velocityTracker = hiCreateSeekBar.getVelocityTracker();
            int i3 = 0;
            if (velocityTracker != null && i2 > 0) {
                i3 = (int) Math.abs(velocityTracker.getXVelocity());
            }
            int round = Math.round(i2 * 0.1f);
            if (round != this.f2919r) {
                W0(((PerspectiveBlur) this.f2704g).setRadius(round, i3, true), "PerspectiveBlur_setRadius");
                this.f2919r = round;
            }
        }
    }

    @Override // com.huawei.hicreate.app.filter.view.IPerspectiveViewChangeListener
    public void m(float f2, float f3, boolean z) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof PerspectiveBlur) {
            W0(((PerspectiveBlur) closeable).setPosition(new PointF(f2, f3), z), "PerspectiveBlur_setPosition");
        }
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    public void m0() {
        super.m0();
        C0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.d1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                PerspectiveBlurOperationManager.this.o1((WorkViewModel) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel.CanvasTransformCallback
    public int onCanvasTransformed(Transformation transformation) {
        Logger.o("PerspectiveBlurOperationManager", "onCanvasTransformed()", new Object[0]);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.b1
            @Override // java.lang.Runnable
            public final void run() {
                PerspectiveBlurOperationManager.this.m1();
            }
        });
        this.f2918q.setTransformation(transformation);
        return 0;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void r(HiCreateSeekBar hiCreateSeekBar) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    @Override // com.huawei.hicreate.app.filter.view.IPerspectiveViewChangeListener
    public void u(float f2, float f3, int i2) {
        Logger.o("PerspectiveBlurOperationManager", "finishOperation, pointX:{0}, pointY:{1}, angle:{2}", Float.valueOf(f2), Float.valueOf(f3), Integer.valueOf(i2));
        this.f2915n = FilterUtil.d(new Point(f2, f3), J());
        i1();
        q0(true);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.perspective.PerspectiveBlurOperCallback
    public void updatePerspective(final int i2, float f2, float f3, final int i3, final int i4, final boolean z) {
        Logger.o("PerspectiveBlurOperationManager", "updatePerspective, radius:{0}, positionX:{1}, positionY:{2}, angle:{3}, mode:{4}, isReset:{5}", Integer.valueOf(i2), Float.valueOf(f2), Float.valueOf(f3), Integer.valueOf(i3), Integer.valueOf(i4), Boolean.valueOf(z));
        if (this.f2917p == null) {
            Logger.g("PerspectiveBlurOperationManager", "updatePerspective:mBinding is null");
            return;
        }
        Y0(true);
        Point d2 = FilterUtil.d(new Point(f2, f3), J());
        this.f2915n.set(d2.getX(), d2.getY());
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.c1
            @Override // java.lang.Runnable
            public final void run() {
                PerspectiveBlurOperationManager.this.r1(i4, i3, i2, z);
            }
        });
        Y0(false);
    }

    @Override // com.huawei.hicreate.app.filter.view.IPerspectiveViewChangeListener
    public void w(int i2, boolean z) {
        if (LanguageUtils.l() && J().getResources().getConfiguration().orientation == 1) {
            i2 = (int) ((i2 + 180.0f) % 360.0f);
        }
        u1(i2, z);
    }
}
