package com.huawei.hicreate.nativelib.gestureengine;

import android.view.MotionEvent;
import android.view.VelocityTracker;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.gestureengine.callback.NativeGestureEventCallback;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class GestureEngine {
    public static final int GESTURE_ERROR_DISABLED = 401;
    public static final int GESTURE_SUCCESS = 0;
    private static final int PIXELS_PER_SECOND = 1000;
    private static final String TAG = "GestureEngine";
    private static volatile boolean mEnable = true;
    private static volatile GestureEngine sInstance;
    private static VelocityTracker sVelocityTracker;
    private final Map<Integer, NativeGestureEventCallback> mListenerMap = new HashMap();

    private void dfxEventCallback() {
        Logger.d(TAG, "dfxEventCallback start", new Object[0]);
        HiCreateReportManager.c().h(229, DataEngineDfx.CONTENT, 0);
    }

    private void fingerAndPenSwipe(NativeGestureEvent nativeGestureEvent) {
        if (this.mListenerMap.isEmpty() || !this.mListenerMap.containsKey(Integer.valueOf(nativeGestureEvent.getGestureMode()))) {
            return;
        }
        Logger.d(TAG, "fingerAndPenSwipe send mode: {0}", Integer.valueOf(nativeGestureEvent.getGestureMode()));
        this.mListenerMap.get(Integer.valueOf(nativeGestureEvent.getGestureMode())).fingerAndPenSwipe(nativeGestureEvent);
    }

    public static GestureEngine getInstance() {
        if (sInstance == null) {
            synchronized (GestureEngine.class) {
                if (sInstance == null) {
                    sInstance = new GestureEngine();
                }
            }
        }
        if (sVelocityTracker == null) {
            sVelocityTracker = VelocityTracker.obtain();
        }
        return sInstance;
    }

    private native int initGesture(int i2);

    private void longPress(NativeGestureEvent nativeGestureEvent) {
        if (this.mListenerMap.isEmpty() || !this.mListenerMap.containsKey(Integer.valueOf(nativeGestureEvent.getGestureMode()))) {
            return;
        }
        Logger.d(TAG, "longPress send mode: {0}", Integer.valueOf(nativeGestureEvent.getGestureMode()));
        this.mListenerMap.get(Integer.valueOf(nativeGestureEvent.getGestureMode())).longPress(nativeGestureEvent);
    }

    private void multiFingersSwipe(NativeGestureEvent nativeGestureEvent) {
        if (this.mListenerMap.isEmpty() || !this.mListenerMap.containsKey(Integer.valueOf(nativeGestureEvent.getGestureMode()))) {
            return;
        }
        Logger.d(TAG, "multiFingersSwipe send mode: {0}", Integer.valueOf(nativeGestureEvent.getGestureMode()));
        this.mListenerMap.get(Integer.valueOf(nativeGestureEvent.getGestureMode())).multiFingersSwipe(nativeGestureEvent);
    }

    private void oneFingerSwipe(NativeGestureEvent nativeGestureEvent) {
        if (this.mListenerMap.isEmpty() || !this.mListenerMap.containsKey(Integer.valueOf(nativeGestureEvent.getGestureMode()))) {
            return;
        }
        Logger.d(TAG, "oneFingerSwipe send mode: {0}", Integer.valueOf(nativeGestureEvent.getGestureMode()));
        this.mListenerMap.get(Integer.valueOf(nativeGestureEvent.getGestureMode())).oneFingerSwipe(nativeGestureEvent);
    }

    private void penAndFingerSwipe(NativeGestureEvent nativeGestureEvent) {
        if (this.mListenerMap.isEmpty() || !this.mListenerMap.containsKey(Integer.valueOf(nativeGestureEvent.getGestureMode()))) {
            return;
        }
        Logger.d(TAG, "penAndFingerSwipe send mode: {0}", Integer.valueOf(nativeGestureEvent.getGestureMode()));
        this.mListenerMap.get(Integer.valueOf(nativeGestureEvent.getGestureMode())).penAndFingerSwipe(nativeGestureEvent);
    }

    private void penSwipe(NativeGestureEvent nativeGestureEvent) {
        if (this.mListenerMap.isEmpty() || !this.mListenerMap.containsKey(Integer.valueOf(nativeGestureEvent.getGestureMode()))) {
            return;
        }
        Logger.d(TAG, "penSwipe send mode: {0}", Integer.valueOf(nativeGestureEvent.getGestureMode()));
        this.mListenerMap.get(Integer.valueOf(nativeGestureEvent.getGestureMode())).penSwipe(nativeGestureEvent);
    }

    private void pinch(NativeGestureEvent nativeGestureEvent) {
        if (this.mListenerMap.isEmpty() || !this.mListenerMap.containsKey(Integer.valueOf(nativeGestureEvent.getGestureMode()))) {
            return;
        }
        Logger.d(TAG, "pinch send mode: {0}", Integer.valueOf(nativeGestureEvent.getGestureMode()));
        this.mListenerMap.get(Integer.valueOf(nativeGestureEvent.getGestureMode())).pinch(nativeGestureEvent);
    }

    private native int process(GestureInfo gestureInfo);

    private void rollBack(NativeGestureEvent nativeGestureEvent) {
        if (this.mListenerMap.isEmpty() || !this.mListenerMap.containsKey(Integer.valueOf(nativeGestureEvent.getGestureMode()))) {
            return;
        }
        Logger.d(TAG, "rollBack send mode: {0}", Integer.valueOf(nativeGestureEvent.getGestureMode()));
        this.mListenerMap.get(Integer.valueOf(nativeGestureEvent.getGestureMode())).rollBack(nativeGestureEvent);
    }

    private native int setCurrentEventMode(int i2);

    private native int setFingerDrawAllowed(boolean z);

    private native int setNativeGestureEventCallback(int i2, boolean z);

    private void tap(NativeGestureEvent nativeGestureEvent) {
        if (this.mListenerMap.isEmpty() || !this.mListenerMap.containsKey(Integer.valueOf(nativeGestureEvent.getGestureMode()))) {
            return;
        }
        Logger.d(TAG, "tap send mode: {0}", Integer.valueOf(nativeGestureEvent.getGestureMode()));
        this.mListenerMap.get(Integer.valueOf(nativeGestureEvent.getGestureMode())).tap(nativeGestureEvent);
    }

    private native int unNativeGestureEventCallback(int i2);

    public void clearListenerMap() {
        this.mListenerMap.clear();
    }

    public int initGestureEngine(int i2) {
        return initGesture(i2);
    }

    public boolean isEnable() {
        return mEnable;
    }

    public int processMotionEvent(MotionEvent motionEvent) {
        if (!mEnable) {
            return 401;
        }
        sVelocityTracker.addMovement(motionEvent);
        sVelocityTracker.computeCurrentVelocity(1000);
        HashMap hashMap = new HashMap();
        for (int i2 = 0; i2 < motionEvent.getPointerCount(); i2++) {
            hashMap.put(Integer.valueOf(motionEvent.getPointerId(i2)), Double.valueOf(Math.sqrt(Math.pow(sVelocityTracker.getXVelocity(motionEvent.getPointerId(i2)), 2.0d) + Math.pow(sVelocityTracker.getYVelocity(motionEvent.getPointerId(i2)), 2.0d))));
        }
        if (motionEvent.getActionMasked() == 1) {
            sVelocityTracker.clear();
        }
        GestureInfo gestureInfo = new GestureInfo();
        gestureInfo.setVelocityMap(hashMap);
        gestureInfo.setMotionEvent(MotionEvent.obtain(motionEvent));
        return process(gestureInfo);
    }

    public void setEnable(boolean z) {
        mEnable = z;
    }

    public int setEventMode(int i2) {
        return setCurrentEventMode(i2);
    }

    public int setFingerAllowed(boolean z) {
        return setFingerDrawAllowed(z);
    }

    public int setGestureEventCallback(NativeGestureEventCallback nativeGestureEventCallback, int i2, boolean z) {
        Logger.o(TAG, "setGestureEventCallback start", new Object[0]);
        if (nativeGestureEventCallback == null) {
            return 0;
        }
        this.mListenerMap.put(Integer.valueOf(i2), nativeGestureEventCallback);
        return setNativeGestureEventCallback(i2, z);
    }

    public int unGestureEventCallback(int i2) {
        this.mListenerMap.remove(Integer.valueOf(i2));
        return unNativeGestureEventCallback(i2);
    }
}
