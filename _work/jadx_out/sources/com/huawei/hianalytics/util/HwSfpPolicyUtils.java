package com.huawei.hianalytics.util;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.fileprotect.HwSfpPolicyManager;
import com.huawei.hianalytics.core.log.HiLog;
import java.io.File;

/* loaded from: classes.dex */
public class HwSfpPolicyUtils {
    public static void klm(Context context, String str, String str2, int i2) {
        if (TextUtils.isEmpty(str) || str2 == null) {
            HiLog.e("HWPU", "setProtectionLabel param is null");
            return;
        }
        try {
            HwSfpPolicyManager hwSfpPolicyManager = HwSfpPolicyManager.getDefault();
            if (hwSfpPolicyManager == null) {
                HiLog.e("HWPU", "setProtectionLabel policyManager is null");
                return;
            }
            String label = hwSfpPolicyManager.getLabel(context, str, "SecurityLevel");
            if (!TextUtils.isEmpty(label)) {
                if (TextUtils.equals(label, str2)) {
                    return;
                }
                HiLog.e("HWPU", "setProtectionLabel failed, currentLabel: ", label, "expectedLabel: ", str2);
                return;
            }
            int label2 = hwSfpPolicyManager.setLabel(context, str, "SecurityLevel", str2, i2);
            if (label2 != 0) {
                HiLog.e("HWPU", "setProtectionLabel failed. result:" + label2);
            }
            HiLog.d("HWPU", "setProtectionLabel end");
        } catch (RuntimeException unused) {
            HiLog.e("HWPU", "setProtectionLabel: RuntimeException");
        } catch (Exception unused2) {
            HiLog.e("HWPU", "setProtectionLabel: exception");
        } catch (NoClassDefFoundError unused3) {
            HiLog.e("HWPU", "setProtectionLabel: System no such class.");
        } catch (NoSuchMethodError unused4) {
            HiLog.e("HWPU", "setProtectionLabel: System no such method.");
        }
    }

    public static void lmn(Context context, String str, String str2, int i2) {
        File databasePath = context.getDatabasePath(str);
        if (databasePath == null || !databasePath.exists()) {
            HiLog.e("HWPU", "file does not exist");
        } else {
            klm(context, databasePath.getPath(), str2, i2);
        }
    }

    public static void setPublicProtectionLevel(Context context, String str, int i2) {
        if (context == null) {
            HiLog.e("HWPU", "invalid context or file name");
        } else if (context.isDeviceProtectedStorage()) {
            klm(context, str, "S0", i2);
            HiLog.d("HWPU", "haJsSdk file LABEL_VALUE :S0");
        }
    }
}
