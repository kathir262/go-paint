package com.huawei.hicreate.nativelib.brushengine.utils;

import android.graphics.PointF;
import android.graphics.RectF;

/* loaded from: classes2.dex */
public final class MathUtils {
    private static final double DEGREE_180 = 180.0d;
    private static final double DEGREE_360 = 360.0d;

    private MathUtils() {
    }

    public static float getAngle(RectF rectF, PointF pointF, PointF pointF2) {
        if (rectF == null || pointF == null || pointF2 == null) {
            return 0.0f;
        }
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        double hypot = Math.hypot(pointF.x - centerX, pointF.y - centerY);
        double hypot2 = Math.hypot(pointF2.x - centerX, pointF2.y - centerY);
        double hypot3 = Math.hypot(pointF2.x - pointF.x, pointF2.y - pointF.y);
        double acos = (Math.acos((((hypot2 * hypot2) + (hypot * hypot)) - (hypot3 * hypot3)) / ((hypot2 * 2.0d) * hypot)) / 3.141592653589793d) * DEGREE_180;
        if (isClockwise(new PointF(centerX, centerY), pointF.x, pointF.y, pointF2.x, pointF2.y)) {
            acos = DEGREE_360 - acos;
        }
        return (float) acos;
    }

    public static float getDistance(PointF pointF, PointF pointF2) {
        if (pointF == null || pointF2 == null) {
            return 0.0f;
        }
        return (float) Math.sqrt(squareSum(pointF, pointF2));
    }

    public static float getScale(RectF rectF, PointF pointF, PointF pointF2) {
        if (rectF == null || pointF == null || pointF2 == null) {
            return 1.0f;
        }
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        return (float) (Math.hypot(pointF2.x - centerX, pointF2.y - centerY) / Math.hypot(pointF.x - centerX, pointF.y - centerY));
    }

    public static boolean isClockwise(PointF pointF, float f2, float f3, float f4, float f5) {
        float f6 = pointF.x;
        float f7 = pointF.y;
        PointF pointF2 = new PointF(f2 - f6, f3 - f7);
        PointF pointF3 = new PointF(f4 - f6, f5 - f7);
        return Float.compare((pointF2.x * pointF3.y) - (pointF3.x * pointF2.y), 0.0f) < 0;
    }

    public static float squareSum(PointF pointF, PointF pointF2) {
        if (pointF == null || pointF2 == null) {
            return 0.0f;
        }
        float f2 = pointF.x;
        float f3 = pointF2.x;
        float f4 = pointF.y;
        float f5 = pointF2.y;
        return ((f2 - f3) * (f2 - f3)) + ((f4 - f5) * (f4 - f5));
    }
}
