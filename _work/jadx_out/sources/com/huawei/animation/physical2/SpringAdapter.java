package com.huawei.animation.physical2;

import com.huawei.animation.physical2.SpringNode;

/* loaded from: classes.dex */
public abstract class SpringAdapter<VH extends SpringNode> {

    /* renamed from: a, reason: collision with root package name */
    private AdapterObserve f595a;

    interface AdapterObserve {
        void a(SpringNode springNode, int i2);

        void onNodeAdd(SpringNode springNode);
    }

    private void e(SpringNode springNode, int i2) {
        AdapterObserve adapterObserve = this.f595a;
        if (adapterObserve != null) {
            adapterObserve.a(springNode, i2);
        }
    }

    public abstract VH a();

    public abstract VH b(VH vh);

    public abstract VH c(int i2);

    public abstract int d();

    public void notifyNodeAdd(SpringNode springNode) {
        AdapterObserve adapterObserve = this.f595a;
        if (adapterObserve != null) {
            adapterObserve.onNodeAdd(springNode);
        }
    }

    public void notifyNodeDelete(SpringNode springNode) {
        e(springNode, 1);
    }

    void setObserve(AdapterObserve adapterObserve) {
        this.f595a = adapterObserve;
    }
}
