package com.huawei.hicreate.nativelib.selectedregionengine;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionEventCallback;
import com.huawei.hicreate.nativelib.selectedregionengine.callback.SelectedRegionStatusCallback;
import com.huawei.hicreate.nativelib.selectedregionengine.callback.WandSelectionSyncCallback;

/* loaded from: classes2.dex */
public class SelectedRegionEngine {
    private static final int GESTURE_THRESHOLD = 100;
    private static volatile SelectedRegionEngine sInstance;
    private long mLastStylusTime;
    private SelectedRegionEventCallback selectedRegionEventCallback;
    private SelectedRegionStatusCallback selectedRegionStatusCallback;
    private WandSelectionSyncCallback wandSelectionSyncCallback;

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    private void dismissLoadingView() {
        WandSelectionSyncCallback wandSelectionSyncCallback = this.wandSelectionSyncCallback;
        if (wandSelectionSyncCallback != null) {
            wandSelectionSyncCallback.dismissLoadingView();
        }
    }

    public static SelectedRegionEngine getInstance() {
        if (sInstance == null) {
            synchronized (SelectedRegionEngine.class) {
                if (sInstance == null) {
                    sInstance = new SelectedRegionEngine();
                }
            }
        }
        return sInstance;
    }

    private native int motionEvent(int i2, float f2, float f3);

    private native void nativeEnableAntLineAnimator(boolean z);

    private native void nativeEnableSelectedLine(boolean z);

    private native void nativeNotifySwitchToBrush(boolean z);

    private native void nativeRegisterAntLineAnimatorGesture();

    private native void nativeUnregisterAntLineAnimatorGesture();

    private void onBeginOrEndSelectRegion(boolean z) {
        SelectedRegionStatusCallback selectedRegionStatusCallback = this.selectedRegionStatusCallback;
        if (selectedRegionStatusCallback != null) {
            selectedRegionStatusCallback.onBeginOrEndSelectRegion(z);
        }
    }

    private void onEmptyClearSelectedRegion(boolean z) {
        SelectedRegionStatusCallback selectedRegionStatusCallback = this.selectedRegionStatusCallback;
        if (selectedRegionStatusCallback != null) {
            selectedRegionStatusCallback.onEmptyClearSelectedRegion(z);
        }
    }

    private void onEmptyDrawAntLine(boolean z) {
        SelectedRegionStatusCallback selectedRegionStatusCallback = this.selectedRegionStatusCallback;
        if (selectedRegionStatusCallback != null) {
            selectedRegionStatusCallback.onEmptyDrawAntLine(z);
        }
    }

    private void onEmptySelectedRegion(boolean z, int i2) {
        SelectedRegionStatusCallback selectedRegionStatusCallback = this.selectedRegionStatusCallback;
        if (selectedRegionStatusCallback != null) {
            selectedRegionStatusCallback.onEmptySelectedRegion(z, i2);
        }
    }

    private void onUndoOrRedoDrawRegionType(int i2) {
        SelectedRegionStatusCallback selectedRegionStatusCallback = this.selectedRegionStatusCallback;
        if (selectedRegionStatusCallback != null) {
            selectedRegionStatusCallback.onUndoOrRedoDrawRegionType(i2);
        }
    }

    private void onUndoOrRedoFeather(int i2) {
        SelectedRegionStatusCallback selectedRegionStatusCallback = this.selectedRegionStatusCallback;
        if (selectedRegionStatusCallback != null) {
            selectedRegionStatusCallback.onUndoOrRedoFeather(i2);
        }
    }

    private void onUndoOrRedoFillColor(boolean z) {
        SelectedRegionStatusCallback selectedRegionStatusCallback = this.selectedRegionStatusCallback;
        if (selectedRegionStatusCallback != null) {
            selectedRegionStatusCallback.onUndoOrRedoFillColor(z);
        }
    }

    private native void setSelectedEventCallback();

    private native void setWandSelectionSyncCallback();

    private void showLoadingView() {
        WandSelectionSyncCallback wandSelectionSyncCallback = this.wandSelectionSyncCallback;
        if (wandSelectionSyncCallback != null) {
            wandSelectionSyncCallback.showLoadingView();
        }
    }

    private void showToleranceSeekBar() {
        WandSelectionSyncCallback wandSelectionSyncCallback = this.wandSelectionSyncCallback;
        if (wandSelectionSyncCallback != null) {
            wandSelectionSyncCallback.showToleranceSeekBar();
        }
    }

    public native int beginSelection(boolean z, boolean z2, Color color);

    public native int beginSelectionFromLayer(boolean z, Color color);

    public native int clearRegion();

    public native void clearSelectRegionPixelMap();

    public native int clearSelectionRegion(String str);

    public void configSelectionAntLines(boolean z) {
        enableGPURenderSelection(z);
        enableAntLineAnimator(z);
    }

