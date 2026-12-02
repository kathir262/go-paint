package com.huawei.uikit.hwadvancedcardview.utils.hwadvancedcard;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;

/* loaded from: classes2.dex */
public class HwAdvancedCardHeaderBuilder {
    protected Context mContext;
    protected int mHeaderType;
    protected View mHeaderView;
    protected LayoutInflater mInflater;

    protected HwAdvancedCardHeaderBuilder(Context context) {
        this.mContext = context;
        this.mInflater = LayoutInflater.from(context);
    }

    protected View build() {
        return null;
    }

    public int getHeaderType() {
        return this.mHeaderType;
    }

    protected void inflateHeader() {
    }

    public void setHeaderType(int i2) {
        this.mHeaderType = i2;
    }
}
