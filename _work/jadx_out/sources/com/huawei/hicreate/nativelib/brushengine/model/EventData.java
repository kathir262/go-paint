package com.huawei.hicreate.nativelib.brushengine.model;

import android.view.MotionEvent;

/* loaded from: classes2.dex */
public class EventData {
    private int actionIndex;
    private int actionType;
    private float eventX;
    private float[] eventXs;
    private float eventY;
    private float[] eventYs;
    private boolean isPredict;
    private boolean isStylus;
    private float orientation;
    private int[] pointerIds;
    private int[] pointerIndexes;
    private float pressure;
    private float rollAngle;
    private float tilt;
    private long timeStamp;
    private int touchCount;

    public EventData() {
        this.actionIndex = 0;
    }

    public void cloneFromEvent(MotionEvent motionEvent) {
        this.eventX = motionEvent.getX();
        this.eventY = motionEvent.getY();
        this.pressure = motionEvent.getPressure();
        this.tilt = motionEvent.getAxisValue(25);
        this.orientation = motionEvent.getOrientation();
        this.rollAngle = motionEvent.getAxisValue(41);
        this.timeStamp = motionEvent.getEventTime();
        this.actionType = motionEvent.getAction();
        this.touchCount = motionEvent.getPointerCount();
        this.isStylus = motionEvent.getToolType(0) == 2;
        if (this.touchCount > 0) {
            this.actionIndex = motionEvent.getActionIndex();
            int i2 = this.touchCount;
            this.pointerIds = new int[i2];
            this.pointerIndexes = new int[i2];
            this.eventXs = new float[i2];
            this.eventYs = new float[i2];
            for (int i3 = 0; i3 < this.touchCount; i3++) {
                this.pointerIds[i3] = motionEvent.getPointerId(i3);
                this.pointerIndexes[i3] = motionEvent.findPointerIndex(this.pointerIds[i3]);
                this.eventXs[i3] = motionEvent.getX(this.pointerIndexes[i3]);
                this.eventYs[i3] = motionEvent.getY(this.pointerIndexes[i3]);
            }
        }
    }

    public int getActionType() {
        return this.actionType;
    }

    public float getEventX() {
        return this.eventX;
    }

    public float getEventY() {
        return this.eventY;
    }

    public float getOrientation() {
        return this.orientation;
    }

    public float getPressure() {
        return this.pressure;
    }

    public float getRollAngle() {
        return this.rollAngle;
    }

    public float getTilt() {
        return this.tilt;
    }

    public long getTimeStamp() {
        return this.timeStamp;
    }

    public int getTouchCount() {
        return this.touchCount;
    }

    public boolean isPredict() {
        return this.isPredict;
    }

    public boolean isStylus() {
        return this.isStylus;
    }

    public void setActionType(int i2) {
        this.actionType = i2;
    }

    public void setEventX(float f2) {
        this.eventX = f2;
    }

    public void setEventY(float f2) {
        this.eventY = f2;
    }

    public void setOrientation(float f2) {
        this.orientation = f2;
    }

    public void setPredict(boolean z) {
        this.isPredict = z;
    }

    public void setPressure(float f2) {
        this.pressure = f2;
    }

    public void setRollAngle(float f2) {
        this.rollAngle = f2;
    }

    public void setStylus(boolean z) {
        this.isStylus = z;
    }

    public void setTilt(float f2) {
        this.tilt = f2;
    }

    public void setTimeStamp(long j2) {
        this.timeStamp = j2;
    }

    public void setTouchCount(int i2) {
        this.touchCount = i2;
    }

    public EventData(MotionEvent motionEvent) {
        this.actionIndex = 0;
        this.eventX = motionEvent.getX();
        this.eventY = motionEvent.getY();
        this.pressure = motionEvent.getPressure();
        this.tilt = motionEvent.getAxisValue(25);
        this.orientation = motionEvent.getOrientation();
        this.rollAngle = motionEvent.getAxisValue(41);
        this.timeStamp = motionEvent.getEventTime();
        this.actionType = motionEvent.getAction();
        this.touchCount = motionEvent.getPointerCount();
        this.isStylus = motionEvent.getToolType(0) == 2;
        if (this.touchCount > 0) {
            this.actionIndex = motionEvent.getActionIndex();
            int i2 = this.touchCount;
            this.pointerIds = new int[i2];
            this.pointerIndexes = new int[i2];
            this.eventXs = new float[i2];
            this.eventYs = new float[i2];
            for (int i3 = 0; i3 < this.touchCount; i3++) {
                this.pointerIds[i3] = motionEvent.getPointerId(i3);
                this.pointerIndexes[i3] = motionEvent.findPointerIndex(this.pointerIds[i3]);
                this.eventXs[i3] = motionEvent.getX(this.pointerIndexes[i3]);
                this.eventYs[i3] = motionEvent.getY(this.pointerIndexes[i3]);
            }
        }
    }
}
