package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.resourcescenter.activity.main.cardlistviewholder.HomeRcCardListViewHolder;
import com.huawei.hicreate.app.resourcescenter.activity.main.cardlistviewholder.RcCardListViewHolder;
import com.huawei.hicreate.app.resourcescenter.activity.main.cardlistviewholder.RcCardViewHolder;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.RcMainHomeCardViewBinding;
import com.huawei.hicreate.databinding.RcMainListItemViewBinding;
import java.util.List;

/* loaded from: classes2.dex */
public class ListViewHolderAdapter extends RecyclerView.Adapter<RcCardViewHolder<SimpleContentListBean>> {

    /* renamed from: a, reason: collision with root package name */
    private ItemClickListener f4047a;

    /* renamed from: b, reason: collision with root package name */
    private String f4048b;

    /* renamed from: c, reason: collision with root package name */
    private List<SimpleContentListBean> f4049c;

    /* renamed from: d, reason: collision with root package name */
    private Context f4050d;

    public interface ItemClickListener {
        void a(int i2, SimpleContentListBean simpleContentListBean);
    }

    public ListViewHolderAdapter(Context context) {
        this.f4048b = "draw_brush";
        this.f4049c = CollectionUtils.h();
        this.f4050d = context;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(int i2, SimpleContentListBean simpleContentListBean, View view) {
        ItemClickListener itemClickListener = this.f4047a;
        if (itemClickListener != null) {
            itemClickListener.a(i2, simpleContentListBean);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        List<SimpleContentListBean> list = this.f4049c;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int i2) {
        return super.getItemId(i2);
    }

    public void j(List<SimpleContentListBean> list) {
        List<SimpleContentListBean> list2;
        if (CollectionUtils.c(list) || (list2 = this.f4049c) == null) {
            Logger.g("ListViewHolderAdapter", "addData empty");
            return;
        }
        int size = list2.size();
        this.f4049c.addAll(list);
        notifyItemRangeInserted(size, list.size());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull RcCardViewHolder<SimpleContentListBean> rcCardViewHolder, final int i2) {
        if (!CollectionUtils.f(this.f4049c, i2)) {
            Logger.g("ListViewHolderAdapter", "position is invalid");
            return;
        }
        final SimpleContentListBean simpleContentListBean = this.f4049c.get(i2);
        if (simpleContentListBean == null) {
            Logger.g("ListViewHolderAdapter", "simpleContentData is null");
        } else {
            rcCardViewHolder.m(this.f4050d, simpleContentListBean);
            rcCardViewHolder.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.h
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ListViewHolderAdapter.this.k(i2, simpleContentListBean, view);
                }
            });
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public RcCardViewHolder<SimpleContentListBean> onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        char c2;
        String str = this.f4048b;
        int hashCode = str.hashCode();
        if (hashCode == 1444) {
            if (str.equals("-1")) {
                c2 = 0;
            }
            c2 = 65535;
        } else if (hashCode == 146531855) {
            if (str.equals("draw_line")) {
                c2 = 3;
            }
            c2 = 65535;
        } else if (hashCode != 238560383) {
            if (hashCode == 250978001 && str.equals("draw_paper")) {
                c2 = 2;
            }
            c2 = 65535;
        } else {
            if (str.equals("draw_brush")) {
                c2 = 1;
            }
            c2 = 65535;
        }
        return c2 != 0 ? new RcCardListViewHolder(RcMainListItemViewBinding.c(LayoutInflater.from(this.f4050d), viewGroup, false)) : new HomeRcCardListViewHolder(RcMainHomeCardViewBinding.c(LayoutInflater.from(this.f4050d), viewGroup, false));
    }

    public void n() {
        this.f4047a = null;
    }

    public void o(List<SimpleContentListBean> list) {
        List<SimpleContentListBean> list2;
        if (list == null || (list2 = this.f4049c) == null) {
            Logger.g("ListViewHolderAdapter", "setDataList is null");
            return;
        }
        list2.clear();
        this.f4049c.addAll(list);
        notifyDataSetChanged();
    }

    public void p(ItemClickListener itemClickListener) {
        this.f4047a = itemClickListener;
    }

    public ListViewHolderAdapter(Context context, String str) {
        this.f4048b = "draw_brush";
        this.f4049c = CollectionUtils.h();
        this.f4050d = context;
        this.f4048b = str;
    }
}
