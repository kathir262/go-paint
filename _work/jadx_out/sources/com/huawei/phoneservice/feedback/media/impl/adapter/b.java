package com.huawei.phoneservice.feedback.media.impl.adapter;

import android.view.ViewGroup;
import androidx.annotation.NonNull;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.phoneservice.feedback.media.impl.adapter.holder.media.a;
import java.util.List;

/* loaded from: classes2.dex */
public class b extends a<com.huawei.phoneservice.feedback.media.impl.bean.d, com.huawei.phoneservice.feedback.media.impl.adapter.holder.media.a> {
    public b(List<com.huawei.phoneservice.feedback.media.impl.bean.d> list) {
        super(list);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        com.huawei.phoneservice.feedback.media.api.model.b bVar = (com.huawei.phoneservice.feedback.media.api.model.b) this.f14826a.get(i2);
        if (bVar.k().startsWith(BigReportKeyValue.TYPE_VIDEO)) {
            return 2;
        }
        bVar.k().startsWith(BigReportKeyValue.TYPE_IMAGE);
        return 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public com.huawei.phoneservice.feedback.media.impl.adapter.holder.media.a onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return a.b.a(viewGroup, i2);
    }
}
