package com.huawei.hiai.vision.internal;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.RemoteException;
import android.text.TextUtils;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.ConnectionCallback;
import com.huawei.hiai.vision.visionkit.IHwVisionService;

/* loaded from: classes.dex */
public class HwVisionManager {
    private static final String CLS_NAME = "com.huawei.hiai.vision.hwvisionservice.server.HwVisionService";
    private static final String PKG_NAME = "com.huawei.hiai";
    private static final String TAG = "HwVisionManager";
    private static final String VISION_SERVICE = "com.huawei.hiai.vision.hwvisionservice";
    private static volatile HwVisionManager sInstance;
    private Context mContext;
    private IHwVisionService mHwVisionService;
    private ConnectionCallback mServiceConnectionStatusCallback;
    private int mCurrentServerApiLevel = 0;
    private ServiceConnection serviceConnection = new ServiceConnection() { // from class: com.huawei.hiai.vision.internal.HwVisionManager.1
        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            HiAILog.d(HwVisionManager.TAG, "Vision service connected!");
            HwVisionManager.this.mHwVisionService = IHwVisionService.Stub.asInterface(iBinder);
            try {
                String versionInfo = HwVisionManager.this.mHwVisionService.getVersionInfo();
                if (!TextUtils.isEmpty(versionInfo)) {
                    HwVisionManager.this.mCurrentServerApiLevel = Integer.parseInt(versionInfo);
                    HiAILog.i(HwVisionManager.TAG, "onServiceConnected version " + HwVisionManager.this.mCurrentServerApiLevel);
                }
            } catch (RemoteException e2) {
                HiAILog.e(HwVisionManager.TAG, "Link to death error." + e2.getMessage());
            } catch (NumberFormatException e3) {
                HiAILog.e(HwVisionManager.TAG, "onServiceConnected NumberFormatException error." + e3.getMessage());
            }
            HwVisionManager.this.notifyServiceIsConnected();
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            HwVisionManager.this.mHwVisionService = null;
            HwVisionManager.this.notifyServiceDisconnected();
            HiAILog.d(HwVisionManager.TAG, "service disconnected" + componentName);
        }
    };

    private HwVisionManager() {
    }

    private synchronized boolean connectBinderService() {
        boolean bindService;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName("com.huawei.hiai", CLS_NAME));
        intent.setPackage(this.mContext.getPackageName());
        HiAILog.d(TAG, "to call bindService com.huawei.hiai");
        bindService = this.mContext.bindService(intent, this.serviceConnection, 1);
        HiAILog.d(TAG, "connectBinderService bindService: " + bindService);
        if (!bindService) {
            notifyServiceDisconnected();
        }
        return bindService;
    }

    public static final HwVisionManager getInstance() {
        if (sInstance == null) {
            synchronized (HwVisionManager.class) {
                if (sInstance == null) {
                    sInstance = new HwVisionManager();
                }
            }
        }
        return sInstance;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyServiceDisconnected() {
        HiAILog.d(TAG, "HwVisionManager notifyServiceDisconnected");
        ConnectionCallback connectionCallback = this.mServiceConnectionStatusCallback;
        if (connectionCallback != null) {
            connectionCallback.onServiceDisconnect();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void notifyServiceIsConnected() {
        HiAILog.d(TAG, "HwVisionManager notifyServiceIsConnected");
        ConnectionCallback connectionCallback = this.mServiceConnectionStatusCallback;
        if (connectionCallback != null) {
            connectionCallback.onServiceConnect();
        }
    }

    public synchronized void clear() {
        this.mServiceConnectionStatusCallback = null;
    }

    public synchronized void destroy() {
        Context context = this.mContext;
        if (context != null && this.mHwVisionService != null) {
            this.mHwVisionService = null;
            this.mServiceConnectionStatusCallback = null;
            ServiceConnection serviceConnection = this.serviceConnection;
            if (serviceConnection != null) {
                context.unbindService(serviceConnection);
            }
        }
    }

    public int getCurrentServerAPILevel() {
        return this.mCurrentServerApiLevel;
    }

    public IHwVisionService getHwVisionService() {
        return this.mHwVisionService;
    }

    public String getServerState() {
        HiAILog.d(TAG, "getServerState");
        IHwVisionService hwVisionService = getHwVisionService();
        if (hwVisionService == null) {
            return "unknown!";
        }
        try {
            return hwVisionService.getServerState();
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "getServerState error: " + e2.toString());
            return "unknown!";
        }
    }

    public String getVersionInfo() {
        HiAILog.d(TAG, "getVersionInfo");
        IHwVisionService hwVisionService = getHwVisionService();
        if (hwVisionService == null) {
            return "wrong version";
        }
        try {
            return hwVisionService.getVersionInfo();
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "getVersionInfo error: " + e2.getMessage());
            return "wrong version";
        }
    }

    public synchronized boolean init(Context context, ConnectionCallback connectionCallback) {
        if (!(context instanceof Application)) {
            context = context.getApplicationContext();
        }
        this.mContext = context;
        this.mServiceConnectionStatusCallback = connectionCallback;
        if (this.mHwVisionService != null) {
            notifyServiceIsConnected();
            return true;
        }
        return connectBinderService();
    }

    public void unBindService() {
        ServiceConnection serviceConnection;
        HiAILog.d(TAG, "unbind service");
        Context context = this.mContext;
        if (context == null || (serviceConnection = this.serviceConnection) == null) {
            HiAILog.e(TAG, "unbind service connection error. mContext|serviceConnection is null");
        } else {
            context.unbindService(serviceConnection);
        }
    }
}
