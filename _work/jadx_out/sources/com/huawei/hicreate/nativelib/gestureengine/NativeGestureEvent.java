package com.huawei.hicreate.nativelib.gestureengine;

import android.view.MotionEvent;
import com.huawei.hicreate.nativelib.paintengine.Point;
import java.util.Map;
import java.util.Optional;

/* loaded from: classes2.dex */
public class NativeGestureEvent {
    private boolean mFingerDrawAllowed;
    private final int mGestureMode;
    private GestureOpt mGestureOpt;
    private GestureStatus mGestureStatus;
    private Map<Integer, Point> mPointMap;
    private Map<Integer, Integer> mToolTypeMap;
    private MotionEvent motionEvent;

    NativeGestureEvent(Map<Integer, Point> map, GestureStatus gestureStatus, GestureOpt gestureOpt, int i2, MotionEvent motionEvent) {
        this.mPointMap = map;
        this.mGestureStatus = gestureStatus;
        this.mGestureOpt = gestureOpt;
        this.motionEvent = motionEvent;
        this.mGestureMode = i2;
    }

    public boolean getFingerDrawAllowed() {
        return this.mFingerDrawAllowed;
    }

    public int getGestureMode() {
        return this.mGestureMode;
    }

    public GestureOpt getGestureOpt() {
        return this.mGestureOpt;
    }

    public GestureStatus getGestureStatus() {
        return this.mGestureStatus;
    }

    public int getGestureToolType() {
        Optional<Map.Entry<Integer, Integer>> findFirst = this.mToolTypeMap.entrySet().stream().findFirst();
        if (findFirst.isPresent()) {
            return findFirst.get().getValue().intValue();
        }
        return 0;
    }

    public MotionEvent getMotionEvent() {
        return this.motionEvent;
    }

    public Point getPoint() {
        Point point = new Point(0.0f, 0.0f);
        Optional<Map.Entry<Integer, Point>> findFirst = this.mPointMap.entrySet().stream().findFirst();
        return findFirst.isPresent() ? findFirst.get().getValue() : point;
    }

    public int getPointCount() {
        return this.mPointMap.size();
    }

    public void setFingerDrawAllowed(boolean z) {
        this.mFingerDrawAllowed = z;
    }

    public void setGestureOpt(GestureOpt gestureOpt) {
        this.mGestureOpt = gestureOpt;
    }

    public void setGestureStatus(GestureStatus gestureStatus) {
        this.mGestureStatus = gestureStatus;
    }

    public void setGestureToolTypeMap(Map<Integer, Integer> map) {
        this.mToolTypeMap = map;
    }

    public int getGestureToolType(int i2) {
        if (this.mToolTypeMap.isEmpty() || !this.mToolTypeMap.containsKey(Integer.valueOf(i2)) || this.mToolTypeMap.get(Integer.valueOf(i2)) == null) {
            return 0;
        }
        return this.mToolTypeMap.get(Integer.valueOf(i2)).intValue();
    }

    public Point getPoint(int i2) {
        if (!this.mPointMap.isEmpty()) {
            return this.mPointMap.get(Integer.valueOf(i2));
        }
        return new Point(0.0f, 0.0f);
    }
}
