package com.huawei.uikit.hwrecyclerview.layoutmanager;

import android.graphics.drawable.Drawable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.uikit.animations.drawable.HwFloatingBubbleRadialDrawable;
import java.lang.reflect.Array;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.CharCompanionObject;

/* compiled from: HwFloatingBubblesCalculationUtils.java */
/* loaded from: classes2.dex */
class aauaf {

    /* renamed from: a, reason: collision with root package name */
    private static final String f17591a = "HwFloatingBubblesCalculationUtils";

    /* renamed from: b, reason: collision with root package name */
    private static final float f17592b = 2.0f;

    /* renamed from: c, reason: collision with root package name */
    private static final float f17593c = 0.5f;

    /* renamed from: d, reason: collision with root package name */
    private static final float f17594d = 0.2f;

    /* renamed from: e, reason: collision with root package name */
    private static final int f17595e = 20;

    /* renamed from: f, reason: collision with root package name */
    private static final int f17596f = 1;

    /* renamed from: g, reason: collision with root package name */
    private static final int f17597g = -1;

    /* renamed from: h, reason: collision with root package name */
    private static final int f17598h = 1;

    /* renamed from: i, reason: collision with root package name */
    private static final float f17599i = 0.7f;

    /* renamed from: j, reason: collision with root package name */
    private static final float f17600j = 0.5f;

    /* renamed from: k, reason: collision with root package name */
    private static final int f17601k = 2;

    /* renamed from: l, reason: collision with root package name */
    private static final int f17602l = 50;

    /* renamed from: m, reason: collision with root package name */
    private static final float f17603m = 1.286f;

    /* renamed from: n, reason: collision with root package name */
    private static final float f17604n = -0.286f;

    /* renamed from: o, reason: collision with root package name */
    private static final int f17605o = 0;

    /* renamed from: p, reason: collision with root package name */
    private static final int f17606p = 1;

    private aauaf() {
    }

    static List<bzrwd> a(int i2, int i3, int i4, int i5, int i6) {
        if (i6 + i5 >= i3) {
            if (i5 > i3) {
                Log.w(f17591a, "calculateViewLocations: the diameter is invalid");
                i5 = i3;
                i6 = 0;
            } else {
                i6 = i3 - i5;
                Log.w(f17591a, "calculateViewLocations: the margin is invalid");
            }
        }
        List<bzrwd> a2 = a(i2, i3, i5, i6);
        int c2 = a2.size() > 0 ? a2.get(0).c() - a2.get(0).a() : 0;
        int i7 = Integer.MIN_VALUE;
        for (int i8 = 0; i8 < a2.size(); i8++) {
            bzrwd bzrwdVar = a2.get(i8);
            int c3 = bzrwdVar.c() - c2;
            i7 = (i7 == Integer.MIN_VALUE || c3 - i7 >= 50) ? c3 : i7 + 50;
            bzrwdVar.a(i7);
        }
        return a2;
    }

    private static List<bzrwd> a(int i2, int i3, int i4, int i5) {
        ArrayList arrayList = new ArrayList();
        int i6 = i4 / 2;
        arrayList.add(new bzrwd((int) ((Math.random() * (i3 - (i6 * 2))) + i6), i6, i6));
        int i7 = (int) ((i4 + i5) * 0.8f);
        ArrayList arrayList2 = new ArrayList();
        char c2 = 0;
        char c3 = 1;
        int i8 = i2;
        int i9 = 0;
        int i10 = 1;
        while (i10 <= i8) {
            int i11 = i10 - 1;
            int c4 = ((bzrwd) arrayList.get(i11)).c();
            int random = ((int) (Math.random() * (i6 + i5))) + c4 + i9;
            arrayList2.clear();
            int[] iArr = new int[2];
            iArr[c2] = i6;
            iArr[c3] = i3 - i6;
            arrayList2.add(iArr);
            int i12 = random - c4;
            while (i11 >= 0 && i12 < i7) {
                bzrwd bzrwdVar = (bzrwd) arrayList.get(i11);
                int i13 = i10;
                int sqrt = (int) Math.sqrt(Math.pow(i7, 2.0d) - Math.pow(i12, 2.0d));
                a(arrayList2, bzrwdVar.b() + sqrt, bzrwdVar.b() - sqrt);
                i11--;
                if (i11 >= 0) {
                    i12 = random - ((bzrwd) arrayList.get(i11)).c();
                }
                i10 = i13;
            }
            int i14 = i10;
            if (arrayList2.size() == 0) {
                i9 += i5;
                i8 = i2;
                i10 = i14;
                c2 = 0;
                c3 = 1;
            } else {
                arrayList.add(i14, new bzrwd(a(arrayList2), random, i6));
                i10 = i14 + 1;
                i8 = i2;
                c2 = 0;
                c3 = 1;
                i9 = 0;
            }
        }
        return arrayList;
    }

