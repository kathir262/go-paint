package com.huawei.hicreate.nativelib.paintengine;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public interface ILayerEventCallback {
    int onActiveLayerChanged(String str, List<String> list);

    int onLayersAttrChanged(ArrayList<String> arrayList);

    int onLayersOrderChanged();

    int onLayersOrderChanged(int i2, List<String> list);

    int onLayersThumbnailChanged(ArrayList<String> arrayList);

    int onReferenceLayerChanged(String str);
}
