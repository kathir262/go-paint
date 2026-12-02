package com.huawei.hicreate.app.workmanage.helper.processor;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import java.util.List;

/* loaded from: classes2.dex */
public interface ClickMenuProcessor {
    void dismissPopupMenu();

    void i(View view, int[] iArr, WorksItem worksItem, List<String> list, RecyclerView.ViewHolder viewHolder);
}
