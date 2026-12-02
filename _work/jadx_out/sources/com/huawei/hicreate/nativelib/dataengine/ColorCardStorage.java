package com.huawei.hicreate.nativelib.dataengine;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class ColorCardStorage {
    private static final String TAG = "ColorCardStorage";

    public static int addColorBlock(ColorBlockModel colorBlockModel) {
        if (colorBlockModel != null) {
            return nativeAddColorBlock(colorBlockModel);
        }
        Logger.g(TAG, "addColorBlock invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int addColorCard(ColorCardModel colorCardModel, List<ColorBlockModel> list) {
        if (colorCardModel != null) {
            return nativeAddColorCardItemByData(colorCardModel, list);
        }
        Logger.g(TAG, "addColorCard invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int deleteColorBlock(String str) {
        if (!TextUtils.isEmpty(str)) {
            return nativeDeleteColorBlock(str);
        }
        Logger.g(TAG, "deleteColorBlock invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int deleteColorCard(String str) {
        if (!TextUtils.isEmpty(str)) {
            return nativeDeleteColorCardItem(str);
        }
        Logger.g(TAG, "deleteColorCard invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static List<ColorCardModel> getAllColorCardModels() {
        return nativeGetAllColorCard(ColorCardModel.class);
    }

    public static List<ColorBlockModel> getColorBlocksById(String str) {
        if (!TextUtils.isEmpty(str)) {
            return nativeGetColorBlocksById(str, ColorBlockModel.class);
        }
        Logger.g(TAG, "getColorBlockModels invalid param!");
        return new ArrayList();
    }

    public static ColorCardModel getColorCardModel(String str) {
        if (!TextUtils.isEmpty(str)) {
            return nativeGetColorCard(str, ColorCardModel.class);
        }
        Logger.g(TAG, "getColorCardModel invalid param!");
        return null;
    }

    public static boolean hasIncompatibleColorCardData() {
        return nativeHasIncompatibleData();
    }

    private static native int nativeAddColorBlock(ColorBlockModel colorBlockModel);

    private static native int nativeAddColorCardItemByData(ColorCardModel colorCardModel, List<ColorBlockModel> list);

    private static native int nativeDeleteColorBlock(String str);

    private static native int nativeDeleteColorCardItem(String str);

    private static native List<ColorCardModel> nativeGetAllColorCard(Class<ColorCardModel> cls);

    private static native List<ColorBlockModel> nativeGetColorBlocksById(String str, Class<ColorBlockModel> cls);

    private static native ColorCardModel nativeGetColorCard(String str, Class<ColorCardModel> cls);

    private static native boolean nativeHasIncompatibleData();

    private static native int nativeUpdateColorBlock(ColorBlockModel colorBlockModel);

    private static native int nativeUpdateColorBlocksPosition(String str, Map<String, String> map);

    private static native int nativeUpdateColorCard(ColorCardModel colorCardModel);

    public static int updateColorBlock(ColorBlockModel colorBlockModel) {
        if (colorBlockModel != null) {
            return nativeUpdateColorBlock(colorBlockModel);
        }
        Logger.g(TAG, "updateColorBlock invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int updateColorBlocksPosition(String str, HashMap<String, String> hashMap) {
        if (!TextUtils.isEmpty(str)) {
            return nativeUpdateColorBlocksPosition(str, hashMap);
        }
        Logger.g(TAG, "updateColorBlocksPosition invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int updateColorCard(ColorCardModel colorCardModel) {
        if (colorCardModel != null) {
            return nativeUpdateColorCard(colorCardModel);
        }
        Logger.g(TAG, "updateColorCard invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }
}
