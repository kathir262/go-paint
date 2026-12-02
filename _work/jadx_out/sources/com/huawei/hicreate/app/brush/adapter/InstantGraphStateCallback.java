package com.huawei.hicreate.app.brush.adapter;

import android.view.View;
import com.huawei.hicreate.app.brush.InstantGraphicSelectorManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.InstantGraphicInfo;
import com.huawei.hicreate.nativelib.brushengine.callback.IInstantGraphStateCallback;

/* loaded from: classes.dex */
public class InstantGraphStateCallback implements IInstantGraphStateCallback {

    /* renamed from: a, reason: collision with root package name */
    private View f1276a;

    public InstantGraphStateCallback(View view) {
        this.f1276a = view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f(InstantGraphicInfo instantGraphicInfo) {
        InstantGraphicSelectorManager.e0().s0(this.f1276a, instantGraphicInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void g() {
        InstantGraphicSelectorManager.e0().d0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void h(int i2) {
        InstantGraphicSelectorManager.e0().h0(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void i(boolean z) {
        InstantGraphicSelectorManager.e0().r0(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void j(InstantGraphicInfo instantGraphicInfo) {
        InstantGraphicSelectorManager.e0().t0(instantGraphicInfo);
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IInstantGraphStateCallback
    public void enter(final InstantGraphicInfo instantGraphicInfo) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.t1
            @Override // java.lang.Runnable
            public final void run() {
                InstantGraphStateCallback.this.f(instantGraphicInfo);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IInstantGraphStateCallback
    public void exit() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.w1
            @Override // java.lang.Runnable
            public final void run() {
                InstantGraphStateCallback.g();
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IInstantGraphStateCallback
    public void init(final int i2) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.s1
            @Override // java.lang.Runnable
            public final void run() {
                InstantGraphStateCallback.h(i2);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IInstantGraphStateCallback
    public void setEditTouchable(final boolean z) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.v1
            @Override // java.lang.Runnable
            public final void run() {
                InstantGraphStateCallback.i(z);
            }
        });
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IInstantGraphStateCallback
    public void update(final InstantGraphicInfo instantGraphicInfo) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.adapter.u1
            @Override // java.lang.Runnable
            public final void run() {
                InstantGraphStateCallback.j(InstantGraphicInfo.this);
            }
        });
    }
}
