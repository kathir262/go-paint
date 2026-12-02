package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class RcMainPagerRecycleViewAdapter extends RecyclerView.Adapter<RcMainPagerRecycleViewHolder<ColumnListBean>> {

    /* renamed from: a, reason: collision with root package name */
    private LoadTypeManager f4083a;

    /* renamed from: b, reason: collision with root package name */
    private Context f4084b;

    /* renamed from: c, reason: collision with root package name */
    private List<ColumnListBean> f4085c = new ArrayList();

    public RcMainPagerRecycleViewAdapter(Context context, @NonNull LoadTypeManager loadTypeManager) {
        this.f4084b = context;
        this.f4083a = loadTypeManager;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f4085c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        ColumnListBean columnListBean;
        columnListBean = this.f4085c.get(i2);
        String b2 = columnListBean == null ? StringUtils.b() : columnListBean.getColumnType();
        b2.hashCode();
        switch (b2) {
            case "draw_banner":
                return 1;
            case "-1":
                return 5;
            case "draw_line":
                return 4;
            case "draw_brush":
                return "get_page_column".equals(columnListBean.getDataSourceType()) ? 6 : 2;
            case "draw_paper":
                return 3;
            default:
                return 0;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull RcMainPagerRecycleViewHolder<ColumnListBean> rcMainPagerRecycleViewHolder, int i2) {
        if (CollectionUtils.f(this.f4085c, i2)) {
            rcMainPagerRecycleViewHolder.m(this.f4085c.get(i2), i2);
        } else {
            Logger.g("RcMainPagerRecycleViewAdapter", "position is invalid");
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull RcMainPagerRecycleViewHolder<ColumnListBean> rcMainPagerRecycleViewHolder, int i2, @NonNull List<Object> list) {
        if (CollectionUtils.c(list)) {
            onBindViewHolder(rcMainPagerRecycleViewHolder, i2);
            return;
        }
        for (Object obj : list) {
            if (rcMainPagerRecycleViewHolder instanceof AbsListViewHolder) {
                AbsListViewHolder absListViewHolder = (AbsListViewHolder) rcMainPagerRecycleViewHolder;
                if ("notify_data_add".equals(String.valueOf(obj))) {
                    absListViewHolder.o();
                } else if ("notify_configure_changed".equals(String.valueOf(obj))) {
                    absListViewHolder.n();
                } else {
                    onBindViewHolder(rcMainPagerRecycleViewHolder, i2);
                }
            } else if (rcMainPagerRecycleViewHolder instanceof BannerViewHolder) {
                BannerViewHolder bannerViewHolder = (BannerViewHolder) rcMainPagerRecycleViewHolder;
                if ("notify_banner_stop".equals(String.valueOf(obj))) {
                    bannerViewHolder.n(false);
                } else if ("notify_banner_starte".equals(String.valueOf(obj))) {
                    bannerViewHolder.n(true);
                } else {
                    onBindViewHolder(rcMainPagerRecycleViewHolder, i2);
                }
            } else {
                Logger.o("RcMainPagerRecycleViewAdapter", "unreached case", new Object[0]);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public RcMainPagerRecycleViewHolder<ColumnListBean> onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return i2 != 1 ? i2 != 5 ? i2 != 6 ? new ListViewHolder(LayoutInflater.from(this.f4084b).inflate(R.layout.rc_main_list_view, viewGroup, false), this.f4083a, "draw_brush") : new TabListViewHolder(LayoutInflater.from(this.f4084b).inflate(R.layout.rc_tab_list_view, viewGroup, false), this.f4083a, "draw_brush") : new ListViewHolder(LayoutInflater.from(this.f4084b).inflate(R.layout.rc_main_list_view, viewGroup, false), this.f4083a, "-1") : new BannerViewHolder(LayoutInflater.from(this.f4084b).inflate(R.layout.rc_main_banner, viewGroup, false));
    }

    public void l(List<ColumnListBean> list) {
        if (list == null) {
            Logger.g("RcMainPagerRecycleViewAdapter", "setDataList is null");
            return;
        }
        this.f4085c.clear();
        this.f4085c.addAll(list);
        notifyDataSetChanged();
    }
}
