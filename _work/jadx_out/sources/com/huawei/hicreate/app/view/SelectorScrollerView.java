package com.huawei.hicreate.app.view;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ScrollView;

/* loaded from: classes2.dex */
public class SelectorScrollerView extends ScrollView {
    public SelectorScrollerView(Context context) {
        this(context, null);
    }

    @Override // android.widget.ScrollView
    public void fling(int i2) {
        super.fling(i2 / 4);
    }

    public SelectorScrollerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public SelectorScrollerView(Context context, AttributeSet attributeSet, int i2) {
        this(context, attributeSet, i2, 0);
    }

    public SelectorScrollerView(Context context, AttributeSet attributeSet, int i2, int i3) {
        super(context, attributeSet, i2, i3);
    }
}
