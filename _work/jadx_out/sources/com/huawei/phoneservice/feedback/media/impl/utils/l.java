package com.huawei.phoneservice.feedback.media.impl.utils;

import com.huawei.phoneservice.faq.base.util.FaqLogger;

/* loaded from: classes2.dex */
public class l {
    public static int a(Object obj) {
        return b(obj, 0);
    }

    public static int b(Object obj, int i2) {
        if (obj == null) {
            return i2;
        }
        try {
            String trim = obj.toString().trim();
            if (trim.contains(".")) {
                trim = trim.substring(0, trim.lastIndexOf("."));
            }
            return Integer.parseInt(trim);
        } catch (Exception unused) {
            return i2;
        }
    }

    public static String c(Object obj) {
        try {
            return obj.toString();
        } catch (Exception e2) {
            FaqLogger.e("model_medias", e2.getMessage());
            return "";
        }
    }
}
