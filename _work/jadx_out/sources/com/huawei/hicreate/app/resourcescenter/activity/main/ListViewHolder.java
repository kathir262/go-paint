package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import androidx.recyclerview.widget.GridLayoutManager;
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
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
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
import java.util.HashMap;
import java.util.List;

/* loaded from: classes2.dex */
public class ListViewHolder extends AbsListViewHolder implements ListViewHolderAdapter.ItemClickListener {

    /* renamed from: a, reason: collision with root package name */
    private PopupWindow f4031a;

    /* renamed from: b, reason: collision with root package name */
    private Context f4032b;

    /* renamed from: c, reason: collision with root package name */
    private LoadTypeManager f4033c;

    /* renamed from: d, reason: collision with root package name */
    private HwTextView f4034d;

    /* renamed from: e, reason: collision with root package name */
    private HwRecyclerView f4035e;

    /* renamed from: f, reason: collision with root package name */
    private LinearLayout f4036f;

    /* renamed from: g, reason: collision with root package name */
    private LinearLayout f4037g;

    /* renamed from: h, reason: collision with root package name */
    private ListViewHolderAdapter f4038h;

    /* renamed from: i, reason: collision with root package name */
    private List<SimpleContentListBean> f4039i;

    /* renamed from: j, reason: collision with root package name */
    private GridLayoutManager f4040j;

    /* renamed from: k, reason: collision with root package name */
    private ContentLayout f4041k;

    /* renamed from: l, reason: collision with root package name */
    private int f4042l;

    /* renamed from: m, reason: collision with root package name */
    private int f4043m;

    /* renamed from: n, reason: collision with root package name */
    private String f4044n;

    /* renamed from: o, reason: collision with root package name */
    private volatile long f4045o;

    /* renamed from: p, reason: collision with root package name */
    private String f4046p;

