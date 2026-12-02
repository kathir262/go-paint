package com.huawei.hicreate.nativelib.brushengine.prediction;

import android.view.MotionEvent;
import com.huawei.hicreate.nativelib.Constants;

/* loaded from: classes2.dex */
public class NativeLib {
    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    public static native void allocateNativeObject(HwPredictionEntry hwPredictionEntry);

    public static native float[] getPredictPoint(HwPredictionEntry hwPredictionEntry, MotionEvent motionEvent, long[] jArr);

    public static native void initialize(boolean z);

    public static native void releaseNativeEntry(long j2);
}
