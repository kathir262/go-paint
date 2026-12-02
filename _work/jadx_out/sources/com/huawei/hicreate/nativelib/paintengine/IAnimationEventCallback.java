package com.huawei.hicreate.nativelib.paintengine;

import java.util.ArrayList;

/* loaded from: classes2.dex */
public interface IAnimationEventCallback {
    int onActiveFrameChanged(String str, int i2);

    int onAnimationAttrChanged();

    int onBackGroundFrameChanged(boolean z);

    int onForeGroundFrameChanged(boolean z);

    int onFramesOrderChanged();

    int onFramesThumbnailChanged(ArrayList<String> arrayList);

    int onHoldFramesChanged(String str, int i2);

    int onPlayFrames(String str, boolean z, int i2);
}
