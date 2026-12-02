package com.huawei.hiai.pdk.unifiedaccess;

import java.io.InputStream;
import okhttp3.Response;

/* loaded from: classes.dex */
public interface IAccessCallback {
    void onResponse(Response response);

    void onResult(InputStream inputStream);

    void onResult(String str);

    void onResultCode(int i2, String str);
}
