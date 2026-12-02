package com.huawei.hicreate.app.common;

import android.content.Context;
import android.content.Intent;
import android.os.BadParcelableException;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.lifecycle.UpdateOperateListener;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.secure.android.common.intent.IntentUtils;
import com.huawei.updatesdk.UpdateSdkAPI;
import com.huawei.updatesdk.service.appmgr.bean.ApkUpgradeInfo;
import com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack;
import com.huawei.updatesdk.service.otaupdate.UpdateKey;
import java.io.Serializable;

/* loaded from: classes.dex */
public class AppUpgradeChecker {

    /* renamed from: a, reason: collision with root package name */
    private static final CheckUpdateCallBack f2198a = new CheckUpdateCallBackImp();

    /* renamed from: b, reason: collision with root package name */
    private static UpdateOperateListener f2199b;

    private static class CheckUpdateCallBackImp implements CheckUpdateCallBack {
        private CheckUpdateCallBackImp() {
        }

        private void a(ApkUpgradeInfo apkUpgradeInfo) {
            Logger.o("AppUpgradeChecker", "CHECK_UPDATE::checkUpdateInfo,updateInfo: {0}", apkUpgradeInfo.toString());
            if (apkUpgradeInfo.getVersionCode_() > AppCommonUtils.d(AppGlobalContext.a())) {
                AppUpgradeChecker.i(apkUpgradeInfo);
            } else {
                AppUpgradeChecker.j();
            }
        }

        private String b(int i2) {
            switch (i2) {
                case 1:
                    return "update param error";
                case 2:
                    return "network connection error";
                case 3:
                    AppUpgradeChecker.j();
                    return "no upgrade information";
                case 4:
                    return "cancel update";
                case 5:
                    return "install failed";
                case 6:
                    return "check upgrade failed";
                case 7:
                    return "has upgrade information";
                case 8:
                    return "app market forbid";
                case 9:
                    return "updating in app market";
                default:
                    return "unknown update status";
            }
        }

