package com.huawei.hicreate.nativelib.brushengine.callback;

import com.huawei.hicreate.nativelib.brushengine.attributes.InstantGraphicInfo;

/* loaded from: classes2.dex */
public interface IInstantGraphStateCallback {
    void enter(InstantGraphicInfo instantGraphicInfo);

    void exit();

    void init(int i2);

    void setEditTouchable(boolean z);

    void update(InstantGraphicInfo instantGraphicInfo);
}
