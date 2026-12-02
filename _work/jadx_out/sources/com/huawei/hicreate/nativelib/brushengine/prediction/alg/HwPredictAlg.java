package com.huawei.hicreate.nativelib.brushengine.prediction.alg;

import android.graphics.PointF;
import android.util.Log;
import com.huawei.hicreate.nativelib.brushengine.prediction.model.CurvePoint;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public final class HwPredictAlg {
    private static final float ARC_PREDICT_TIME = 19.3f;
    private static final float BALANCE_LIMIT_MAX = 0.95f;
    private static final float BALANCE_LIMIT_MIN = 0.8f;
    private static final float CHANGE_RADIAN_MAX = 3.7699113f;
    private static final float CHANGE_RADIAN_MIN = 3.1415927f;
    private static final int CHECK_NUM = 6;
    private static final float COS_VALUE_LIMIT_MAX = 0.0f;
    private static final float COS_VALUE_LIMIT_MIN = -0.3f;
    private static final int DIVIDE_FOUR = 4;
    private static final int DIVIDE_TWENTY = 20;
    private static final int DIVIDE_TWO = 2;
    private static final float EPS = 1.0E-6f;
    private static final int ERROR_CODE = -1;
    private static final float GRADIENT_MAX = 1.05f;
    private static final float GRADIENT_MIN = 0.3f;
    private static final float INCELL_WAVE_RATIO = 1.03f;
    private static final int INIT_VALUE = -1;
    private static final String KEY_INCELL = "hw_mc.incell.pencil";
    private static final float LIMIT_MAX_SPEED = 0.3f;
    private static final float LIMIT_MIN_SPEED = 0.2f;
    private static final int LIMIT_PIXEL_MOVE = 90;
    private static final float LIMIT_VARIANCE_MAX = 0.36f;
    private static final float LIMIT_VARIANCE_MIN = 0.16f;
    private static final float LOW_PRESS_RATIO_PREDICT_RATE = 1.0f;
    public static final int MAX_INPUT_POINT_SIZE = 120;
    private static final float MAX_SPEED_FIRST = 3.0f;
    private static final float MAX_SPEED_LAST = 4.0f;
    private static final float MIN_PREDICT_RATIO_CURVED = 0.2f;
    private static final float PRESS_MAX_RATE = 0.6f;
    private static final float PRESS_MIN_RATE = 0.4f;
    private static final float RATIO_LIMIT_MAX = 2.0f;
    private static final float RATIO_LIMIT_MIN = 1.6f;
    private static final float SHORT_RATIO_CALC_TIME = 16.0f;
    private static final float SHORT_RATIO_MAX = 0.08f;
    private static final float SHORT_RATIO_MIN = 0.05f;
    private static final float STOP_RATE_MAX = 0.7f;
    private static final float STOP_RATE_MIN = 0.3f;
    private static final String TAG = "HwPredictAlg";
    private static final int USED_COUNT_NUM = 6;
    private static final int USED_PREDICT_NUM = 6;
    private static final float WAVE_PREDICT_TIME = 11.5f;
    private static final float REFRESH_RATE_INIT = 60.0f;
    private static final float LIMIT_TIME_START = 120.0f;
    private static final float[] REFRESH_RATES = {REFRESH_RATE_INIT, 90.0f, LIMIT_TIME_START};
    private static final float LIMIT_ERROR_INIT = 5.5f;
    private static final float SLOW_FIRST_MAX_PREDICT_TIME = 6.0f;
    private static final float[] LIMIT_ERRORS = {LIMIT_ERROR_INIT, SLOW_FIRST_MAX_PREDICT_TIME, 6.5f};
    private static final float[] MAX_PREDICT_TIMES = {25.0f, 21.5f, 18.3f};
    private static float[] xInputs = new float[120];
    private static float[] yInputs = new float[120];
    private static long[] tInputs = new long[120];
    private static float[] pressInputs = new float[120];
    private static float[] xToCalcAns = new float[6];
    private static float[] yToCalcAns = new float[6];
    private static float[] pressToCalcAns = new float[6];
    private static long[] tToCalcAns = new long[6];
    private static float limitError = LIMIT_ERROR_INIT;
    private static final float INITIAL_MAX_PREDICT_TIME = 27.0f;
    private static float initialMaxPredictTime = INITIAL_MAX_PREDICT_TIME;
    private static float refreshRate = REFRESH_RATE_INIT;
    private static float sumDistance = 0.0f;
    private static boolean isNeedSlowStart = false;
    private static boolean isWave = false;
    private static float sMaxPredictTime = 0.0f;
    private static boolean isFirst = false;
    private static final float NOT_INCELL_WAVE_RATIO = 1.01f;
    private static float littleWaveRatio = NOT_INCELL_WAVE_RATIO;
    private static boolean isIncell = false;

    private HwPredictAlg() {
    }

    private static float calcBalanceScale(int i2) {
        if (i2 < 12) {
            return 0.0f;
        }
        float f2 = 1.0f;
        int[] divideLength = divideLength(i2, 4);
        for (int i3 : divideLength) {
            for (int i4 : divideLength) {
                if (i3 < i4) {
                    float calcPartBalanceScale = calcPartBalanceScale(i3, i4);
                    if (f2 >= calcPartBalanceScale) {
                        f2 = calcPartBalanceScale;
                    }
                }
            }
        }
        return f2;
    }

    private static float calcChangeCosValue(int i2) {
        int[] divideLength = divideLength(i2, 4);
        float f2 = 1.0f;
        int i3 = 0;
        while (i3 < divideLength.length - 1) {
            float[] fArr = xInputs;
            int i4 = i3 + 1;
            float f3 = fArr[divideLength[i4]] - fArr[divideLength[i3]];
            float[] fArr2 = yInputs;
            float f4 = fArr2[divideLength[i4]] - fArr2[divideLength[i3]];
            int i5 = i4;
            while (i5 < divideLength.length - 1) {
                float[] fArr3 = xInputs;
                int i6 = i5 + 1;
                float f5 = fArr3[divideLength[i6]] - fArr3[divideLength[i5]];
                float[] fArr4 = yInputs;
                float f6 = fArr4[divideLength[i6]] - fArr4[divideLength[i5]];
                if (i3 > 0) {
                    f2 = Math.min(f2, (((f5 * f3) + (f6 * f4)) / (distance(0.0f, 0.0f, f5, f6) + EPS)) / (distance(0.0f, 0.0f, f3, f4) + EPS));
                }
                i5 = i6;
            }
            i3 = i4;
        }
        return f2;
    }

    private static float calcMaxPredictTime(int i2) {
        float f2 = initialMaxPredictTime;
        sMaxPredictTime = f2;
        long[] jArr = tInputs;
        int i3 = i2 - 1;
        float f3 = jArr[i3] - jArr[0];
        isWave = false;
        if (!isNeedSlowStart || f3 >= LIMIT_TIME_START) {
            sMaxPredictTime = f2 * customInterpolator(0.0f, 0.0f, LIMIT_TIME_START, 1.0f, f3);
        } else {
            if (f2 > SLOW_FIRST_MAX_PREDICT_TIME) {
                f2 = 6.0f;
            }
            sMaxPredictTime = f2;
        }
        sMaxPredictTime *= customInterpolator(0.0f, 0.0f, 90.0f, 1.0f, sumDistance);
        float f4 = 0.0f;
        for (int i4 = i3; i4 > 0; i4--) {
            float[] fArr = xInputs;
            float f5 = fArr[i4];
            float[] fArr2 = yInputs;
            int i5 = i4 - 1;
            f4 += distance(f5, fArr2[i4], fArr[i5], fArr2[i5]);
        }
        float[] fArr3 = xInputs;
        float f6 = fArr3[i3];
        float[] fArr4 = yInputs;
        float distance = distance(f6, fArr4[i3], fArr3[0], fArr4[0]);
        long[] jArr2 = tInputs;
        float f7 = f4 / ((jArr2[i3] - jArr2[0]) + EPS);
        sMaxPredictTime *= customInterpolator(0.2f, 0.0f, 0.3f, 1.0f, f7);
        float calcNowSpeedToPredict = calcNowSpeedToPredict(f7);
        float calcStopByPress = calcStopByPress();
        if (calcStopByPress < PRESS_MAX_RATE) {
            sMaxPredictTime *= customInterpolator(0.4f, 0.0f, PRESS_MAX_RATE, 1.0f, calcStopByPress);
        }
        float f8 = f4 / (distance + EPS);
        String str = TAG;
        Log.d(str, "nowSpeedToPredict:" + calcNowSpeedToPredict + ",nowSpeed:" + f7 + ",ratio:" + f8 + ",sMaxPredictTime:" + sMaxPredictTime + ",pressChangeRate:" + calcStopByPress);
        if (isWaveOrCurve(f8, i2)) {
            processWave(i2, calcNowSpeedToPredict, f8);
            return -1.0f;
        }
        sMaxPredictTime *= customInterpolator(0.3f, 0.0f, 0.7f, 1.0f, calcNowSpeedToPredict / (f7 + EPS));
        Log.d(str, "type:line,sMaxPredictTime:" + sMaxPredictTime);
        return sMaxPredictTime;
    }

    private static float calcNowSpeedToPredict(float f2) {
        float f3 = 0.0f;
        for (int i2 = 1; i2 < 6; i2++) {
            float[] fArr = xToCalcAns;
            float f4 = fArr[i2];
            float[] fArr2 = yToCalcAns;
            int i3 = i2 - 1;
            f3 += distance(f4, fArr2[i2], fArr[i3], fArr2[i3]);
        }
        long[] jArr = tToCalcAns;
        return f3 / ((jArr[5] - jArr[0]) + EPS);
    }

    private static float calcPartBalanceScale(int i2, int i3) {
        float[] fArr = xInputs;
        float f2 = fArr[i3] - fArr[i2];
        float[] fArr2 = yInputs;
        float f3 = fArr2[i3] - fArr2[i2];
        int i4 = 0;
        int i5 = 2;
        int i6 = 0;
        for (int i7 = i2 + 1; i7 < i3; i7++) {
            if (calcPointToLineDis(i3, i2, xInputs[i7], yInputs[i7]) < 1.0d) {
                i5++;
            } else {
                float[] fArr3 = yInputs;
                float f4 = (fArr3[i7] - fArr3[i2]) * f2;
                float[] fArr4 = xInputs;
                if (f4 - ((fArr4[i7] - fArr4[i2]) * f3) > 0.0d) {
                    i4++;
                } else {
                    i6++;
                }
            }
        }
        if (i4 <= i6) {
            i4 = i6;
        }
        return (i4 + i5) / (((i3 - i2) + 1) + EPS);
    }

    private static float calcPointToLineDis(int i2, int i3, float f2, float f3) {
        return calcPointToLineDis(new PointF(xInputs[i3], yInputs[i3]), new PointF(xInputs[i2], yInputs[i2]), new PointF(f2, f3));
    }

    private static Polynomial calcQuadraticPolynomial(float[] fArr, float[] fArr2, float[] fArr3, float f2) {
        Polynomial polynomial = new Polynomial(fArr);
        polynomial.times(f2 * f2);
        Polynomial polynomial2 = new Polynomial(fArr2);
        polynomial2.times(f2);
        polynomial.add(polynomial2);
        polynomial.add(new Polynomial(fArr3));
        return polynomial;
    }

    private static float calcShortDisRatio(int i2) {
        float f2;
        if (i2 < 6) {
            return -1.0f;
        }
        int i3 = i2 - 1;
        while (true) {
            if (i3 <= 0) {
                break;
            }
            long[] jArr = tInputs;
            if (jArr[r1] - jArr[i3] > SHORT_RATIO_CALC_TIME) {
                i3++;
                break;
            }
            i3--;
        }
        int i4 = i2 - i3;
        float[] fArr = new float[i4];
        float[] fArr2 = new float[i4];
        for (int i5 = i3; i5 < i2; i5++) {
            int i6 = i5 - i3;
            fArr[i6] = xInputs[i5];
            fArr2[i6] = yInputs[i5];
        }
        if (findMonotonicInterval(fArr) == 0 && findMonotonicInterval(fArr2) == 0) {
            PointF pointF = new PointF(fArr[0], fArr2[0]);
            int i7 = i4 - 1;
            PointF pointF2 = new PointF(fArr[i7], fArr2[i7]);
            f2 = -1.0f;
            for (int i8 = 0; i8 < i4; i8++) {
                float calcPointToLineDis = calcPointToLineDis(pointF, pointF2, new PointF(fArr[i8], fArr2[i8]));
                if (calcPointToLineDis > f2) {
                    f2 = calcPointToLineDis;
                }
            }
        } else {
            f2 = -1.0f;
        }
        int i9 = i4 - 1;
        float distance = distance(fArr[0], fArr2[0], fArr[i9], fArr2[i9]) + EPS;
        if (f2 >= 0.0d) {
            return f2 / distance;
        }
        return -1.0f;
    }

    private static float calcStopByPress() {
        float f2 = 0.0f;
        float max = Math.max(0.0f, pressToCalcAns[5]);
        for (int i2 = 0; i2 < 6; i2++) {
            f2 = Math.max(f2, pressToCalcAns[i2]);
        }
        return (max + EPS) / (f2 + EPS);
    }

    private static float calcSumChangeRadian(int i2) {
        if (i2 < 20) {
            return 0.0f;
        }
        int[] divideLength = divideLength(i2, 20);
        int length = divideLength.length - 2;
        float[] fArr = new float[length];
        int i3 = 0;
        while (i3 < divideLength.length - 2) {
            float[] fArr2 = xInputs;
            int i4 = i3 + 1;
            float f2 = fArr2[divideLength[i4]] - fArr2[divideLength[i3]];
            float[] fArr3 = yInputs;
            float f3 = fArr3[divideLength[i4]] - fArr3[divideLength[i3]];
            int i5 = i4 + 1;
            float f4 = fArr2[divideLength[i5]] - fArr2[divideLength[i4]];
            float f5 = fArr3[divideLength[i5]] - fArr3[divideLength[i4]];
            float distance = distance(0.0f, 0.0f, f4, f5);
            float distance2 = distance(0.0f, 0.0f, f2, f3);
            float f6 = (((f4 * f2) + (f5 * f3)) / (distance + EPS)) / (distance2 + EPS);
            double d2 = 0.0d;
            if (distance > EPS && distance2 > EPS && Math.abs(f6) < 1.0f) {
                d2 = Math.acos(f6);
            }
            fArr[i3] = (float) d2;
            i3 = i4;
        }
        Arrays.sort(fArr);
        return fArr[length / 4] * length;
    }

    private static int calcWaveAns(float f2, List<CurvePoint> list) {
        long j2 = tToCalcAns[5];
        float f3 = (r1[5] - r1[0]) / 5.0f;
        if (f3 < EPS) {
            Log.d(TAG, "tToCalcAns:" + Arrays.toString(tToCalcAns));
            return -1;
        }
        float[] predictByCurved = predictByCurved(xToCalcAns, f2, f3);
        float[] predictByCurved2 = predictByCurved(yToCalcAns, f2, f3);
        int min = Math.min(predictByCurved.length, predictByCurved2.length);
        int i2 = 0;
        while (i2 < min) {
            int i3 = i2 + 1;
            list.add(new CurvePoint(predictByCurved[i2], predictByCurved2[i2], 0.0f, 0.0f, j2 + ((long) (i3 * f3))));
            i2 = i3;
        }
        return min == 0 ? -1 : 0;
    }

    private static long checkPossible(int i2, int i3) {
        float[] fArr = new float[6];
        float[] fArr2 = new float[6];
        long[] jArr = new long[6];
        float f2 = 0.0f;
        long j2 = -1;
        for (int i4 = i2 - 6; i4 < i2; i4++) {
            int i5 = ((i4 - 6) - i3) + 1;
            int i6 = i4 - i3;
            if (i5 < 0) {
                return -1L;
            }
            for (int i7 = i5; i7 <= i6; i7++) {
                int i8 = i7 - i5;
                fArr[i8] = xInputs[i7];
                fArr2[i8] = yInputs[i7];
                jArr[i8] = tInputs[i7];
            }
            long[] jArr2 = tInputs;
            long j3 = jArr2[i4] - jArr2[i6];
            if (j2 < j3) {
                j2 = j3;
            }
            float f3 = j3;
            float calcPointToLineDis = calcPointToLineDis(i4, i5, predictByTime(fArr, jArr, f3), predictByTime(fArr2, jArr, f3));
            if (f2 < calcPointToLineDis) {
                f2 = calcPointToLineDis;
            }
        }
        if (f2 < limitError) {
            return j2;
        }
        return -1L;
    }

    private static float customInterpolator(float f2, float f3, float f4, float f5, float f6) {
        float f7;
        float f8;
        if (f2 > f4) {
            f8 = f2;
            f7 = f4;
        } else {
            f7 = f2;
            f8 = f4;
        }
        return f6 < f7 ? f3 : f6 > f8 ? f5 : linearInterpolator(f2, f3, f4, f5, f6);
    }

    public static float distance(float f2, float f3, float f4, float f5) {
        float f6 = f2 - f4;
        float f7 = f3 - f5;
        return (float) Math.sqrt((f6 * f6) + (f7 * f7));
    }

    private static int[] divideLength(int i2, int i3) {
        int[] iArr = new int[i3 + 1];
        for (int i4 = 0; i4 <= i3; i4++) {
            iArr[i4] = (i2 * i4) / i3;
            if (iArr[i4] >= i2) {
                iArr[i4] = i2 - 1;
            }
        }
        return iArr;
    }

    private static int findMonotonicInterval(float[] fArr) {
        int length = fArr.length - 1;
        while (length > 0 && Math.abs(fArr[length] - fArr[length - 1]) < EPS) {
            length--;
        }
        if (length == 0) {
            return 0;
        }
        boolean z = fArr[length] > fArr[length + (-1)];
        while (length > 0 && ((!z || fArr[length] >= fArr[length - 1] - EPS) && (z || fArr[length] <= fArr[length - 1] + EPS))) {
            length--;
        }
        return length == fArr.length - 1 ? length - 1 : length;
    }

    private static boolean isWaveOrCurve(float f2, int i2) {
        return f2 > littleWaveRatio;
    }

    private static float linearInterpolator(float f2, float f3, float f4, float f5, float f6) {
        float f7 = f4 - f2;
        return Math.abs(f7) < EPS ? (f5 + f3) / 2.0f : (((f5 - f3) / f7) * (f6 - f2)) + f3;
    }

    private static int loadData(HwRecycleQueue hwRecycleQueue) {
        if (!(hwRecycleQueue instanceof HwRecycleQueue)) {
            hwRecycleQueue = null;
        }
        if (hwRecycleQueue == null) {
            return -1;
        }
        int queueSize = hwRecycleQueue.getQueueSize();
        int i2 = queueSize <= 120 ? queueSize : 120;
        if (i2 < 6) {
            return -1;
        }
        sumDistance = hwRecycleQueue.getSumDistance();
        isNeedSlowStart = hwRecycleQueue.isIsNeedSlowStart();
        float[] x2 = hwRecycleQueue.getX();
        float[] y2 = hwRecycleQueue.getY();
        float[] press = hwRecycleQueue.getPress();
        long[] t2 = hwRecycleQueue.getT();
        int start = hwRecycleQueue.getStart();
        for (int i3 = 0; i3 < queueSize; i3++) {
            int i4 = queueSize - i2;
            if (i3 >= i4) {
                int i5 = i3 - i4;
                xInputs[i5] = x2[start];
                yInputs[i5] = y2[start];
                tInputs[i5] = t2[start];
                pressInputs[i5] = press[start];
            }
            start = HwRecycleQueue.calcNext(start);
        }
        int i6 = i2 - 1;
        while (true) {
            int i7 = i2 - 6;
            if (i6 < i7) {
                return i2;
            }
            int i8 = i6 - i7;
            xToCalcAns[i8] = xInputs[i6];
            yToCalcAns[i8] = yInputs[i6];
            tToCalcAns[i8] = tInputs[i6];
            pressToCalcAns[i8] = pressInputs[i6];
            i6--;
        }
    }

    private static float[] predictByCurved(float[] fArr, float f2, float f3) {
        int findMonotonicInterval = findMonotonicInterval(fArr);
        int i2 = 5 - findMonotonicInterval;
        float f4 = i2;
        float f5 = fArr[findMonotonicInterval];
        float f6 = fArr[5];
        float[] fArr2 = {0.0f, 1.0f};
        int i3 = 0;
        float[] fArr3 = {(f6 - f5) / f4, -f4};
        float[] fArr4 = {f5, 0.0f};
        Polynomial polynomial = new Polynomial(0);
        for (int i4 = findMonotonicInterval + 1; i4 < 5; i4++) {
            Polynomial calcQuadraticPolynomial = calcQuadraticPolynomial(fArr2, fArr3, fArr4, i4 - findMonotonicInterval);
            calcQuadraticPolynomial.addConstants(-fArr[i4]);
            calcQuadraticPolynomial.squared();
            polynomial.add(calcQuadraticPolynomial);
        }
        float calcExtremumXvalue = polynomial.calcExtremumXvalue();
        float f7 = (fArr3[1] * calcExtremumXvalue) + fArr3[0];
        float calcValue = polynomial.calcValue(calcExtremumXvalue) / (6 - findMonotonicInterval);
        float customInterpolator = calcValue > LIMIT_VARIANCE_MIN ? customInterpolator(LIMIT_VARIANCE_MIN, 1.0f, LIMIT_VARIANCE_MAX, 0.2f, calcValue) * f2 : f2;
        Log.d(TAG, "variance:" + calcValue + ",predictTime:" + customInterpolator);
        int round = Math.round(customInterpolator / f3);
        float[] fArr5 = new float[round];
        while (i3 < round) {
            int i5 = i3 + 1;
            float f8 = i2 + i5;
            fArr5[i3] = (calcExtremumXvalue * f8 * f8) + (f7 * f8) + f5;
            fArr5[i3] = reviseAns(fArr, f8 - f4, f6, findMonotonicInterval, fArr5[i3]);
            i3 = i5;
        }
        return fArr5;
    }

    private static float predictByTime(float[] fArr, long[] jArr, float f2) {
        float f3 = jArr[5] - jArr[0];
        return linearInterpolator(f3, fArr[5], 0.0f, fArr[0], f2 + f3);
    }

    private static void processArc(int i2, float f2, float f3) {
        sMaxPredictTime *= customInterpolator(RATIO_LIMIT_MIN, 1.0f, 2.0f, 0.2f, f2);
        float calcChangeCosValue = calcChangeCosValue(i2);
        sMaxPredictTime *= customInterpolator(COS_VALUE_LIMIT_MIN, 0.2f, 0.0f, 1.0f, calcChangeCosValue);
        Log.d(TAG, "type:arc,cosValue:" + calcChangeCosValue);
    }

    private static void processWave(int i2, float f2, float f3) {
        isWave = true;
        float f4 = (sMaxPredictTime / initialMaxPredictTime) * ARC_PREDICT_TIME;
        sMaxPredictTime = f4;
        sMaxPredictTime = f4 * customInterpolator(3.0f, 1.0f, MAX_SPEED_LAST, 0.2f, f2);
        float calcSumChangeRadian = calcSumChangeRadian(i2);
        sMaxPredictTime *= customInterpolator(CHANGE_RADIAN_MIN, 1.0f, CHANGE_RADIAN_MAX, 0.0f, calcSumChangeRadian);
        float calcShortDisRatio = calcShortDisRatio(i2);
        float calcBalanceScale = calcBalanceScale(i2);
        if (calcBalanceScale >= 0.95f) {
            processArc(i2, f3, calcBalanceScale);
            Log.d(TAG, "type:arc,balance value:" + calcBalanceScale + "sMaxPredictTime:" + sMaxPredictTime + ",shortDisRatio:" + calcShortDisRatio);
            return;
        }
        if (calcShortDisRatio <= 0.0d) {
            sMaxPredictTime = 0.0f;
        } else {
            sMaxPredictTime *= customInterpolator(SHORT_RATIO_MIN, 0.59585494f, SHORT_RATIO_MAX, 0.0f, calcShortDisRatio);
        }
        Log.d(TAG, "type:wave,balance value:" + calcBalanceScale + ",shortDisRatio:" + calcShortDisRatio + ",changeRadian:" + calcSumChangeRadian + ",sMaxPredictTime:" + sMaxPredictTime);
    }

    private static float reviseAns(float[] fArr, float f2, float f3, int i2, float f4) {
        float f5 = (fArr[5] - fArr[i2]) / (5 - i2);
        float f6 = (0.3f * f5 * f2) + f3;
        float f7 = (f5 * GRADIENT_MAX * f2) + f3;
        float min = Math.min(f6, f7);
        float max = Math.max(f6, f7);
        if (f4 < min) {
            f4 = min;
        }
        return f4 > max ? max : f4;
    }

    public static synchronized void setRefreshRate(float f2) {
        synchronized (HwPredictAlg.class) {
            if (Math.abs(f2 - refreshRate) < EPS) {
                return;
            }
            float f3 = 0.0f;
            int i2 = 0;
            int i3 = -1;
            while (true) {
                float[] fArr = REFRESH_RATES;
                if (i2 >= fArr.length) {
                    refreshRate = fArr[i3];
                    limitError = LIMIT_ERRORS[i3];
                    initialMaxPredictTime = MAX_PREDICT_TIMES[i3];
                    return;
                } else {
                    if (i3 == -1 || f3 > Math.abs(fArr[i2] - f2)) {
                        f3 = Math.abs(fArr[i2] - f2);
                        i3 = i2;
                    }
                    i2++;
                }
            }
        }
    }

    private static void writeAns(float f2, List<CurvePoint> list, int i2) {
        long j2 = tToCalcAns[5];
        int i3 = 0;
        while (i3 < i2) {
            i3++;
            float f3 = (f2 / i2) * i3;
            list.add(new CurvePoint(predictByTime(xToCalcAns, tToCalcAns, f3), predictByTime(yToCalcAns, tToCalcAns, f3), 0.0f, 0.0f, j2 + ((long) f3)));
        }
    }

    private static float calcPointToLineDis(PointF pointF, PointF pointF2, PointF pointF3) {
        float distance = distance(pointF.x, pointF.y, pointF2.x, pointF2.y);
        float distance2 = distance(pointF3.x, pointF3.y, pointF.x, pointF.y);
        float distance3 = distance(pointF3.x, pointF3.y, pointF2.x, pointF2.y);
        if (distance < EPS) {
            return (distance2 + distance3) / 2.0f;
        }
        float f2 = ((distance + distance2) + distance3) / 2.0f;
        float f3 = (f2 - distance) * f2 * (f2 - distance2) * (f2 - distance3);
        if (f3 < 0.0d) {
            f3 = 0.0f;
        }
        return (((float) Math.sqrt(f3)) / distance) * 2.0f;
    }

    private static class Polynomial {
        private float[] coefficient;
        private int maxPower;

        Polynomial(int i2) {
            this.maxPower = i2;
            this.coefficient = new float[i2 + 1];
            for (int i3 = 0; i3 <= i2; i3++) {
                this.coefficient[i3] = 0.0f;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public float calcExtremumXvalue() {
            if (this.maxPower != 2 || Math.abs(this.coefficient[2]) <= HwPredictAlg.EPS) {
                return 0.0f;
            }
            float[] fArr = this.coefficient;
            return fArr[1] / (fArr[2] * (-2.0f));
        }

        public void add(Polynomial polynomial) {
            int i2 = this.maxPower;
            int i3 = polynomial.maxPower;
            int i4 = 0;
            if (i2 >= i3) {
                while (i4 <= polynomial.maxPower) {
                    float[] fArr = this.coefficient;
                    fArr[i4] = fArr[i4] + polynomial.coefficient[i4];
                    i4++;
                }
                return;
            }
            float[] fArr2 = new float[i3 + 1];
            while (true) {
                int i5 = this.maxPower;
                if (i4 > i5) {
                    this.coefficient = Arrays.copyOfRange(polynomial.coefficient, i5 + 1, polynomial.maxPower + 1);
                    this.maxPower = polynomial.maxPower;
                    return;
                } else {
                    fArr2[i4] = polynomial.coefficient[i4] + this.coefficient[i4];
                    i4++;
                }
            }
        }

        public void addConstants(float f2) {
            float[] fArr = this.coefficient;
            fArr[0] = fArr[0] + f2;
        }

        public float calcValue(float f2) {
            float f3 = 1.0f;
            float f4 = 0.0f;
            for (int i2 = 0; i2 <= this.maxPower; i2++) {
                f4 += this.coefficient[i2] * f3;
                f3 *= f2;
            }
            return f4;
        }

        public void squared() {
            int i2 = this.maxPower * 2;
            float[] fArr = new float[i2 + 1];
            for (int i3 = 0; i3 <= i2; i3++) {
                fArr[i3] = 0.0f;
            }
            for (int i4 = 0; i4 <= this.maxPower; i4++) {
                for (int i5 = 0; i5 <= this.maxPower; i5++) {
                    int i6 = i4 + i5;
                    float f2 = fArr[i6];
                    float[] fArr2 = this.coefficient;
                    fArr[i6] = f2 + (fArr2[i4] * fArr2[i5]);
                }
            }
            this.maxPower = i2;
            this.coefficient = fArr;
        }

        public void times(float f2) {
            for (int i2 = 0; i2 <= this.maxPower; i2++) {
                float[] fArr = this.coefficient;
                fArr[i2] = fArr[i2] * f2;
            }
        }

        Polynomial(float[] fArr) {
            this.maxPower = 0;
            this.coefficient = Arrays.copyOf(fArr, fArr.length);
        }
    }
}
