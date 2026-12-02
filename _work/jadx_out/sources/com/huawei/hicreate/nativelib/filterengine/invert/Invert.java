package com.huawei.hicreate.nativelib.filterengine.invert;

import com.huawei.hicreate.common.report.event.FilterOperationFaultEvent;

/* loaded from: classes2.dex */
public class Invert {
    private static volatile Invert sInstance;

    private Invert() {
    }

    public static Invert getInstance() {
        if (sInstance == null) {
            synchronized (Invert.class) {
                if (sInstance == null) {
                    sInstance = new Invert();
                }
            }
        }
        return sInstance;
    }

    private native void nativeApplyInvert();

    private native int nativeSetInvert();

    public void invertFilter() {
        FilterOperationFaultEvent.a(15, nativeSetInvert()).report();
        nativeApplyInvert();
        nativeClearInvert();
    }

    protected native boolean nativeClearInvert();
}
