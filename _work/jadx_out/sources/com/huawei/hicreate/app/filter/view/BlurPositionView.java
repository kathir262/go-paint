package com.huawei.hicreate.app.filter.view;

import android.content.Context;
import android.util.AttributeSet;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;

/* loaded from: classes2.dex */
public class BlurPositionView extends AbsPerspectiveBlurView {
    public BlurPositionView(Context context) {
        this(context, null);
    }

    @Override // com.huawei.hicreate.app.filter.view.AbsPerspectiveBlurView
    protected void g() {
        this.f3023f = DimenUtils.c(R.dimen.dimen_72dp);
        this.f3024g = DimenUtils.c(R.dimen.dimen_72dp);
        this.f3019b = DimenUtils.c(R.dimen.dimen_72dp) / 2;
        this.f3022e = DimenUtils.c(R.dimen.dimen_72dp) / 2;
    }

    public BlurPositionView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BlurPositionView(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
    }
}
