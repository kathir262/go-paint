package com.huawei.hms.network;

/* loaded from: classes2.dex */
public class DynamicLoaderHelper {

    /* renamed from: b, reason: collision with root package name */
    private static final DynamicLoaderHelper f10777b = new DynamicLoaderHelper();

    /* renamed from: a, reason: collision with root package name */
    private boolean f10778a = false;

    private DynamicLoaderHelper() {
    }

    public static DynamicLoaderHelper getInstance() {
        return f10777b;
    }

    public synchronized boolean getDynamicStatus() {
        return this.f10778a;
    }

    public synchronized void setDynamicStatus(boolean z) {
        this.f10778a = z;
    }
}
