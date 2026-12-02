package com.huawei.hicreate.nativelib.dataengine;

import android.text.TextUtils;
import com.huawei.hicreate.common.report.event.ColorCardOperationFaultEvent;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class ColorCardInOut {
    private static final String TAG = "ColorCardInOut";

    public static int exportColorCard(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3) || TextUtils.isEmpty(str)) {
            Logger.g(TAG, "exportColorCard invalid param!");
            ColorCardOperationFaultEvent.a(2, ResultCode.DATA_CODE_FAIL_IVALID_PARAM, "share color card fail for invalid param").report();
            return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
        }
        int nativeExportColorCard = nativeExportColorCard(str, str2, str3);
        if (nativeExportColorCard != 0) {
            ColorCardOperationFaultEvent.a(2, nativeExportColorCard, "share color card fail for db.").report();
        }
        return nativeExportColorCard;
    }

    public static int importColorCard(String str, String str2, String str3) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            return nativeImportColorCard(str, str2, str3);
        }
        Logger.g(TAG, "importColorCard invalid param!");
        return ResultCode.DATA_CODE_FAIL_IVALID_PARAM;
    }

    private static native int nativeExportColorCard(String str, String str2, String str3);

    private static native int nativeImportColorCard(String str, String str2, String str3);
}
