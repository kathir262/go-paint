package com.huawei.hicreate.app.workmanage.adapter.item;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.data.WorksItem;

/* loaded from: classes2.dex */
public interface GalleryItemClickCallback {
    void a(View view, WorksItem worksItem, int[] iArr);

    void b(RecyclerView.ViewHolder viewHolder, WorksItem worksItem);
}
