package com.huawei.hicreate.app.workedit.service;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import android.os.RemoteException;
import android.view.MotionEvent;
import com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickEvent;

/* loaded from: classes2.dex */
public class GlobalColorPickAidlService extends Service {

    /* renamed from: a, reason: collision with root package name */
    private IBinder f5422a = new GlobalColorPickBinder();

    private final class GlobalColorPickBinder extends GlobalColorPickEvent.Stub {
        private GlobalColorPickBinder() {
        }

        @Override // com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickEvent.Stub, com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickEvent
        public void sendMotionEvent(MotionEvent motionEvent) throws RemoteException {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0 || actionMasked == 2 || actionMasked == 1) {
                WorkActivityInstance.b().touchWorkActivity(motionEvent);
            }
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return this.f5422a;
    }
}
