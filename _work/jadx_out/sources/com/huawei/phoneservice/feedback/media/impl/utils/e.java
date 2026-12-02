package com.huawei.phoneservice.feedback.media.impl.utils;

import android.text.TextUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;

/* loaded from: classes2.dex */
public class e {
    private static int a(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        String b2 = b();
        if (TextUtils.isEmpty(b2)) {
            return -1;
        }
        if (str.equals(b2)) {
            return 0;
        }
        String[] split = str.split("\\.");
        String[] split2 = b2.split("\\.");
        int length = split.length;
        int length2 = split2.length;
        int min = Math.min(length, length2);
        for (int i2 = 0; i2 < min; i2++) {
            try {
                int parseInt = Integer.parseInt(split[i2]);
                int parseInt2 = Integer.parseInt(split2[i2]);
                if (parseInt > parseInt2) {
                    return -1;
                }
                if (parseInt < parseInt2) {
                    return 1;
                }
            } catch (NumberFormatException unused) {
                FaqLogger.e("EmuiUtils", "NumberFormatException");
            }
        }
        if (length2 > length) {
            return 1;
        }
        return Integer.compare(length2, length);
    }

    public static String b() {
        try {
            String a2 = j.a("ro.build.version.emui");
            return a2 == null ? "" : a2.contains("_") ? a2.split("_")[1] : a2.split(" ")[1];
        } catch (Exception unused) {
            FaqLogger.e("EmuiUtils", "getEmui()  Exception...");
            return "";
        }
    }

    public static boolean c() {
        return a("10.0.0") >= 0;
    }
}
