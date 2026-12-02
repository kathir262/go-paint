package com.huawei.hicreate.app.filter.operation;

import android.view.LayoutInflater;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.filter.util.FilterUtil;
import com.huawei.hicreate.app.filter.view.BlurDirectionView;
import com.huawei.hicreate.app.filter.view.IPerspectiveViewChangeListener;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.FilterBlurDirectionBinding;
import com.huawei.hicreate.databinding.FilterMotionBlurContentBinding;
import com.huawei.hicreate.nativelib.filterengine.motionblur.MotionBlur;
import com.huawei.hicreate.nativelib.filterengine.motionblur.MotionBlurOperCallback;
import com.huawei.hicreate.nativelib.paintengine.Point;
import com.huawei.hicreate.nativelib.paintengine.Transformation;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class MotionBlurOperationManager extends BaseFilterOperationManager<MotionBlurOperCallback> implements MotionBlurOperCallback, IPerspectiveViewChangeListener, WorkViewModel.CanvasTransformCallback {

    /* renamed from: o, reason: collision with root package name */
    private FilterMotionBlurContentBinding f2901o;

    /* renamed from: p, reason: collision with root package name */
    private BlurDirectionView f2902p;

    /* renamed from: q, reason: collision with root package name */
    private boolean f2903q;

    /* renamed from: m, reason: collision with root package name */
    private final Point f2899m = new Point(0.0f, 0.0f);

    /* renamed from: n, reason: collision with root package name */
    private Point f2900n = new Point(0.0f, 0.0f);

    /* renamed from: r, reason: collision with root package name */
    private int f2904r = 0;

    private void i1() {
        if (Q().isPresent()) {
            BlurDirectionView root = FilterBlurDirectionBinding.c(LayoutInflater.from(J())).getRoot();
            this.f2902p = root;
            root.setViewChangeListener(this);
            Q().get().f7368f.addView(this.f2902p);
            this.f2902p.setCanvasAnchorPoint(this.f2899m);
            C0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.t0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    MotionBlurOperationManager.this.k1((WorkViewModel) obj);
                }
            });
            this.f2902p.l(this.f2900n, 0, true);
        }
    }

    private void j1() {
        Point b2 = FilterUtil.b(J());
        this.f2899m.set(b2.getX(), b2.getY());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k1(WorkViewModel workViewModel) {
        this.f2902p.setTransformation(workViewModel.getTransformation());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l1() {
        this.f2902p.b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n1(WorkViewModel workViewModel) {
        workViewModel.setCanvasTransformListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o1(ActivityWorkBinding activityWorkBinding) {
        activityWorkBinding.f7368f.removeView(this.f2902p);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p1(boolean z) {
        q0(!z);
    }

    private void q1() {
        if (this.f2902p == null) {
            return;
        }
        Q().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.v0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MotionBlurOperationManager.this.o1((ActivityWorkBinding) obj);
            }
        });
        this.f2902p = null;
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        return 10;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        FilterMotionBlurContentBinding filterMotionBlurContentBinding = this.f2901o;
        if (filterMotionBlurContentBinding == null) {
            return null;
        }
        return filterMotionBlurContentBinding.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        this.f2704g = new MotionBlur(0, 0);
        a1(true);
        j1();
        this.f2900n.set(this.f2899m.getX(), this.f2899m.getY());
        i1();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected void S0() {
        this.f2901o.f7882b.setProgress(0);
        this.f2902p.i(0);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        FilterMotionBlurContentBinding a2 = FilterMotionBlurContentBinding.a(LayoutInflater.from(J()).inflate(R.layout.filter_motion_blur_content, (ViewGroup) null));
        this.f2901o = a2;
        a2.f7882b.setOnSeekBarChangeListener(this);
        this.f2901o.f7882b.setNeedVelocity(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: h1, reason: merged with bridge method [inline-methods] */
    public MotionBlurOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    public void i0() {
        super.i0();
        C0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.w0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ((WorkViewModel) obj).setCanvasTransformListener(null);
            }
        });
        q1();
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void j(HiCreateSeekBar hiCreateSeekBar) {
        Closeable closeable = this.f2704g;
        if (closeable instanceof MotionBlur) {
            W0(((MotionBlur) closeable).finishOperation(), "finishOperationRadius");
        }
        q0(true);
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
        if (z && (this.f2704g instanceof MotionBlur)) {
            VelocityTracker velocityTracker = hiCreateSeekBar.getVelocityTracker();
            int i3 = 0;
            if (velocityTracker != null && i2 > 0) {
                i3 = (int) Math.abs(velocityTracker.getXVelocity());
            }
            int round = Math.round(i2 * 0.1f);
            if (round != this.f2904r) {
                W0(((MotionBlur) this.f2704g).setRadius(round, i3, true), "setRadius");
                this.f2904r = round;
            }
        }
    }

    @Override // com.huawei.hicreate.app.filter.view.IPerspectiveViewChangeListener
    public void m(float f2, float f3, boolean z) {
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    public void m0() {
        super.m0();
        C0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.filter.operation.u0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MotionBlurOperationManager.this.n1((WorkViewModel) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel.CanvasTransformCallback
    public int onCanvasTransformed(Transformation transformation) {
        Logger.o("MotionBlurOperationManager", "onCanvasTransformed()", new Object[0]);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.r0
            @Override // java.lang.Runnable
            public final void run() {
                MotionBlurOperationManager.this.l1();
            }
        });
        this.f2902p.setTransformation(transformation);
        return 0;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void r(HiCreateSeekBar hiCreateSeekBar) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    @Override // com.huawei.hicreate.app.filter.view.IPerspectiveViewChangeListener
    public void u(float f2, float f3, int i2) {
        Logger.o("MotionBlurOperationManager", "onAngleChangeEnd()", new Object[0]);
        this.f2900n = FilterUtil.d(new Point(f2, f3), J());
        if (this.f2903q) {
            Closeable closeable = this.f2704g;
            if (closeable instanceof MotionBlur) {
                W0(((MotionBlur) closeable).finishOperation(), "finishOperationAngle");
            }
            q0(true);
        }
        this.f2903q = false;
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.motionblur.MotionBlurOperCallback
    public void updateMotionBlur(int i2, int i3, final boolean z) {
        Logger.o("MotionBlurOperationManager", "updateMotionBlur, radius:{0}, angle:{1}, isReset:{2}", Integer.valueOf(i2), Integer.valueOf(i3), Boolean.valueOf(z));
        if (this.f2901o == null) {
            Logger.f("updateMotionBlur:mContentBinding is null ");
            return;
        }
        Y0(true);
        this.f2901o.f7882b.setProgress(i2 * 10);
        this.f2902p.i(i3);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.operation.s0
            @Override // java.lang.Runnable
            public final void run() {
                MotionBlurOperationManager.this.p1(z);
            }
        });
        Y0(false);
    }

    @Override // com.huawei.hicreate.app.filter.view.IPerspectiveViewChangeListener
    public void w(int i2, boolean z) {
        if (z) {
            Closeable closeable = this.f2704g;
            if (closeable instanceof MotionBlur) {
                W0(((MotionBlur) closeable).setAngle(i2, true), "setAngle");
                this.f2903q = true;
            }
        }
    }
}
