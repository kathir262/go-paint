package com.huawei.hicreate.app.workedit.functionmanager;

import android.animation.ValueAnimator;
import android.os.Handler;
import android.os.Looper;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.view.widget.FunctionMenuItem;
import com.huawei.hicreate.app.workedit.view.widget.ScreenTopLoadingView;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.report.event.UndoRedoOperationFaultEvent;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.nativelib.paintengine.IUndoRedoCallback;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import java.util.List;
import java.util.Locale;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class UndoRedoManager implements IUndoRedoCallback {

    /* renamed from: d, reason: collision with root package name */
    private WorkActivity f5033d;

    /* renamed from: e, reason: collision with root package name */
    private Works f5034e;

    /* renamed from: f, reason: collision with root package name */
    private ValueAnimator f5035f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f5036g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f5037h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f5038i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f5039j;

    /* renamed from: l, reason: collision with root package name */
    private int f5041l;

    /* renamed from: m, reason: collision with root package name */
    private int f5042m;

    /* renamed from: n, reason: collision with root package name */
    private ScreenTopLoadingView f5043n;

    /* renamed from: a, reason: collision with root package name */
    private final List<IUndoRedoListener> f5030a = CollectionUtils.h();

    /* renamed from: b, reason: collision with root package name */
    private final Runnable f5031b = new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.k3
        @Override // java.lang.Runnable
        public final void run() {
            UndoRedoManager.this.A();
        }
    };

    /* renamed from: c, reason: collision with root package name */
    private final Handler f5032c = new Handler(Looper.getMainLooper());

    /* renamed from: k, reason: collision with root package name */
    private int f5040k = 0;

    public interface IUndoRedoListener {
        default void M(int i2) {
            Logger.d("UndoRedoManager", "onUndoRedoEnd, type:{0}", Integer.valueOf(i2));
        }

        default void b(int i2, boolean z) {
            Logger.d("UndoRedoManager", "onUndoRedoStart, type:{0}, isGesture:{1}", Integer.valueOf(i2), Boolean.valueOf(z));
        }
    }

    public UndoRedoManager(WorkActivity workActivity, Works works) {
        this.f5033d = workActivity;
        this.f5034e = works;
        w(false, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A() {
        Logger.o("UndoRedoManager", "showProgress()", new Object[0]);
        ScreenTopLoadingView screenTopLoadingView = this.f5043n;
        if (screenTopLoadingView == null || !screenTopLoadingView.c()) {
            return;
        }
        Logger.o("UndoRedoManager", "showProgress() DONE", new Object[0]);
        this.f5043n.setProgressVisibility(0);
    }

    private void B() {
        Logger.o("UndoRedoManager", "startLoading()", new Object[0]);
        int i2 = this.f5041l;
        ValueAnimator ofInt = ValueAnimator.ofInt(0, 90);
        this.f5035f = ofInt;
        ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.i3
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                UndoRedoManager.this.lambda$startLoading$6(valueAnimator);
            }
        });
        this.f5035f.setDuration(i2);
        this.f5035f.start();
    }

    private int C(WorksConstant.ActionType actionType, boolean z) {
        if (actionType == null) {
            Logger.g("UndoRedoManager", "actionType is null!");
            return 1;
        }
        Logger.o("UndoRedoManager", "undoRedoToast actionType:{0}", actionType);
        final String d2 = ResourceUtils.d(this.f5033d, (z ? "undo_" : "redo_") + actionType.name().toLowerCase(Locale.ROOT));
        if (StringUtils.g(d2)) {
            Logger.g("UndoRedoManager", "undoRedoToast is empty!!");
            return 1;
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.n3
            @Override // java.lang.Runnable
            public final void run() {
                UndoRedoManager.this.v(d2);
            }
        });
        return 0;
    }

    private void k() {
        WorkActivity workActivity = this.f5033d;
        if (workActivity == null) {
            Logger.g("UndoRedoManager", "dismissLoadingView(), mActivity is null");
        } else {
            workActivity.dismissLoadingView();
        }
    }

    private void l(int i2, boolean z) {
        for (IUndoRedoListener iUndoRedoListener : this.f5030a) {
            if (iUndoRedoListener != null) {
                iUndoRedoListener.b(i2, z);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startLoading$6(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (this.f5033d == null || this.f5043n == null || !(animatedValue instanceof Integer)) {
            return;
        }
        this.f5033d.lambda$notifyLoadingProcess$62(((Integer) animatedValue).intValue());
    }

    private void m(int i2) {
        for (IUndoRedoListener iUndoRedoListener : this.f5030a) {
            if (iUndoRedoListener != null) {
                iUndoRedoListener.M(i2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q(int i2) {
        this.f5041l = i2 == 0 ? this.f5034e.undo() : this.f5034e.redo();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r() {
        ValueAnimator valueAnimator = this.f5035f;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.f5035f.cancel();
        }
        k();
        x(false);
        m(this.f5042m);
        DrawStateMachine.e().sendEvent(EventType.EVENT_UNDO_FINISH);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s() {
        Logger.o("UndoRedoManager", "isUndoAvailable: {0}, isRedoAvailable:{1}", Boolean.valueOf(this.f5037h), Boolean.valueOf(this.f5038i));
        w(this.f5037h, this.f5038i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v(String str) {
        ToastUtils.n(this.f5033d, str);
    }

    private void x(boolean z) {
        this.f5036g = z;
    }

    private void z() {
        WorkActivity workActivity = this.f5033d;
        if (workActivity == null) {
            Logger.g("UndoRedoManager", "showLoadingView(), mActivity is null");
            return;
        }
        ScreenTopLoadingView showLoadingView = workActivity.showLoadingView();
        this.f5043n = showLoadingView;
        showLoadingView.setProgressVisibility(4);
        B();
        this.f5032c.postDelayed(this.f5031b, 500L);
    }

    public boolean i(int i2) {
        boolean z = i2 == 0 ? this.f5037h : this.f5038i;
        if (this.f5039j || !z || this.f5036g) {
            Logger.o("UndoRedoManager", "doAction {0} aborted, isRedoUndoDisable:{1}, isActionAvailable:{2}, isUndoRedoing:{3}", Integer.valueOf(i2), Boolean.valueOf(this.f5039j), Boolean.valueOf(z), Boolean.valueOf(this.f5036g));
            return false;
        }
        if (this.f5034e != null) {
            return true;
        }
        Logger.g("UndoRedoManager", "unDo(), mWorks is null");
        return false;
    }

    public void j() {
        this.f5030a.clear();
        if (this.f5032c.hasCallbacks(this.f5031b)) {
            this.f5032c.removeCallbacks(this.f5031b);
        }
        this.f5043n = null;
        this.f5033d = null;
    }

    public void n(final int i2, boolean z) {
        Works.pauseOptimizeMemory(true);
        this.f5042m = i2;
        z();
        l(this.f5042m, z);
        x(true);
        if (this.f5033d.isColorFillFinish()) {
            ThreadUtils.i(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.m3
                @Override // java.lang.Runnable
                public final void run() {
                    UndoRedoManager.this.q(i2);
                }
            });
        } else {
            Works works = this.f5034e;
            this.f5041l = i2 == 0 ? works.undo() : works.redo();
        }
        Logger.o("UndoRedoManager", "actionType:{0}, mEstimateTime:{1}", Integer.valueOf(i2), Integer.valueOf(this.f5041l));
    }

    public boolean o() {
        return this.f5038i;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IUndoRedoCallback
    public int onRedoToast(WorksConstant.ActionType actionType) {
        return C(actionType, false);
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IUndoRedoCallback
    public int onUndoRedoFinished(int i2, int i3, int i4) {
        Logger.o("UndoRedoManager", "onUndoRedoFinished retCode:{0}, actionType:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
        if (i2 != 0) {
            Logger.h("UndoRedoManager", "action fail! ActionType={0}", Integer.valueOf(i3));
            UndoRedoOperationFaultEvent.a(i2, i3, i4).report();
        }
        if (this.f5032c.hasCallbacks(this.f5031b)) {
            this.f5032c.removeCallbacks(this.f5031b);
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.l3
            @Override // java.lang.Runnable
            public final void run() {
                UndoRedoManager.this.r();
            }
        });
        Works.pauseOptimizeMemory(false);
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IUndoRedoCallback
    public int onUndoRedoNumChanged(int i2, int i3) {
        Logger.o("UndoRedoManager", "onUndoRedoNumChanged undoNum:{0}, redoNum:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
        this.f5040k = Math.max(i3, this.f5040k);
        this.f5037h = i2 > 0;
        this.f5038i = i3 > 0;
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.j3
            @Override // java.lang.Runnable
            public final void run() {
                UndoRedoManager.this.s();
            }
        });
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.paintengine.IUndoRedoCallback
    public int onUndoToast(WorksConstant.ActionType actionType) {
        return C(actionType, true);
    }

    public boolean p() {
        return this.f5037h;
    }

    public void registerUndoRedoListener(IUndoRedoListener iUndoRedoListener) {
        if (iUndoRedoListener != null) {
            this.f5030a.add(iUndoRedoListener);
        }
    }

    public void unregisterUndoRedoListener(IUndoRedoListener iUndoRedoListener) {
        this.f5030a.remove(iUndoRedoListener);
    }

    public void w(final boolean z, final boolean z2) {
        WorkActivity workActivity = this.f5033d;
        if (workActivity == null || workActivity.getBinding() == null) {
            Logger.g("UndoRedoManager", "setButtonEnable(), work activity is null");
        } else {
            this.f5033d.getBinding().z.B(FunctionType.UNDO).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.p3
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ((FunctionMenuItem) obj).setClickEnable(z);
                }
            });
            this.f5033d.getBinding().z.B(FunctionType.REDO).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.o3
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ((FunctionMenuItem) obj).setClickEnable(z2);
                }
            });
        }
    }

    public void y(boolean z) {
        this.f5039j = z;
    }
}
