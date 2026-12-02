package com.huawei.hicreate.app.workmanage.helper.processor;

import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.workmanage.adapter.item.DeleteWorksCallback;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.fragment.WorkShelfFragmentProxy;
import com.huawei.hicreate.app.workmanage.view.WorkLongClickMenu;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;

/* loaded from: classes2.dex */
public abstract class BaseWorkClickMenuProcessor extends BaseClickMenuProcessor {

    private class DeleteWorkCallbackImpl implements DeleteWorksCallback {

        /* renamed from: a, reason: collision with root package name */
        private boolean f6764a;

        DeleteWorkCallbackImpl(boolean z) {
            this.f6764a = z;
        }

        @Override // com.huawei.hicreate.app.workmanage.adapter.item.DeleteWorksCallback
        public void a(WorksItem worksItem) {
            Object[] objArr = new Object[1];
            objArr[0] = this.f6764a ? "permanently delete works" : "moveIntoRecycleBin";
            Logger.o("BaseWorkClickMenuProcessor", "deleteWork, {0}", objArr);
            BaseWorkClickMenuProcessor.this.f6757a.k(worksItem, false);
        }

        @Override // com.huawei.hicreate.app.workmanage.adapter.item.DeleteWorksCallback
        public void cancel() {
            Logger.o("BaseWorkClickMenuProcessor", "delete canceled.", new Object[0]);
        }
    }

    public BaseWorkClickMenuProcessor(WorkShelfFragmentProxy workShelfFragmentProxy) {
        super(workShelfFragmentProxy);
    }

    private void m(final WorksItem worksItem, final boolean z, final DeleteWorksCallback deleteWorksCallback) {
        if (this.f6757a == null || worksItem == null) {
            Logger.g("BaseWorkClickMenuProcessor", "Delete error, context or item is invalid");
        } else {
            new SimpleDialog.Builder(this.f6757a.m()).A(n(z, worksItem.s())).s(ColorUtils.a(AppGlobalContext.a(), R.color.colorError)).p(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).t(R.string.hicreate_dialog_delete).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.workmanage.helper.processor.BaseWorkClickMenuProcessor.1
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    HiCreateReportManager.c().h(208, "{\"isBatch\":%d,\"isRecycle\":%d,\"isClearRecycle\":%d}", 1, Integer.valueOf(!z ? 1 : 0), 1);
                    HomeModel.V().E(worksItem, z, deleteWorksCallback);
                }
            }).K();
        }
    }

    private int n(boolean z, boolean z2) {
        return z ? z2 ? R.string.dialog_message_permanently_delete_single_folder : R.string.dialog_message_permanently_delete_single_works : z2 ? R.string.dialog_message_delete_single_folder : R.string.dialog_message_delete_single_works;
    }

    protected void o(WorksItem worksItem, boolean z) {
        if (worksItem == null) {
            Logger.g("BaseWorkClickMenuProcessor", "Delete error, item is null");
        } else {
            m(worksItem, z, new DeleteWorkCallbackImpl(z));
            WorkLongClickMenu.a().c();
        }
    }
}
