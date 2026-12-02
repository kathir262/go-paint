package com.huawei.uikit.hwdotspageindicator.widget;

import android.graphics.PointF;
import androidx.annotation.NonNull;
import java.lang.reflect.Array;
import java.math.BigDecimal;

/* loaded from: classes2.dex */
public class HwWatchDotsPageIndicatorOptions {
    private static final int A = 0;
    private static final int B = 1;
    private static final int C = 1;
    private static final int D = 2;
    private static final int E = 2;
    private static final int F = 0;
    private static final int G = 1;
    private static final int H = 2;
    private static final int I = 3;
    private static final int J = 3;
    private static final int K = 0;
    private static final int L = 1;
    private static final int M = -1;
    private static final int N = 4;
    private static final float O = 0.0f;
    private static final float P = 180.0f;
    private static final float Q = 4.0f;
    private static final float R = 2.0f;
    private static final float S = 5.0f;
    private static final float T = 8.0f;
    private static final float U = 4.0f;
    private static final float V = 10.0f;

    /* renamed from: a, reason: collision with root package name */
    private float[][] f17015a;

    /* renamed from: b, reason: collision with root package name */
    private float[][] f17016b;

    /* renamed from: c, reason: collision with root package name */
    private float[][] f17017c;

    /* renamed from: d, reason: collision with root package name */
    private float[][] f17018d;

    /* renamed from: e, reason: collision with root package name */
    private int f17019e;

    /* renamed from: f, reason: collision with root package name */
    private int f17020f;

    /* renamed from: g, reason: collision with root package name */
    private int f17021g;

    /* renamed from: h, reason: collision with root package name */
    private int f17022h = -1;

    /* renamed from: i, reason: collision with root package name */
    private int f17023i;

    /* renamed from: j, reason: collision with root package name */
    private int f17024j;

    /* renamed from: k, reason: collision with root package name */
    private int f17025k;

    /* renamed from: l, reason: collision with root package name */
    private float f17026l;

    /* renamed from: m, reason: collision with root package name */
    private float f17027m;

    /* renamed from: n, reason: collision with root package name */
    private float f17028n;

    /* renamed from: o, reason: collision with root package name */
    private float[] f17029o;

    /* renamed from: p, reason: collision with root package name */
    private float f17030p;

    /* renamed from: q, reason: collision with root package name */
    private float f17031q;

    /* renamed from: r, reason: collision with root package name */
    private float f17032r;

    /* renamed from: s, reason: collision with root package name */
    private float f17033s;

    /* renamed from: t, reason: collision with root package name */
    private float f17034t;

    /* renamed from: u, reason: collision with root package name */
    private float f17035u;

    /* renamed from: v, reason: collision with root package name */
    private float f17036v;

    /* renamed from: w, reason: collision with root package name */
    private float f17037w;

    /* renamed from: x, reason: collision with root package name */
    private float f17038x;

    /* renamed from: y, reason: collision with root package name */
    private float f17039y;
    private boolean z;

    private boolean a(float[][] fArr, int i2) {
        return fArr == null || i2 < 0 || i2 >= fArr.length;
    }

    private int b(int i2) {
        return this.z ? (this.f17019e - 1) - i2 : i2;
    }

    private float c(int i2) {
        int b2 = b(i2);
        if (a(this.f17018d, b2)) {
            return 0.0f;
        }
        return this.f17018d[b2][2];
    }

