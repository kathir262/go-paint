package com.huawei.hicreate.app.workmanage.helper;

import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Function;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class BatchManageStateHelper {

    /* renamed from: a, reason: collision with root package name */
    private boolean f6735a;

    /* renamed from: b, reason: collision with root package name */
    private List<String> f6736b = new CopyOnWriteArrayList();

    /* renamed from: c, reason: collision with root package name */
    private List<WorksItem> f6737c = new CopyOnWriteArrayList();

    /* renamed from: d, reason: collision with root package name */
    private List<String> f6738d = new CopyOnWriteArrayList();

    /* renamed from: e, reason: collision with root package name */
    private List<WorksItem> f6739e = new CopyOnWriteArrayList();

    /* renamed from: f, reason: collision with root package name */
    private boolean f6740f;

    private void a() {
        if (!CollectionUtils.c(this.f6736b)) {
            this.f6736b.clear();
        }
        if (!CollectionUtils.c(this.f6738d)) {
            this.f6738d.clear();
        }
        if (!CollectionUtils.c(this.f6739e)) {
            this.f6739e.clear();
        }
        if (CollectionUtils.c(this.f6737c)) {
            return;
        }
        this.f6737c.clear();
    }

    public List<String> b() {
        ArrayList arrayList = new ArrayList(this.f6738d);
        arrayList.addAll(this.f6736b);
        return arrayList;
    }

    public long c() {
        Iterator<WorksItem> it = this.f6737c.iterator();
        long j2 = 0;
        while (it.hasNext()) {
            j2 += it.next().e();
        }
        Iterator<WorksItem> it2 = this.f6739e.iterator();
        while (it2.hasNext()) {
            Iterator<WorksModel> it3 = it2.next().d().iterator();
            while (it3.hasNext()) {
                j2 += it3.next().getDataSize();
            }
        }
        return j2;
    }

    public List<String> d() {
        ArrayList arrayList = new ArrayList(this.f6736b);
        Iterator<WorksItem> it = this.f6739e.iterator();
        while (it.hasNext()) {
            arrayList.addAll((Collection) it.next().d().stream().map(b.f6753a).collect(Collectors.toList()));
        }
        return arrayList;
    }

    public int e() {
        return CollectionUtils.b(this.f6738d) + CollectionUtils.b(this.f6736b);
    }

    public List<WorksItem> f() {
        return this.f6739e;
    }

    public List<String> g() {
        return this.f6738d;
    }

    public int h() {
        Iterator<WorksItem> it = this.f6739e.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += CollectionUtils.b(it.next().d());
        }
        return i2 + CollectionUtils.b(this.f6736b);
    }

    public List<WorksItem> i() {
        return this.f6737c;
    }

    public List<String> j() {
        return this.f6736b;
    }

    public boolean k() {
        return this.f6735a;
    }

    public boolean l() {
        return this.f6740f;
    }

    public void m() {
        this.f6735a = false;
        this.f6740f = false;
        a();
    }

    public void n(boolean z) {
        this.f6735a = z;
    }

    public void o(boolean z) {
        this.f6740f = z;
    }

    public void p(List<WorksItem> list, List<WorksItem> list2, boolean z) {
        if (!z) {
            a();
            return;
        }
        if (!CollectionUtils.c(list)) {
            this.f6738d.clear();
            this.f6738d.addAll((Collection) list.stream().map(new Function() { // from class: com.huawei.hicreate.app.workmanage.helper.a
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return ((WorksItem) obj).i();
                }
            }).collect(Collectors.toList()));
            this.f6739e = list;
        }
        if (CollectionUtils.c(list2)) {
            return;
        }
        this.f6736b.clear();
        this.f6736b.addAll((Collection) list2.stream().map(new Function() { // from class: com.huawei.hicreate.app.workmanage.helper.a
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return ((WorksItem) obj).i();
            }
        }).collect(Collectors.toList()));
        this.f6737c = list2;
    }

    public void q(WorksItem worksItem, boolean z) {
        if (worksItem == null) {
            Logger.g("BatchManageStateHelper", "updateSelectList, worksItem is null.");
            return;
        }
        String i2 = worksItem.i();
        if (!z) {
            if (worksItem.s()) {
                this.f6739e.remove(worksItem);
                this.f6738d.remove(i2);
                return;
            } else {
                this.f6737c.remove(worksItem);
                this.f6736b.remove(i2);
                return;
            }
        }
        if (worksItem.s() && !this.f6739e.contains(worksItem)) {
            this.f6739e.add(worksItem);
            this.f6738d.add(i2);
            return;
        }
        if (!this.f6736b.contains(i2)) {
            this.f6736b.add(i2);
        }
        if (this.f6737c.contains(worksItem)) {
            return;
        }
        this.f6737c.add(worksItem);
    }
}
