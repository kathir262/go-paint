package com.huawei.hicreate.app.workmanage.helper.processor;

import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public interface ClickMenuItemProcessor {
    default <T> void a(WorksItem worksItem, T t2) {
        Logger.o("ClickMenuItemProcessor", "initMoveOperation", new Object[0]);
    }

    default <T> void b(WorksItem worksItem, T t2) {
        Logger.o("ClickMenuItemProcessor", "initExportOperation", new Object[0]);
    }

    default <T> void c(WorksItem worksItem, T t2) {
        Logger.o("ClickMenuItemProcessor", "initShareToCommunity", new Object[0]);
    }

    default <T> void d(WorksItem worksItem, T t2, boolean z) {
        Logger.o("ClickMenuItemProcessor", "initDeleteOperation", new Object[0]);
    }

    default <T> void e(WorksItem worksItem, T t2) {
        Logger.o("ClickMenuItemProcessor", "initRenameOperation", new Object[0]);
    }

    default <T> void f(WorksItem worksItem, T t2) {
        Logger.o("ClickMenuItemProcessor", "initShareOperation", new Object[0]);
    }

    default <T> void g(WorksItem worksItem, T t2) {
        Logger.o("ClickMenuItemProcessor", "initRestoreOperation", new Object[0]);
    }

    default <T> void h(WorksItem worksItem, T t2) {
        Logger.o("ClickMenuItemProcessor", "initPropertyOperation", new Object[0]);
    }

    default <T> void j(WorksItem worksItem, T t2) {
        Logger.o("ClickMenuItemProcessor", "initCopyOperation", new Object[0]);
    }

    default <T> void k(WorksItem worksItem, T t2, RecyclerView.ViewHolder viewHolder) {
        Logger.o("ClickMenuItemProcessor", "initFavoriteOperation", new Object[0]);
    }
}
