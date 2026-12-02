package com.huawei.hiai.pdk.utils;

import android.text.TextUtils;
import com.huawei.hiai.pdk.pluginlabel.PluginLabelConstants;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public class ChipsetPlatformUtil {
    private static final String CHARLOTTE = "OneMoreThing";
    private static final int CHIP_DEFAULT = 0;
    private static final int CHIP_KIRIN970 = 1;
    private static final int CHIP_KIRIN980 = 2;
    private static final int CHIP_KIRIN990 = 4;
    private static final int CHIP_MTK = 6;
    private static final int CHIP_ORLANDO = 3;
    private static final int CHIP_QCOM = 7;
    private static final String HI3751V811 = "Hi3751V811";
    private static final String KIRIN970 = "kirin970";
    private static final String KIRIN980 = "kirin980";
    private static final String KIRIN990 = "kirin990";
    private static final String KIRIN990E = "kirin990E";
    private static final String MTK_PLATFORM_KEY = "mt";
    private static final String PROPERTY_PRODUCT_CHIPTYPE = "ro.product.chiptype";
    private static final String QCOM_PLATFORM_KEY = "qcom";
    private static final String REFLECT_DEVICE_NAME = "persist.sys.device.name";
    private static final String REFLECT_HARDWARE = "ro.hardware";
    private static boolean isBaltimore;
    private static String sChipsetName;
    private static String sHardWareProperty;
    private static final String BALTIMORE = "baltimore";
    private static final List<String> ORLANDO_LIST = Arrays.asList(PluginLabelConstants.XPU_ORLANDO, "kirin810", "kirin720", "kirin820", "kirin985", "denver", "kirin825", BALTIMORE, "kirin9000", "kirin9000E", "HexaCP", "charlotte", "Sirius", "burbank", "Canopus", "cpro");
    private static final List<String> BALTIMORE_LIST = Arrays.asList(BALTIMORE, "kirin9000", "kirin9000E", "charlotte", "Sirius", "burbank", "Canopus", "cpro");
    private static int sChipsetType = 0;

    static {
        sChipsetName = "";
        sHardWareProperty = "";
        String prop = SystemPropertiesUtil.getProp(PROPERTY_PRODUCT_CHIPTYPE, "");
        if (prop.equals("")) {
            prop = SystemPropertiesUtil.getProp(REFLECT_HARDWARE, "");
        }
        if (CHARLOTTE.equals(prop)) {
            prop = BALTIMORE;
        }
        sHardWareProperty = prop;
        isBaltimore = isBaltimoreType(prop);
        setChipsetType(sHardWareProperty);
        sChipsetName = SystemPropertiesUtil.getProp(REFLECT_DEVICE_NAME, "");
    }

    private ChipsetPlatformUtil() {
    }

    public static String getHardWareProperty() {
        return sHardWareProperty;
    }

    public static boolean isBaltimore() {
        return isBaltimore;
    }

    private static boolean isBaltimoreType(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Iterator<String> it = BALTIMORE_LIST.iterator();
        while (it.hasNext()) {
            if (str.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static boolean isCpuOnly() {
        return sChipsetType == 0;
    }

    public static boolean isHi3751V811() {
        return HI3751V811.equals(sChipsetName);
    }

    public static boolean isKirin970() {
        return sChipsetType == 1;
    }

    public static boolean isKirin980() {
        return sChipsetType == 2;
    }

    public static boolean isKirin990() {
        return sChipsetType == 4;
    }

    public static boolean isLite() {
        return ProductTypeUtil.isLite();
    }

    private static boolean isMtk(String str) {
        return str.startsWith(MTK_PLATFORM_KEY);
    }

    public static boolean isMtkPlatform() {
        return sChipsetType == 6;
    }

    public static boolean isNpu() {
        return isKirin970() || isKirin980() || isOrlando() || isKirin990();
    }

    public static boolean isOrlando() {
        return sChipsetType == 3;
    }

    private static boolean isOrlandoType(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Iterator<String> it = ORLANDO_LIST.iterator();
        while (it.hasNext()) {
            if (str.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    private static boolean isQcom(String str) {
        return str.startsWith("qcom");
    }

    public static boolean isQcomPlatform() {
        return sChipsetType == 7;
    }

    private static void setChipsetType(String str) {
        if (KIRIN970.equals(str)) {
            sChipsetType = 1;
            return;
        }
        if (KIRIN980.equals(str)) {
            sChipsetType = 2;
            return;
        }
        if (KIRIN990.equals(str) || KIRIN990E.equals(str)) {
            sChipsetType = 4;
            return;
        }
        if (isOrlandoType(str)) {
            sChipsetType = 3;
            return;
        }
        if (isMtk(str)) {
            sChipsetType = 6;
        } else if (isQcom(str)) {
            sChipsetType = 7;
        } else {
            sChipsetType = 0;
        }
    }
}