        private void c(Serializable serializable, Intent intent) {
            Logger.h("AppUpgradeChecker", "onUpdateInfo code:{0} ,reason: {1}", Integer.valueOf(IntentUtils.b(intent, UpdateKey.FAIL_CODE, -99)), IntentUtils.c(intent, UpdateKey.FAIL_REASON));
            if (serializable instanceof ApkUpgradeInfo) {
                a((ApkUpgradeInfo) serializable);
            } else {
                Logger.g("AppUpgradeChecker", "processUpdateInfo fail.");
            }
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onMarketInstallInfo(Intent intent) {
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onMarketStoreError(int i2) {
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onUpdateInfo(Intent intent) {
            Logger.o("AppUpgradeChecker", "CHECK_UPDATE::enter onUpdateInfo.", new Object[0]);
            if (AppUpgradeChecker.f2199b != null) {
                AppUpgradeChecker.f2199b.b();
            }
            if (intent != null) {
                int b2 = IntentUtils.b(intent, "status", -99);
                Serializable serializable = null;
                try {
                    serializable = intent.getSerializableExtra(UpdateKey.INFO);
                } catch (BadParcelableException unused) {
                    Logger.g("AppUpgradeChecker", "get Serializable Extra error.");
                }
                Logger.d("AppUpgradeChecker", "check Update info: {0}", b(b2));
                c(serializable, intent);
            }
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onUpdateStoreError(int i2) {
        }
    }

    private static class OnlyCheckUpdateCallBackImp implements CheckUpdateCallBack {

        /* renamed from: a, reason: collision with root package name */
        private Runnable f2200a;

        /* renamed from: b, reason: collision with root package name */
        private Runnable f2201b;

        public OnlyCheckUpdateCallBackImp(Runnable runnable, Runnable runnable2) {
            this.f2200a = runnable;
            this.f2201b = runnable2;
        }

        private void a(ApkUpgradeInfo apkUpgradeInfo) {
            Logger.o("AppUpgradeChecker", "CHECK_UPDATE::checkUpdateInfo,updateInfo: {0}", apkUpgradeInfo.toString());
            if (apkUpgradeInfo.getVersionCode_() > AppCommonUtils.d(AppGlobalContext.a())) {
                this.f2200a.run();
            } else {
                this.f2201b.run();
            }
        }

        private void b(Serializable serializable) {
            if (serializable instanceof ApkUpgradeInfo) {
                a((ApkUpgradeInfo) serializable);
            } else {
                this.f2201b.run();
                Logger.g("AppUpgradeChecker", "processUpdateInfo fail.");
            }
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onMarketInstallInfo(Intent intent) {
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onMarketStoreError(int i2) {
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onUpdateInfo(Intent intent) {
            Logger.o("AppUpgradeChecker", "CHECK_UPDATE::enter onUpdateInfo.", new Object[0]);
            if (intent == null) {
                this.f2201b.run();
                return;
            }
            Serializable serializable = null;
            try {
                serializable = intent.getSerializableExtra(UpdateKey.INFO);
            } catch (BadParcelableException unused) {
                Logger.g("AppUpgradeChecker", "get Serializable Extra error.");
            }
            b(serializable);
        }

        @Override // com.huawei.updatesdk.service.otaupdate.CheckUpdateCallBack
        public void onUpdateStoreError(int i2) {
        }
    }

    public static boolean d(Context context) {
        return false;
    }

    public static void e(Context context, Runnable runnable, Runnable runnable2) {
        Logger.o("AppUpgradeChecker", "CHECK_UPDATE::enter checkUpdateVersion.", new Object[0]);
        if (context == null) {
            Logger.g("AppUpgradeChecker", "checkUpdateVersion::illegal parameter.");
            runnable2.run();
        }
        if (!NetworkUtil.i(context)) {
            runnable2.run();
            return;
        }
        OnlyCheckUpdateCallBackImp onlyCheckUpdateCallBackImp = new OnlyCheckUpdateCallBackImp(runnable, runnable2);
        UpdateSdkAPI.setServiceZone(ProtocolUtils.p());
        UpdateSdkAPI.checkClientOTAUpdate(ToastUtils.d(), onlyCheckUpdateCallBackImp, false, 0, false);
    }

    public static void f(Context context, UpdateOperateListener updateOperateListener) {
        Logger.o("AppUpgradeChecker", "CHECK_UPDATE::enter clickCheckUpdateVersion.", new Object[0]);
        if (context == null || updateOperateListener == null) {
            Logger.o("AppUpgradeChecker", "CHECK_UPDATE::illegal parameter.", new Object[0]);
            return;
        }
        f2199b = updateOperateListener;
        if (!NetworkUtil.i(context)) {
            ToastUtils.j(context, R.string.update_neterror_text, new Object[0]);
            return;
        }
        f2199b.c();
        UpdateSdkAPI.setServiceZone(ProtocolUtils.p());
        UpdateSdkAPI.checkAppUpdate(ToastUtils.d(), f2198a, false, false);
    }

    public static boolean g() {
        int q2 = SpUtils.d().c("home_page_state_sp").q("NEW_FIND_VERSION", -99);
        int d2 = AppCommonUtils.d(AppGlobalContext.a());
        Logger.o("AppUpgradeChecker", "CHECK_UPDATE::find version:{0},current version:{1}", Integer.valueOf(q2), Integer.valueOf(d2));
        return d2 != 0 && q2 > d2;
    }

    public static boolean h(int i2) {
        long j2 = i2 == 0 ? SpUtils.b(AppGlobalContext.a()).getLong("CHECK_UPGRADE_TIME", -1L) : SpUtils.b(AppGlobalContext.a()).getLong("CHECK_AGREEMENT_TIME", -1L);
        return j2 == -1 || Math.abs(j2 - System.currentTimeMillis()) >= 86400000;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void i(ApkUpgradeInfo apkUpgradeInfo) {
        Logger.infoAndToAppLog("AppUpgradeChecker", "CHECK_UPDATE::have New Version:{0}", apkUpgradeInfo);
        UpdateSdkAPI.setServiceZone(ProtocolUtils.p());
        UpdateSdkAPI.showUpdateDialog(AppGlobalContext.a(), apkUpgradeInfo, false);
        SpUtils.d().a("home_page_state_sp").d("NEW_FIND_VERSION", apkUpgradeInfo.getVersionCode_());
        UpdateOperateListener updateOperateListener = f2199b;
        if (updateOperateListener != null) {
            updateOperateListener.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void j() {
        Logger.d("AppUpgradeChecker", "have no New Version", new Object[0]);
    }

    public static void k() {
        Logger.o("AppUpgradeChecker", "release callback", new Object[0]);
        f2199b = null;
    }
}
