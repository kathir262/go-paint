package com.huawei.uikit.hwrecyclerview.widget;

import android.util.Log;
import androidx.annotation.NonNull;
import java.lang.Comparable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class HwAvlTree<T extends Comparable<T>> {

    /* renamed from: b, reason: collision with root package name */
    private static final String f17610b = "HwAvlTree";

    /* renamed from: c, reason: collision with root package name */
    private static final boolean f17611c = false;

    /* renamed from: a, reason: collision with root package name */
    private HwAvlTree<T>.HwAvlTreeNode<T> f17612a = null;

    public class HwAvlTreeNode<T extends Comparable<T>> {

        /* renamed from: a, reason: collision with root package name */
        private T f17613a;

        /* renamed from: b, reason: collision with root package name */
        private int f17614b = 0;

        /* renamed from: c, reason: collision with root package name */
        private HwAvlTree<T>.HwAvlTreeNode<T> f17615c;

        /* renamed from: d, reason: collision with root package name */
        private HwAvlTree<T>.HwAvlTreeNode<T> f17616d;

        public HwAvlTreeNode(T t2, HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode, HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode2) {
            this.f17613a = t2;
            this.f17615c = hwAvlTreeNode;
            this.f17616d = hwAvlTreeNode2;
        }
    }

    private int a(int i2, int i3) {
        return i2 >= i3 ? i2 : i3;
    }

    private int a(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode) {
        if (hwAvlTreeNode != null) {
            return ((HwAvlTreeNode) hwAvlTreeNode).f17614b;
        }
        return 0;
    }

    private void b(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode) {
        if (hwAvlTreeNode != null) {
            b(((HwAvlTreeNode) hwAvlTreeNode).f17615c);
            b(((HwAvlTreeNode) hwAvlTreeNode).f17616d);
        }
    }

    private HwAvlTree<T>.HwAvlTreeNode<T> c(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode, T t2) {
        if (hwAvlTreeNode == null) {
            return null;
        }
        int compareTo = t2.compareTo(((HwAvlTreeNode) hwAvlTreeNode).f17613a);
        return compareTo < 0 ? c(((HwAvlTreeNode) hwAvlTreeNode).f17615c, t2) : compareTo > 0 ? c(((HwAvlTreeNode) hwAvlTreeNode).f17616d, t2) : hwAvlTreeNode;
    }

    private HwAvlTree<T>.HwAvlTreeNode<T> d(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode) {
        ((HwAvlTreeNode) hwAvlTreeNode).f17615c = i(((HwAvlTreeNode) hwAvlTreeNode).f17615c);
        return c(hwAvlTreeNode);
    }

    private HwAvlTree<T>.HwAvlTreeNode<T> e(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode) {
        if (hwAvlTreeNode == null) {
            return null;
        }
        while (((HwAvlTreeNode) hwAvlTreeNode).f17616d != null) {
            hwAvlTreeNode = ((HwAvlTreeNode) hwAvlTreeNode).f17616d;
        }
        return hwAvlTreeNode;
    }

    private void f(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode) {
        if (hwAvlTreeNode != null) {
            f(((HwAvlTreeNode) hwAvlTreeNode).f17615c);
            f(((HwAvlTreeNode) hwAvlTreeNode).f17616d);
        }
    }

    private void g(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode) {
        if (hwAvlTreeNode != null) {
            g(((HwAvlTreeNode) hwAvlTreeNode).f17615c);
            g(((HwAvlTreeNode) hwAvlTreeNode).f17616d);
        }
    }

    private HwAvlTree<T>.HwAvlTreeNode<T> h(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode) {
        ((HwAvlTreeNode) hwAvlTreeNode).f17616d = c(((HwAvlTreeNode) hwAvlTreeNode).f17616d);
        return i(hwAvlTreeNode);
    }

    private HwAvlTree<T>.HwAvlTreeNode<T> i(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode) {
        HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode2 = ((HwAvlTreeNode) hwAvlTreeNode).f17616d;
        ((HwAvlTreeNode) hwAvlTreeNode).f17616d = ((HwAvlTreeNode) hwAvlTreeNode2).f17615c;
        ((HwAvlTreeNode) hwAvlTreeNode2).f17615c = hwAvlTreeNode;
        ((HwAvlTreeNode) hwAvlTreeNode).f17614b = a(a(((HwAvlTreeNode) hwAvlTreeNode).f17615c), a(((HwAvlTreeNode) hwAvlTreeNode).f17616d)) + 1;
        ((HwAvlTreeNode) hwAvlTreeNode2).f17614b = a(a(((HwAvlTreeNode) hwAvlTreeNode2).f17616d), ((HwAvlTreeNode) hwAvlTreeNode).f17614b) + 1;
        return hwAvlTreeNode2;
    }

    public int getHeight() {
        return a(this.f17612a);
    }

    public List<T> getInOrderNodes() {
        ArrayList arrayList = new ArrayList();
        a(this.f17612a, arrayList);
        return arrayList;
    }

    public void inOrder() {
    }

    public void insert(@NonNull T t2) {
        this.f17612a = b(this.f17612a, t2);
    }

    public boolean isEmpty() {
        return this.f17612a == null;
    }

    public void postOrder() {
    }

    public void preOrder() {
    }

    public void remove(@NonNull T t2) {
        HwAvlTree<T>.HwAvlTreeNode<T> c2 = c(this.f17612a, t2);
        if (c2 != null) {
            this.f17612a = a(this.f17612a, c2);
        }
    }

    public HwAvlTree<T>.HwAvlTreeNode<T> search(T t2) {
        return c(this.f17612a, t2);
    }

    public List<T> searchAllMatchKey(@NonNull T t2) {
        ArrayList arrayList = new ArrayList();
        a(this.f17612a, t2, arrayList);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void a(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode, List<T> list) {
        if (hwAvlTreeNode == null) {
            return;
        }
        a(((HwAvlTreeNode) hwAvlTreeNode).f17615c, list);
        list.add(((HwAvlTreeNode) hwAvlTreeNode).f17613a);
        a(((HwAvlTreeNode) hwAvlTreeNode).f17616d, list);
    }

    private HwAvlTree<T>.HwAvlTreeNode<T> b(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode, T t2) {
        if (hwAvlTreeNode == null) {
            hwAvlTreeNode = new HwAvlTreeNode<>(t2, null, null);
        } else {
            int compareTo = t2.compareTo(((HwAvlTreeNode) hwAvlTreeNode).f17613a);
            if (compareTo < 0) {
                ((HwAvlTreeNode) hwAvlTreeNode).f17615c = b(((HwAvlTreeNode) hwAvlTreeNode).f17615c, t2);
                hwAvlTreeNode = a((HwAvlTree<T>.HwAvlTreeNode<HwAvlTree<T>.HwAvlTreeNode<T>>) hwAvlTreeNode, (HwAvlTree<T>.HwAvlTreeNode<T>) t2);
            } else if (compareTo > 0) {
                ((HwAvlTreeNode) hwAvlTreeNode).f17616d = b(((HwAvlTreeNode) hwAvlTreeNode).f17616d, t2);
                hwAvlTreeNode = a((HwAvlTree<T>.HwAvlTreeNode<HwAvlTree<T>.HwAvlTreeNode<T>>) hwAvlTreeNode, (HwAvlTree<T>.HwAvlTreeNode<T>) t2);
            } else {
                Log.e(f17610b, "insert failed, same node");
            }
        }
        ((HwAvlTreeNode) hwAvlTreeNode).f17614b = a(a(((HwAvlTreeNode) hwAvlTreeNode).f17615c), a(((HwAvlTreeNode) hwAvlTreeNode).f17616d)) + 1;
        return hwAvlTreeNode;
    }

    private HwAvlTree<T>.HwAvlTreeNode<T> c(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode) {
        HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode2 = ((HwAvlTreeNode) hwAvlTreeNode).f17615c;
        ((HwAvlTreeNode) hwAvlTreeNode).f17615c = ((HwAvlTreeNode) hwAvlTreeNode2).f17616d;
        ((HwAvlTreeNode) hwAvlTreeNode2).f17616d = hwAvlTreeNode;
        ((HwAvlTreeNode) hwAvlTreeNode).f17614b = a(a(((HwAvlTreeNode) hwAvlTreeNode).f17615c), a(((HwAvlTreeNode) hwAvlTreeNode).f17616d)) + 1;
        ((HwAvlTreeNode) hwAvlTreeNode2).f17614b = a(a(((HwAvlTreeNode) hwAvlTreeNode2).f17615c), ((HwAvlTreeNode) hwAvlTreeNode).f17614b) + 1;
        return hwAvlTreeNode2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void a(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode, T t2, List<T> list) {
        if (hwAvlTreeNode == null) {
            return;
        }
        if (t2.compareTo(((HwAvlTreeNode) hwAvlTreeNode).f17613a) == 0) {
            list.add(((HwAvlTreeNode) hwAvlTreeNode).f17613a);
        }
        a(((HwAvlTreeNode) hwAvlTreeNode).f17615c, t2, list);
        a(((HwAvlTreeNode) hwAvlTreeNode).f17616d, t2, list);
    }

    private HwAvlTree<T>.HwAvlTreeNode<T> a(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode, T t2) {
        if (a(((HwAvlTreeNode) hwAvlTreeNode).f17615c) - a(((HwAvlTreeNode) hwAvlTreeNode).f17616d) > 1) {
            if (t2.compareTo(((HwAvlTreeNode) hwAvlTreeNode).f17615c.f17613a) < 0) {
                return c(hwAvlTreeNode);
            }
            return d(hwAvlTreeNode);
        }
        if (a(((HwAvlTreeNode) hwAvlTreeNode).f17616d) - a(((HwAvlTreeNode) hwAvlTreeNode).f17615c) <= 1) {
            return hwAvlTreeNode;
        }
        if (t2.compareTo(((HwAvlTreeNode) hwAvlTreeNode).f17616d.f17613a) > 0) {
            return i(hwAvlTreeNode);
        }
        return h(hwAvlTreeNode);
    }

    private HwAvlTree<T>.HwAvlTreeNode<T> a(HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode, HwAvlTree<T>.HwAvlTreeNode<T> hwAvlTreeNode2) {
        if (hwAvlTreeNode == null || hwAvlTreeNode2 == null) {
            return null;
        }
        int compareTo = ((HwAvlTreeNode) hwAvlTreeNode2).f17613a.compareTo(((HwAvlTreeNode) hwAvlTreeNode).f17613a);
        if (compareTo < 0) {
            ((HwAvlTreeNode) hwAvlTreeNode).f17615c = a(((HwAvlTreeNode) hwAvlTreeNode).f17615c, hwAvlTreeNode2);
            if (a(((HwAvlTreeNode) hwAvlTreeNode).f17616d) - a(((HwAvlTreeNode) hwAvlTreeNode).f17615c) <= 1) {
                return hwAvlTreeNode;
            }
            HwAvlTreeNode hwAvlTreeNode3 = ((HwAvlTreeNode) hwAvlTreeNode).f17616d;
            if (a(hwAvlTreeNode3.f17615c) > a(hwAvlTreeNode3.f17616d)) {
                return h(hwAvlTreeNode);
            }
            return i(hwAvlTreeNode);
        }
        if (compareTo <= 0) {
            if (((HwAvlTreeNode) hwAvlTreeNode).f17615c == null || ((HwAvlTreeNode) hwAvlTreeNode).f17616d == null) {
                return ((HwAvlTreeNode) hwAvlTreeNode).f17615c != null ? ((HwAvlTreeNode) hwAvlTreeNode).f17615c : ((HwAvlTreeNode) hwAvlTreeNode).f17616d;
            }
            if (a(((HwAvlTreeNode) hwAvlTreeNode).f17615c) > a(((HwAvlTreeNode) hwAvlTreeNode).f17616d)) {
                HwAvlTree<T>.HwAvlTreeNode<T> e2 = e(((HwAvlTreeNode) hwAvlTreeNode).f17615c);
                ((HwAvlTreeNode) hwAvlTreeNode).f17613a = ((HwAvlTreeNode) e2).f17613a;
                ((HwAvlTreeNode) hwAvlTreeNode).f17615c = a(((HwAvlTreeNode) hwAvlTreeNode).f17615c, e2);
                return hwAvlTreeNode;
            }
            HwAvlTree<T>.HwAvlTreeNode<T> e3 = e(((HwAvlTreeNode) hwAvlTreeNode).f17616d);
            ((HwAvlTreeNode) hwAvlTreeNode).f17613a = ((HwAvlTreeNode) e3).f17613a;
            ((HwAvlTreeNode) hwAvlTreeNode).f17616d = a(((HwAvlTreeNode) hwAvlTreeNode).f17616d, e3);
            return hwAvlTreeNode;
        }
        ((HwAvlTreeNode) hwAvlTreeNode).f17616d = a(((HwAvlTreeNode) hwAvlTreeNode).f17616d, hwAvlTreeNode2);
        if (a(((HwAvlTreeNode) hwAvlTreeNode).f17615c) - a(((HwAvlTreeNode) hwAvlTreeNode).f17616d) <= 1) {
            return hwAvlTreeNode;
        }
        HwAvlTreeNode hwAvlTreeNode4 = ((HwAvlTreeNode) hwAvlTreeNode).f17615c;
        if (a(hwAvlTreeNode4.f17616d) > a(hwAvlTreeNode4.f17615c)) {
            return d(hwAvlTreeNode);
        }
        return c(hwAvlTreeNode);
    }
}
