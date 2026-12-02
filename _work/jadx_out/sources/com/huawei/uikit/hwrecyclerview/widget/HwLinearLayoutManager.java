package com.huawei.uikit.hwrecyclerview.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes2.dex */
public class HwLinearLayoutManager extends HwLinearLayoutManagerEx {

    @Nullable
    private LayoutCallback U;

    public static abstract class LayoutCallback {
        public abstract void onLayoutFinished(@NonNull View view, @NonNull RecyclerView recyclerView);
    }

    public HwLinearLayoutManager(@NonNull Context context, @Nullable LayoutCallback layoutCallback) {
        super(context, 1, false);
        this.U = layoutCallback;
    }

    private void m() {
        if (this.U == null) {
            return;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if (childAt != null && (childAt.getParent() instanceof RecyclerView)) {
                this.U.onLayoutFinished(childAt, (RecyclerView) childAt.getParent());
            }
        }
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwLinearLayoutManagerEx
    protected void calculateExtraLayoutSpace(@NonNull RecyclerView.State state, @NonNull int[] iArr) {
        super.calculateExtraLayoutSpace(state, iArr);
        iArr[0] = iArr[0] + getExtraLayoutSpace()[0];
        iArr[1] = iArr[1] + getExtraLayoutSpace()[1];
    }

    @Nullable
    public LayoutCallback getLayoutCallback() {
        return this.U;
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwLinearLayoutManagerEx, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutChildren(RecyclerView.Recycler recycler, RecyclerView.State state) {
        super.onLayoutChildren(recycler, state);
        if (getChildCount() == 0) {
            return;
        }
        m();
    }

    @Override // com.huawei.uikit.hwrecyclerview.widget.HwLinearLayoutManagerEx, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public int scrollVerticallyBy(int i2, RecyclerView.Recycler recycler, RecyclerView.State state) {
        int scrollVerticallyBy = super.scrollVerticallyBy(i2, recycler, state);
        m();
        return scrollVerticallyBy;
    }

    public void setLayoutCallback(@Nullable LayoutCallback layoutCallback) {
        this.U = layoutCallback;
    }

    public HwLinearLayoutManager(@NonNull Context context) {
        this(context, HwDeviceAdapter.instantiate(context).getScaleLayoutCallback(context));
    }

    public HwLinearLayoutManager(Context context, int i2, boolean z) {
        super(context, i2, z);
    }

    public HwLinearLayoutManager(Context context, AttributeSet attributeSet, int i2, int i3) {
        super(context, attributeSet, i2, i3);
    }
}
