package com.huawei.hicreate.nativelib.dataengine;

import android.util.Log;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class WorksDao {
    private static final String TAG = "WorksDao";

    public enum ModifyTimeOption {
        NO_CHANGE,
        ADD_ONE_MS,
        AUTO_UPDATE
    }

    public static int addItem(WorksModel worksModel) {
        if (worksModel != null) {
            return nativeAddItem(worksModel, CommonConstant.StartQrLoginQrValue.QRSCENE_DEFAULT);
        }
        Log.e(TAG, "addItem invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static String addOrUpdateReferenceImage(String str, String str2) {
        return nativeUpdateReferenceImage(str, str2);
    }

    public static int copyWorks(String str, String str2, double d2) {
        return nativeCopyWorks(str, str2, d2);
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

    public static boolean deleteReferenceImage(String str) {
        return nativeDeleteReferenceImage(str);
    }

    public static List<WorksModel> getAll() {
        return nativeGetAll(WorksModel.class);
    }

    public static List<WorksModel> getBatchItems(String str, int i2, int i3, boolean z) {
        return nativeGetBatchItems(str, i2, i3, z, WorksModel.class);
    }

    public static int getCompatibleType(String str) {
        return nativeGetCompatibleType(str);
    }

    public static WorksModel getItem(String str) {
        if (str != null) {
            return nativeGetItem(str, WorksModel.class);
        }
        Log.e(TAG, "getItem invalid param!");
        return null;
    }

    public static List<WorksModel> getWorksByFolderId(String str) {
        ArrayList arrayList = new ArrayList();
        if (!str.isEmpty()) {
            return nativeGetWorksByFolderId(str, WorksModel.class);
        }
        Log.e(TAG, "getWorksByFolderId: folderId is empty");
        return arrayList;
    }

    public static int getWorksCnt() {
        int nativeGetWorksCnt = nativeGetWorksCnt();
        if (nativeGetWorksCnt != 91000002) {
            return nativeGetWorksCnt;
        }
        Logger.g(TAG, "jni call fail");
        return 0;
    }

    public static int moveIntoRecycleBin(String str) {
        if (str == null) {
            Log.e(TAG, "move into recycle bin failed, invalid work id!");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        return nativeMoveIntoRecycleBin(arrayList);
    }

    public static int moveOutFromRecycleBin(String str) {
        if (str == null) {
            Log.e(TAG, "move out from recycle bin failed, invalid work id!");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        return nativeMoveOutFromRecycleBin(arrayList);
    }

    private static native int nativeAddItem(WorksModel worksModel, String str);

    private static native int nativeAddItemWithPaperId(WorksModel worksModel, String str, String str2);

    private static native int nativeCopyWorks(String str, String str2, double d2);

    private static native int nativeDeleteItem(String str);

    private static native int nativeDeleteItems(List<String> list);

    private static native boolean nativeDeleteReferenceImage(String str);

    private static native List<WorksModel> nativeGetAll(Class<WorksModel> cls);

    private static native List<WorksModel> nativeGetBatchItems(String str, int i2, int i3, boolean z, Class<WorksModel> cls);

    public static native int nativeGetCompatibleType(String str);

    private static native WorksModel nativeGetItem(String str, Class<WorksModel> cls);

    private static native List<WorksModel> nativeGetWorksByFolderId(String str, Class<WorksModel> cls);

    private static native int nativeGetWorksCnt();

    public static native int nativeMoveIntoRecycleBin(List<String> list);

    public static native int nativeMoveOutFromRecycleBin(List<String> list);

    private static native int nativeUpdateAmend(String str, Map<String, String> map, int i2);

    private static native int nativeUpdateItem(WorksModel worksModel);

    private static native String nativeUpdateReferenceImage(String str, String str2);

    public static int updateAmend(String str, Map<String, String> map, ModifyTimeOption modifyTimeOption) {
        if (str != null && map != null && modifyTimeOption != null) {
            return nativeUpdateAmend(str, map, modifyTimeOption.ordinal());
        }
        Log.e(TAG, "updateAmend invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int updateItem(WorksModel worksModel) {
        if (worksModel != null) {
            return nativeUpdateItem(worksModel);
        }
        Log.e(TAG, "updateItem invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int addItem(WorksModel worksModel, String str) {
        if (worksModel != null && str != null) {
            return nativeAddItem(worksModel, str);
        }
        Log.e(TAG, "addItem invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int addItem(WorksModel worksModel, String str, String str2) {
        if (worksModel != null && str != null && !StringUtils.g(str2)) {
            return nativeAddItemWithPaperId(worksModel, str, str2);
        }
        Log.e(TAG, "addItem invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    public static int moveIntoRecycleBin(List<String> list) {
        if (list.isEmpty()) {
            Log.e(TAG, "move into recycle bin failed, invalid work list!");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        return nativeMoveIntoRecycleBin(list);
    }

    public static int moveOutFromRecycleBin(List<String> list) {
        if (list.isEmpty()) {
            Log.e(TAG, "move out from recycle bin failed, invalid work list!");
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        return nativeMoveOutFromRecycleBin(list);
    }
}
