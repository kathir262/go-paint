package com.huawei.uikit.hwadvancedcardview.utils.hwadvancedcard;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import androidx.annotation.NonNull;

/* loaded from: classes2.dex */
public class HwAdvancedCardContentBuilder {
    protected View mContentCardView;
    protected int mContentType;
    protected Context mContext;
    protected LayoutInflater mInflater;

    protected HwAdvancedCardContentBuilder(@NonNull Context context) {
        this.mContext = context;
        this.mInflater = LayoutInflater.from(context);
    }

    protected View build() {
        return null;
    }

    public int getContentType() {
        return this.mContentType;
    }

    protected void inflateContent() {
    }

    public void setContentType(int i2) {
        this.mContentType = i2;
    }
}
