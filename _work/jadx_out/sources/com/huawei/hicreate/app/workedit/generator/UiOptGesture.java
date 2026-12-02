package com.huawei.hicreate.app.workedit.generator;

import android.content.Context;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.gestureengine.GestureStatus;
import com.huawei.hicreate.nativelib.gestureengine.NativeGestureEvent;
import com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback;

/* loaded from: classes2.dex */
public class UiOptGesture implements NativeGestureEventCallback {

    /* renamed from: a, reason: collision with root package name */
    private final Context f5341a;

    public UiOptGesture(Context context) {
        this.f5341a = context;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int fingerAndPenSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int longPress(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int multiFingersSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int oneFingerSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int penAndFingerSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int penSwipe(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int pinch(NativeGestureEvent nativeGestureEvent) {
        if (this.f5341a instanceof WorkActivity) {
            ((WorkActivity) this.f5341a).pinch(nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_END);
        }
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int rollBack(NativeGestureEvent nativeGestureEvent) {
        return 0;
    }

    @Override // com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback
    public int tap(NativeGestureEvent nativeGestureEvent) {
        if (nativeGestureEvent.getPointCount() > 1 && (this.f5341a instanceof WorkActivity) && nativeGestureEvent.getGestureStatus() == GestureStatus.STATUS_END) {
            if (nativeGestureEvent.getPointCount() == 2) {
                ((WorkActivity) this.f5341a).doubleFingerTap();
            } else if (nativeGestureEvent.getPointCount() == 3) {
                ((WorkActivity) this.f5341a).threeFingerTap();
            } else if (nativeGestureEvent.getPointCount() == 4) {
                ((WorkActivity) this.f5341a).fourFingerTap();
                HiCreateReportManager.c().h(230, DataEngineDfx.CONTENT, 0);
            } else {
                Logger.o("UIOptGesture", "not UIOptGesture", new Object[0]);
            }
        }
        return 0;
    }
}