    public HwWatchDotsPageIndicatorOptions deepCopy() {
        HwWatchDotsPageIndicatorOptions hwWatchDotsPageIndicatorOptions = new HwWatchDotsPageIndicatorOptions();
        hwWatchDotsPageIndicatorOptions.setIndex(getIndex());
        hwWatchDotsPageIndicatorOptions.setFocusedDotsAngles(getFocusedDotsAngles());
        hwWatchDotsPageIndicatorOptions.setDotRadius(getDotRadius());
        hwWatchDotsPageIndicatorOptions.setScaleDotRadius(getScaleDotRadius());
        hwWatchDotsPageIndicatorOptions.setScaledIndex(getScaledIndex());
        hwWatchDotsPageIndicatorOptions.setIsRtl(isIsRtl());
        hwWatchDotsPageIndicatorOptions.setPageCount(getPageCount());
        hwWatchDotsPageIndicatorOptions.setFocusedDotWidth(getFocusedDotWidth());
        hwWatchDotsPageIndicatorOptions.setHotZoneColor(getHotZoneColor());
        hwWatchDotsPageIndicatorOptions.setDotAngles(getDotAngles());
        hwWatchDotsPageIndicatorOptions.setWatchDotSpacingAngle(getWatchDotSpacingAngle());
        hwWatchDotsPageIndicatorOptions.setNormalHotZoneStartAngle(getNormalHotZoneStartAngle());
        hwWatchDotsPageIndicatorOptions.setNormalHotZoneSweepAngle(getNormalHotZoneSweepAngle());
        hwWatchDotsPageIndicatorOptions.setFocusDotStartAngle(getFocusDotStartAngle());
        hwWatchDotsPageIndicatorOptions.setFocusDotSweepAngle(getFocusDotSweepAngle());
        hwWatchDotsPageIndicatorOptions.setFocusDotEndAngle(getFocusDotEndAngle());
        hwWatchDotsPageIndicatorOptions.setMarginScreen(getMarginScreen());
        hwWatchDotsPageIndicatorOptions.setWatchScaleDotSpacingAngle(getWatchScaleDotSpacingAngle());
        hwWatchDotsPageIndicatorOptions.setFocusedDotZoomInWidth(getFocusedDotZoomInWidth());
        hwWatchDotsPageIndicatorOptions.setScaleHotZoneStartAngle(getScaleHotZoneStartAngle());
        hwWatchDotsPageIndicatorOptions.setScaleHotZoneSweepAngle(getScaleHotZoneSweepAngle());
        hwWatchDotsPageIndicatorOptions.setDotNormalAngles(getDotNormalAngles());
        hwWatchDotsPageIndicatorOptions.setDotZoomInAngles(getDotZoomInAngles());
        hwWatchDotsPageIndicatorOptions.setFocusedDotsAngles(getFocusedDotsAngles());
        hwWatchDotsPageIndicatorOptions.setFocusZoomInAngles(getFocusZoomInAngles());
        hwWatchDotsPageIndicatorOptions.setZoomInHotZoneStartAngle(getZoomInHotZoneStartAngle());
        hwWatchDotsPageIndicatorOptions.setZoomInHotZoneSweepAngle(getZoomInHotZoneSweepAngle());
        return hwWatchDotsPageIndicatorOptions;
    }

    public float[] getCurrentDotAngle(int i2, boolean z) {
        return z ? getNormalStatusDotsAngeles(i2) : getScaledStatusDotAngles(i2);
    }

    public float getCurrentNormalDotAngle(int i2) {
        int b2 = b(i2);
        if (a(this.f17015a, b2)) {
            return 0.0f;
        }
        return this.f17015a[b2][this.z ? (char) 1 : (char) 2];
    }

    public float getDotAngle(int i2, int i3) {
        int b2 = b(i2);
        if (a(this.f17015a, b2)) {
            return 0.0f;
        }
        if (i2 > i3) {
            return this.f17015a[b2][this.z ? (char) 1 : (char) 2];
        }
        if (i2 < i3) {
            return this.f17015a[b2][this.z ? (char) 2 : (char) 1];
        }
        return this.f17015a[b2][0];
    }

    public float[] getDotAngles() {
        return this.f17029o;
    }

    public float[][] getDotNormalAngles() {
        return this.f17015a;
    }

    public float getDotRadius() {
        return this.f17026l;
    }

    public float getDotScaleCenter(int i2) {
        int b2 = b(i2);
        if (a(this.f17017c, b2)) {
            return 0.0f;
        }
        return this.f17017c[b2][0];
    }

