package com.huawei.hicreate.app.resourcescenter.dialog;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.dialog.ResourceDetailDialog;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.uikit.hwimageview.widget.HwImageView;

/* loaded from: classes2.dex */
public class ResourceDetailDialog extends BaseTipsDialog {

    /* renamed from: a, reason: collision with root package name */
    private TextView f4431a;

    /* renamed from: b, reason: collision with root package name */
    private TextView f4432b;

    public ResourceDetailDialog(Context context) {
        super(context, R.style.Custom_Dialog_detail_Style);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e(View view) {
        dismiss();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.dialog.BaseTipsDialog
    protected int a() {
        return R.layout.rc_resource_detail_layout;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.dialog.BaseTipsDialog
    protected void c(View view) {
        this.f4431a = (TextView) view.findViewById(R.id.resource_title);
        this.f4432b = (TextView) view.findViewById(R.id.resource_detail);
        HwImageView hwImageView = (HwImageView) view.findViewById(R.id.iv_close);
        if (hwImageView == null) {
            Logger.u("ResourceDetailDialog", "closeButton is null");
        } else {
            hwImageView.setOnClickListener(new View.OnClickListener() { // from class: m.f
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    ResourceDetailDialog.this.e(view2);
                }
            });
        }
    }

    public void f(String str, String str2) {
        if (StringUtils.g(str) || StringUtils.g(str2)) {
            Logger.u("ResourceDetailDialog", "show info is null");
            return;
        }
        TextView textView = this.f4431a;
        if (textView == null || this.f4432b == null) {
            Logger.u("ResourceDetailDialog", "textview is null");
        } else {
            textView.setText(str);
            this.f4432b.setText(str2);
        }
    }
}
