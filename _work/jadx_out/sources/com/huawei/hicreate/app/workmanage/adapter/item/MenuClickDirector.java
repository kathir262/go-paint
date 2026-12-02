package com.huawei.hicreate.app.workmanage.adapter.item;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.helper.processor.ClickMenuProcessor;
import java.util.List;

/* loaded from: classes2.dex */
public class MenuClickDirector {

    /* renamed from: a, reason: collision with root package name */
    private ClickMenuProcessor f6353a;

    public void a() {
        ClickMenuProcessor clickMenuProcessor = this.f6353a;
        if (clickMenuProcessor != null) {
            clickMenuProcessor.dismissPopupMenu();
        }
    }

    public void b(View view, int[] iArr, WorksItem worksItem, List<String> list, RecyclerView.ViewHolder viewHolder) {
        ClickMenuProcessor clickMenuProcessor = this.f6353a;
        if (clickMenuProcessor != null) {
            clickMenuProcessor.i(view, iArr, worksItem, list, viewHolder);
        }
    }

    public void c(@NonNull ClickMenuProcessor clickMenuProcessor) {
        this.f6353a = clickMenuProcessor;
    }
}
