package com.huawei.hicreate.nativelib.drawingguideengine;

import android.view.MotionEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.dataengine.DrawingGuideModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class DrawingGuideEngine {
    private static final List<DrawingGuideChangeObserver> DRAWING_GUIDE_CHANGE_OBSERVERS = new ArrayList();
    private static final String TAG = "DrawingGuideEngine";
    private static volatile DrawingGuideEngine sInstance;

    public interface DrawingGuideChangeObserver {
        void onCreateDeletePopUp(float f2, float f3);

        void onDrawingGuideChange(boolean z);

        void onResetStatusChanged(boolean z);

        void onSelectPointColorChange(int i2);
    }

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    private static void drawingGuideChangeCallback(boolean z) {
        Iterator<DrawingGuideChangeObserver> it = DRAWING_GUIDE_CHANGE_OBSERVERS.iterator();
        while (it.hasNext()) {
            it.next().onDrawingGuideChange(z);
        }
    }

    public static DrawingGuideEngine getInstance() {
        if (sInstance == null) {
            synchronized (DrawingGuideEngine.class) {
                if (sInstance == null) {
                    sInstance = new DrawingGuideEngine();
                }
            }
        }
        return sInstance;
    }

    private native void nativeApply();

    private native void nativeCancel();

    private native void nativeCloseDrawingGuide();

    private native void nativeDeleteDrawingGuide(String str);

    private native void nativeDeletePerspectivePointByIndex(int i2);

    private native void nativeEndDrawingGuideEdit();

    private native DrawingGuideModel nativeGetCurrentGuideModel();

    private native int nativeGetPerspectiveGuideType();

    private native int nativeGetPerspectivePointIndex();

    private native void nativeInitDrawingGuide(String str);

    private native void nativeOpenDrawingGuide();

    private native void nativeProcessMotionEvent(int i2, float f2, float f3);

    private native void nativeReset();

    private native void nativeSetAuxiliaryDrawingStatus(boolean z);

    private native void nativeSetAuxiliaryLineType(int i2);

    private native void nativeSetAxisymmetricStatus(boolean z);

    private native void nativeSetColor(int i2, int i3);

    private native void nativeSetEndColor(int i2, int i3);

    private native void nativeSetEndGridSize(int i2);

    private native void nativeSetEndOpacity(int i2);

    private native void nativeSetEndThickness(int i2);

    private native void nativeSetGridSize(int i2);

    private native void nativeSetOpacity(int i2);

    private native void nativeSetStartColor(int i2, int i3);

    private native void nativeSetStartGridSize(int i2);

    private native void nativeSetStartOpacity(int i2);

    private native void nativeSetStartThickness(int i2);

    private native void nativeSetSymmetryGuide(int i2);

    private native void nativeSetThickness(int i2);

    private native void nativeSetUndoOrRedoRollBack();

    private native void nativeStartDrawingGuideEdit();

    private static void notifyPopupDelete(float f2, float f3) {
        Iterator<DrawingGuideChangeObserver> it = DRAWING_GUIDE_CHANGE_OBSERVERS.iterator();
        while (it.hasNext()) {
            it.next().onCreateDeletePopUp(f2, f3);
        }
    }

    private static void onResetStatusChangedCallback(boolean z) {
        Iterator<DrawingGuideChangeObserver> it = DRAWING_GUIDE_CHANGE_OBSERVERS.iterator();
        while (it.hasNext()) {
            it.next().onResetStatusChanged(z);
        }
    }

    private static void onSelectPointColorChange(int i2) {
        Iterator<DrawingGuideChangeObserver> it = DRAWING_GUIDE_CHANGE_OBSERVERS.iterator();
        while (it.hasNext()) {
            it.next().onSelectPointColorChange(i2);
        }
    }

    public static void registerDrawingGuideChangeObserver(DrawingGuideChangeObserver drawingGuideChangeObserver) {
        if (drawingGuideChangeObserver == null) {
            Logger.g("DrawingGuideEngine", "register a null observer, skip");
            return;
        }
        List<DrawingGuideChangeObserver> list = DRAWING_GUIDE_CHANGE_OBSERVERS;
        if (list.contains(drawingGuideChangeObserver)) {
            return;
        }
        Logger.d("DrawingGuideEngine", "register an listener: {0}", drawingGuideChangeObserver);
        list.add(drawingGuideChangeObserver);
    }

    public static void unRegisterDrawingGuideChangeObserver(DrawingGuideChangeObserver drawingGuideChangeObserver) {
        if (drawingGuideChangeObserver == null) {
            Logger.g("DrawingGuideEngine", "unregister a null observer, skip");
        } else {
            Logger.d("DrawingGuideEngine", "unregister an listener: {0}", drawingGuideChangeObserver);
            DRAWING_GUIDE_CHANGE_OBSERVERS.remove(drawingGuideChangeObserver);
        }
    }

    public void apply() {
        nativeApply();
    }

    public void cancel() {
        nativeCancel();
    }

    public void closeDrawingGuide(String str) {
        nativeCloseDrawingGuide();
    }

    public void deleteDrawingGuide(String str) {
        nativeDeleteDrawingGuide(str);
    }

    public void deletePerspectivePointByIndex(int i2) {
        nativeDeletePerspectivePointByIndex(i2);
    }

    public void editDrawingGuide() {
        nativeStartDrawingGuideEdit();
    }

    public void endDrawingGuideEdit() {
        nativeEndDrawingGuideEdit();
    }

    public DrawingGuideModel getCurrentDrawingGuideModel() {
        return nativeGetCurrentGuideModel();
    }

    public int getPerspectiveGuideType() {
        return nativeGetPerspectiveGuideType();
    }

    public int getPerspectivePointIndex() {
        return nativeGetPerspectivePointIndex();
    }

    public void initDrawingGuide(String str) {
        nativeInitDrawingGuide(str);
    }

    public void openDrawingGuide(String str) {
        nativeOpenDrawingGuide();
    }

    public void processMotionEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            Logger.u("DrawingGuideEngine", "processMotionEvent: event is null");
        } else {
            nativeProcessMotionEvent(motionEvent.getActionMasked(), motionEvent.getX(), motionEvent.getY());
        }
    }

    public void reset() {
        nativeReset();
    }

    public void setAuxiliaryDrawingStatus(boolean z) {
        nativeSetAuxiliaryDrawingStatus(z);
    }

    public void setAuxiliaryLineType(AuxiliaryLineType auxiliaryLineType) {
        if (auxiliaryLineType == null) {
            Logger.u("DrawingGuideEngine", "setAuxiliaryLineType: auxiliaryLineType is null");
        } else {
            nativeSetAuxiliaryLineType(auxiliaryLineType.getRawValue());
        }
    }

    public void setAxisymmetricStatus(boolean z) {
        nativeSetAxisymmetricStatus(z);
    }

    public void setColor(int i2, int i3) {
        nativeSetColor(i2, i3);
    }

    public void setEndColor(int i2, int i3) {
        nativeSetEndColor(i2, i3);
    }

    public void setEndGridSize(int i2) {
        nativeSetEndGridSize(i2);
    }

    public void setEndOpacity(int i2) {
        nativeSetEndOpacity(i2);
    }

    public void setEndThickness(int i2) {
        nativeSetEndThickness(i2);
    }

    public void setGridSize(int i2) {
        nativeSetGridSize(i2);
    }

    public void setOpacity(int i2) {
        nativeSetOpacity(i2);
    }

    public void setStartColor(int i2, int i3) {
        nativeSetStartColor(i2, i3);
    }

    public void setStartGridSize(int i2) {
        nativeSetStartGridSize(i2);
    }

    public void setStartOpacity(int i2) {
        nativeSetStartOpacity(i2);
    }

    public void setStartThickness(int i2) {
        nativeSetStartThickness(i2);
    }

    public void setSymmetryGuide(SymmetryGuide symmetryGuide) {
        if (symmetryGuide == null) {
            Logger.u("DrawingGuideEngine", "setSymmetryGuide: symmetryGuide is null");
        } else {
            nativeSetSymmetryGuide(symmetryGuide.getRawValue());
        }
    }

    public void setThickness(int i2) {
        nativeSetThickness(i2);
    }

    public void setUndoOrRedoRollBack() {
        nativeSetUndoOrRedoRollBack();
    }

    public void closeDrawingGuide() {
        nativeCloseDrawingGuide();
    }

    public void openDrawingGuide() {
        nativeOpenDrawingGuide();
    }
}
