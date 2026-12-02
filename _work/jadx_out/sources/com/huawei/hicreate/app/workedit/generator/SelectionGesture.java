package com.huawei.hicreate.app.workedit.generator;

import android.content.Context;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.nativelib.gestureengine.GestureStatus;
import com.huawei.hicreate.nativelib.gestureengine.NativeGestureEvent;
import com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback;

/* loaded from: classes2.dex */
public class SelectionGesture implements NativeGestureEventCallback {

    /* renamed from: a, reason: collision with root package name */
    private final Context f5340a;

    public SelectionGesture(Context context) {
        this.f5340a = context;
    }

    private void a(int i2) {
        if (HiCreatePopupManager.p(this.f5340a) && HiCreatePopupManager.q()) {
            HiCreatePopupManager.A(i2);
        }
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int fingerAndPenSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int longPress(NativeGestureEvent nativeGestureEvent) {
        a(nativeGestureEvent.getPointCount());
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int multiFingersSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int oneFingerSwipe(NativeGestureEvent nativeGestureEvent) {
        a(nativeGestureEvent.getPointCount());
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int penAndFingerSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int penSwipe(NativeGestureEvent nativeGestureEvent) {
        a(nativeGestureEvent.getPointCount());
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int pinch(NativeGestureEvent nativeGestureEvent) {
        a(nativeGestureEvent.getPointCount());
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int rollBack(NativeGestureEvent nativeGestureEvent) {
        a(nativeGestureEvent.getPointCount());
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int tap(NativeGestureEvent nativeGestureEvent) {
        if (!(this.f5340a instanceof WorkActivity) || nativeGestureEvent.getGestureStatus() != GestureStatus.STATUS_END) {
            return 0;
        }
        a(nativeGestureEvent.getPointCount());
        return 0;
    }
}
