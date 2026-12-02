package com.huawei.hicreate.app.workmanage.adapter.item;

import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import java.util.List;

/* loaded from: classes2.dex */
public interface ItemClickCallback {
    void dismissPopupMenu();

    void onDrawItemCheckBoxClick(WorksItem worksItem, boolean z);

    void onItemContentClick(RecyclerView.ViewHolder viewHolder, WorksItem worksItem, boolean z);

    void onMenuClick(View view, int[] iArr, WorksItem worksItem, List<String> list, RecyclerView.ViewHolder viewHolder);

    void onWorkTitleClick(WorksItem worksItem);

    void startDrag(MotionEvent motionEvent, WorksItem worksItem, RecyclerView.ViewHolder viewHolder);
}
