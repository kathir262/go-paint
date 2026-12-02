package com.huawei.phoneservice.feedback.media.impl.adapter;

import android.view.ViewGroup;
import androidx.annotation.NonNull;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a;
import java.util.List;

/* loaded from: classes2.dex */
public class c extends a<com.huawei.phoneservice.feedback.media.impl.bean.d, com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a> {
    public c(List<com.huawei.phoneservice.feedback.media.impl.bean.d> list) {
        super(list);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        return ((com.huawei.phoneservice.feedback.media.impl.bean.d) this.f14826a.get(i2)).k().startsWith(BigReportKeyValue.TYPE_VIDEO) ? 2 : 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return a.C0036a.a(viewGroup, i2);
    }
}
