package com.huawei.hicreate.nativelib.brushengine.callback;

import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.model.FileManager;
import java.util.List;

/* loaded from: classes2.dex */
public interface IBrushChangedCallback {
    int generateAbrSnapshot(Brush brush, List<BrushAttributeEntity> list, Brush brush2, List<BrushAttributeEntity> list2);

    void onBrushDataChanged(List<String> list);

    void onBrushGroupDataChanged(List<String> list);

    void onImportFinished(List<FileManager.RequestResultItem> list);

    void onShareFinished(List<String> list);
}
