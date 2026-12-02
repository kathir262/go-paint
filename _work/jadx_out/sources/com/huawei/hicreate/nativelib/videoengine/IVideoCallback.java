package com.huawei.hicreate.nativelib.videoengine;

/* loaded from: classes2.dex */
public interface IVideoCallback {
    void videoNotifyExportBegin();

    void videoNotifyExportCancel();

    void videoNotifyExportError(int i2);

    void videoNotifyExportProgress(int i2);

    void videoNotifyExportSuccess();
}
