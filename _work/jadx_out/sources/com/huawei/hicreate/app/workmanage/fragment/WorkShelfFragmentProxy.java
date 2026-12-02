package com.huawei.hicreate.app.workmanage.fragment;

import android.app.Activity;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import java.util.List;

/* loaded from: classes2.dex */
public interface WorkShelfFragmentProxy {
    void c();

    void e(int i2);

    void f(boolean z, @Nullable List<String> list, boolean z2);

    boolean isResumed();

    void k(WorksItem worksItem, boolean z);

    void l(WorksItem worksItem);

    Activity m();

    void n(RecyclerView.ViewHolder viewHolder, WorksItem worksItem);
}