    public float getDotScaleEnd(int i2) {
        int b2 = b(i2);
        if (a(this.f17017c, b2)) {
            return 0.0f;
        }
        return this.f17017c[b2][this.z ? (char) 1 : (char) 2];
    }

    public float getDotScaleStart(int i2) {
        int b2 = b(i2);
        if (a(this.f17017c, b2)) {
            return 0.0f;
        }
        return this.f17017c[b2][this.z ? (char) 2 : (char) 1];
    }

    public float[][] getDotZoomInAngles() {
        return this.f17017c;
    }

    public float getDotZoomedAngles(int i2, int i3) {
        int b2 = b(i2);
        if (a(this.f17017c, b2)) {
            return 0.0f;
        }
        if (i2 > i3) {
            return this.f17017c[b2][this.z ? (char) 1 : (char) 2];
        }
        if (i2 < i3) {
            return this.f17017c[b2][this.z ? (char) 2 : (char) 1];
        }
        return this.f17017c[b2][0];
    }

    public float getFocusCenterProper(boolean z, int i2) {
        return z ? a(i2) : c(i2);
    }

    public float getFocusDotAngleAtFocusRight(int i2) {
        int b2 = b(i2);
        if (a(this.f17015a, b2)) {
            return 0.0f;
        }
        return this.f17015a[b2][this.z ? (char) 1 : (char) 2];
    }

    public float getFocusDotEndAngle() {
        return this.f17031q;
    }

    public float getFocusDotStartAngle() {
        return this.f17030p;
    }

    public float getFocusDotSweepAngle() {
        return this.f17032r;
    }

    public float getFocusEnd(int i2) {
        int b2 = b(i2);
        if (a(this.f17016b, b2)) {
            return 0.0f;
        }
        return this.f17016b[b2][!this.z ? 1 : 0];
    }

    public float getFocusEndProper(boolean z, int i2) {
        return z ? getFocusEnd(i2) : getZoomInFocusEnd(i2);
    }

    public float getFocusStart(int i2) {
        int b2 = b(i2);
        if (a(this.f17016b, b2)) {
            return 0.0f;
        }
        return this.f17016b[b2][this.z ? 1 : 0];
    }

    public float getFocusStartProper(boolean z, int i2) {
        return z ? getFocusStart(i2) : getZoomInFocusStart(i2);
    }

    public float[][] getFocusZoomInAngles() {
        return this.f17018d;
    }

    public int getFocusedDotWidth() {
        return this.f17023i;
    }

    public float getFocusedDotZoomInWidth() {
        return this.f17039y;
    }

    public float[][] getFocusedDotsAngles() {
        return this.f17016b;
    }

    public int getHotZoneColor() {
        return this.f17021g;
    }

    public int getIndex() {
        return this.f17020f;
    }

    public float getMarginScreen() {
        return this.f17028n;
    }

    public float getNormalHotZoneStartAngle() {
        return this.f17037w;
    }

    public float getNormalHotZoneSweepAngle() {
        return this.f17038x;
    }

    public float[] getNormalStatusDotsAngeles(int i2) {
        float[] fArr = new float[this.f17019e];
        for (int i3 = 0; i3 < this.f17019e; i3++) {
            fArr[i3] = getDotAngle(i3, i2);
        }
        return fArr;
    }

    public int getPageCount() {
        return this.f17019e;
    }

    public PointF getPointByAngleInArc(float f2, float f3, PointF pointF) {
        PointF pointF2 = new PointF();
        double d2 = f2 * 3.141592653589793d;
        double d3 = f3;
        pointF2.x = pointF.x + new BigDecimal(Math.cos(new BigDecimal(d2).divide(new BigDecimal(180.0d), 4, 4).floatValue())).multiply(new BigDecimal(d3)).floatValue();
        pointF2.y = pointF.y + new BigDecimal(Math.sin(new BigDecimal(d2).divide(new BigDecimal(180.0d), 4, 4).floatValue())).multiply(new BigDecimal(d3)).floatValue();
        return pointF2;
    }

