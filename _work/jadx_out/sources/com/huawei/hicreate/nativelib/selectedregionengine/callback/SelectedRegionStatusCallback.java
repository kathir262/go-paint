package com.huawei.hicreate.nativelib.selectedregionengine.callback;

/* loaded from: classes2.dex */
public interface SelectedRegionStatusCallback {
    void onBeginOrEndSelectRegion(boolean z);

    void onEmptyClearSelectedRegion(boolean z);

    void onEmptyDrawAntLine(boolean z);

    void onEmptySelectedRegion(boolean z, int i2);

    void onUndoOrRedoDrawRegionType(int i2);

    void onUndoOrRedoFeather(int i2);

    void onUndoOrRedoFillColor(boolean z);
}
