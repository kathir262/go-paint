package com.huawei.hicreate.app.common.view.manager;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class HiCreateLinearLayoutManager extends LinearLayoutManager {
    public HiCreateLinearLayoutManager(Context context, int i2, boolean z) {
        super(context, i2, z);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutChildren(RecyclerView.Recycler recycler, RecyclerView.State state) {
        try {
            super.onLayoutChildren(recycler, state);
        } catch (IndexOutOfBoundsException unused) {
            Logger.g("HiCreateLinearLayoutManager", "IndexOutOfBoundsException");
        }
    }
}
