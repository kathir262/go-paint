package com.huawei.hicreate.nativelib.paintengine;

/* loaded from: classes2.dex */
public interface IWorksLoadingCallback {
    int loadingFinish(int i2);

    int loadingFinishWithId(int i2, String str);

    int notifyLoadingProcess(int i2);

    int notifyTotalProcess(int i2);
}
