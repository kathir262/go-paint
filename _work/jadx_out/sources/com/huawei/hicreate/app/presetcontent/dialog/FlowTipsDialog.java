package com.huawei.hicreate.app.presetcontent.dialog;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.LayoutInflater;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.presetcontent.callback.ConfirmDownloadCallback;
import com.huawei.hicreate.app.presetcontent.dialog.FlowTipsDialog;
import com.huawei.hicreate.app.presetcontent.utils.PresetWorksUtils;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.LayoutUseFlowDialogBinding;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import java.lang.ref.WeakReference;

/* loaded from: classes2.dex */
public class FlowTipsDialog {

    /* renamed from: a, reason: collision with root package name */
    private final WeakReference<Context> f3895a;

    /* renamed from: b, reason: collision with root package name */
    private final ConfirmDownloadCallback f3896b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f3897c;

    /* renamed from: d, reason: collision with root package name */
    private LayoutUseFlowDialogBinding f3898d;

    public FlowTipsDialog(@NonNull Context context, boolean z, ConfirmDownloadCallback confirmDownloadCallback) {
        this.f3895a = new WeakReference<>(context);
        this.f3897c = z;
        this.f3896b = confirmDownloadCallback;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c(DialogInterface dialogInterface, int i2) {
        endDialog(dialogInterface);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d(DialogInterface dialogInterface, int i2) {
        downloadFile(dialogInterface);
    }

    private void downloadFile(DialogInterface dialogInterface) {
        dialogInterface.dismiss();
        if (PresetWorksUtils.j() != 4) {
            PresetWorksUtils.r(1);
        }
        Logger.infoAndToAppLog("FlowTipsDialog", "start to download cloud perset works !", new Object[0]);
        this.f3896b.b(this.f3895a.get(), true);
        HiCreateReportManager.c().h(223, DataEngineDfx.CONTENT, Integer.valueOf(this.f3897c ? 1 : 0));
    }

    public void endDialog(DialogInterface dialogInterface) {
        dialogInterface.dismiss();
        this.f3896b.a();
        HiCreateReportManager.c().h(223, DataEngineDfx.CONTENT, 2);
    }

    public void showDialog(long j2) {
        Context context = this.f3895a.get();
        if (context == null) {
            Logger.u("FlowTipsDialog", "showDialog->context is null");
            return;
        }
        if (SpUtils.b(AppGlobalContext.a()).getBoolean("flow_no_prompt", false)) {
            Logger.o("FlowTipsDialog", "showDialog->hasPromptSpValue is true", new Object[0]);
            this.f3896b.b(context, true);
            return;
        }
        double d2 = j2;
        int e2 = NumberUtils.e(d2);
        String upperCase = LanguageUtils.g(NumberUtils.f(d2, e2), LanguageUtils.a(e2), 2).toUpperCase();
        String string = this.f3897c ? context.getString(R.string.hicreate_works_resource_continue_download, upperCase) : context.getString(R.string.hicreate_works_resource_download, upperCase);
        if (NetworkUtil.j(context, 0)) {
            string = this.f3897c ? context.getString(R.string.hicreate_works_resource_continue_download_without_wlan, upperCase) : context.getString(R.string.hicreate_works_resource_download_without_wlan, upperCase);
        }
        LayoutUseFlowDialogBinding c2 = LayoutUseFlowDialogBinding.c(LayoutInflater.from(context));
        this.f3898d = c2;
        c2.f8871b.setText(string);
        new AlertDialog.Builder(context).setNegativeButton(R.string.cancel, new DialogInterface.OnClickListener() { // from class: l.b
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                FlowTipsDialog.this.c(dialogInterface, i2);
            }
        }).setPositiveButton(R.string.download_dialog_confirm, new DialogInterface.OnClickListener() { // from class: l.a
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i2) {
                FlowTipsDialog.this.d(dialogInterface, i2);
            }
        }).setView(this.f3898d.f8870a).setCancelable(false).create().show();
    }
}
