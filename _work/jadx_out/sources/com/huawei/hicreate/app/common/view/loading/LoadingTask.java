package com.huawei.hicreate.app.common.view.loading;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import com.huawei.hicreate.app.common.view.loading.LoadingDialogProcessor;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.paintengine.ILoadingTaskCallback;
import com.huawei.hicreate.nativelib.paintengine.Works;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class LoadingTask<T> implements DialogInterface.OnShowListener {

    /* renamed from: a, reason: collision with root package name */
    private Works f2503a;

    /* renamed from: b, reason: collision with root package name */
    private Context f2504b;

    /* renamed from: c, reason: collision with root package name */
    private int f2505c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f2506d;

    /* renamed from: e, reason: collision with root package name */
    private Consumer<T> f2507e;

    /* renamed from: f, reason: collision with root package name */
    private volatile boolean f2508f;

    /* renamed from: g, reason: collision with root package name */
    private Handler f2509g;

    /* renamed from: h, reason: collision with root package name */
    private LoadingDialogProcessor.OnCloseListener f2510h;

    public interface LoadingRunnable<T> {
        T run();
    }

    public LoadingTask(Context context, int i2, Consumer<T> consumer, Works works, LoadingDialogProcessor.OnCloseListener onCloseListener) {
        this.f2506d = true;
        this.f2508f = false;
        this.f2509g = new Handler(Looper.getMainLooper());
        this.f2504b = context;
        this.f2505c = i2;
        this.f2507e = consumer;
        this.f2503a = works;
        this.f2510h = onCloseListener;
    }

    private void executeAndEndByCallback(LoadingRunnable<T> loadingRunnable) {
        Logger.o("LoadingTask", "executeAndEndByCallback", new Object[0]);
        Works works = this.f2503a;
        if (works == null) {
            k();
            return;
        }
        works.registerLoadingTaskCallback(new ILoadingTaskCallback() { // from class: h.d
            @Override // com.huawei.hicreate.nativelib.paintengine.ILoadingTaskCallback
            public final int onEndLoadingTask() {
                int r2;
                r2 = LoadingTask.this.r();
                return r2;
            }
        });
        Logger.o("LoadingTask", "before run", new Object[0]);
        final T run = loadingRunnable.run();
        if ((run instanceof Integer) && ((Integer) run).intValue() != 0) {
            k();
        }
        ThreadUtils.d(new Runnable() { // from class: h.k
            @Override // java.lang.Runnable
            public final void run() {
                LoadingTask.this.s(run);
            }
        });
    }

    private void k() {
        Logger.o("LoadingTask", "endLoadingTask", new Object[0]);
        this.f2508f = true;
        this.f2509g.removeCallbacksAndMessages(null);
        ThreadUtils.d(new Runnable() { // from class: h.e
            @Override // java.lang.Runnable
            public final void run() {
                LoadingTask.this.n();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$execute$1(LoadingRunnable loadingRunnable) {
        if (this.f2506d) {
            LoadingDialogProcessor.e().j((Activity) this.f2504b, this.f2505c, null, this.f2510h);
        }
        long currentTimeMillis = System.currentTimeMillis();
        final Object run = loadingRunnable.run();
        ThreadUtils.e(new Runnable() { // from class: h.j
            @Override // java.lang.Runnable
            public final void run() {
                LoadingTask.this.o(run);
            }
        }, Math.max(0L, this.f2506d ? 500 - (System.currentTimeMillis() - currentTimeMillis) : System.currentTimeMillis() - currentTimeMillis));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$showMaskDialog$5(long j2) {
        Logger.o("LoadingTask", "showMaskDialog", new Object[0]);
        if (this.f2504b instanceof Activity) {
            TransparentMaskDialog.d().g((Activity) this.f2504b, this);
        }
        showDialog(Math.max(500 - j2, 0L));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n() {
        this.f2503a.unregisterLoadingTaskCallback();
        TransparentMaskDialog.d().c();
        LoadingDialogProcessor.e().d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o(Object obj) {
        if (this.f2506d) {
            LoadingDialogProcessor.e().d();
        }
        Consumer<T> consumer = this.f2507e;
        if (consumer != null) {
            consumer.accept(obj);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p(Object obj) {
        TransparentMaskDialog.d().c();
        LoadingDialogProcessor.e().d();
        Consumer<T> consumer = this.f2507e;
        if (consumer != null) {
            consumer.accept(obj);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q(long j2, boolean z, LoadingRunnable loadingRunnable) {
        showMaskDialog(j2);
        if (!z) {
            w();
            executeAndEndByCallback(loadingRunnable);
        } else {
            final Object run = loadingRunnable.run();
            this.f2509g.removeCallbacksAndMessages(null);
            this.f2508f = true;
            ThreadUtils.d(new Runnable() { // from class: h.l
                @Override // java.lang.Runnable
                public final void run() {
                    LoadingTask.this.p(run);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ int r() {
        k();
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s(Object obj) {
        Consumer<T> consumer = this.f2507e;
        if (consumer != null) {
            consumer.accept(obj);
        }
    }

    private void showDialog(long j2) {
        if (this.f2508f) {
            Logger.u("LoadingTask", "loading task is end");
        } else {
            this.f2509g.postDelayed(new Runnable() { // from class: h.f
                @Override // java.lang.Runnable
                public final void run() {
                    LoadingTask.this.t();
                }
            }, j2);
        }
    }

    private void showMaskDialog(final long j2) {
        this.f2509g.postDelayed(new Runnable() { // from class: h.g
            @Override // java.lang.Runnable
            public final void run() {
                LoadingTask.this.lambda$showMaskDialog$5(j2);
            }
        }, j2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t() {
        Logger.o("LoadingTask", "showDialog", new Object[0]);
        TransparentMaskDialog.d().c();
        if (this.f2504b instanceof Activity) {
            LoadingDialogProcessor.e().j((Activity) this.f2504b, this.f2505c, this, this.f2510h);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void u() {
        Logger.o("LoadingTask", "startDismissDialogDelayed dismiss dialog", new Object[0]);
        TransparentMaskDialog.d().c();
        LoadingDialogProcessor.e().d();
    }

    private void w() {
        this.f2509g.postDelayed(new Runnable() { // from class: h.m
            @Override // java.lang.Runnable
            public final void run() {
                LoadingTask.u();
            }
        }, 15000L);
    }

    public void execute(final LoadingRunnable<T> loadingRunnable) {
        if (this.f2504b instanceof Activity) {
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: h.i
                @Override // java.lang.Runnable
                public final void run() {
                    LoadingTask.this.lambda$execute$1(loadingRunnable);
                }
            });
        } else {
            Logger.g("LoadingTask", "Context not is Activity");
        }
    }

    public void l(LoadingRunnable<T> loadingRunnable, long j2) {
        m(loadingRunnable, j2, true);
    }

    public void m(final LoadingRunnable<T> loadingRunnable, final long j2, final boolean z) {
        Logger.o("LoadingTask", "execute loading task", new Object[0]);
        if (!(this.f2504b instanceof Activity)) {
            Logger.g("LoadingTask", "Context not is Activity");
        } else {
            this.f2508f = false;
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: h.h
                @Override // java.lang.Runnable
                public final void run() {
                    LoadingTask.this.q(j2, z, loadingRunnable);
                }
            });
        }
    }

    @Override // android.content.DialogInterface.OnShowListener
    public void onShow(DialogInterface dialogInterface) {
        Logger.o("LoadingTask", "onShow isEndLoadingTask:{0}", Boolean.valueOf(this.f2508f));
        if (this.f2508f) {
            TransparentMaskDialog.d().c();
            LoadingDialogProcessor.e().d();
        }
    }

    public void v(boolean z) {
        this.f2506d = z;
    }

    public LoadingTask(Context context, int i2, Consumer<T> consumer, Works works) {
        this(context, i2, consumer, works, null);
    }

    public LoadingTask(Context context, int i2, Consumer<T> consumer) {
        this(context, i2, consumer, null);
    }

    public LoadingTask(Context context, int i2) {
        this(context, i2, null);
    }
}
