package com.huawei.phoneservice.feedback.media.impl.bean;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes2.dex */
public class b extends ArrayList<d> {
    private static final long serialVersionUID = -2615749652910758503L;

    /* renamed from: a, reason: collision with root package name */
    private int f14858a;

    private void e() {
        Iterator<d> it = iterator();
        int i2 = 1;
        while (it.hasNext()) {
            d next = it.next();
            next.n(true);
            next.o(i2);
            i2++;
        }
    }

    public void a(int i2) {
        this.f14858a = i2;
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(@NonNull Collection<? extends d> collection) {
        boolean addAll = super.addAll(collection);
        if (addAll) {
            Iterator<d> it = iterator();
            while (it.hasNext()) {
                if (it.next().p() instanceof com.huawei.phoneservice.feedback.media.api.model.e) {
                    this.f14858a++;
                }
            }
            e();
        }
        return addAll;
    }

    public boolean b() {
        return SdkProblemManager.getMaxVideoCount() <= this.f14858a;
    }

    @Override // java.util.ArrayList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public boolean add(d dVar) {
        boolean add = super.add(dVar);
        if (add) {
            if (dVar.p() instanceof com.huawei.phoneservice.feedback.media.api.model.e) {
                this.f14858a++;
            }
            e();
        }
        return add;
    }

    public int d() {
        return this.f14858a;
    }

    @Override // java.util.ArrayList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean remove(@Nullable Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        boolean remove = super.remove(obj);
        if (remove) {
            d dVar = (d) obj;
            if (dVar.p() instanceof com.huawei.phoneservice.feedback.media.api.model.e) {
                this.f14858a--;
            }
            dVar.o(0);
            dVar.n(false);
            e();
        }
        return remove;
    }
}
