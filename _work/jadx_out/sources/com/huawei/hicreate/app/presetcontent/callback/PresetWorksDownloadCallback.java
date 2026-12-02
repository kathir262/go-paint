package com.huawei.hicreate.app.presetcontent.callback;

import android.app.Activity;
import android.app.AlertDialog;
import android.view.LayoutInflater;
import android.view.View;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager;
import com.huawei.hicreate.app.presetcontent.callback.PresetWorksDownloadCallback;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.fragment.HomeBaseFragment;
import com.huawei.hicreate.app.workmanage.fragment.HomeFragment;
import com.huawei.hicreate.app.workmanage.helper.BatchManageStateHelper;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.databinding.ExportDialogLayoutBinding;
import com.huawei.uikit.hwroundprogressbutton.widget.HwRoundProgressButton;

/* loaded from: classes2.dex */
public class PresetWorksDownloadCallback implements PresetWorksDownloadManager.DownloadCallBack {

    /* renamed from: a, reason: collision with root package name */
    private HwRoundProgressButton f3889a;

    /* renamed from: b, reason: collision with root package name */
    private ExportDialogLayoutBinding f3890b;

    /* renamed from: c, reason: collision with root package name */
    private AlertDialog f3891c;

    /* renamed from: d, reason: collision with root package name */
    private Activity f3892d;

    /* renamed from: e, reason: collision with root package name */
    private View f3893e;

    public PresetWorksDownloadCallback(Activity activity, HwRoundProgressButton hwRoundProgressButton, View view) {
        this.f3892d = activity;
        this.f3889a = hwRoundProgressButton;
        this.f3893e = view;
    }

    private void k(int i2, int i3) {
        if (i3 <= 0) {
            Logger.g("PresetWorksDownloadCallback", "totalFiles is invalid");
            return;
        }
        HwRoundProgressButton hwRoundProgressButton = this.f3889a;
        if (hwRoundProgressButton != null) {
            hwRoundProgressButton.setState(2);
            this.f3889a.setProgress((int) (((i2 * 1.0d) / i3) * 100.0d));
            this.f3889a.setVisibility(0);
        }
    }

    private void l() {
        Activity activity = this.f3892d;
        if (activity == null || ActivityUtils.d(activity)) {
            Logger.g("PresetWorksDownloadCallback", "mActivity is empty or finish.");
            return;
        }
        ExportDialogLayoutBinding c2 = ExportDialogLayoutBinding.c(LayoutInflater.from(this.f3892d));
        this.f3890b = c2;
        c2.f7798d.setText(this.f3892d.getString(R.string.brush_importing));
        this.f3890b.f7795a.setVisibility(8);
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f3892d, R.style.BaseDialog);
        builder.setView(this.f3890b.getRoot());
        AlertDialog create = builder.create();
        this.f3891c = create;
        create.setCanceledOnTouchOutside(false);
        this.f3891c.setCancelable(false);
        this.f3891c.show();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m() {
        this.f3889a.setVisibility(8);
    }

    @Override // com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.DownloadCallBack
    public void a() {
        Logger.g("PresetWorksDownloadCallback", "onDownloadFail");
        j();
    }

    @Override // com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.DownloadCallBack
    public void b(boolean z) {
        j();
        Activity activity = this.f3892d;
        if (activity == null) {
            Logger.g("PresetWorksDownloadCallback", "mActivity is empty ");
            return;
        }
        if (z) {
            ToastUtils.j(activity, R.string.hicreate_download_resource_update, new Object[0]);
        } else {
            ToastUtils.j(activity, R.string.hicreate_download_resource_pack_success, new Object[0]);
        }
        Activity activity2 = this.f3892d;
        if (!(activity2 instanceof HomeActivity)) {
            HomeModel.V().E0();
            return;
        }
        HomeActivity homeActivity = (HomeActivity) activity2;
        HomeBaseFragment E1 = homeActivity.E1();
        if (E1 == null) {
            Logger.u("PresetWorksDownloadCallback", "homeActivity current fragment is null ");
            return;
        }
        BatchManageStateHelper o2 = homeActivity.o();
        if (!(E1 instanceof HomeFragment) || o2 == null || o2.k()) {
            return;
        }
        E1.e(8);
        PresetWorksUtils.r(7);
    }

    @Override // com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.DownloadCallBack
    public void c(int i2, int i3) {
        if (i3 <= 0) {
            Logger.g("PresetWorksDownloadCallback", "totalFiles is invalid");
            return;
        }
        double d2 = ((i2 * 1.0d) / i3) * 100.0d;
        ExportDialogLayoutBinding exportDialogLayoutBinding = this.f3890b;
        if (exportDialogLayoutBinding != null) {
            exportDialogLayoutBinding.e((int) d2);
        }
    }

    @Override // com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.DownloadCallBack
    public void d(int i2, int i3) {
        Activity activity = this.f3892d;
        if (activity instanceof HomeActivity) {
            HomeActivity homeActivity = (HomeActivity) activity;
            if (!(homeActivity.E1() instanceof HomeFragment)) {
                Logger.u("PresetWorksDownloadCallback", "fragment is not homeFragment in mActivity, so not show importing dialog.");
                return;
            }
            BatchManageStateHelper o2 = homeActivity.o();
            if (o2 != null && o2.k()) {
                Logger.u("PresetWorksDownloadCallback", "mActivity is in ManageState, not show importing dialog.");
                return;
            }
        }
        if (i3 <= 0) {
            Logger.g("PresetWorksDownloadCallback", "totalFiles is invalid");
            return;
        }
        AlertDialog alertDialog = this.f3891c;
        if (alertDialog != null && alertDialog.isShowing()) {
            Logger.u("PresetWorksDownloadCallback", "mImportProgressDialog is showing ");
            return;
        }
        l();
        double d2 = ((i2 * 1.0d) / i3) * 100.0d;
        ExportDialogLayoutBinding exportDialogLayoutBinding = this.f3890b;
        if (exportDialogLayoutBinding != null) {
            exportDialogLayoutBinding.e((int) d2);
        }
    }

    @Override // com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.DownloadCallBack
    public void e() {
        HwRoundProgressButton hwRoundProgressButton = this.f3889a;
        if (hwRoundProgressButton != null) {
            hwRoundProgressButton.setVisibility(8);
        }
    }

    @Override // com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.DownloadCallBack
    public void f(int i2, int i3) {
        k(i2, i3);
    }

    @Override // com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.DownloadCallBack
    public void g() {
        if (this.f3889a == null) {
            Logger.g("PresetWorksDownloadCallback", "finishDownload mDownloadProgressButton is null!");
            return;
        }
        if (PresetWorksUtils.j() == 3) {
            this.f3889a.setVisibility(8);
            ToastUtils.j(this.f3892d, R.string.hicreate_download_resource_pack_fail, new Object[0]);
            return;
        }
        this.f3889a.postDelayed(new Runnable() { // from class: k.a
            @Override // java.lang.Runnable
            public final void run() {
                PresetWorksDownloadCallback.this.m();
            }
        }, 2000L);
        this.f3889a.setState(4);
        View view = this.f3893e;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    @Override // com.huawei.hicreate.app.presetcontent.PresetWorksDownloadManager.DownloadCallBack
    public void h(int i2, int i3) {
        k(i2, i3);
    }

    public void j() {
        AlertDialog alertDialog = this.f3891c;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        this.f3891c.dismiss();
        this.f3891c = null;
    }
}
