package com.huawei.hiai.pdk.upgradestrategy;

import android.os.Binder;
import android.os.IBinder;
import android.os.RemoteException;
import com.huawei.hiai.pdk.pluginbridge.ICoreService;
import com.huawei.hiai.pdk.upgradestrategy.IUpgradeStrategy;
import com.huawei.hiai.pdk.utils.HiAILog;

/* loaded from: classes.dex */
public class UpgradeStrategyManager {
    private static final String TAG = "UpgradeStrategyManager";
    public static final int UPDATE_FROM_CLIENT_APP = 2;
    public static final int UPDATE_FROM_SETTINGS = 1;
    private static volatile UpgradeStrategyManager sInstance;
    private IBinder mCoreService;

    private UpgradeStrategyManager() {
    }

    public static UpgradeStrategyManager getInstance() {
        if (sInstance == null) {
            synchronized (UpgradeStrategyManager.class) {
                if (sInstance == null) {
                    sInstance = new UpgradeStrategyManager();
                }
            }
        }
        return sInstance;
    }

    @Deprecated
    public void checkAppUpdate(IUpgradeIndicator iUpgradeIndicator, String str) {
        HiAILog.i(TAG, "checkAppUpdate");
        IUpgradeStrategy upgradeStrategy = getUpgradeStrategy();
        if (upgradeStrategy != null) {
            try {
                upgradeStrategy.checkAppUpdate(iUpgradeIndicator, str);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "checkAppUpdate " + e2.getMessage());
            }
        }
    }

    public void checkHiAiAppUpdate(IUpgradeIndicator iUpgradeIndicator) {
        String str = TAG;
        HiAILog.i(str, "checkHiAiAppUpdate");
        if (iUpgradeIndicator == null) {
            HiAILog.e(str, "indicator is null");
            return;
        }
        IUpgradeStrategy upgradeStrategy = getUpgradeStrategy();
        if (upgradeStrategy == null) {
            HiAILog.e(str, "get upgradeStrategy fail");
            return;
        }
        try {
            upgradeStrategy.checkHiAiAppUpdate(iUpgradeIndicator);
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "checkHiAiAppUpdate " + e2.getMessage());
        }
    }

    public IUpgradeStrategy getUpgradeStrategy() {
        ICoreService asInterface = ICoreService.Stub.asInterface(this.mCoreService);
        if (asInterface == null) {
            return null;
        }
        try {
            long clearCallingIdentity = Binder.clearCallingIdentity();
            IBinder upgradeStrategyBinder = asInterface.getUpgradeStrategyBinder();
            Binder.restoreCallingIdentity(clearCallingIdentity);
            return IUpgradeStrategy.Stub.asInterface(upgradeStrategyBinder);
        } catch (RemoteException unused) {
            HiAILog.e(TAG, "getUpgradeStrategy error");
            return null;
        }
    }

    public void setCoreService(IBinder iBinder) {
        this.mCoreService = iBinder;
    }

    @Deprecated
    public void updateApp(int i2, String str) {
        HiAILog.i(TAG, "updateApp");
        IUpgradeStrategy upgradeStrategy = getUpgradeStrategy();
        if (upgradeStrategy != null) {
            try {
                upgradeStrategy.updateApp(i2, str);
            } catch (RemoteException unused) {
                HiAILog.e(TAG, "updateApp error");
            }
        }
    }

    public void updateHiAiApp() {
        String str = TAG;
        HiAILog.i(str, "updateHiAiApp");
        IUpgradeStrategy upgradeStrategy = getUpgradeStrategy();
        if (upgradeStrategy == null) {
            HiAILog.e(str, "get upgradeStrategy fail");
            return;
        }
        try {
            upgradeStrategy.updateHiAiApp();
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "updateHiAiApp " + e2.getMessage());
        }
    }
}
