package com.huawei.hicreate.common.utils.file;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import com.huawei.android.os.BuildEx;
import com.huawei.fileprotect.HwSfpPolicyManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import java.io.File;
import java.io.IOException;

/* loaded from: classes2.dex */
public class DataSafeUtils {
    private static final String DATA_DATA_FILE_PATH;
    private static final String DATA_USER_FILE_PATH;
    private static final int FLAG_FILE_WITHOUT_PROTECTION_ONLY_SET_LABEL = 2;
    private static final boolean IS_AT_LEAST_VERSION_S;
    private static final boolean IS_SUPPORT_SECURITY_LABEL;
    public static final String S2_LABEL = "S2";
    public static final String S3_LABEL = "S3";
    private static final String TAG = "DataSafeUtils";
    private static final int VERSION_INCREMENT = 3;

    static {
        StringBuilder sb = new StringBuilder();
        String str = File.separator;
        sb.append(str);
        sb.append("data");
        sb.append(str);
        sb.append("data");
        DATA_DATA_FILE_PATH = sb.toString();
        DATA_USER_FILE_PATH = str + "data" + str + "user" + str + "0";
        IS_SUPPORT_SECURITY_LABEL = BuildEx.VERSION.EMUI_SDK_INT >= 26;
        IS_AT_LEAST_VERSION_S = 31 <= Build.VERSION.SDK_INT;
    }

    public static void createAndLabelFile(File file, String str) {
        if (file == null) {
            Logger.g(TAG, "filePath is null");
            return;
        }
        if (!javaSiteLabellingHelper(file)) {
            Logger.g(TAG, "Labelling file failure.");
            return;
        }
        try {
            String canonicalPath = file.getCanonicalPath();
            char c2 = 65535;
            int hashCode = str.hashCode();
            if (hashCode != 2623) {
                if (hashCode == 2624 && str.equals(S3_LABEL)) {
                    c2 = 1;
                }
            } else if (str.equals(S2_LABEL)) {
                c2 = 0;
            }
            if (c2 == 0) {
                setSecurityLevel(canonicalPath, S2_LABEL, 0);
            } else if (c2 != 1) {
                Logger.g(TAG, "Unsupported Label.");
            } else {
                setSecurityLevel(canonicalPath, S3_LABEL, 2);
            }
        } catch (IOException unused) {
            Logger.g(TAG, "Unable to get the canonical path.");
        }
    }

    private static boolean javaSiteLabellingHelper(File file) {
        try {
            if (file.isFile() && file.exists() && !file.delete()) {
                Logger.g(TAG, "Unable to delete existing file.");
                return false;
            }
            if (file.exists() || file.createNewFile()) {
                return true;
            }
            Logger.g(TAG, "Failed to create new file.");
            return false;
        } catch (IOException unused) {
            Logger.g(TAG, "IOException occurred.");
            return false;
        }
    }

    private static String replaceFilePath(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.u(TAG, "getCanonicalFilePath filePath is empty");
            return "";
        }
        String str2 = DATA_DATA_FILE_PATH;
        return str.startsWith(str2) ? str.replaceFirst(str2, DATA_USER_FILE_PATH) : str;
    }

    private static void setSecurityLevel(String str, String str2, int i2) {
        if (!IS_SUPPORT_SECURITY_LABEL) {
            Logger.g(TAG, "setSecurityLevel system version less than 11.0.1");
            return;
        }
        if (!IS_AT_LEAST_VERSION_S && TextUtils.equals(str2, S3_LABEL) && i2 == 2) {
            Logger.o(TAG, "setSecurityLevel system version less than API 31 , S3 Can't set flag = 2 ", new Object[0]);
            setSecurityLevelS2(str);
            return;
        }
        String replaceFilePath = replaceFilePath(str);
        if (TextUtils.isEmpty(replaceFilePath)) {
            Logger.g(TAG, "setSecurityLevel invalid file path");
            return;
        }
        HwSfpPolicyManager hwSfpPolicyManager = HwSfpPolicyManager.getDefault();
        Context applicationContext = AppGlobalContext.a().getApplicationContext();
        if (applicationContext == null || hwSfpPolicyManager == null) {
            Logger.g(TAG, "setSecurityLevel -> context or policyManager null.");
            return;
        }
        String label = hwSfpPolicyManager.getLabel(applicationContext, replaceFilePath, "SecurityLevel");
        if (str2 == null || label == null || !TextUtils.equals(str2, label)) {
            try {
                hwSfpPolicyManager.setLabel(applicationContext, replaceFilePath, "SecurityLevel", str2, i2);
            } catch (IllegalArgumentException unused) {
                Logger.g(TAG, "isSecurityLevelSet -> error illegal argument.");
            } catch (IllegalStateException unused2) {
                Logger.g(TAG, "isSecurityLevelSet -> error illegal state.");
            } catch (NoSuchMethodError unused3) {
                Logger.g(TAG, "isSecurityLevelSet -> error method.");
            }
        }
    }

    public static void setSecurityLevelS2(String str) {
        setSecurityLevel(str, S2_LABEL, 0);
    }

    public static void setSecurityLevelS3(String str) {
        setSecurityLevel(str, S3_LABEL, 2);
    }
}
