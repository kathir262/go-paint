package com.huawei.hicreate.nativelib.brushengine.prediction.alg;

import android.util.Log;
import com.huawei.hicreate.nativelib.brushengine.prediction.model.CurvePoint;
import java.util.List;

/* loaded from: classes2.dex */
public class HwRecycleQueue {
    private static final int ERROR_CODE = -1;
    private static final int MAX_LIST_SIZE = 120;
    private static final long MAX_POINT_INTERVAL = 17;
    private static final int MAX_USED_TIME = 250;
    private static final String TAG = "HwRecycleQueue";
    private static final int WRITING_INTERVAL = 800;
    private final float[] mAxisXs = new float[120];
    private final float[] mAxisYs = new float[120];
    private final float[] mPressures = new float[120];
    private final long[] mTimes = new long[120];
    private int start = 0;
    private int end = 0;
    private int queueSize = 0;
    private float sumDistance = 0.0f;
    private long lastTime = 0;
    private boolean isNeedSlowStart = false;
    private boolean isFirstTime = true;

    protected static int calcNext(int i2) {
        return (i2 + 1) % 120;
    }

    private static int calcPre(int i2) {
        return ((i2 - 1) + 120) % 120;
    }

    private void dump() {
        int i2 = this.start;
        int i3 = 0;
        while (i3 < this.queueSize) {
            String str = TAG;
            StringBuilder sb = new StringBuilder();
            sb.append("i:");
            i3++;
            sb.append(i3);
            sb.append(", X:");
            sb.append(this.mAxisXs[i2]);
            sb.append(", Y:");
            sb.append(this.mAxisYs[i2]);
            sb.append(", time:");
            sb.append(this.mTimes[i2]);
            Log.i(str, sb.toString());
            i2 = calcNext(i2);
        }
    }

    public void clear() {
        this.start = 0;
        this.end = 0;
        this.queueSize = 0;
        this.sumDistance = 0.0f;
        this.isFirstTime = true;
    }

    public int fill(List<CurvePoint> list) {
        if (list == null || list.isEmpty()) {
            return -1;
        }
        long eventTime = list.get(0).getEventTime();
        if (this.queueSize > 0 && eventTime - this.mTimes[calcPre(this.end)] > MAX_POINT_INTERVAL) {
            clear();
        }
        if (this.isFirstTime) {
            this.isNeedSlowStart = eventTime - this.lastTime < 800;
            this.isFirstTime = false;
        }
        this.lastTime = list.get(list.size() - 1).getEventTime();
        for (CurvePoint curvePoint : list) {
            if (this.queueSize > 0) {
                float f2 = this.mAxisXs[calcPre(this.end)];
                float f3 = this.mAxisYs[calcPre(this.end)];
                if (curvePoint.getEventTime() - this.mTimes[calcPre(this.end)] > MAX_POINT_INTERVAL) {
                    clear();
                }
            }
            if (this.queueSize > 0) {
                int calcPre = calcPre(this.end);
                this.sumDistance += HwPredictAlg.distance(curvePoint.getX(), curvePoint.getY(), this.mAxisXs[calcPre], this.mAxisYs[calcPre]);
            }
            int i2 = this.start;
            if (i2 == this.end && this.queueSize == 120) {
                this.start = calcNext(i2);
                this.queueSize--;
            }
            while (this.queueSize > 0) {
                long eventTime2 = curvePoint.getEventTime();
                long[] jArr = this.mTimes;
                int i3 = this.start;
                if (eventTime2 - jArr[i3] > 250) {
                    this.start = calcNext(i3);
                    this.queueSize--;
                }
            }
            this.mAxisXs[this.end] = curvePoint.getX();
            this.mAxisYs[this.end] = curvePoint.getY();
            this.mPressures[this.end] = curvePoint.getPress();
            this.mTimes[this.end] = curvePoint.getEventTime();
            this.end = calcNext(this.end);
            this.queueSize++;
        }
        return 0;
    }

    protected float[] getPress() {
        return this.mPressures;
    }

    protected int getQueueSize() {
        return this.queueSize;
    }

    protected int getStart() {
        return this.start;
    }

    protected float getSumDistance() {
        return this.sumDistance;
    }

    protected long[] getT() {
        return this.mTimes;
    }

    protected float[] getX() {
        return this.mAxisXs;
    }

    protected float[] getY() {
        return this.mAxisYs;
    }

    protected boolean isIsNeedSlowStart() {
        return this.isNeedSlowStart;
    }
}
