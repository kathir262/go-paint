package com.huawei.hianalytics.framework.listener;

/* loaded from: classes.dex */
public class HAEventManager {

    /* renamed from: b, reason: collision with root package name */
    public static final HAEventManager f902b = new HAEventManager();

    /* renamed from: a, reason: collision with root package name */
    public IHAEventListener f903a;

    public static HAEventManager getInstance() {
        return f902b;
    }

    public IHAEventListener getEventListener() {
        return this.f903a;
    }

    public void setEventListener(IHAEventListener iHAEventListener) {
        this.f903a = iHAEventListener;
    }
}
