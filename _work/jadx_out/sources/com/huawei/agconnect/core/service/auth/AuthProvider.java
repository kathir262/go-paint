package com.huawei.agconnect.core.service.auth;

/* loaded from: classes.dex */
public interface AuthProvider {
    void addTokenListener(OnTokenListener onTokenListener);

    void removeTokenListener(OnTokenListener onTokenListener);
}
