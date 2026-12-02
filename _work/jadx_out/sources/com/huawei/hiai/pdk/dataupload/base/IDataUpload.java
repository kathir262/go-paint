package com.huawei.hiai.pdk.dataupload.base;

import android.content.Context;

/* loaded from: classes.dex */
public interface IDataUpload<T, V, CALLBACK> {
    void dataUpload(V v2);

    void deleteCloudData();

    void destroy();

    boolean init(Context context, T t2, CALLBACK callback);
}
