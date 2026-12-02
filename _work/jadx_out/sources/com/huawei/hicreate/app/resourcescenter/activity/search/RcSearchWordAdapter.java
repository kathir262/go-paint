package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class RcSearchWordAdapter extends RecyclerView.Adapter<RcSearchWordItemViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private final List<String> f4323a = new ArrayList();

    /* renamed from: b, reason: collision with root package name */
    private ICallback<String> f4324b;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j(String str, View view) {
        ICallback<String> iCallback = this.f4324b;
        if (iCallback != null) {
            iCallback.k(str);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f4323a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: k, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull RcSearchWordItemViewHolder rcSearchWordItemViewHolder, int i2) {
        if (i2 < 0 || i2 >= this.f4323a.size()) {
            return;
        }
        final String str = this.f4323a.get(i2);
        rcSearchWordItemViewHolder.m(str);
        rcSearchWordItemViewHolder.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.r
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RcSearchWordAdapter.this.j(str, view);
            }
        });
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public RcSearchWordItemViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new RcSearchWordItemViewHolder(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.rc_search_word_item, viewGroup, false));
    }

    public void m(List<String> list) {
        if (list != null) {
            this.f4323a.clear();
            this.f4323a.addAll(list);
            notifyDataSetChanged();
        }
    }

    public void n(ICallback<String> iCallback) {
        this.f4324b = iCallback;
    }
}
