package com.huawei.hicreate.nativelib.dataengine;

import android.util.Log;
import com.huawei.hicreate.common.utils.Logger;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class FolderDao {
    private static final String TAG = "FolderDao";

    public enum ModifyTimeOption {
        NO_CHANGE,
        ADD_ONE_MS,
        AUTO_UPDATE
    }

    public static String addItem(FolderModel folderModel) {
        if (folderModel != null) {
            return nativeAddItem(folderModel);
        }
        Log.e(TAG, "addItem invalid param!");
        return "";
    }

    public static int deleteItem(String str) {
        if (str != null) {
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

    public static List<FolderModel> getAll() {
        return nativeGetAll(FolderModel.class);
    }

    public static List<FolderModel> getBatchItems(String str, int i2, int i3, boolean z) {
        return nativeGetBatchItems(str, i2, i3, z, FolderModel.class);
    }

    public static int getFolderCnt() {
        int nativeGetFolderCnt = nativeGetFolderCnt();
        if (nativeGetFolderCnt != 91000002) {
            return nativeGetFolderCnt;
        }
        Logger.g(TAG, "jni call fail");
        return 0;
    }

    public static FolderModel getItem(String str) {
        if (str != null) {
            return nativeGetItem(str, FolderModel.class);
        }
        Log.e(TAG, "getItem invalid param!");
        return null;
    }

    public static int moveIntoRecycleBin(String str) {
        if (str == null) {
            Log.e(TAG, "move into recycle bin failed, invalid folder id!");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        return nativeMoveIntoRecycleBin(arrayList);
    }

    public static int moveOutFromRecycleBin(String str) {
        if (str == null) {
            Log.e(TAG, "move out from recycle bin failed, invalid folder id!");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        return nativeMoveOutFromRecycleBin(arrayList);
    }

    private static native String nativeAddItem(FolderModel folderModel);

    private static native int nativeDeleteItem(String str);

    private static native int nativeDeleteItems(List<String> list);

    private static native List<FolderModel> nativeGetAll(Class<FolderModel> cls);

    private static native List<FolderModel> nativeGetBatchItems(String str, int i2, int i3, boolean z, Class<FolderModel> cls);

    private static native int nativeGetFolderCnt();

    private static native FolderModel nativeGetItem(String str, Class<FolderModel> cls);

    public static native int nativeMoveIntoRecycleBin(List<String> list);

    public static native int nativeMoveOutFromRecycleBin(List<String> list);

    private static native int nativeUpdateAmend(String str, Map<String, String> map, int i2);

    private static native int nativeUpdateItem(FolderModel folderModel);

    public static int updateAmend(String str, Map<String, String> map, ModifyTimeOption modifyTimeOption) {
        if (str != null && map != null && modifyTimeOption != null) {
            return nativeUpdateAmend(str, map, modifyTimeOption.ordinal());
        }
        Log.e(TAG, "updateAmend invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int updateItem(FolderModel folderModel) {
        if (folderModel != null) {
            return nativeUpdateItem(folderModel);
        }
        Log.e(TAG, "updateItem invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int moveIntoRecycleBin(List<String> list) {
        if (list.isEmpty()) {
            Log.e(TAG, "move into recycle bin failed, invalid folder list!");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        return nativeMoveIntoRecycleBin(list);
    }

    public static int moveOutFromRecycleBin(List<String> list) {
        if (list.isEmpty()) {
            Log.e(TAG, "move out from recycle bin failed, invalid folder list!");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        return nativeMoveOutFromRecycleBin(list);
    }
}