    public native int createSelectionFromLayer();

    public void enableAntLineAnimator(boolean z) {
        nativeEnableAntLineAnimator(z);
    }

    public int enableFillColor(boolean z) {
        return enableFillColor(z, true);
    }

    public native int enableFillColor(boolean z, boolean z2);

    public void enableGPURenderSelection(boolean z) {
        nativeEnableSelectedLine(z);
    }

    public void enableShadow(boolean z) {
        if (isInSelection()) {
            nativeForceEnableShadow(z);
        }
    }

    public native int endSelection();

    public void faultEventCallback(int i2, int i3, String str) {
        SelectedRegionEventCallback selectedRegionEventCallback = this.selectedRegionEventCallback;
        if (selectedRegionEventCallback != null) {
            selectedRegionEventCallback.faultEventCallback(i2, i3, str);
        }
    }

    public native int fillColor(int i2, int i3, int i4, int i5);

    public native int finishRegionEdit();

    public native Bitmap getActiveLayerPixelMap();

    public native boolean getFillColorStatus();

    public native Bitmap getSelectedRegion();

    public native int getSelectionDrawType();

    public native int getSelectionType();

    public native boolean isEmptySelectedContent(boolean z);

    public native boolean isEmptySelectedRegion();

    public native boolean isInEditState();

    public native boolean isInSelection();

    public native void nativeFinishWandToleranceSetting();

    public native void nativeForceEnableShadow(boolean z);

    public native void nativeInitWandSelectionTolerance(float f2);

    public native void nativeUpdateWandSelectionTolerance(float f2, boolean z, boolean z2);

    public void notifySwitchToBrush(boolean z) {
        nativeNotifySwitchToBrush(z);
    }

    public void registerAntLineAnimatorGesture() {
        if (isInSelection()) {
            return;
        }
        nativeRegisterAntLineAnimatorGesture();
    }

    public native int reloadSelection();

    public native int reverseRegion();

    public native int setFeatherValue(int i2, WorksConstant.SlideState slideState);

    public void setSelectedRegionEventCallback(SelectedRegionEventCallback selectedRegionEventCallback) {
        this.selectedRegionEventCallback = selectedRegionEventCallback;
        if (selectedRegionEventCallback != null) {
            setSelectedEventCallback();
        }
    }

    public native void setSelectedRegionStatusCallback();

    public void setSelectedRegionStatusCallback(SelectedRegionStatusCallback selectedRegionStatusCallback) {
        this.selectedRegionStatusCallback = selectedRegionStatusCallback;
        if (selectedRegionStatusCallback != null) {
            setSelectedRegionStatusCallback();
        }
    }

    public native int setSelectionDrawType(int i2, boolean z);

    public native int setSelectionType(int i2);

    public void setWandSelectionSyncCallback(WandSelectionSyncCallback wandSelectionSyncCallback) {
        this.wandSelectionSyncCallback = wandSelectionSyncCallback;
        if (wandSelectionSyncCallback != null) {
            setWandSelectionSyncCallback();
        }
    }

    public void statisticsEventCallback(boolean z) {
        if (this.selectedRegionEventCallback != null) {
            int selectionDrawType = getInstance().getSelectionDrawType();
            if (z) {
                HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_RESIZE, "{\"type\":%d,\"action\":%d}", Integer.valueOf(selectionDrawType), 8);
            } else {
                HiCreateReportManager.c().h(HwHiAIResultCode.AIRESULT_INPUT_RESIZE, "{\"type\":%d,\"action\":%d}", Integer.valueOf(selectionDrawType), 7);
            }
        }
    }

    public void touchEvent(@NonNull MotionEvent motionEvent) {
        int motionEvent2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            motionEvent2 = actionMasked != 1 ? actionMasked != 2 ? actionMasked != 3 ? actionMasked != 5 ? 0 : motionEvent(5, motionEvent.getX(), motionEvent.getY()) : motionEvent(3, motionEvent.getX(), motionEvent.getY()) : motionEvent(2, motionEvent.getX(), motionEvent.getY()) : motionEvent(1, motionEvent.getX(), motionEvent.getY());
        } else if (motionEvent.getToolType(0) != 2 && motionEvent.getEventTime() - this.mLastStylusTime < 100) {
            return;
        } else {
            motionEvent2 = motionEvent(0, motionEvent.getX(), motionEvent.getY());
        }
        if (motionEvent.getToolType(0) == 2) {
            this.mLastStylusTime = motionEvent.getEventTime();
        }
        if (motionEvent2 != 0) {
            faultEventCallback(4, motionEvent2, "");
        }
    }

    public void unregisterAntLineAnimatorGesture() {
        if (isInSelection()) {
            return;
        }
        nativeUnregisterAntLineAnimatorGesture();
    }
}
