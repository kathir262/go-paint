package com.huawei.hicreate.nativelib.brushengine.callback;

import com.huawei.hicreate.nativelib.brushengine.attributes.InstantGraphicInfo;

/* loaded from: classes2.dex */
public interface IBrushGraphCallback {
    void notifyEnterGraph(InstantGraphicInfo instantGraphicInfo);

    void notifyGraphRedraw(String str);

    void notifyGraphUpdate(InstantGraphicInfo instantGraphicInfo);

    void notifyInitGraph(int i2);

    void notifyQuitGraph();

    void notifySetEditTouchable(boolean z);
}
