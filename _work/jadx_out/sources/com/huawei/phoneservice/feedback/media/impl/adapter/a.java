package com.huawei.phoneservice.feedback.media.impl.adapter;

import android.annotation.SuppressLint;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.phoneservice.feedback.media.impl.adapter.holder.a;
import java.util.List;

/* loaded from: classes2.dex */
public abstract class a<T, V extends com.huawei.phoneservice.feedback.media.impl.adapter.holder.a<T>> extends RecyclerView.Adapter<V> {

    /* renamed from: a, reason: collision with root package name */
    protected List<T> f14826a;

    /* renamed from: b, reason: collision with root package name */
    private InterfaceC0034a f14827b;

    /* renamed from: com.huawei.phoneservice.feedback.media.impl.adapter.a$a, reason: collision with other inner class name */
    public interface InterfaceC0034a {
        void a(View view, int i2);
    }

    public a(List<T> list) {
        this.f14826a = list;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(int i2, View view) {
        InterfaceC0034a interfaceC0034a = this.f14827b;
        if (interfaceC0034a != null) {
            interfaceC0034a.a(view, i2);
        }
    }

    public void a(InterfaceC0034a interfaceC0034a) {
        this.f14827b = interfaceC0034a;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public void onViewAttachedToWindow(@NonNull V v2) {
        super.onViewAttachedToWindow(v2);
        v2.m();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public void onViewDetachedFromWindow(@NonNull V v2) {
        super.onViewDetachedFromWindow(v2);
        v2.o();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        List<T> list = this.f14826a;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    public InterfaceC0034a j() {
        return this.f14827b;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull V v2, final int i2) {
        T t2 = this.f14826a.get(i2);
        v2.a(this);
        v2.n(t2);
        v2.itemView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.phoneservice.feedback.media.impl.adapter.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                a.this.k(i2, view);
            }
        });
    }

    @SuppressLint({"NotifyDataSetChanged"})
    public void m() {
        notifyDataSetChanged();
    }
}
