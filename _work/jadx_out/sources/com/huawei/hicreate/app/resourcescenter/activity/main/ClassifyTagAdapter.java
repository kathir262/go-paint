package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.common.utils.Logger;
import java.util.List;

/* loaded from: classes2.dex */
public class ClassifyTagAdapter extends RecyclerView.Adapter<ClassifyTagViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private final Context f4025a;

    /* renamed from: b, reason: collision with root package name */
    private final List<ColumnListBean> f4026b;

    /* renamed from: c, reason: collision with root package name */
    private final ICallback<Integer> f4027c;

    /* renamed from: d, reason: collision with root package name */
    private int f4028d;

    public ClassifyTagAdapter(Context context, List<ColumnListBean> list, ICallback<Integer> iCallback) {
        this.f4025a = context;
        this.f4026b = list;
        this.f4027c = iCallback;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        List<ColumnListBean> list = this.f4026b;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: i, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull ClassifyTagViewHolder classifyTagViewHolder, int i2) {
        List<ColumnListBean> list = this.f4026b;
        if (list == null || i2 < 0 || list.size() <= i2) {
            Logger.u("ClassifyTagAdapter", "onBindItemViewHolder data is error");
        } else {
            classifyTagViewHolder.o(this.f4026b.get(i2), i2, this.f4028d == i2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public ClassifyTagViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new ClassifyTagViewHolder(LayoutInflater.from(this.f4025a).inflate(R.layout.item_classify_tag, viewGroup, false), this.f4027c);
    }

    public void k(int i2) {
        List<ColumnListBean> list = this.f4026b;
        if (list == null) {
            Logger.u("ClassifyTagAdapter", "mChildInfos is null");
        } else {
            if (i2 < 0 || list.size() <= i2) {
                return;
            }
            this.f4028d = i2;
            notifyItemRangeChanged(0, this.f4026b.size());
        }
    }
}
