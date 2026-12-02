package com.huawei.animation.physical2;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class SimpleSpringAdapter extends SpringAdapter<SpringNode> {

    /* renamed from: b, reason: collision with root package name */
    private int f562b = 0;

    /* renamed from: c, reason: collision with root package name */
    private List<SpringNode> f563c = new ArrayList();

    /*  JADX ERROR: NullPointerException in pass: LoopRegionVisitor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.use(jadx.core.dex.instructions.args.RegisterArg)" because "ssaVar" is null
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:493)
        	at jadx.core.dex.nodes.InsnNode.rebindArgs(InsnNode.java:496)
        */
    private void i(int r5) {
        /*
            r4 = this;
            r0 = 0
        L1:
            java.util.List<com.huawei.animation.physical2.SpringNode> r1 = r4.f563c
            int r1 = r1.size()
            if (r0 >= r1) goto L3e
            int r1 = r0 + r5
            java.util.List<com.huawei.animation.physical2.SpringNode> r2 = r4.f563c
            int r2 = r2.size()
            if (r1 < r2) goto L20
            java.util.List<com.huawei.animation.physical2.SpringNode> r1 = r4.f563c
            int r2 = r1.size()
            int r2 = r2 + (-1)
            java.lang.Object r1 = r1.get(r2)
            goto L26
        L20:
            java.util.List<com.huawei.animation.physical2.SpringNode> r2 = r4.f563c
            java.lang.Object r1 = r2.get(r1)
        L26:
            com.huawei.animation.physical2.SpringNode r1 = (com.huawei.animation.physical2.SpringNode) r1
            java.util.List<com.huawei.animation.physical2.SpringNode> r2 = r4.f563c
            java.lang.Object r2 = r2.get(r0)
            com.huawei.animation.physical2.SpringNode r2 = (com.huawei.animation.physical2.SpringNode) r2
            boolean r3 = r1 instanceof com.huawei.animation.physical2.SimpleSpringNode
            if (r3 == 0) goto L3e
            boolean r3 = r2 instanceof com.huawei.animation.physical2.SimpleSpringNode
            if (r3 == 0) goto L3e
            r4.k(r2, r1)
            int r0 = r0 + 1
            goto L1
        L3e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.animation.physical2.SimpleSpringAdapter.i(int):void");
    }

    private void k(SpringNode springNode, SpringNode springNode2) {
        SimpleSpringNode simpleSpringNode = (SimpleSpringNode) springNode;
        SimpleSpringNode simpleSpringNode2 = (SimpleSpringNode) springNode2;
        if (springNode.getIndex() == f()) {
            simpleSpringNode.resetNode(simpleSpringNode2.getValue(), 0.0f);
        } else {
            simpleSpringNode.resetNode(simpleSpringNode2.getValue(), simpleSpringNode2.getVelocity());
        }
    }

    @Override // com.huawei.animation.physical2.SpringAdapter
    public SpringNode a() {
        return c(f());
    }

    public void addNode(SpringNode springNode) {
        this.f563c.add(springNode);
        notifyNodeAdd(springNode);
    }

    @Override // com.huawei.animation.physical2.SpringAdapter
    public SpringNode b(SpringNode springNode) {
        if (springNode == null) {
            return null;
        }
        return c(springNode.getIndex() + 1);
    }

    @Override // com.huawei.animation.physical2.SpringAdapter
    public SpringNode c(int i2) {
        if (g(i2)) {
            return this.f563c.get(i2);
        }
        return null;
    }

    @Override // com.huawei.animation.physical2.SpringAdapter
    public int d() {
        return this.f563c.size();
    }

    public int f() {
        return this.f562b;
    }

    public boolean g(int i2) {
        return i2 < this.f563c.size() && i2 >= 0;
    }

    public void h(int i2) {
        if (i2 >= 0) {
            i(i2);
            return;
        }
        for (int size = this.f563c.size() - 1; size >= 0; size--) {
            int i3 = size + i2;
            SpringNode springNode = i3 < 0 ? this.f563c.get(0) : this.f563c.get(i3);
            SpringNode springNode2 = this.f563c.get(size);
            if (!(springNode instanceof SimpleSpringNode) || !(springNode2 instanceof SimpleSpringNode)) {
                return;
            }
            k(springNode2, springNode);
        }
    }

    public void j(int i2) {
        if (g(i2)) {
            this.f562b = i2;
        }
    }
}
