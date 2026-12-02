package com.huawei.hicreate.app.workmanage.adapter.item;

import android.content.Intent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.dataengine.FolderDao;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.function.BiConsumer;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class GalleryItemClickCallbackImpl implements GalleryItemClickCallback {

    /* renamed from: a, reason: collision with root package name */
    private HomeActivity f6339a;

    /* renamed from: b, reason: collision with root package name */
    private HiCreatePopupWindow f6340b;

    /* renamed from: c, reason: collision with root package name */
    private BiConsumer<WorksItem, Boolean> f6341c;

    public GalleryItemClickCallbackImpl(HomeActivity homeActivity, BiConsumer<WorksItem, Boolean> biConsumer) {
        this.f6339a = homeActivity;
        this.f6341c = biConsumer;
    }

    private WorksItem h(WorksItem worksItem) {
        if (worksItem == null || worksItem.g().isEmpty()) {
            return null;
        }
        return new WorksItem(FolderDao.getItem(worksItem.g()));
    }

    private void i(View view, final WorksItem worksItem, int[] iArr) {
        Logger.o("GalleryItemClickCallbackImpl", "Gallery item onLongClick", new Object[0]);
        if (view == null || worksItem == null || iArr == null || iArr.length != 2) {
            Logger.g("GalleryItemClickCallbackImpl", "onLongClick parameter error");
            return;
        }
        List<SpinnerPopupData> g2 = CollectionUtils.g();
        g2.add(new SpinnerPopupData(R.drawable.ic_works_menu_collect, R.string.menu_favorite_cancel));
        SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(view.getContext());
        this.f6340b = spinnerPopupWindowBuilder.k(g2).A(view).s((DimenUtils.c(R.dimen.elementsMarginM) * 4) + DimenUtils.c(R.dimen.icon_width_standard)).n(0).w(iArr[0]).x(iArr[1]).p(false).m(true, false).C(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.a
            @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
            public final void C(View view2, int i2, int i3) {
                GalleryItemClickCallbackImpl.this.k(worksItem, view2, i2, i3);
            }
        });
    }

    private boolean j(WorksItem worksItem) {
        if (worksItem == null || worksItem.g().isEmpty()) {
            return false;
        }
        Iterator<WorksModel> it = WorksDao.getWorksByFolderId(worksItem.g()).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (!it.next().getInRecycleBin()) {
                i2++;
            }
        }
        return i2 == 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(WorksItem worksItem, View view, int i2, int i3) {
        if (i3 != R.string.menu_favorite_cancel) {
            return;
        }
        Logger.o("GalleryItemClickCallbackImpl", "favorite remove", new Object[0]);
        o(worksItem);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void l(Boolean bool) {
        Logger.o("GalleryItemClickCallbackImpl", "isSingleWorksInFolder update folder Favorite!", new Object[0]);
        if (bool.booleanValue()) {
            return;
        }
        Logger.g("GalleryItemClickCallbackImpl", "update Favorite fail!");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m(Boolean bool, WorksItem worksItem) {
        if (bool.booleanValue()) {
            this.f6341c.accept(worksItem, Boolean.TRUE);
        } else {
            Logger.g("GalleryItemClickCallbackImpl", "update Favorite fail!");
            new SimpleDialog.Builder(this.f6339a).A(R.string.favorite_cancel_fail).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(AppGlobalContext.a(), R.color.textColorPrimaryActivated)).K();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n(final WorksItem worksItem, final Boolean bool) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.b
            @Override // java.lang.Runnable
            public final void run() {
                GalleryItemClickCallbackImpl.this.m(bool, worksItem);
            }
        });
    }

    private void o(final WorksItem worksItem) {
        if (worksItem == null) {
            Logger.g("GalleryItemClickCallbackImpl", "removeFavorite, Invalid work data");
            return;
        }
        worksItem.z(false);
        HashMap hashMap = new HashMap();
        hashMap.put("isFavorite", "0");
        if (j(worksItem)) {
            WorksItem h2 = h(worksItem);
            h2.z(false);
            HomeModel.V().L0(h2, hashMap, WorksDao.ModifyTimeOption.ADD_ONE_MS, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.d
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    GalleryItemClickCallbackImpl.l((Boolean) obj);
                }
            });
        }
        HomeModel.V().L0(worksItem, hashMap, WorksDao.ModifyTimeOption.ADD_ONE_MS, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.adapter.item.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                GalleryItemClickCallbackImpl.this.n(worksItem, (Boolean) obj);
            }
        });
        HiCreateReportManager.c().h(141, DataEngineDfx.CONTENT, 1);
    }

    private void p(int i2, HomeActivity homeActivity) {
        new SimpleDialog.Builder(homeActivity).A(i2).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(homeActivity, R.color.textColorPrimaryActivated)).K();
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.item.GalleryItemClickCallback
    public void a(View view, WorksItem worksItem, int[] iArr) {
        if (this.f6339a.r2()) {
            Logger.o("GalleryItemClickCallbackImpl", "gallery folder child, cannot cancel collection", new Object[0]);
        } else {
            i(view, worksItem, iArr);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.huawei.hicreate.app.workmanage.adapter.item.GalleryItemClickCallback
    public void b(RecyclerView.ViewHolder viewHolder, WorksItem worksItem) {
        if (viewHolder == 0 || worksItem == null || this.f6339a == null) {
            Logger.o("GalleryItemClickCallbackImpl", "gallery item click fail, params is null", new Object[0]);
            return;
        }
        if (worksItem.s()) {
            Logger.o("GalleryItemClickCallbackImpl", "open gallery folder", new Object[0]);
            this.f6339a.v3(viewHolder, worksItem);
            return;
        }
        if (!(viewHolder instanceof WorksOrFolderBaseViewHolder)) {
            Logger.g("GalleryItemClickCallbackImpl", "galleryViewHolder is not a works");
            return;
        }
        WorksModel o2 = worksItem.o();
        if (o2 == null) {
            Logger.u("GalleryItemClickCallbackImpl", "item works model is null");
            return;
        }
        if (LayerCommonUtil.o(o2.getPixelWidth(), o2.getPixelHeight())) {
            p(R.string.clone_work_open_fail_resolution, this.f6339a);
            return;
        }
        this.f6341c.accept(worksItem, Boolean.FALSE);
        Intent intent = new Intent(this.f6339a, (Class<?>) WorkActivity.class);
        intent.putExtra("worksId", worksItem.i());
        OpenWorkTransitionUtils.j().q((WorksOrFolderBaseViewHolder) viewHolder, worksItem, intent);
    }

    public void g() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f6340b;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f6340b.dismiss();
    }
}