    public float getScaleDotRadius() {
        return this.f17027m;
    }

    public float getScaleHotZoneStartAngle() {
        return this.f17033s;
    }

    public float getScaleHotZoneSweepAngle() {
        return this.f17034t;
    }

    public int getScaledIndex() {
        return this.f17022h;
    }

    public float[] getScaledStatusDotAngles(int i2) {
        float[] fArr = new float[this.f17019e];
        for (int i3 = 0; i3 < this.f17019e; i3++) {
            fArr[i3] = getDotZoomedAngles(i3, i2);
        }
        return fArr;
    }

    public int getWatchDotSpacingAngle() {
        return this.f17024j;
    }

    public int getWatchScaleDotSpacingAngle() {
        return this.f17025k;
    }

    public float getZoomInFocusDotAngleAtRight(int i2) {
        int b2 = b(i2);
        if (a(this.f17017c, b2)) {
            return 0.0f;
        }
        return this.f17017c[b2][this.z ? (char) 1 : (char) 2];
    }

    public float getZoomInFocusEnd(int i2) {
        int b2 = b(i2);
        if (a(this.f17018d, b2)) {
            return 0.0f;
        }
        return this.f17018d[b2][!this.z ? 1 : 0];
    }

    public float getZoomInFocusStart(int i2) {
        int b2 = b(i2);
        if (a(this.f17018d, b2)) {
            return 0.0f;
        }
        return this.f17018d[b2][this.z ? 1 : 0];
    }

    public float getZoomInHotZoneStartAngle() {
        return this.f17035u;
    }

    public float getZoomInHotZoneSweepAngle() {
        return this.f17036v;
    }

