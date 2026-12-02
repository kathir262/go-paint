package com.huawei.hicreate.app.common.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.LayoutRes;
import androidx.annotation.NonNull;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ObservableArrayList;
import androidx.databinding.ObservableList;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.List;

/* loaded from: classes.dex */
public class BaseBindingAdapter<M, B extends ViewDataBinding> extends RecyclerView.Adapter<BaseBindingViewHolder<B>> {

    /* renamed from: a, reason: collision with root package name */
    private final Context f2226a;

    /* renamed from: b, reason: collision with root package name */
    private final ObservableArrayList<M> f2227b;

    /* renamed from: c, reason: collision with root package name */
    private int f2228c;

    /* renamed from: d, reason: collision with root package name */
    private ObservableList.OnListChangedCallback<ObservableArrayList<M>> f2229d;

    public BaseBindingAdapter(Context context, @LayoutRes int i2) {
        this(context, i2, null);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f2227b.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        return super.getItemViewType(i2);
    }

    public ObservableArrayList<M> i() {
        return this.f2227b;
    }

    @LayoutRes
    int j(int i2) {
        return this.f2228c;
    }

    protected void k(B b2, M m2) {
        b2.setVariable(80, m2);
        b2.executePendingBindings();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: l */
    public void onBindViewHolder(BaseBindingViewHolder<B> baseBindingViewHolder, int i2) {
        synchronized (this.f2227b) {
            if (CollectionUtils.d(this.f2227b, i2)) {
                k(baseBindingViewHolder.m(), this.f2227b.get(i2));
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: m, reason: merged with bridge method [inline-methods] */
    public BaseBindingViewHolder<B> onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new BaseBindingViewHolder<>(DataBindingUtil.inflate(LayoutInflater.from(this.f2226a), j(i2), viewGroup, false));
    }

    public void n(List<M> list) {
        this.f2227b.clear();
        this.f2227b.addAll(list);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onAttachedToRecyclerView(@NonNull RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        synchronized (this.f2227b) {
            this.f2227b.addOnListChangedCallback(this.f2229d);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onDetachedFromRecyclerView(@NonNull RecyclerView recyclerView) {
        super.onDetachedFromRecyclerView(recyclerView);
        synchronized (this.f2227b) {
            this.f2227b.removeOnListChangedCallback(this.f2229d);
        }
    }

    public BaseBindingAdapter(Context context, @LayoutRes int i2, List<M> list) {
        this.f2229d = new ObservableList.OnListChangedCallback<ObservableArrayList<M>>() { // from class: com.huawei.hicreate.app.common.adapter.BaseBindingAdapter.1
            @Override // androidx.databinding.ObservableList.OnListChangedCallback
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public void onChanged(ObservableArrayList<M> observableArrayList) {
                BaseBindingAdapter.this.notifyDataSetChanged();
            }

            @Override // androidx.databinding.ObservableList.OnListChangedCallback
            /* renamed from: b, reason: merged with bridge method [inline-methods] */
            public void onItemRangeChanged(ObservableArrayList<M> observableArrayList, int i3, int i4) {
                BaseBindingAdapter.this.notifyItemRangeChanged(i3, i4);
            }

            @Override // androidx.databinding.ObservableList.OnListChangedCallback
            /* renamed from: c, reason: merged with bridge method [inline-methods] */
            public void onItemRangeInserted(ObservableArrayList<M> observableArrayList, int i3, int i4) {
                BaseBindingAdapter.this.notifyItemRangeInserted(i3, i4);
            }

            @Override // androidx.databinding.ObservableList.OnListChangedCallback
            /* renamed from: d, reason: merged with bridge method [inline-methods] */
            public void onItemRangeMoved(ObservableArrayList<M> observableArrayList, int i3, int i4, int i5) {
                BaseBindingAdapter.this.notifyDataSetChanged();
            }

            @Override // androidx.databinding.ObservableList.OnListChangedCallback
            /* renamed from: e, reason: merged with bridge method [inline-methods] */
            public void onItemRangeRemoved(ObservableArrayList<M> observableArrayList, int i3, int i4) {
                BaseBindingAdapter.this.notifyItemRangeRemoved(i3, i4);
            }
        };
        this.f2226a = context;
        this.f2228c = i2;
        ObservableArrayList<M> observableArrayList = new ObservableArrayList<>();
        this.f2227b = observableArrayList;
        if (CollectionUtils.c(list)) {
            return;
        }
        observableArrayList.addAll(list);
    }
}
