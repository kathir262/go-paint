package com.huawei.hianalytics;

import android.content.Context;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import com.huawei.hiai.pdk.unifiedaccess.UnifiedAccessConstants;
import com.huawei.hianalytics.core.log.HiLog;

/* compiled from: DeviceIdProcessor.java */
/* loaded from: classes.dex */
public abstract class l {
    public final String klm(Context context) {
        String str;
        e lmn = c.klm().lmn();
        if (TextUtils.isEmpty(lmn.ijk)) {
            String str2 = "";
            if (context != null) {
                HiLog.d("DeviceIdUtils", "getSerial : is executed.");
                if (g0.lmn(context, "android.permission.READ_PHONE_STATE")) {
                    try {
                        str = Build.getSerial();
                    } catch (SecurityException unused) {
                        HiLog.e("DeviceIdUtils", "getSerial() Incorrect permissions!");
                        str = "";
                    }
                    if (!str.equalsIgnoreCase("unknown")) {
                        str2 = str;
                    }
                }
            }
            lmn.ijk = str2;
        }
        return lmn.ijk;
    }

    public abstract int lmn();

    public final String lmn(Context context) {
        TelephonyManager telephonyManager;
        String deviceId;
        e lmn = c.klm().lmn();
        if (TextUtils.isEmpty(lmn.klm)) {
            if (g0.lmn(context, "android.permission.READ_PHONE_STATE")) {
                try {
                    telephonyManager = (TelephonyManager) context.getSystemService(UnifiedAccessConstants.ACCESS_PHONE_DEVICE);
                } catch (SecurityException unused) {
                    HiLog.e("DeviceIdUtils", "getDeviceID Incorrect permissions!");
                }
                if (telephonyManager != null) {
                    deviceId = telephonyManager.getDeviceId();
                    lmn.klm = deviceId;
                }
            }
            deviceId = "";
            lmn.klm = deviceId;
        }
        return lmn.klm;
    }
}
