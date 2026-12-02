package com.huawei.hicreate.nativelib.brushengine.model;

import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.brushengine.attributes.InstantGraphicInfo;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushGraphCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IInstantGraphStateCallback;

/* loaded from: classes2.dex */
public class InstantGraphicManager implements IBrushGraphCallback {
    private static final String TAG = "InstantGraphicManager";
    private static volatile InstantGraphicManager sInstance;
    private IInstantGraphStateCallback mListener;

    private InstantGraphicManager() {
        nativePassXdpi(AppGlobalContext.a().getResources().getDisplayMetrics().xdpi);
        nativeRegisterGraphicCallback(this);
    }

    public static InstantGraphicManager getInstance() {
        if (sInstance == null) {
            synchronized (InstantGraphicManager.class) {
                if (sInstance == null) {
                    sInstance = new InstantGraphicManager();
                }
            }
        }
        return sInstance;
    }

    private native void nativeEnableGraphEditing();

    private native void nativeInitHoldTimeThreshold(float f2);

    private native void nativeMute();

    private native void nativePassXdpi(float f2);

    private native void nativeRegisterGraphicCallback(InstantGraphicManager instantGraphicManager);

    private native void nativeTransformGraph(int i2);

    public void disableGraph() {
        nativeMute();
    }

    public void enableGraphEditing() {
        nativeEnableGraphEditing();
    }

    public void initHoldTimeThreshold(float f2) {
        nativeInitHoldTimeThreshold(f2);
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushGraphCallback
    public void notifyEnterGraph(InstantGraphicInfo instantGraphicInfo) {
        IInstantGraphStateCallback iInstantGraphStateCallback = this.mListener;
        if (iInstantGraphStateCallback != null) {
            iInstantGraphStateCallback.enter(instantGraphicInfo);
        }
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushGraphCallback
    public void notifyGraphRedraw(String str) {
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushGraphCallback
    public void notifyGraphUpdate(InstantGraphicInfo instantGraphicInfo) {
        IInstantGraphStateCallback iInstantGraphStateCallback = this.mListener;
        if (iInstantGraphStateCallback != null) {
            iInstantGraphStateCallback.update(instantGraphicInfo);
        }
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushGraphCallback
    public void notifyInitGraph(int i2) {
        IInstantGraphStateCallback iInstantGraphStateCallback = this.mListener;
        if (iInstantGraphStateCallback != null) {
            iInstantGraphStateCallback.init(i2);
        }
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushGraphCallback
    public void notifyQuitGraph() {
        IInstantGraphStateCallback iInstantGraphStateCallback = this.mListener;
        if (iInstantGraphStateCallback != null) {
            iInstantGraphStateCallback.exit();
        }
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushGraphCallback
    public void notifySetEditTouchable(boolean z) {
        IInstantGraphStateCallback iInstantGraphStateCallback = this.mListener;
        if (iInstantGraphStateCallback != null) {
            iInstantGraphStateCallback.setEditTouchable(z);
        }
    }

    public void setGraphStateCallback(IInstantGraphStateCallback iInstantGraphStateCallback) {
        Logger.o(TAG, "setGraphStateCallback", new Object[0]);
        this.mListener = iInstantGraphStateCallback;
    }

    public void transformGraph(InstantGraphicInfo.InstantGraphicType instantGraphicType) {
        nativeTransformGraph(instantGraphicType.ordinal());
    }
}
