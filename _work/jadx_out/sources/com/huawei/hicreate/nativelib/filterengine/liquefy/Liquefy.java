package com.huawei.hicreate.nativelib.filterengine.liquefy;

import android.view.MotionEvent;
import androidx.annotation.NonNull;
import com.huawei.hicreate.nativelib.filterengine.BaseFilter;

/* loaded from: classes2.dex */
public class Liquefy extends BaseFilter<LiquefyOperCallback> {
    private static final int FIRST_POINTER_INDEX = 0;
    private static final int ONE_FINGER = 1;
    private static final int TIME_THRESHOLD = 100;
    private static final int TWO_FINGERS = 2;
    private static boolean firstFingerDown = false;
    private static long firstFingerDownTime = -1;
    private static boolean isDoubleFinger = false;

    public Liquefy(LiquefyMode liquefyMode, float f2, float f3, float f4, float f5) {
        nativeInitLiquefy(liquefyMode.getRawValue(), f2, f3, f4, f5);
    }

    private native boolean nativeAdjust(float f2);

    private native void nativeInitLiquefy(int i2, float f2, float f3, float f4, float f5);

    private native boolean nativeReconstruct();

    private native int nativeRegisterOperCallback(@NonNull LiquefyOperCallback liquefyOperCallback);

    private native void nativeSetDistortion(float f2);

    private native int nativeSetLiquefyMode(int i2);

    private native void nativeSetLiquefySize(float f2);

    private native void nativeSetMomentum(float f2);

    private native void nativeSetPressure(float f2);

    private native void nativeUnregisterOperCallback();

    private boolean processOneFingerEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionIndex() == 0 && motionEvent.getActionMasked() == 1 && isDoubleFinger) {
            isDoubleFinger = false;
            return false;
        }
        if (isDoubleFinger) {
            return false;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        if (motionEvent.getActionMasked() == 0) {
            firstFingerDownTime = System.currentTimeMillis();
            firstFingerDown = true;
            return false;
        }
        if (motionEvent.getActionMasked() == 2 || motionEvent.getActionMasked() == 1) {
            if (System.currentTimeMillis() - firstFingerDownTime <= 100) {
                return false;
            }
            if (firstFingerDown) {
                nativeProcessMotionEvent(0, x2, y2);
                firstFingerDown = false;
            }
        }
        return nativeProcessMotionEvent(motionEvent.getActionMasked(), x2, y2);
    }

    private boolean processTwoFingerEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            firstFingerDownTime = System.currentTimeMillis();
        }
        if (motionEvent.getActionMasked() != 5 || isDoubleFinger) {
            return false;
        }
        isDoubleFinger = true;
        float x2 = motionEvent.getX(0);
        float y2 = motionEvent.getY(0);
        if (System.currentTimeMillis() - firstFingerDownTime < 100) {
            return false;
        }
        return nativeProcessMotionEvent(1, x2, y2);
    }

    public boolean adjust(float f2) throws IllegalArgumentException {
        if (f2 < 0.0f || f2 > 1.0f) {
            throw new IllegalArgumentException("amount range should be [0.0, 1.0]");
        }
        return nativeAdjust(f2);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public boolean processMotionEvent(MotionEvent motionEvent) {
        int pointerCount = motionEvent.getPointerCount();
        if (pointerCount == 1) {
            return processOneFingerEvent(motionEvent);
        }
        if (pointerCount == 2) {
            return processTwoFingerEvent(motionEvent);
        }
        return false;
    }

    public boolean reconstruct() {
        return nativeReconstruct();
    }

    public void setDistortion(float f2) throws IllegalArgumentException {
        if (f2 < 0.0f || f2 > 1.0f) {
            throw new IllegalArgumentException("distortion range should be [0.0, 1.0]");
        }
        nativeSetDistortion(f2);
    }

    public int setMode(LiquefyMode liquefyMode) {
        return nativeSetLiquefyMode(liquefyMode.getRawValue());
    }

    public void setMomentum(float f2) throws IllegalArgumentException {
        if (f2 < 0.0f || f2 > 1.0f) {
            throw new IllegalArgumentException("momentum range should be [0.0, 1.0]");
        }
        nativeSetMomentum(f2);
    }

    public void setPressure(float f2) throws IllegalArgumentException {
        if (f2 < 0.0f || f2 > 1.0f) {
            throw new IllegalArgumentException("pressure range should be [0.0, 1.0]");
        }
        nativeSetPressure(f2);
    }

    public void setSize(float f2) throws IllegalArgumentException {
        if (f2 < 0.0f || f2 > 1.0f) {
            throw new IllegalArgumentException("size range should be [0.0, 1.0]");
        }
        nativeSetLiquefySize(f2);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    protected void unregisterOperCallback() {
        nativeUnregisterOperCallback();
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.BaseFilter
    public int registerOperCallback(@NonNull LiquefyOperCallback liquefyOperCallback) {
        super.registerOperCallback((Liquefy) liquefyOperCallback);
        return nativeRegisterOperCallback(liquefyOperCallback);
    }
}
