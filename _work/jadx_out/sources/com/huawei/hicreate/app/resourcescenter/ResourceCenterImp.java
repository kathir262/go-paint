package com.huawei.hicreate.app.resourcescenter;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.account.HwLoginHelper;
import com.huawei.hicreate.app.account.RcAccountManager;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.network.NetworkStatusManager;
import com.huawei.hicreate.app.resourcescenter.activity.brushdetail.RcBrushDetailActivity;
import com.huawei.hicreate.app.resourcescenter.activity.main.RcMainActivity;
import com.huawei.hicreate.app.resourcescenter.activity.manage.RcManageActivity;
import com.huawei.hicreate.app.resourcescenter.activity.search.RcSearchActivity;
import com.huawei.hicreate.app.resourcescenter.dialog.CommonDialogFactory;
import com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.app.resourcescenter.storage.sp.SharedPreferencesUtil;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hms.network.NetworkKit;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.util.Collections;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class ResourceCenterImp {

    /* renamed from: a, reason: collision with root package name */
    private AlertDialog f3940a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f3941b;

    /* renamed from: c, reason: collision with root package name */
    private int f3942c = 0;

    /* renamed from: d, reason: collision with root package name */
    private int f3943d = 0;

    private static class SingletonHolder {

        /* renamed from: a, reason: collision with root package name */
        private static final ResourceCenterImp f3950a = new ResourceCenterImp();

        private SingletonHolder() {
        }
    }

    public static ResourceCenterImp f() {
        return SingletonHolder.f3950a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g(boolean z, final Activity activity, final int i2, final boolean z2) {
        if (!z) {
            Logger.g("ResourceCenterImp", "Networkkit init failed");
        } else {
            Logger.o("ResourceCenterImp", "Networkkit init success", new Object[0]);
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.b
                @Override // java.lang.Runnable
                public final void run() {
                    ResourceCenterImp.this.o(i2, z2, activity);
                }
            });
        }
    }

    private boolean i(final Activity activity) {
        if (h(activity)) {
            return true;
        }
        CommonDialogFactory.g(activity, new ICallback() { // from class: com.huawei.hicreate.app.resourcescenter.a
            @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ICallback
            public final void k(Object obj) {
                ResourceCenterImp.q(activity, (Boolean) obj);
            }
        });
        Logger.o("ResourceCenterImp", "user not login", new Object[0]);
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o(int i2, boolean z, Activity activity) {
        this.f3942c = i2;
        this.f3943d = 11;
        this.f3941b = z;
        ActivityUtils.h(activity, new Intent(activity, (Class<?>) RcMainActivity.class), this.f3943d);
        String s2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).s("rc_red_dot_item_value_cloud", "");
        if (!s2.equals(SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).s("rc_red_dot_item_value", ""))) {
            SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).f("rc_red_dot_item_value", s2).g("is_tips_rc_red_dot_show", false);
        }
        HiCreateReportManager.c().h(242, DataEngineDfx.CONTENT, Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void p(Boolean bool) {
        Logger.o("ResourceCenterImp", "foregroundLogin res={0}", bool);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void q(Activity activity, Boolean bool) {
        if (!bool.booleanValue()) {
            Logger.u("ResourceCenterImp", "user cancel login");
        } else {
            Logger.o("ResourceCenterImp", "user to login", new Object[0]);
            RcAccountManager.o().m(activity, new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.d
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ResourceCenterImp.p((Boolean) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r(final Activity activity, final int i2, final boolean z) {
        NetworkKit.init(AppGlobalContext.a(), new NetworkKit.Callback() { // from class: com.huawei.hicreate.app.resourcescenter.ResourceCenterImp.1
            @Override // com.huawei.hms.network.NetworkKit.Callback
            public void onResult(boolean z2) {
                ResourceCenterImp.this.g(z2, activity, i2, z);
            }
        });
    }

    private void showNetUnConnect(final Context context) {
        AlertDialog alertDialog = this.f3940a;
        if (alertDialog == null || !alertDialog.isShowing()) {
            Logger.o("ResourceCenterImp", "showNetUnConnect", new Object[0]);
            this.f3940a = new SimpleDialog.Builder(context).A(R.string.hicreate_preset_works_download_failed).t(R.string.set_network).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.ResourceCenterImp.2
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    NetworkUtil.configNetworkBySettings(context);
                }
            }).K();
        }
    }

    public boolean h(Activity activity) {
        return activity != null && HwLoginHelper.d().e(activity.getBaseContext());
    }

    public void init(Context context) {
        NetworkStatusManager.c().initialize(context);
    }

    public void j(Activity activity, int i2) {
        if (activity == null) {
            Logger.u("ResourceCenterImp", "jumpHomeActivityAndUseNow activity is null");
            return;
        }
        Logger.o("ResourceCenterImp", "jumpHomeActivityAndUseNow mEntranceBiType={0}", Integer.valueOf(this.f3942c));
        if (i2 != 0) {
            return;
        }
        if (!this.f3941b) {
            ToastUtils.k(activity, activity.getText(R.string.brush_use_but_no_work));
        } else {
            activity.setResult(12);
            activity.finish();
        }
    }

    public void k(final Activity activity, final int i2, final boolean z) {
        if (activity == null) {
            Logger.u("ResourceCenterImp", "jumpResourceCenter activity is null");
            return;
        }
        if (!NetworkUtil.h(activity)) {
            showNetUnConnect(activity);
        } else if (i(activity)) {
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.c
                @Override // java.lang.Runnable
                public final void run() {
                    ResourceCenterImp.this.r(activity, i2, z);
                }
            });
        } else {
            Logger.g("ResourceCenterImp", "ResourceCenter no network or no login hw account.");
        }
    }

    public void l(Activity activity, String str, int i2) {
        if (activity == null || StringUtils.g(str)) {
            Logger.u("ResourceCenterImp", "jumpResourceDetail activity or contentId is null");
            return;
        }
        if (!NetworkUtil.h(activity) || !i(activity)) {
            Logger.g("ResourceCenterImp", "ResourceCenter no network or no login hw account.");
            return;
        }
        Intent intent = new Intent(activity, (Class<?>) RcBrushDetailActivity.class);
        intent.putExtra("contentId", str);
        ActivityUtils.h(activity, intent, this.f3943d);
        HiCreateReportManager.c().h(243, "{\"contentId\":%s,\"type\":%d}", str, Integer.valueOf(i2));
    }

    public void m(Activity activity) {
        if (activity == null) {
            Logger.u("ResourceCenterImp", "jumpResourceDownloadMange activity is null");
        } else if (NetworkUtil.h(activity) && i(activity)) {
            ActivityUtils.h(activity, new Intent(activity, (Class<?>) RcManageActivity.class), this.f3943d);
        } else {
            Logger.g("ResourceCenterImp", "ResourceCenter no network or no login hw account.");
        }
    }

    public void n(Activity activity) {
        if (activity == null) {
            Logger.u("ResourceCenterImp", "jumpSearch activity is null");
        } else if (NetworkUtil.h(activity) && i(activity)) {
            ActivityUtils.h(activity, new Intent(activity, (Class<?>) RcSearchActivity.class), this.f3943d);
        } else {
            Logger.g("ResourceCenterImp", "ResourceCenter no network or no login hw account.");
        }
    }

    public void s(boolean z) {
        Logger.o("ResourceCenterImp", "loginStatusChange: {0}", Boolean.valueOf(z));
        if (z) {
            return;
        }
        BrushesDownloadManager.v().L();
        SharedPreferencesUtil.h(AppGlobalContext.a(), Collections.emptyList());
    }

    public void t(Context context, SafeIntent safeIntent) {
        if (context instanceof Activity) {
            if (NetworkUtil.h(context)) {
                Activity activity = (Activity) context;
                if (i(activity)) {
                    ActivityUtils.h(activity, safeIntent, this.f3943d);
                    return;
                }
            }
            Logger.g("ResourceCenterImp", "startActivity ResourceCenter no network or no login hw account.");
        }
    }

    public void unInit(Context context) {
        NetworkStatusManager.c().unInitialize(context);
    }
}
