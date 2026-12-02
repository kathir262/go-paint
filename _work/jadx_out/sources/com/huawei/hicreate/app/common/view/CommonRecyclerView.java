package com.huawei.hicreate.app.common.view;

import android.content.Context;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes.dex */
public class CommonRecyclerView extends HwRecyclerView {
    private float n1;

    public CommonRecyclerView(@NonNull Context context) {
        this(context, null);
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView, androidx.recyclerview.widget.RecyclerView
    public boolean fling(int i2, int i3) {
        float f2 = this.n1;
        return super.fling((int) (i2 * f2), (int) (i3 * f2));
    }

    public void setFriction(float f2) {
        this.n1 = f2;
    }

    public CommonRecyclerView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CommonRecyclerView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.n1 = 1.0f;
    }
}
