package com.huawei.hicreate.nativelib.dataengine;

import android.util.Log;
import com.huawei.hicreate.common.utils.Logger;
import java.util.List;

/* loaded from: classes2.dex */
public class CanvasDao {
    private static final String TAG = "CanvasDao";

    public static String addItem(CanvasModel canvasModel) {
        if (canvasModel != null) {
            return nativeAddItem(canvasModel);
        }
        Log.e(TAG, "addItem invalid param!");
        return "";
    }

    public static boolean deleteItem(String str) {
        if (str != null) {
            return nativeDeleteItem(str);
        }
        Log.e(TAG, "deleteItem invalid param!");
        return false;
    }

    public static boolean deleteItems(List<String> list) {
        if (list != null && list.size() != 0) {
            return nativeDeleteItems(list);
        }
        Log.e(TAG, "deleteItems invalid param!");
        return false;
    }

    public static List<CanvasModel> getAll() {
        return nativeGetAll(CanvasModel.class);
    }

    public static int getCanvasCnt() {
        int nativeGetCanvasCnt = nativeGetCanvasCnt();
        if (nativeGetCanvasCnt != 91000002) {
            return nativeGetCanvasCnt;
        }
        Logger.g(TAG, "jni call fail");
        return 0;
    }

    public static CanvasModel getItem(String str) {
        if (str != null) {
            return nativeGetItem(str, CanvasModel.class);
        }
        Log.e(TAG, "getItem invalid param!");
        return null;
    }

    private static native String nativeAddItem(CanvasModel canvasModel);

    private static native boolean nativeDeleteItem(String str);

    private static native boolean nativeDeleteItems(List<String> list);

    private static native List<CanvasModel> nativeGetAll(Class<CanvasModel> cls);

    private static native int nativeGetCanvasCnt();

    private static native CanvasModel nativeGetItem(String str, Class<CanvasModel> cls);

    private static native boolean nativeUpdateItem(CanvasModel canvasModel);

    public static boolean updateItem(CanvasModel canvasModel) {
        if (canvasModel != null) {
            return nativeUpdateItem(canvasModel);
        }
        Log.e(TAG, "updateItem invalid param!");
        return false;
    }
}
