package com.huawei.hicreate.app.resourcescenter.base;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.huawei.hicreate.app.resourcescenter.bean.BaseInfoBean;
import com.huawei.hicreate.app.resourcescenter.dialog.ResourceDetailDialog;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.app.view.EllipsizeIconTextView;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public abstract class AbsDetailFragment extends AbsRequestFragment {

    /* renamed from: d, reason: collision with root package name */
    private ResourceDetailDialog f4355d;

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void G(ImageView imageView, Boolean bool) {
        imageView.setVisibility((bool == null || !bool.booleanValue()) ? 8 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H(BaseInfoBean baseInfoBean, View view) {
        ResourceDetailDialog resourceDetailDialog = this.f4355d;
        if (resourceDetailDialog != null && resourceDetailDialog.isShowing()) {
            Logger.u("AbsDetailFragment", "mDetailDialog is show");
            return;
        }
        Context context = getContext();
        if (context == null) {
            Logger.u("AbsDetailFragment", "context is null");
            return;
        }
        ResourceDetailDialog resourceDetailDialog2 = new ResourceDetailDialog(context);
        this.f4355d = resourceDetailDialog2;
        resourceDetailDialog2.f(baseInfoBean.getTitle(), baseInfoBean.getDescription());
        this.f4355d.show();
    }

    protected void I(EllipsizeIconTextView ellipsizeIconTextView, final ImageView imageView, final BaseInfoBean baseInfoBean) {
        if (ellipsizeIconTextView == null || imageView == null || baseInfoBean == null) {
            Logger.u("AbsDetailFragment", "setExpandDetailLayout param is error");
        } else {
            ellipsizeIconTextView.setChangeListener(new ICallback() { // from class: com.huawei.hicreate.app.resourcescenter.base.b
                @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ICallback
                public final void k(Object obj) {
                    AbsDetailFragment.G(imageView, (Boolean) obj);
                }
            });
            imageView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.base.a
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AbsDetailFragment.this.H(baseInfoBean, view);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment, androidx.fragment.app.Fragment
    public void onDestroy() {
        super.onDestroy();
        ResourceDetailDialog resourceDetailDialog = this.f4355d;
        if (resourceDetailDialog != null && resourceDetailDialog.isShowing()) {
            this.f4355d.dismiss();
        }
        this.f4355d = null;
    }
}
