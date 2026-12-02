package com.huawei.hicreate.app.workmanage.adapter;

import android.view.View;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import java.util.Set;

/* loaded from: classes2.dex */
public interface WorksOrFolderBaseViewHolder {
    void b(WorksItem worksItem);

    View d();

    void e(WorksItem worksItem, boolean z, Set<String> set);

    void h(WorksItem worksItem);

    WorksItem i();

    void j(WorksItem worksItem, boolean z, ItemClickCallback itemClickCallback);

    void l(int i2);
}
