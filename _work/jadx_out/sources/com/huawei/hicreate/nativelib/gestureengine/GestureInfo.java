package com.huawei.hicreate.nativelib.gestureengine;

import android.view.MotionEvent;
import java.util.Map;

/* loaded from: classes2.dex */
public class GestureInfo {
    private MotionEvent mMotionEvent;
    private Map<Integer, Double> mVelocityMap;

    public MotionEvent getMotionEvent() {
        return this.mMotionEvent;
    }

    public Map<Integer, Double> getVelocityMap() {
        return this.mVelocityMap;
    }

    public void setMotionEvent(MotionEvent motionEvent) {
        this.mMotionEvent = motionEvent;
    }

    public void setVelocityMap(Map<Integer, Double> map) {
        this.mVelocityMap = map;
    }
}
