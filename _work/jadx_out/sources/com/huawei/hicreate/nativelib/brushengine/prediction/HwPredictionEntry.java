package com.huawei.hicreate.nativelib.brushengine.prediction;

import android.util.Log;
import android.view.MotionEvent;
import com.huawei.hicreate.nativelib.brushengine.prediction.alg.HwPredictAlg;

/* loaded from: classes2.dex */
public class HwPredictionEntry {
    private static final int MIN_PERIOD_FOR_SINGLE_EVENT = 14;
    private static final String TAG = "HwPredictionEntry";
    private long mNativeEntry = 0;
    private long mLastEventTime = 0;
    private int mMinPeriod = 14;

    public HwPredictionEntry() {
        NativeLib.allocateNativeObject(this);
        NativeLib.initialize(Log.isLoggable(TAG, 3));
    }

    private void printPredictLog(MotionEvent motionEvent, int i2) {
        if (motionEvent == null || i2 < 0 || i2 >= motionEvent.getHistorySize()) {
            Log.e(TAG, "event is null or wrong array index");
            return;
        }
        String str = TAG;
        if (Log.isLoggable(str, 3)) {
            StringBuffer stringBuffer = new StringBuffer();
            stringBuffer.append("i:");
            stringBuffer.append(i2);
            stringBuffer.append(",HistoricalEventTime:");
            stringBuffer.append(motionEvent.getHistoricalEventTime(i2));
            stringBuffer.append(",Pressure:");
            stringBuffer.append(motionEvent.getHistoricalPressure(i2));
            Log.d(str, stringBuffer.toString());
        }
    }

    public void clear() {
        NativeLib.releaseNativeEntry(this.mNativeEntry);
    }

    public long getNativeEntry() {
        return this.mNativeEntry;
    }

    public boolean isPredictPoint(MotionEvent motionEvent, float[] fArr) {
        if (fArr == null || fArr.length < 2) {
            return false;
        }
        long[] jArr = {this.mLastEventTime, this.mMinPeriod};
        float[] predictPoint = NativeLib.getPredictPoint(this, motionEvent, jArr);
        if (predictPoint != null) {
            fArr[0] = predictPoint[0];
            fArr[1] = predictPoint[1];
        }
        this.mLastEventTime = jArr[0];
        return true;
    }

    public void setMinPeriod(int i2) {
        this.mMinPeriod = i2;
    }

    public void setNativeEntry(long j2) {
        this.mNativeEntry = j2;
    }

    public void setRefreshRate(float f2) {
        Log.d(TAG, "setRefreshRate:" + String.valueOf(f2));
        HwPredictAlg.setRefreshRate(f2);
    }
}
