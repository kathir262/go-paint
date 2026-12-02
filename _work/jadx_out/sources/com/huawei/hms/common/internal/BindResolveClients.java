package com.huawei.hms.common.internal;

import java.util.ArrayList;
import java.util.ListIterator;

/* loaded from: classes2.dex */
public class BindResolveClients {

    /* renamed from: b, reason: collision with root package name */
    private static final Object f10068b = new Object();

    /* renamed from: a, reason: collision with root package name */
    private ArrayList<ResolveClientBean> f10069a;

    private static class b {

        /* renamed from: a, reason: collision with root package name */
        private static final BindResolveClients f10070a = new BindResolveClients();
    }

    public static BindResolveClients getInstance() {
        return b.f10070a;
    }

    public boolean isClientRegistered(ResolveClientBean resolveClientBean) {
        boolean contains;
        synchronized (f10068b) {
            contains = this.f10069a.contains(resolveClientBean);
        }
        return contains;
    }

    public void notifyClientReconnect() {
        synchronized (f10068b) {
            ListIterator<ResolveClientBean> listIterator = this.f10069a.listIterator();
            while (listIterator.hasNext()) {
                listIterator.next().clientReconnect();
            }
            this.f10069a.clear();
        }
    }

    public void register(ResolveClientBean resolveClientBean) {
        if (resolveClientBean == null) {
            return;
        }
        synchronized (f10068b) {
            if (!this.f10069a.contains(resolveClientBean)) {
                this.f10069a.add(resolveClientBean);
            }
        }
    }

    public void unRegister(ResolveClientBean resolveClientBean) {
        if (resolveClientBean == null) {
            return;
        }
        synchronized (f10068b) {
            if (this.f10069a.contains(resolveClientBean)) {
                ListIterator<ResolveClientBean> listIterator = this.f10069a.listIterator();
                while (true) {
                    if (!listIterator.hasNext()) {
                        break;
                    } else if (resolveClientBean.equals(listIterator.next())) {
                        listIterator.remove();
                        break;
                    }
                }
            }
        }
    }

    public void unRegisterAll() {
        synchronized (f10068b) {
            this.f10069a.clear();
        }
    }

    private BindResolveClients() {
        this.f10069a = new ArrayList<>();
    }
}
