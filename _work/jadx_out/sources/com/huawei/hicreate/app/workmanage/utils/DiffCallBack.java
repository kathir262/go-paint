package com.huawei.hicreate.app.workmanage.utils;

import androidx.recyclerview.widget.DiffUtil;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import java.util.List;

/* loaded from: classes2.dex */
public class DiffCallBack extends DiffUtil.Callback {

    /* renamed from: a, reason: collision with root package name */
    private List<WorksItem> f6869a;

    /* renamed from: b, reason: collision with root package name */
    private List<WorksItem> f6870b;

    public DiffCallBack(List<WorksItem> list, List<WorksItem> list2) {
        this.f6869a = list;
        this.f6870b = list2;
    }

    @Override // androidx.recyclerview.widget.DiffUtil.Callback
    public boolean areContentsTheSame(int i2, int i3) {
        return this.f6869a.get(i2).c(this.f6870b.get(i3));
    }

    @Override // androidx.recyclerview.widget.DiffUtil.Callback
    public boolean areItemsTheSame(int i2, int i3) {
        return this.f6869a.get(i2).equals(this.f6870b.get(i3));
    }

    @Override // androidx.recyclerview.widget.DiffUtil.Callback
    public int getNewListSize() {
        return this.f6870b.size();
    }

    @Override // androidx.recyclerview.widget.DiffUtil.Callback
    public int getOldListSize() {
        return this.f6869a.size();
    }
}
