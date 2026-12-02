package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.resourcescenter.activity.main.ListViewHolderAdapter;
import com.huawei.hicreate.app.resourcescenter.activity.main.LoadTypeManager;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.base.RcItemDecoration;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;
import com.huawei.hicreate.app.resourcescenter.bean.PageListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import com.huawei.uikit.hwtextview.widget.HwTextView;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class TabListViewHolder extends AbsListViewHolder implements ListViewHolderAdapter.ItemClickListener, ICallback<Integer> {

    /* renamed from: a, reason: collision with root package name */
    private PopupWindow f4097a;

    /* renamed from: b, reason: collision with root package name */
    private Context f4098b;

    /* renamed from: c, reason: collision with root package name */
    private LoadTypeManager f4099c;

    /* renamed from: d, reason: collision with root package name */
    private HwTextView f4100d;

    /* renamed from: e, reason: collision with root package name */
    private HwRecyclerView f4101e;

    /* renamed from: f, reason: collision with root package name */
    private HwRecyclerView f4102f;

    /* renamed from: g, reason: collision with root package name */
    private LinearLayout f4103g;

    /* renamed from: h, reason: collision with root package name */
    private LinearLayout f4104h;

    /* renamed from: i, reason: collision with root package name */
    private ListViewHolderAdapter f4105i;

    /* renamed from: j, reason: collision with root package name */
    private ContentLayout f4106j;

    /* renamed from: k, reason: collision with root package name */
    private int f4107k;

    /* renamed from: l, reason: collision with root package name */
    private volatile long f4108l;

    /* renamed from: m, reason: collision with root package name */
    private String f4109m;

    /* renamed from: n, reason: collision with root package name */
    private ClassifyTagAdapter f4110n;

    /* renamed from: o, reason: collision with root package name */
    private int f4111o;

    /* renamed from: p, reason: collision with root package name */
    private final TabDataManage f4112p;

    public TabListViewHolder(View view, LoadTypeManager loadTypeManager, String str) {
        super(view);
        this.f4107k = 0;
        this.f4109m = "draw_brush";
        this.f4112p = new TabDataManage();
        if (view == null) {
            Logger.u("TabListViewHolder", "parent is null.");
            return;
        }
        this.f4098b = view.getContext();
        this.f4100d = (HwTextView) view.findViewById(R.id.rc_column_header_select_text);
        this.f4106j = (ContentLayout) view.findViewById(R.id.rc_column_content_layout);
        this.f4101e = (HwRecyclerView) view.findViewById(R.id.rc_main_list_recycle);
        this.f4102f = (HwRecyclerView) view.findViewById(R.id.rc_tab_recycle);
        this.f4103g = (LinearLayout) view.findViewById(R.id.rc_layout_footer_more_loading);
        this.f4104h = (LinearLayout) view.findViewById(R.id.rc_layout_footer_error_loading);
        Q();
        this.f4099c = loadTypeManager;
        this.f4109m = str;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(this.f4098b, 0, false);
        linearLayoutManager.setSmoothScrollbarEnabled(true);
        this.f4102f.setItemAnimator(null);
        this.f4102f.setLayoutManager(linearLayoutManager);
        this.itemView.findViewById(R.id.rc_column_header_select).setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.x
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                TabListViewHolder.this.z(view2);
            }
        });
        ((TextView) this.f4104h.findViewById(R.id.rc_layout_footer_load_error_load)).setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.y
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                TabListViewHolder.this.A(view2);
            }
        });
        this.f4106j.setRetryListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                TabListViewHolder.this.B(view2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A(View view) {
        J();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B(View view) {
        K(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(int i2, ColumnListBean columnListBean) {
        if (i2 == 0) {
            Logger.o("TabListViewHolder", "add requestColumn", new Object[0]);
            L(columnListBean);
            return;
        }
        Logger.o("TabListViewHolder", "select requestColumn", new Object[0]);
        if (columnListBean != null) {
            M(columnListBean);
        } else {
            this.f4106j.h();
            this.f4099c.b(LoadTypeManager.LoadType.ERROR);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D(final int i2, long j2) {
        final ColumnListBean h2 = this.f4112p.h(i2, this.f4107k, this.f4105i.getItemCount());
        if (this.f4108l != j2) {
            Logger.u("TabListViewHolder", "queryColumnById time is different");
        } else {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.c0
                @Override // java.lang.Runnable
                public final void run() {
                    TabListViewHolder.this.C(i2, h2);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E(int i2, PageListBean pageListBean) {
        if (i2 == 0) {
            Logger.o("TabListViewHolder", "add requestPage", new Object[0]);
            N(pageListBean);
            return;
        }
        Logger.o("TabListViewHolder", "select requestPage", new Object[0]);
        if (pageListBean != null) {
            O(pageListBean);
        } else {
            this.f4106j.h();
            this.f4099c.b(LoadTypeManager.LoadType.ERROR);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F(final int i2, long j2) {
        final PageListBean i3 = this.f4112p.i(i2, this.f4107k, this.f4105i.getItemCount(), this.f4111o);
        if (this.f4108l != j2) {
            Logger.u("TabListViewHolder", "queryPageById time is different");
        } else {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.d0
                @Override // java.lang.Runnable
                public final void run() {
                    TabListViewHolder.this.E(i2, i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G(View view, int i2, int i3) {
        T(i2);
    }

    private void H(final int i2, final long j2) {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.b0
            @Override // java.lang.Runnable
            public final void run() {
                TabListViewHolder.this.D(i2, j2);
            }
        });
    }

    private void I(final int i2, final long j2) {
        if (i2 != 0 || this.f4111o != 2100000000) {
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.a0
                @Override // java.lang.Runnable
                public final void run() {
                    TabListViewHolder.this.F(i2, j2);
                }
            });
            return;
        }
        Logger.o("TabListViewHolder", "no more data", new Object[0]);
        this.f4099c.b(LoadTypeManager.LoadType.FINISH);
        this.f4103g.setVisibility(8);
        this.f4101e.setVisibility(0);
        this.f4106j.f();
    }

    private void J() {
        this.f4103g.setVisibility(0);
        this.f4104h.setVisibility(8);
        K(0);
    }

    private void L(ColumnListBean columnListBean) {
        if (columnListBean == null) {
            this.f4099c.b(LoadTypeManager.LoadType.FINISH);
            this.f4103g.setVisibility(8);
            return;
        }
        List<SimpleContentListBean> simpleContentList = columnListBean.getSimpleContentList();
        if (CollectionUtils.c(simpleContentList) || this.f4105i == null) {
            Logger.u("TabListViewHolder", "resSimpleContentList is null");
            this.f4099c.b(LoadTypeManager.LoadType.FINISH);
        } else {
            this.f4099c.b(simpleContentList.size() < 8 ? LoadTypeManager.LoadType.FINISH : LoadTypeManager.LoadType.IDLE);
            this.f4112p.f().addAll(simpleContentList);
            this.f4105i.j(simpleContentList);
        }
        this.f4103g.setVisibility(8);
    }

    private void M(ColumnListBean columnListBean) {
        List<SimpleContentListBean> simpleContentList = columnListBean.getSimpleContentList();
        if (this.f4099c == null || this.f4105i == null) {
            Logger.u("TabListViewHolder", "load or adapter is null");
            return;
        }
        if (CollectionUtils.c(simpleContentList)) {
            this.f4106j.j();
            this.f4099c.b(LoadTypeManager.LoadType.FINISH);
            Logger.u("TabListViewHolder", "select resSimpleContentList is null");
            return;
        }
        this.f4106j.f();
        this.f4101e.setVisibility(0);
        this.f4099c.b(LoadTypeManager.LoadType.IDLE);
        if (simpleContentList.size() < Integer.parseInt("24")) {
            this.f4099c.b(LoadTypeManager.LoadType.FINISH);
        }
        this.f4112p.f().clear();
        this.f4112p.f().addAll(simpleContentList);
        this.f4105i.o(simpleContentList);
    }

    private void N(PageListBean pageListBean) {
        if (pageListBean == null) {
            this.f4099c.b(LoadTypeManager.LoadType.FINISH);
            this.f4103g.setVisibility(8);
            return;
        }
        List<SimpleContentListBean> pageContentList = pageListBean.getPageContentList();
        if (CollectionUtils.c(pageContentList) || this.f4105i == null) {
            Logger.u("TabListViewHolder", "resSimpleContentList is null");
            this.f4099c.b(LoadTypeManager.LoadType.FINISH);
        } else {
            this.f4099c.b(pageContentList.size() < 8 ? LoadTypeManager.LoadType.FINISH : LoadTypeManager.LoadType.IDLE);
            this.f4112p.b().addAll(pageContentList);
            this.f4111o = pageListBean.getAllPageContentNextStart();
            this.f4105i.j(pageContentList);
        }
        this.f4103g.setVisibility(8);
    }

    private void O(PageListBean pageListBean) {
        List<SimpleContentListBean> pageContentList = pageListBean.getPageContentList();
        if (this.f4099c == null || this.f4105i == null) {
            Logger.u("TabListViewHolder", "load or adapter is null");
            return;
        }
        if (CollectionUtils.c(pageContentList)) {
            this.f4106j.j();
            this.f4099c.b(LoadTypeManager.LoadType.FINISH);
            Logger.u("TabListViewHolder", "select resSimpleContentList is null");
            return;
        }
        this.f4106j.f();
        this.f4101e.setVisibility(0);
        this.f4099c.b(LoadTypeManager.LoadType.IDLE);
        if (pageContentList.size() < Integer.parseInt("24")) {
            this.f4099c.b(LoadTypeManager.LoadType.FINISH);
        }
        this.f4112p.b().clear();
        this.f4112p.b().addAll(pageContentList);
        this.f4111o = pageListBean.getAllPageContentNextStart();
        this.f4105i.o(pageContentList);
    }

    private void P() {
        this.f4107k = 0;
        this.f4100d.setText(R.string.rc_defaults);
    }

    private void Q() {
        int i2 = this.f4107k;
        if (i2 == 1) {
            this.f4100d.setText(R.string.rc_most_downloads);
        } else if (i2 == 2) {
            this.f4100d.setText(R.string.rc_newest);
        } else {
            this.f4100d.setText(R.string.rc_defaults);
        }
    }

    private void R() {
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) this.itemView.findViewById(R.id.rc_column_list).getLayoutParams();
        layoutParams.setMarginStart(DimenUtils.c(R.dimen.dimen_24dp));
        layoutParams.setMarginEnd(DimenUtils.c(R.dimen.dimen_24dp));
        this.itemView.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: S, reason: merged with bridge method [inline-methods] */
    public void z(View view) {
        PopupWindow popupWindow = this.f4097a;
        if (popupWindow != null && popupWindow.isShowing()) {
            this.f4097a.dismiss();
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new SpinnerPopupData(R.string.rc_defaults, true, this.f4107k == 0));
        arrayList.add(new SpinnerPopupData(R.string.rc_most_downloads, true, this.f4107k == 1));
        arrayList.add(new SpinnerPopupData(R.string.rc_newest, true, this.f4107k == 2));
        SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(this.f4098b);
        spinnerPopupWindowBuilder.p(false);
        if (view != null) {
            this.f4097a = spinnerPopupWindowBuilder.k(arrayList).A(view).n(GravityCompat.START).j(R.drawable.popup_color_card_bg).v(DimenUtils.c(R.dimen.rc_column_header_select_width)).q(DimenUtils.c(R.dimen.spinner_list_item_height)).w(view.getWidth() - DimenUtils.c(R.dimen.rc_column_header_select_width)).x(DimenUtils.c(R.dimen.dimen_4dp)).m(true, false).B(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.z
                @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
                public final void C(View view2, int i2, int i3) {
                    TabListViewHolder.this.G(view2, i2, i3);
                }
            });
        }
    }

    private void T(int i2) {
        if (this.f4107k == i2) {
            Logger.u("TabListViewHolder", "mContentSortType == index");
            return;
        }
        this.f4112p.j(i2);
        HiCreateReportManager.c().h(244, DataEngineDfx.CONTENT, Integer.valueOf(i2));
        this.f4107k = i2;
        Q();
        K(1);
    }

    private void U() {
        List<SimpleContentListBean> f2 = this.f4112p.f();
        if (f2 == null || f2.size() == 0) {
            this.f4106j.j();
            this.f4104h.setVisibility(8);
            this.f4101e.setVisibility(8);
            return;
        }
        this.f4104h.setVisibility(8);
        this.f4101e.setVisibility(0);
        this.f4106j.f();
        if (this.f4099c == null || f2.size() >= Integer.parseInt("24")) {
            this.f4099c.b(LoadTypeManager.LoadType.IDLE);
        } else {
            this.f4099c.b(LoadTypeManager.LoadType.FINISH);
        }
        this.f4105i.o(f2);
    }

    public void K(int i2) {
        Logger.o("TabListViewHolder", "requestColumnList type:{0}, mContentSortType:{1}", Integer.valueOf(i2), Integer.valueOf(this.f4107k));
        long currentTimeMillis = System.currentTimeMillis();
        this.f4108l = currentTimeMillis;
        if (i2 == 1) {
            this.f4101e.setVisibility(8);
            this.f4106j.i();
        }
        LoadTypeManager loadTypeManager = this.f4099c;
        if (loadTypeManager == null || this.f4105i == null) {
            Logger.u("TabListViewHolder", "load or adapter is null.");
            return;
        }
        loadTypeManager.b(LoadTypeManager.LoadType.LOADING);
        if (this.f4112p.g()) {
            I(i2, currentTimeMillis);
        } else {
            H(i2, currentTimeMillis);
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.ListViewHolderAdapter.ItemClickListener
    public void a(int i2, SimpleContentListBean simpleContentListBean) {
        if (this.f4098b instanceof Activity) {
            Logger.o("TabListViewHolder", "onBrushDetail", new Object[0]);
            ResourceCenterImp.f().l((Activity) this.f4098b, simpleContentListBean != null ? simpleContentListBean.getContentId() : "", 1);
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.RcMainPagerRecycleViewHolder
    public void m(ColumnListBean columnListBean, int i2) {
        this.f4112p.n(columnListBean);
        List<ColumnListBean> e2 = this.f4112p.e();
        if (e2 == null || e2.size() == 0) {
            this.itemView.findViewById(R.id.rc_column_list).setVisibility(8);
            return;
        }
        this.itemView.findViewById(R.id.rc_column_list).setVisibility(0);
        n();
        ClassifyTagAdapter classifyTagAdapter = new ClassifyTagAdapter(this.f4098b, e2, this);
        this.f4110n = classifyTagAdapter;
        this.f4102f.setAdapter(classifyTagAdapter);
        this.f4105i.p(this);
        U();
        P();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.AbsListViewHolder
    protected void n() {
        int a2 = ColumnUtil.a();
        Logger.o("TabListViewHolder", "columnCount:{0}", Integer.valueOf(a2));
        if (this.f4105i == null) {
            this.f4105i = new ListViewHolderAdapter(this.f4098b, this.f4109m);
        }
        GridLayoutManager gridLayoutManager = new GridLayoutManager(this.f4098b, a2 == 12 ? 4 : 2);
        if (this.f4101e.getItemDecorationCount() == 0) {
            this.f4101e.addItemDecoration(new RcItemDecoration());
        }
        this.f4101e.setLayoutManager(gridLayoutManager);
        this.f4101e.setAdapter(this.f4105i);
        this.f4105i.notifyDataSetChanged();
        R();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.AbsListViewHolder
    protected void o() {
        this.f4103g.setVisibility(0);
        K(0);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ICallback
    /* renamed from: y, reason: merged with bridge method [inline-methods] */
    public void k(Integer num) {
        if (this.f4112p.c() == num.intValue()) {
            Logger.o("TabListViewHolder", "index no change", new Object[0]);
            return;
        }
        ClassifyTagAdapter classifyTagAdapter = this.f4110n;
        if (classifyTagAdapter != null) {
            classifyTagAdapter.k(num.intValue());
        }
        this.f4112p.a(num.intValue());
        U();
        this.f4107k = this.f4112p.d();
        Q();
    }
}
