package com.huawei.hicreate.nativelib.dataengine;

import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class DlResourceDao {
    private static final String TAG = "DlResourceDao";

    public static int addOrUpdateItem(DlResourceModel dlResourceModel) {
        if (dlResourceModel != null) {
            return nativeAddOrUpdateItem(dlResourceModel);
        }
        Log.e(TAG, "addItem invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int deleteItem(String str) {
        if (!TextUtils.isEmpty(str)) {
            return nativeDeleteItem(str);
        }
        Log.e(TAG, "deleteItem invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int deleteItems(List<String> list) {
        if (list != null && list.size() != 0) {
            return nativeDeleteItems(list);
        }
        Log.e(TAG, "deleteItems invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static List<DlResourceModel> getAllDlResources(String str, int i2) {
        if (!TextUtils.isEmpty(str)) {
            return nativeGetAllDLResources(str, i2, DlResourceModel.class);
        }
        Log.e(TAG, "getAllDlResources invalid param!");
        return new ArrayList();
    }

    public static List<DlResourceModel> getDlResources(String str, int i2, int i3, int i4) {
        if (!TextUtils.isEmpty(str)) {
            return nativeGetDlResources(str, i2, i3, i4, DlResourceModel.class);
        }
        Log.e(TAG, "getDlResources invalid param!");
        return new ArrayList();
    }

    public static DlResourceModel getItemByContentId(String str, String str2) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            return null;
        }
        return nativeGetItemByContentId(str, str2, DlResourceModel.class);
    }

    private static native int nativeAddOrUpdateItem(DlResourceModel dlResourceModel);

    private static native int nativeDeleteItem(String str);

    private static native int nativeDeleteItemWithUserId(String str, String str2);

    private static native int nativeDeleteItems(List<String> list);

    private static native int nativeDeleteItemsWithUserId(String str, List<String> list);

    private static native List<DlResourceModel> nativeGetAllDLResources(String str, int i2, Class<DlResourceModel> cls);

    private static native List<DlResourceModel> nativeGetDlResources(String str, int i2, int i3, int i4, Class<DlResourceModel> cls);

    private static native DlResourceModel nativeGetItemByContentId(String str, String str2, Class<DlResourceModel> cls);

    public static int deleteItem(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            return nativeDeleteItemWithUserId(str, str2);
        }
        Log.e(TAG, "deleteItem invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int deleteItems(String str, List<String> list) {
        if (!TextUtils.isEmpty(str) && list != null && list.size() != 0) {
            return nativeDeleteItemsWithUserId(str, list);
        }
        Log.e(TAG, "deleteItems invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }
}
