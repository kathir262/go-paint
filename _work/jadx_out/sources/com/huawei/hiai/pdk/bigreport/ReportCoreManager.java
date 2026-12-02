package com.huawei.hiai.pdk.bigreport;

import android.os.Binder;
import android.os.IBinder;
import android.os.RemoteException;
import com.huawei.hiai.pdk.bigreport.IReportCore;
import com.huawei.hiai.pdk.pluginbridge.ICoreService;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.List;

/* loaded from: classes.dex */
public class ReportCoreManager {
    private static final String TAG = "ReportCoreManager";
    private static volatile ReportCoreManager sInstance;
    private IBinder mCoreService;

    private ReportCoreManager() {
    }

    public static ReportCoreManager getInstance() {
        if (sInstance == null) {
            synchronized (ReportCoreManager.class) {
                if (sInstance == null) {
                    sInstance = new ReportCoreManager();
                }
            }
        }
        return sInstance;
    }

    public IReportCore getReportCore() {
        ICoreService asInterface = ICoreService.Stub.asInterface(this.mCoreService);
        if (asInterface == null) {
            HiAILog.e(TAG, "iCoreService is null");
            return null;
        }
        try {
            return IReportCore.Stub.asInterface(asInterface.getReportCoreBinder());
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "getReportCore " + e2.getMessage());
            return null;
        }
    }

    public boolean onInterfaceBatchReport(List<String> list, String str, List<DInterfaceInfo> list2) {
        HiAILog.d(TAG, "onInterfaceBatchReport");
        IReportCore reportCore = getReportCore();
        if (reportCore == null) {
            return false;
        }
        try {
            long clearCallingIdentity = Binder.clearCallingIdentity();
            boolean onInterfaceBatchReport = reportCore.onInterfaceBatchReport(list, str, list2);
            Binder.restoreCallingIdentity(clearCallingIdentity);
            return onInterfaceBatchReport;
        } catch (RemoteException e2) {
            HiAILog.e(TAG, "onInterfaceBatchReport RemoteException" + e2.getMessage());
            return false;
        } catch (NoSuchMethodError e3) {
            HiAILog.e(TAG, "onInterfaceBatchReport NoSuchMethodError" + e3.getMessage());
            return false;
        }
    }

    public void onInterfaceReport(String str, String str2, DInterfaceInfo dInterfaceInfo) {
        HiAILog.d(TAG, "onInterfaceReport");
        IReportCore reportCore = getReportCore();
        if (reportCore != null) {
            try {
                long clearCallingIdentity = Binder.clearCallingIdentity();
                reportCore.onInterfaceReport(str, str2, dInterfaceInfo);
                Binder.restoreCallingIdentity(clearCallingIdentity);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "onInterfaceReport " + e2.getMessage());
            }
        }
    }

    public void onMaintenanceReport(String str, DOriginInfo dOriginInfo) {
        HiAILog.d(TAG, "onMaintenanceReport");
        IReportCore reportCore = getReportCore();
        if (reportCore != null) {
            try {
                long clearCallingIdentity = Binder.clearCallingIdentity();
                reportCore.onMaintenanceReport(str, dOriginInfo);
                Binder.restoreCallingIdentity(clearCallingIdentity);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "onMaintenanceReport " + e2.getMessage());
            }
        }
    }

    public void onMixedBuildInterfaceReport(DMixedBuildInterfaceInfo dMixedBuildInterfaceInfo) {
        HiAILog.d(TAG, "onMixedBuildInterfaceReport");
        IReportCore reportCore = getReportCore();
        if (reportCore != null) {
            try {
                reportCore.onMixedBuildInterfaceReport(dMixedBuildInterfaceInfo);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "onInterfaceReport " + e2.getMessage());
            }
        }
    }

    public void onOperationReport(String str, String str2, DOperationInfo dOperationInfo) {
        HiAILog.d(TAG, "onOperationReport");
        IReportCore reportCore = getReportCore();
        if (reportCore != null) {
            try {
                long clearCallingIdentity = Binder.clearCallingIdentity();
                reportCore.onOperationReport(str, str2, dOperationInfo);
                Binder.restoreCallingIdentity(clearCallingIdentity);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "onOperationReport " + e2.getMessage());
            }
        }
    }

    public void onOriginDataReport(String str, DOriginInfo dOriginInfo) {
        HiAILog.d(TAG, "onOriginDataReport");
        IReportCore reportCore = getReportCore();
        if (reportCore != null) {
            try {
                long clearCallingIdentity = Binder.clearCallingIdentity();
                reportCore.onOriginDataReport(str, dOriginInfo);
                Binder.restoreCallingIdentity(clearCallingIdentity);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "onOriginDataReport " + e2.getMessage());
            }
        }
    }

    public void onScheduleReport(String str, String str2, DScheduleInfo dScheduleInfo) {
        HiAILog.d(TAG, "onScheduleReport");
        IReportCore reportCore = getReportCore();
        if (reportCore != null) {
            try {
                long clearCallingIdentity = Binder.clearCallingIdentity();
                reportCore.onScheduleReport(str, str2, dScheduleInfo);
                Binder.restoreCallingIdentity(clearCallingIdentity);
            } catch (RemoteException e2) {
                HiAILog.e(TAG, "onScheduleReport " + e2.getMessage());
            }
        }
    }

    public void setCoreService(IBinder iBinder) {
        this.mCoreService = iBinder;
    }
}
