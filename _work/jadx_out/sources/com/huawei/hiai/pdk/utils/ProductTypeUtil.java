package com.huawei.hiai.pdk.utils;

import android.text.TextUtils;

/* loaded from: classes.dex */
public class ProductTypeUtil {
    private static final String BALTIMORE = "baltimore";
    private static final String CHARLOTTE = "OneMoreThing";
    private static final String DEVICE_MODEL_DEFAULT = "";
    private static final String DEVICE_MODEL_LITE = "true";
    private static final String PRODUCT_TYPE_AL_AL10 = "ALT-AL10";
    public static final String PRODUCT_TYPE_CAR = "car";
    public static final String PRODUCT_TYPE_DEFAULT = "default";
    private static final String PRODUCT_TYPE_EMULATOR = "hmos_emulator";
    private static final String PRODUCT_TYPE_SMURFS_ROBOT = "SMF-20";
    public static final String PRODUCT_TYPE_TABLET = "tablet";
    private static final String PRODUCT_TYPE_TGW_AL10 = "TGW-AL10";
    public static final String PRODUCT_TYPE_TV = "tv";
    public static final String PRODUCT_TYPE_WATCH = "watch";
    private static final String PROPERTY_DEVICE_MODEL = "ro.build.hw_emui_lite.enable";
    private static final String PROPERTY_PLATFORM_TYPE = "ro.board.platform";
    private static final String PROPERTY_PRODUCT_CHIPTYPE = "ro.product.chiptype";
    private static final String PROPERTY_PRODUCT_MODEL = "ro.product.model";
    private static final String PROPERTY_REFLECT_HARDWARE = "ro.hardware";
    private static final String TAG = "ProductTypeUtil";
    private static String sDeviceModel;
    private static String sPlatformType;
    private static String sProductModel;
    private static final String PROPERTY_PRODUCT_TYPE = "ro.build.characteristics";
    private static String sProductType = SystemPropertiesUtil.getProp(PROPERTY_PRODUCT_TYPE, "");

    static {
        String prop = SystemPropertiesUtil.getProp(PROPERTY_PRODUCT_CHIPTYPE, "");
        if (prop.equals("")) {
            prop = SystemPropertiesUtil.getProp(PROPERTY_PLATFORM_TYPE, "");
        }
        if (CHARLOTTE.equals(prop)) {
            prop = BALTIMORE;
        }
        sPlatformType = prop;
        sDeviceModel = SystemPropertiesUtil.getProp(PROPERTY_DEVICE_MODEL, "");
        String prop2 = SystemPropertiesUtil.getProp(PROPERTY_PRODUCT_MODEL, "");
        if (PRODUCT_TYPE_AL_AL10.equals(prop2)) {
            prop2 = PRODUCT_TYPE_TGW_AL10;
        }
        sProductModel = prop2;
    }

    private ProductTypeUtil() {
    }

    public static String getHardware() {
        return SystemPropertiesUtil.getProp(PROPERTY_REFLECT_HARDWARE, "");
    }

    public static String getPlatformType() {
        return sPlatformType;
    }

    public static String getProductModel() {
        return sProductModel;
    }

    public static String getProductType() {
        return sProductType;
    }

    public static int getTerminalType() {
        if (TextUtils.isEmpty(sProductType)) {
            HiAILog.w(TAG, "sProductType is empty");
            return -1;
        }
        String str = sProductType;
        str.hashCode();
        if (str.equals(PRODUCT_TYPE_TABLET)) {
            return 2;
        }
        return !str.equals(PRODUCT_TYPE_TV) ? 1 : 3;
    }

    public static boolean isConditionDevice() {
        if (PRODUCT_TYPE_SMURFS_ROBOT.equals(getProductModel())) {
            return true;
        }
        String productType = getProductType();
        return PRODUCT_TYPE_CAR.equals(productType) || PRODUCT_TYPE_WATCH.equals(productType);
    }

    public static boolean isEmulator() {
        return PRODUCT_TYPE_EMULATOR.equals(sPlatformType);
    }

    public static boolean isHomeVision() {
        HiAILog.i(TAG, "product type is:" + sProductType);
        return PRODUCT_TYPE_TV.equals(sProductType);
    }

    public static boolean isLite() {
        HiAILog.d(TAG, "device model is:" + sDeviceModel);
        return "true".equals(sDeviceModel);
    }
}
