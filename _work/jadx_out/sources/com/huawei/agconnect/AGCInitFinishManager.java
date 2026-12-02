package com.huawei.agconnect;

import com.huawei.agconnect.core.a.a;

/* loaded from: classes.dex */
public abstract class AGCInitFinishManager {

    /* renamed from: a, reason: collision with root package name */
    private static final AGCInitFinishManager f450a = new a();

    public interface AGCInitFinishCallback {
        void onFinish();
    }

    public abstract void addAGCInitFinishCallback(AGCInitFinishCallback aGCInitFinishCallback);
}