    private static int a(List<int[]> list) {
        int i2 = 0;
        for (int i3 = 0; i3 < list.size(); i3++) {
            int[] iArr = list.get(i3);
            i2 += iArr[1] - iArr[0];
        }
        int nextInt = new SecureRandom().nextInt(1) * i2;
        for (int i4 = 0; i4 < list.size(); i4++) {
            int[] iArr2 = list.get(i4);
            int i5 = iArr2[1];
            int i6 = iArr2[0];
            int i7 = i5 - i6;
            if (nextInt <= i7) {
                return i6 + nextInt;
            }
            nextInt -= i7;
        }
        return nextInt;
    }

    private static void a(List<int[]> list, int i2, int i3) {
        int i4;
        int i5 = 0;
        boolean z = true;
        while (i5 < list.size()) {
            int[] iArr = list.get(i5);
            if (z) {
                int i6 = iArr[0];
                if (i3 >= i6) {
                    if (i3 > i6 && i3 < iArr[1]) {
                        list.set(i5, new int[]{i6, i3});
                        i5++;
                        list.add(i5, new int[]{i3, iArr[1]});
                    }
                    i5++;
                }
                z = false;
            } else {
                int i7 = iArr[0];
                if (i2 < i7) {
                    i5++;
                } else {
                    if (i2 > i7 && i2 < (i4 = iArr[1])) {
                        list.set(i5, new int[]{i2, i4});
                        return;
                    }
                    list.remove(i5);
                }
            }
        }
    }

    static void a(@NonNull RecyclerView.LayoutManager layoutManager, @NonNull View view, float f2, @NonNull HwFloatingBubblesAnimatorParams hwFloatingBubblesAnimatorParams) {
        float translationY = view.getTranslationY() + (view.getHeight() * 0.5f) + view.getTop();
        if (Float.compare(translationY, layoutManager.getHeight()) < 0 && Float.compare(translationY, 0.0f) > 0) {
            float a2 = a(hwFloatingBubblesAnimatorParams, view, Math.abs(translationY - f2) / f2);
            view.setScaleY(a2);
            view.setScaleX(a2);
        } else {
            view.setScaleY(0.0f);
            view.setScaleX(0.0f);
        }
        a(view, layoutManager.getWidth());
    }

