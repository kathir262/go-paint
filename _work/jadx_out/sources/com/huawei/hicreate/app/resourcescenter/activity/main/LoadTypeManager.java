package com.huawei.hicreate.app.resourcescenter.activity.main;

/* loaded from: classes2.dex */
public class LoadTypeManager {

    /* renamed from: a, reason: collision with root package name */
    private volatile LoadType f4051a = LoadType.IDLE;

    public enum LoadType {
        IDLE,
        LOADING,
        ERROR,
        FINISH
    }

    public LoadType a() {
        return this.f4051a;
    }

    public void b(LoadType loadType) {
        this.f4051a = loadType;
    }
}
