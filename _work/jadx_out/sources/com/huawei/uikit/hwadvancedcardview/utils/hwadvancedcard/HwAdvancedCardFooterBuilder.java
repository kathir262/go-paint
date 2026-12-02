package com.huawei.uikit.hwadvancedcardview.utils.hwadvancedcard;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;

/* loaded from: classes2.dex */
public class HwAdvancedCardFooterBuilder {
    protected Context mContext;
    protected int mFooterType;
    protected View mFooterView;
    protected LayoutInflater mInflater;

    protected HwAdvancedCardFooterBuilder(Context context) {
        this.mContext = context;
        this.mInflater = LayoutInflater.from(context);
    }

    protected View build() {
        return null;
    }

    public int getFooterType() {
        return this.mFooterType;
    }

    protected void inflateFooter() {
    }

    public void setFooterType(int i2) {
        this.mFooterType = i2;
    }
}