    public ListViewHolder(View view, LoadTypeManager loadTypeManager, String str) {
        super(view);
        this.f4042l = 4;
        this.f4043m = 0;
        this.f4046p = "draw_brush";
        if (view == null) {
            return;
        }
        this.f4032b = view.getContext();
        this.f4034d = (HwTextView) view.findViewById(R.id.rc_column_header_select_text);
        this.f4041k = (ContentLayout) view.findViewById(R.id.rc_column_content_layout);
        this.f4035e = (HwRecyclerView) view.findViewById(R.id.rc_main_list_recycle);
        this.f4036f = (LinearLayout) view.findViewById(R.id.rc_layout_footer_more_loading);
        this.f4037g = (LinearLayout) view.findViewById(R.id.rc_layout_footer_error_loading);
        w();
        this.f4033c = loadTypeManager;
        this.f4046p = str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B(View view) {
        D();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(View view) {
        E(1);
    }

    private void D() {
        this.f4036f.setVisibility(0);
        this.f4037g.setVisibility(8);
        E(0);
    }

    private void F(ColumnListBean columnListBean) {
        if (columnListBean == null) {
            this.f4033c.b(LoadTypeManager.LoadType.ERROR);
            this.f4036f.setVisibility(8);
            this.f4037g.setVisibility(0);
            return;
        }
        List<SimpleContentListBean> simpleContentList = columnListBean.getSimpleContentList();
        Logger.o("ListViewHolder", "resSimpleContentList:{0}", Integer.valueOf(simpleContentList.size()));
        if (CollectionUtils.c(simpleContentList) || this.f4038h == null) {
            Logger.u("ListViewHolder", "resSimpleContentList is null");
            this.f4033c.b(LoadTypeManager.LoadType.FINISH);
            this.f4036f.setVisibility(8);
        } else {
            this.f4033c.b(LoadTypeManager.LoadType.IDLE);
            if (simpleContentList.size() < 8) {
                this.f4033c.b(LoadTypeManager.LoadType.FINISH);
            }
            this.f4036f.setVisibility(8);
            this.f4038h.j(simpleContentList);
        }
    }

    private void G(ColumnListBean columnListBean) {
        List<SimpleContentListBean> simpleContentList = columnListBean.getSimpleContentList();
        if (this.f4033c == null || this.f4038h == null) {
            Logger.g("ListViewHolder", "load or adapter is null");
            return;
        }
        if (CollectionUtils.c(simpleContentList)) {
            this.f4041k.j();
            this.f4033c.b(LoadTypeManager.LoadType.FINISH);
            Logger.g("ListViewHolder", "select resSimpleContentList is null");
        } else {
            this.f4041k.f();
            this.f4035e.setVisibility(0);
            this.f4033c.b(LoadTypeManager.LoadType.IDLE);
            if (simpleContentList.size() < Integer.parseInt("24")) {
                this.f4033c.b(LoadTypeManager.LoadType.FINISH);
            }
            this.f4038h.o(simpleContentList);
        }
    }

    private void I() {
        RecyclerView.LayoutParams layoutParams = (RecyclerView.LayoutParams) this.itemView.findViewById(R.id.rc_column_list).getLayoutParams();
        layoutParams.setMarginStart(DimenUtils.c(R.dimen.dimen_24dp));
        layoutParams.setMarginEnd(DimenUtils.c(R.dimen.dimen_24dp));
        this.itemView.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: J, reason: merged with bridge method [inline-methods] */
    public void A(View view) {
        PopupWindow popupWindow = this.f4031a;
        if (popupWindow != null && popupWindow.isShowing()) {
            this.f4031a.dismiss();
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new SpinnerPopupData(R.string.rc_defaults, true, this.f4043m == 0));
        arrayList.add(new SpinnerPopupData(R.string.rc_most_downloads, true, this.f4043m == 1));
        arrayList.add(new SpinnerPopupData(R.string.rc_newest, true, this.f4043m == 2));
        SpinnerPopupWindowManager.SpinnerPopupWindowBuilder spinnerPopupWindowBuilder = new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(this.f4032b);
        spinnerPopupWindowBuilder.p(false);
        if (view != null) {
            this.f4031a = spinnerPopupWindowBuilder.k(arrayList).A(view).n(GravityCompat.START).j(R.drawable.popup_color_card_bg).v(DimenUtils.c(R.dimen.rc_column_header_select_width)).q(DimenUtils.c(R.dimen.spinner_list_item_height)).w(view.getWidth() - DimenUtils.c(R.dimen.rc_column_header_select_width)).x(DimenUtils.c(R.dimen.dimen_4dp)).m(true, false).B(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.e
                @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
                public final void C(View view2, int i2, int i3) {
                    ListViewHolder.this.z(view2, i2, i3);
                }
            });
        }
    }

    private void K(int i2) {
        if (this.f4043m == i2) {
            Logger.u("ListViewHolder", "mContentSortType == index");
            return;
        }
        HiCreateReportManager.c().h(244, DataEngineDfx.CONTENT, Integer.valueOf(i2));
        if (i2 == 0) {
            this.f4043m = 0;
            this.f4034d.setText(R.string.rc_defaults);
            E(1);
        } else if (i2 == 1) {
            this.f4043m = 1;
            E(1);
            this.f4034d.setText(R.string.rc_most_downloads);
        } else {
            if (i2 != 2) {
                Logger.g("ListViewHolder", "contentSortType is no select");
                return;
            }
            this.f4043m = 2;
            E(1);
            this.f4034d.setText(R.string.rc_newest);
        }
    }

    private void w() {
        int i2 = this.f4043m;
        if (i2 == 0) {
            this.f4034d.setText(R.string.rc_defaults);
        } else if (i2 == 1) {
            this.f4034d.setText(R.string.rc_most_downloads);
        } else {
            this.f4034d.setText(R.string.rc_newest);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x(int i2, ColumnListBean columnListBean) {
        if (i2 == 0) {
            Logger.o("ListViewHolder", "add requestColumn", new Object[0]);
            F(columnListBean);
            return;
        }
        Logger.o("ListViewHolder", "select requestColumn", new Object[0]);
        if (columnListBean != null) {
            G(columnListBean);
        } else {
            this.f4041k.h();
            this.f4033c.b(LoadTypeManager.LoadType.ERROR);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void y(final int i2, long j2) {
        int itemCount = this.f4038h.getItemCount();
        HashMap hashMap = new HashMap();
        hashMap.put("columnId", this.f4044n);
        hashMap.put("selectGroupingType", "2");
        hashMap.put("contentSortType", Integer.toString(this.f4043m));
        if (i2 == 1) {
            hashMap.put("contentStart", 0);
            hashMap.put("contentLimit", "24");
        } else {
            hashMap.put("contentStart", Integer.valueOf(itemCount));
            hashMap.put("contentLimit", 8);
            Logger.o("ListViewHolder", "itemCount():{0}", Integer.valueOf(itemCount));
        }
        final ColumnListBean n2 = ResourcesCenterHttp.f().n(hashMap);
        if (this.f4045o != j2) {
            return;
        }
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.g
            @Override // java.lang.Runnable
            public final void run() {
                ListViewHolder.this.x(i2, n2);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void z(View view, int i2, int i3) {
        K(i2);
    }

    public void E(final int i2) {
        Logger.o("ListViewHolder", "type:{0}", Integer.valueOf(i2));
        final long currentTimeMillis = System.currentTimeMillis();
        this.f4045o = currentTimeMillis;
        if (i2 == 1) {
            this.f4035e.setVisibility(8);
            this.f4041k.i();
        }
        LoadTypeManager loadTypeManager = this.f4033c;
        if (loadTypeManager == null || this.f4038h == null) {
            Logger.g("ListViewHolder", "load or adapter is null.");
        } else {
            loadTypeManager.b(LoadTypeManager.LoadType.LOADING);
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.f
                @Override // java.lang.Runnable
                public final void run() {
                    ListViewHolder.this.y(i2, currentTimeMillis);
                }
            });
        }
    }

    public void H() {
        this.f4043m = 0;
        this.f4034d.setText(R.string.rc_defaults);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.ListViewHolderAdapter.ItemClickListener
    public void a(int i2, SimpleContentListBean simpleContentListBean) {
        if (this.f4032b instanceof Activity) {
            Logger.o("ListViewHolder", "onBrushDetail", new Object[0]);
            ResourceCenterImp.f().l((Activity) this.f4032b, simpleContentListBean != null ? simpleContentListBean.getContentId() : "", 1);
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.RcMainPagerRecycleViewHolder
    public void m(ColumnListBean columnListBean, int i2) {
        List<SimpleContentListBean> list;
        if (columnListBean == null) {
            Logger.u("ListViewHolder", "data is null");
            return;
        }
        n();
        if (columnListBean.getBaseInfo() != null) {
            HwTextView hwTextView = (HwTextView) this.itemView.findViewById(R.id.rc_column_header_title);
            if (!TextUtils.isEmpty(columnListBean.getBaseInfo().getTitle())) {
                hwTextView.setText(columnListBean.getBaseInfo().getTitle());
            }
        }
        this.itemView.findViewById(R.id.rc_column_header_select).setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ListViewHolder.this.A(view);
            }
        });
        ((TextView) this.f4037g.findViewById(R.id.rc_layout_footer_load_error_load)).setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.c
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ListViewHolder.this.B(view);
            }
        });
        this.f4038h.p(this);
        this.f4041k.setRetryListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.b
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ListViewHolder.this.C(view);
            }
        });
        this.f4039i = columnListBean.getSimpleContentList();
        this.f4044n = columnListBean.getColumnId();
        if (this.f4033c != null && (list = this.f4039i) != null && list.size() < Integer.parseInt("24")) {
            this.f4033c.b(LoadTypeManager.LoadType.FINISH);
        }
        this.f4038h.o(this.f4039i);
        H();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.AbsListViewHolder
    protected void n() {
        int a2 = ColumnUtil.a();
        Logger.o("ListViewHolder", "columnCount:{0}", Integer.valueOf(a2));
        if (a2 == 12) {
            this.f4042l = 4;
        } else {
            this.f4042l = 2;
        }
        if (this.f4038h == null) {
            this.f4038h = new ListViewHolderAdapter(this.f4032b, this.f4046p);
        }
        this.f4040j = new GridLayoutManager(this.f4032b, this.f4042l);
        if (this.f4035e.getItemDecorationCount() == 0) {
            this.f4035e.addItemDecoration(new RcItemDecoration());
        }
        this.f4035e.setLayoutManager(this.f4040j);
        this.f4035e.setAdapter(this.f4038h);
        this.f4038h.notifyDataSetChanged();
        I();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.AbsListViewHolder
    protected void o() {
        this.f4036f.setVisibility(0);
        E(0);
    }
}