    public void initCommonPositionForWatch(float f2) {
        int i2 = this.f17019e;
        if (i2 == 0) {
            return;
        }
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) float.class, i2, 3);
        this.f17015a = fArr;
        float[][] fArr2 = (float[][]) Array.newInstance((Class<?>) float.class, i2, 3);
        this.f17016b = fArr2;
        float[] fArr3 = fArr2[0];
        fArr3[0] = f2;
        fArr3[1] = f2 - 4.0f;
        float f3 = f2 - 2.0f;
        fArr3[2] = f3;
        float[] fArr4 = fArr[0];
        fArr4[1] = f2;
        fArr4[0] = f3;
        fArr4[2] = f3;
        if (i2 < 2) {
            return;
        }
        int i3 = 1;
        while (true) {
            int i4 = this.f17019e;
            if (i3 >= i4) {
                return;
            }
            float[] fArr5 = this.f17016b[i3];
            float f4 = i3 * 5.0f;
            float f5 = f2 - f4;
            fArr5[0] = f5;
            fArr5[1] = f5 - 4.0f;
            float f6 = f5 - 2.0f;
            fArr5[2] = f6;
            float[] fArr6 = this.f17015a[i3];
            fArr6[1] = f5;
            fArr6[0] = f6;
            fArr6[2] = f2 - (f4 + 4.0f);
            if (i3 == i4 - 1) {
                fArr6[1] = f6;
            }
            i3++;
        }
    }

    public void initScalePositionForWatch(int i2) {
        int i3 = this.f17019e;
        if (i3 == 0) {
            return;
        }
        float[][] fArr = (float[][]) Array.newInstance((Class<?>) float.class, i3, 3);
        this.f17017c = fArr;
        float[][] fArr2 = (float[][]) Array.newInstance((Class<?>) float.class, i3, 3);
        this.f17018d = fArr2;
        float[] fArr3 = fArr2[0];
        float f2 = i2;
        fArr3[0] = f2;
        fArr3[1] = f2 - T;
        float f3 = f2 - 4.0f;
        fArr3[2] = f3;
        float[] fArr4 = fArr[0];
        fArr4[1] = f2;
        fArr4[0] = f3;
        fArr4[2] = f3;
        if (i3 < 2) {
            return;
        }
        int i4 = 1;
        while (true) {
            int i5 = this.f17019e;
            if (i4 >= i5) {
                return;
            }
            float[] fArr5 = this.f17018d[i4];
            float f4 = i4 * 10.0f;
            float f5 = f2 - f4;
            fArr5[0] = f5;
            fArr5[1] = f5 - T;
            float f6 = f5 - 4.0f;
            fArr5[2] = f6;
            float[] fArr6 = this.f17017c[i4];
            fArr6[1] = f5;
            fArr6[0] = f6;
            fArr6[2] = f2 - (f4 + T);
            if (i4 == i5 - 1) {
                fArr6[1] = f6;
            }
            i4++;
        }
    }

    public boolean isIsRtl() {
        return this.z;
    }

    public void setDotAngles(@NonNull float[] fArr) {
        this.f17029o = fArr;
    }

    public void setDotCenterAngles(int i2, float f2) {
        float[] fArr = this.f17029o;
        if (fArr == null || i2 < 0 || i2 >= fArr.length) {
            return;
        }
        fArr[i2] = f2;
    }

    public void setDotNormalAngles(float[][] fArr) {
        this.f17015a = fArr;
    }

    public void setDotRadius(float f2) {
        this.f17026l = f2;
    }

    public void setDotZoomInAngles(float[][] fArr) {
        this.f17017c = fArr;
    }

    public void setFocusDotEndAngle(float f2) {
        this.f17031q = f2;
    }

    public void setFocusDotStartAngle(float f2) {
        this.f17030p = f2;
    }

    public void setFocusDotSweepAngle(float f2) {
        this.f17032r = f2;
    }

    public void setFocusZoomInAngles(float[][] fArr) {
        this.f17018d = fArr;
    }

    public void setFocusedDotWidth(int i2) {
        this.f17023i = i2;
    }

    public void setFocusedDotZoomInWidth(float f2) {
        this.f17039y = f2;
    }

    public void setFocusedDotsAngles(float[][] fArr) {
        this.f17016b = fArr;
    }

    public void setHotZoneColor(int i2) {
        this.f17021g = i2;
    }

    public void setIndex(int i2) {
        this.f17020f = i2;
    }

    public void setIsRtl(boolean z) {
        this.z = z;
    }

    public void setMarginScreen(float f2) {
        this.f17028n = f2;
    }

    public void setNormalHotZoneStartAngle(float f2) {
        this.f17037w = f2;
    }

    public void setNormalHotZoneSweepAngle(float f2) {
        this.f17038x = f2;
    }

    public void setPageCount(int i2) {
        if (i2 > 0) {
            this.f17019e = i2;
        }
    }

    public void setScaleDotRadius(float f2) {
        this.f17027m = f2;
    }

    public void setScaleHotZoneStartAngle(float f2) {
        this.f17033s = f2;
    }

    public void setScaleHotZoneSweepAngle(float f2) {
        this.f17034t = f2;
    }

    public void setScaledIndex(int i2) {
        this.f17022h = i2;
    }

    public void setWatchDotSpacingAngle(int i2) {
        this.f17024j = i2;
    }

    public void setWatchScaleDotSpacingAngle(int i2) {
        this.f17025k = i2;
    }

    public void setZoomInHotZoneStartAngle(float f2) {
        this.f17035u = f2;
    }

    public void setZoomInHotZoneSweepAngle(float f2) {
        this.f17036v = f2;
    }

    private float a(int i2) {
        int b2 = b(i2);
        if (a(this.f17016b, b2)) {
            return 0.0f;
        }
        return this.f17016b[b2][2];
    }

    public void setDotNormalAngles(int i2, float f2) {
        float[] fArr = this.f17029o;
        if (fArr == null || i2 < 0 || i2 >= fArr.length) {
            return;
        }
        fArr[i2] = f2;
    }
}
