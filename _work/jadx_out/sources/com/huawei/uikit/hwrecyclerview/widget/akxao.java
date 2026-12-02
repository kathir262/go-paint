package com.huawei.uikit.hwrecyclerview.widget;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.OrientationHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.hwrecyclerview.widget.HwLinearLayoutManagerEx;

/* compiled from: HwScrollbarHelperEx.java */
/* loaded from: classes2.dex */
class akxao {
    private akxao() {
    }

    static int a(@NonNull RecyclerView.State state, @NonNull OrientationHelper orientationHelper, @NonNull HwLinearLayoutManagerEx.aauaf aauafVar, @NonNull RecyclerView.LayoutManager layoutManager, boolean z) {
        View view;
        if (state == null || state.getItemCount() == 0 || layoutManager == null || layoutManager.getChildCount() == 0 || orientationHelper == null || aauafVar == null || (view = aauafVar.f17865a) == null || aauafVar.f17866b == null) {
            return 0;
        }
        int max = z ? Math.max(0, (state.getItemCount() - Math.max(layoutManager.getPosition(aauafVar.f17865a), layoutManager.getPosition(aauafVar.f17866b))) - 1) : Math.max(0, Math.min(layoutManager.getPosition(view), layoutManager.getPosition(aauafVar.f17866b)));
        return !aauafVar.f17867c ? max : Math.round((max * (Math.abs(orientationHelper.getDecoratedEnd(aauafVar.f17866b) - orientationHelper.getDecoratedStart(aauafVar.f17865a)) / (Math.abs(layoutManager.getPosition(aauafVar.f17865a) - layoutManager.getPosition(aauafVar.f17866b)) + 1))) + (orientationHelper.getStartAfterPadding() - orientationHelper.getDecoratedStart(aauafVar.f17865a)));
    }

    static int b(@NonNull RecyclerView.State state, @NonNull OrientationHelper orientationHelper, @NonNull HwLinearLayoutManagerEx.aauaf aauafVar, @NonNull RecyclerView.LayoutManager layoutManager) {
        View view;
        if (state == null || state.getItemCount() == 0 || layoutManager == null || layoutManager.getChildCount() == 0 || orientationHelper == null || aauafVar == null || aauafVar.f17865a == null || (view = aauafVar.f17866b) == null) {
            return 0;
        }
        return !aauafVar.f17867c ? state.getItemCount() : (int) (((orientationHelper.getDecoratedEnd(view) - orientationHelper.getDecoratedStart(aauafVar.f17865a)) / (Math.abs(layoutManager.getPosition(aauafVar.f17865a) - layoutManager.getPosition(aauafVar.f17866b)) + 1)) * state.getItemCount());
    }

    static int a(@NonNull RecyclerView.State state, @NonNull OrientationHelper orientationHelper, @NonNull HwLinearLayoutManagerEx.aauaf aauafVar, @NonNull RecyclerView.LayoutManager layoutManager) {
        if (state == null || state.getItemCount() == 0 || layoutManager == null || layoutManager.getChildCount() == 0 || orientationHelper == null || aauafVar == null) {
            return 0;
        }
        if (!aauafVar.f17867c) {
            return Math.abs(layoutManager.getPosition(aauafVar.f17865a) - layoutManager.getPosition(aauafVar.f17866b)) + 1;
        }
        return Math.min(orientationHelper.getTotalSpace(), orientationHelper.getDecoratedEnd(aauafVar.f17866b) - orientationHelper.getDecoratedStart(aauafVar.f17865a));
    }
}
