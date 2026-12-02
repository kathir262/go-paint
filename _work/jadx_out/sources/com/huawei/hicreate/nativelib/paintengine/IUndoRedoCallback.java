package com.huawei.hicreate.nativelib.paintengine;

import com.huawei.hicreate.nativelib.paintengine.WorksConstant;

/* loaded from: classes2.dex */
public interface IUndoRedoCallback {
    int onRedoToast(WorksConstant.ActionType actionType);

    int onUndoRedoFinished(int i2, int i3, int i4);

    int onUndoRedoNumChanged(int i2, int i3);

    int onUndoToast(WorksConstant.ActionType actionType);
}
