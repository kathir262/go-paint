package com.huawei.phoneservice.feedback.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.RelativeLayout;
import com.huawei.phoneservice.feedback.R;

/* loaded from: classes2.dex */
public class PermissionTipView extends RelativeLayout {
    public PermissionTipView(Context context) {
        super(context);
        a(context);
    }

    public PermissionTipView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        a(context);
    }

    public PermissionTipView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        a(context);
    }

    private void a(Context context) {
        LayoutInflater.from(context).inflate(R.layout.feedback_sdk_widget_permission_tip, this);
    }
}