    static void a(@NonNull View view, int i2) {
        float f2;
        Drawable background = view.getBackground();
        if (background instanceof HwFloatingBubbleRadialDrawable) {
            HwFloatingBubbleRadialDrawable hwFloatingBubbleRadialDrawable = (HwFloatingBubbleRadialDrawable) background;
            f2 = hwFloatingBubbleRadialDrawable.getBgAlphaScale();
            hwFloatingBubbleRadialDrawable.setParams(i2, view.getLeft(), view.getTop(), view.getScaleX());
        } else {
            f2 = 1.0f;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3++) {
                View childAt = viewGroup.getChildAt(i3);
                if (childAt != null) {
                    float f3 = (f17603m * f2) + f17604n;
                    if (f3 < 0.0f) {
                        f3 = 0.0f;
                    }
                    childAt.setAlpha(f3);
                }
            }
        }
    }

    private static float a(float f2, float f3, float f4) {
        if (Float.compare(f3, 0.0f) == 0 || Float.compare(f4, 0.0f) == 0) {
            return f2;
        }
        if (Float.compare(f3, 1.0f) == 1) {
            return 0.3f;
        }
        return ((0.3f - f2) * f3) + f2;
    }

    static float a(float f2) {
        if (Float.compare(f2, 0.5f) == -1) {
            return 1.0f;
        }
        if (Float.compare(f2, 1.0f) == 1) {
            return 0.7f;
        }
        return (f2 * (-0.6f)) + 1.3f;
    }

    static int[][] a(boolean z, int i2, @NonNull RecyclerView.LayoutManager layoutManager, @NonNull HwFloatingBubblesAnimatorParams hwFloatingBubblesAnimatorParams) {
        int childCount = layoutManager.getChildCount();
        double[] dArr = new double[childCount];
        double[] dArr2 = new double[childCount];
        for (int i3 = 0; i3 < childCount; i3++) {
            dArr[i3] = 0.0d;
            dArr2[i3] = i2;
        }
        a(z, layoutManager, hwFloatingBubblesAnimatorParams, dArr, dArr2);
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) int.class, 2, childCount);
        for (int i4 = 0; i4 < childCount; i4++) {
            iArr[0][i4] = (int) dArr[i4];
            iArr[1][i4] = (int) dArr2[i4];
        }
        return iArr;
    }

    private static void a(boolean z, RecyclerView.LayoutManager layoutManager, HwFloatingBubblesAnimatorParams hwFloatingBubblesAnimatorParams, double[] dArr, double[] dArr2) {
        int childCount = layoutManager.getChildCount();
        int height = layoutManager.getHeight();
        if (height == 0) {
            return;
        }
        float f2 = height / 2.0f;
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = layoutManager.getChildAt(i2);
            if (childAt != null) {
                double d2 = f2;
                a(i2, childAt, a(hwFloatingBubblesAnimatorParams, childAt, (float) (Math.abs((((childAt.getTop() + (childAt.getHeight() / 2.0f)) + (z ? 0.0f : childAt.getTranslationY())) + dArr2[i2]) - d2) / d2)), layoutManager, dArr);
                a(layoutManager, hwFloatingBubblesAnimatorParams, dArr, dArr2, i2);
            }
        }
    }

    private static void a(RecyclerView.LayoutManager layoutManager, HwFloatingBubblesAnimatorParams hwFloatingBubblesAnimatorParams, double[] dArr, double[] dArr2, int i2) {
        float f2;
        float f3;
        char c2;
        View view;
        int i3;
        float f4;
        float f5;
        int i4;
        RecyclerView.LayoutManager layoutManager2 = layoutManager;
        HwFloatingBubblesAnimatorParams hwFloatingBubblesAnimatorParams2 = hwFloatingBubblesAnimatorParams;
        int i5 = i2;
        int childCount = layoutManager.getChildCount();
        View childAt = layoutManager2.getChildAt(i5);
        float height = childAt.getHeight();
        char c3 = CharCompanionObject.MIN_VALUE;
        float f6 = height / 2.0f;
        float height2 = layoutManager.getHeight() / 2.0f;
        float left = childAt.getLeft() + f6 + childAt.getTranslationX();
        float translationY = childAt.getTranslationY() + childAt.getTop() + f6;
        int i6 = i5 + 1;
        while (i6 < childCount) {
            View childAt2 = layoutManager2.getChildAt(i6);
            if (childAt2 == null) {
                f3 = translationY;
                i4 = i6;
                i3 = childCount;
                view = childAt;
                c2 = c3;
                f2 = f6;
                f4 = height2;
                f5 = left;
            } else {
                double d2 = translationY + dArr2[i5];
                f2 = f6;
                double d3 = height2;
                f3 = translationY;
                float a2 = a(hwFloatingBubblesAnimatorParams2, childAt, (float) (Math.abs(d2 - d3) / d3));
                float height3 = childAt2.getHeight();
                c2 = CharCompanionObject.MIN_VALUE;
                float f7 = height3 / 2.0f;
                int i7 = childCount;
                view = childAt;
                double translationY2 = childAt2.getTranslationY() + childAt2.getTop() + f7 + dArr2[i6];
                i3 = i7;
                double translationX = childAt2.getTranslationX() + childAt2.getLeft() + f7 + dArr[i6];
                float a3 = a(hwFloatingBubblesAnimatorParams2, childAt2, (float) (Math.abs(translationY2 - d3) / d3));
                double d4 = left + dArr[i5];
                f4 = height2;
                f5 = left;
                double d5 = d4 - translationX;
                i4 = i6;
                double d6 = d2 - translationY2;
                double pow = Math.pow(d5, 2.0d) + Math.pow(d6, 2.0d);
                double d7 = a2 * f2;
                double d8 = a3 * f7;
                double d9 = d7 + d8;
                float a4 = a(hwFloatingBubblesAnimatorParams2, view, childAt2);
                if (Double.compare(pow, Math.pow((1.0f - a4) * d9, 2.0d)) == -1) {
                    double sqrt = Math.sqrt(pow);
                    if (Double.compare(sqrt, 0.0d) == 0 || Double.compare(d9, 0.0d) == 0) {
                        return;
                    }
                    double d10 = d9 - sqrt;
                    double d11 = a4;
                    double d12 = ((d10 * d8) - ((d8 * d11) * d9)) / d9;
                    double d13 = (d12 * d5) / sqrt;
                    double d14 = (d12 * d6) / sqrt;
                    double a5 = a(layoutManager, d4, d7, d13);
                    double abs = Double.compare(d14, 0.0d) == 1 ? d14 + Math.abs(a5) : d14 - Math.abs(a5);
                    double d15 = -(((d10 * d7) - ((d7 * d11) * d9)) / d9);
                    double d16 = (d5 * d15) / sqrt;
                    double d17 = (d15 * d6) / sqrt;
                    double a6 = a(layoutManager, translationX, d8, d16);
                    double abs2 = Double.compare(d17, 0.0d) == 1 ? d17 + Math.abs(a6) : d17 - Math.abs(a6);
                    double a7 = a(view, childAt2, abs, abs2);
                    dArr[i2] = dArr[i2] + d13 + a5;
                    dArr2[i2] = dArr2[i2] + abs + a7;
                    dArr[i4] = dArr[i4] + d16 + a6;
                    dArr2[i4] = dArr2[i4] + abs2 + a7;
                } else {
                    continue;
                }
            }
            i6 = i4 + 1;
            layoutManager2 = layoutManager;
            hwFloatingBubblesAnimatorParams2 = hwFloatingBubblesAnimatorParams;
            i5 = i2;
            c3 = c2;
            f6 = f2;
            childAt = view;
            childCount = i3;
            translationY = f3;
            height2 = f4;
            left = f5;
        }
    }

    private static double a(View view, View view2, double d2, double d3) {
        double d4 = view.isSelected() ? 0.0d + (-d2) : 0.0d;
        return view2.isSelected() ? d4 + (-d3) : d4;
    }

    private static float a(HwFloatingBubblesAnimatorParams hwFloatingBubblesAnimatorParams, View view, View view2) {
        float maxCoverFactor = hwFloatingBubblesAnimatorParams.getMaxCoverFactor();
        if (view.isSelected() || view2.isSelected()) {
            return 0.0f;
        }
        return maxCoverFactor;
    }

    private static double a(RecyclerView.LayoutManager layoutManager, double d2, double d3, double d4) {
        double d5 = d2 - d3;
        if (a(layoutManager.getPaddingLeft(), d5 + d4)) {
            return (layoutManager.getPaddingLeft() - d5) - d4;
        }
        double d6 = d2 + d3;
        if (a(d6 + d4, layoutManager.getWidth() - layoutManager.getPaddingRight())) {
            return ((layoutManager.getWidth() - layoutManager.getPaddingRight()) - d6) - d4;
        }
        return 0.0d;
    }

    private static void a(int i2, View view, float f2, RecyclerView.LayoutManager layoutManager, double[] dArr) {
        int width = view.getWidth() >> 1;
        int left = view.getLeft() + width;
        int i3 = (int) (width * f2);
        double d2 = left - i3;
        if (a(layoutManager.getPaddingLeft(), d2)) {
            dArr[i2] = (dArr[i2] + layoutManager.getPaddingLeft()) - d2;
            return;
        }
        double d3 = left + i3;
        if (a(d3, layoutManager.getWidth() - layoutManager.getPaddingRight())) {
            dArr[i2] = ((dArr[i2] + layoutManager.getWidth()) - layoutManager.getPaddingRight()) - d3;
        }
    }

    private static boolean a(double d2, double d3) {
        return Double.compare(d2, d3) == 1;
    }

    static float a(HwFloatingBubblesAnimatorParams hwFloatingBubblesAnimatorParams, View view, float f2) {
        float a2 = a(hwFloatingBubblesAnimatorParams.getMaxScale(), f2, hwFloatingBubblesAnimatorParams.getVisibleCriticalOffsetY() * (view instanceof HwFloatingBubbleLayout ? ((HwFloatingBubbleLayout) view).getRandomFactor() : 1.0f));
        return view.isSelected() ? a2 * hwFloatingBubblesAnimatorParams.getSelectedScaleRelativeOther() : a2;
    }
}
