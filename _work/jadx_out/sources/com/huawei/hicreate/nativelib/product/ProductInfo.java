package com.huawei.hicreate.nativelib.product;

import com.huawei.hicreate.nativelib.Constants;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class ProductInfo {
    public static final int AI_SKETCH_FEATURE = 6;
    private static final int[] FEATURES;
    public static final int FLUID_FEATURE = 2;
    public static final int INK_SPLASH_FEATURE = 3;
    private static final boolean IS_SUPPORT_DEVICE;
    private static final boolean IS_SUPPORT_SYSTEM;
    private static final long MAX_CANVAS_PIXEL;
    private static final float MAX_LAYER_NUM_FACTOR;
    private static final int MAX_SIDE_VALUE;
    private static final long MIN_CANVAS_PIXEL = 256;
    private static final int MIN_WIDTH_HEIGHT_VALUE = 16;
    public static final int PAPERS_FEATURE = 1;
    private static final int PRODUCT_LEVEL;
    public static final int RESOURCE_CENTER_FEATURE = 5;
    public static final int SILK_PAPER_FEATURE = 4;
    private static final Map<Integer, Boolean> SUPPORT_FEATURES = new HashMap();

    static {
        int[] iArr = {1, 2, 3, 4, 5, 6};
        FEATURES = iArr;
        System.loadLibrary(Constants.LIBRARY_NAME);
        IS_SUPPORT_DEVICE = isNativeSupportDevice();
        IS_SUPPORT_SYSTEM = isNativeSupportSystem();
        MAX_LAYER_NUM_FACTOR = getNativeMaxLayerNumFactor();
        MAX_SIDE_VALUE = getNativeMaxSideValue();
        MAX_CANVAS_PIXEL = getNativeMaxCanvasPixel();
        PRODUCT_LEVEL = getNativeProductLevel();
        for (int i2 : iArr) {
            SUPPORT_FEATURES.put(Integer.valueOf(i2), Boolean.valueOf(getNativeFeature(i2)));
        }
    }

    public static long getMaxCanvasPixel() {
        return MAX_CANVAS_PIXEL;
    }

    public static float getMaxLayerNumFactor() {
        return MAX_LAYER_NUM_FACTOR;
    }

    public static int getMaxSideValue() {
        return MAX_SIDE_VALUE;
    }

    public static long getMinCanvasPixel() {
        return MIN_CANVAS_PIXEL;
    }

    public static int getMinWidthHeightValue() {
        return 16;
    }

    private static native boolean getNativeFeature(int i2);

    private static native long getNativeMaxCanvasPixel();

    private static native float getNativeMaxLayerNumFactor();

    private static native int getNativeMaxSideValue();

    private static native int getNativeProductLevel();

    public static int getProductLevel() {
        return PRODUCT_LEVEL;
    }

    private static native boolean isNativeSupportDevice();

    private static native boolean isNativeSupportSystem();

    public static boolean isSupportAiSketch() {
        return isSupportFeature(6);
    }

    public static boolean isSupportDevice() {
        return true;
    }

    private static boolean isSupportFeature(int i2) {
        return Boolean.TRUE.equals(SUPPORT_FEATURES.getOrDefault(Integer.valueOf(i2), Boolean.FALSE));
    }

    public static boolean isSupportFluid() {
        return isSupportFeature(2);
    }

    public static boolean isSupportInkSplash() {
        return isSupportFeature(3);
    }

    public static boolean isSupportPapers() {
        return isSupportFeature(1);
    }

    public static boolean isSupportResourceCenter() {
        return isSupportFeature(5);
    }

    public static boolean isSupportSilkPaper() {
        return isSupportFeature(4);
    }

    public static boolean isSupportSystem() {
        return true;
    }
}
