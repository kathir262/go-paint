package com.huawei.hicreate.nativelib.transformengine;

import android.graphics.PointF;
import android.util.Log;
import android.view.MotionEvent;
import androidx.annotation.NonNull;
import com.huawei.hicreate.nativelib.Constants;

/* loaded from: classes2.dex */
public class TransformManager {
    public static final String LOG_TAG = "TransformEngine";
    private static final int MORE_FINGER_CLICK_THRESHOLD = 350;
    private static final int ONE_FINGER = 1;
    private static final int SUCCESS = 0;
    private static final int TWO_FINGERS = 2;
    private static final int TWO_FINGER_TOGETHER_CLICK_THRESHOLD = 100;
    private static long firstFingerDownTime = -1;
    private static boolean isRecognizedAsSingleTouch = false;
    private static boolean isUndoOrRedoGesture = false;
    private static int primaryPointerId;

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    public static int exitTransform(boolean z, boolean z2) {
        return nativeExitTransform(z, z2);
    }

    public static int flip(FlipDirection flipDirection) {
        return nativeFlip(flipDirection.getRawValue());
    }

    private static boolean handleProcessMotionEvent(MotionEvent motionEvent, int i2, int i3, boolean z) {
        if (i3 >= 0 && i3 < 2) {
            return nativeProcessMotionEvent(i2, motionEvent.getX(i3), motionEvent.getY(i3), z);
        }
        Log.i("TransformEngine", "pointer has lifted");
        return false;
    }

    public static boolean handleTransformGesture(float f2, float f3, PointF pointF, PointF pointF2, boolean z) {
        if (isRecognizedAsSingleTouch) {
            return true;
        }
        return nativeHandleTransformGesture(f2, f3, pointF, pointF2, z);
    }

    private static native boolean isMultipleSelect();

    public static boolean isMultipleSelectTransform() {
        return isMultipleSelect();
    }

    public static boolean isTransformGesture(PointF pointF, PointF pointF2) {
        if (pointF == null || pointF2 == null) {
            return false;
        }
        if (isRecognizedAsSingleTouch) {
            return true;
        }
        return nativeIsTransformGesture(pointF.x, pointF.y, pointF2.x, pointF2.y);
    }

    private static native int nativeExitTransform(boolean z, boolean z2);

    private static native int nativeFlip(int i2);

    private static native boolean nativeHandleTransformGesture(float f2, float f3, PointF pointF, PointF pointF2, boolean z);

    private static native boolean nativeIsTransformGesture(float f2, float f3, float f4, float f5);

    private static native boolean nativeProcessMotionEvent(int i2, float f2, float f3, boolean z);

    private static native int nativeRegisterCallback(@NonNull TransformCallback transformCallback);

    private static native int nativeReset();

    private static native int nativeSetTransformMode(int i2);

    private static void processActionDownEvent(MotionEvent motionEvent) {
        firstFingerDownTime = System.currentTimeMillis();
        isRecognizedAsSingleTouch = false;
        primaryPointerId = motionEvent.getPointerId(motionEvent.getActionIndex());
        isUndoOrRedoGesture = false;
    }

    private static void processActionUpEvent() {
        firstFingerDownTime = -1L;
        isRecognizedAsSingleTouch = false;
        primaryPointerId = 0;
        isUndoOrRedoGesture = false;
    }

    public static boolean processMotionEvent(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        if (pointerCount == 1) {
            return processOneFingerEvent(motionEvent);
        }
        if (pointerCount == 2) {
            return processTwoFingerEvent(motionEvent);
        }
        return false;
    }

    private static boolean processOneFingerEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 1) {
            if (isUndoOrRedoGesture) {
                processActionUpEvent();
                return true;
            }
            processActionUpEvent();
        } else if (actionMasked == 0) {
            processActionDownEvent(motionEvent);
        }
        return handleProcessMotionEvent(motionEvent, motionEvent.getAction(), 0, true);
    }

    private static boolean processTwoFingerEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 5) {
            isRecognizedAsSingleTouch = System.currentTimeMillis() - firstFingerDownTime > 100;
            Log.i("TransformEngine", "pointer down action, isRecognizedAsSingleTouch: " + isRecognizedAsSingleTouch);
            if (!isRecognizedAsSingleTouch) {
                handleProcessMotionEvent(motionEvent, 1, motionEvent.findPointerIndex(primaryPointerId), false);
            }
            return true;
        }
        if (actionMasked != 6) {
            if (isRecognizedAsSingleTouch) {
                handleProcessMotionEvent(motionEvent, motionEvent.getAction(), motionEvent.findPointerIndex(primaryPointerId), false);
            }
            return true;
        }
        Log.i("TransformEngine", "pointer up action, isRecognizedAsSingleTouch: " + isRecognizedAsSingleTouch);
        if (isRecognizedAsSingleTouch) {
            handleProcessMotionEvent(motionEvent, 1, motionEvent.findPointerIndex(primaryPointerId), false);
        }
        int i2 = motionEvent.getActionIndex() == 0 ? 1 : 0;
        handleProcessMotionEvent(motionEvent, 0, i2, false);
        primaryPointerId = motionEvent.getPointerId(i2);
        return true;
    }

    public static int registerCallback(@NonNull TransformCallback transformCallback) {
        return nativeRegisterCallback(transformCallback);
    }

    public static int reset() {
        return nativeReset();
    }

    public static void revertGestureAction() {
        isUndoOrRedoGesture = true;
    }

    public static int setDistorformMode() {
        return setTransformMode(TransformMode.DISTORFORM);
    }

    public static int setFreeformMode() {
        return setTransformMode(TransformMode.FREEFORM);
    }

    public static int setSmoothMode(int i2, boolean z) {
        return transformEngineNativeSetFilterType(i2, z);
    }

    protected static int setTransformMode(TransformMode transformMode) {
        return nativeSetTransformMode(transformMode.getRawValue());
    }

    public static int setUniformMode() {
        return setTransformMode(TransformMode.UNIFORM);
    }

    public static int setWarpformMode() {
        return setTransformMode(TransformMode.WARPFORM);
    }

    private static native int transformEngineNativeSetFilterType(int i2, boolean z);
}
