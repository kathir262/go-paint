package com.huawei.hicreate.app.common.view.manager;

import android.content.Context;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class HiCreateGridLayoutManager extends GridLayoutManager {
    public HiCreateGridLayoutManager(Context context, boolean z) {
        super(context, z ? 3 : 4);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean canScrollHorizontally() {
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public boolean canScrollVertically() {
        return true;
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
    public void onLayoutChildren(RecyclerView.Recycler recycler, RecyclerView.State state) {
        if (getSpanCount() < 1) {
            Logger.u("HiCreateGridLayoutManager", "onLayoutChildren -> spanCount is error");
        } else {
            super.onLayoutChildren(recycler, state);
        }
    }
}
