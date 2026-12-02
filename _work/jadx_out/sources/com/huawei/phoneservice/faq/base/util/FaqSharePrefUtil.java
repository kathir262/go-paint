package com.huawei.phoneservice.faq.base.util;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import androidx.annotation.Keep;
import com.google.gson.Gson;
import com.google.gson.JsonParseException;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.lang.reflect.Type;

/* loaded from: classes2.dex */
public final class FaqSharePrefUtil {

    @Keep
    public static final String FAQ_IPCC_FILENAME = "FAQ_IPCC_FILENAME";

    @Keep
    public static final String FAQ_IPCC_KEY = "FAQ_IPCC_KEY";

    @Keep
    public static final String FAQ_IPCC_TYPE = "FAQ_IPCC_TYPE";

    public static String a(Context context) {
        return context != null ? context.getSharedPreferences("FAQ_LANGUAGE_FILE_NAME", 0).getString("language", "") : "";
    }

    public static void b(Context context, String str) {
        if (context != null) {
            SharedPreferences.Editor edit = context.getSharedPreferences("FAQ_LANGUAGE_FILE_NAME", 0).edit();
            edit.putString("language", str);
            edit.commit();
        }
    }

    public static String c(Context context) {
        return context != null ? context.getSharedPreferences("FAQ_MODULE_FILE_NAME", 0).getString(FaqConstants.FAQ_MODULE, "") : "";
    }

    public static void d(Context context, String str) {
        if (context != null) {
            try {
                SharedPreferences.Editor edit = context.getSharedPreferences("FAQ_MODULE_FILE_NAME", 0).edit();
                edit.putString(FaqConstants.FAQ_MODULE, str);
                edit.commit();
            } catch (Exception e2) {
                FaqLogger.e("FaqSharePrefUtil", e2.getMessage());
            }
        }
    }

    @Keep
    public static void delete(Context context, String str, String str2) {
        if (context == null) {
            FaqLogger.e("FaqSharePrefUtil", "delete context is null");
            return;
        }
        if (FaqStringUtil.isEmpty(str)) {
            str = FaqConstants.COMMON_FILE;
        }
        SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
        if (sharedPreferences == null) {
            FaqLogger.e("FaqSharePrefUtil", "delete sharedPreferences is null");
            return;
        }
        if (sharedPreferences.contains(str2)) {
            SharedPreferences.Editor edit = sharedPreferences.edit();
            if (edit == null) {
                FaqLogger.e("FaqSharePrefUtil", "delete editor is null");
            } else {
                edit.remove(str2);
                edit.apply();
            }
        }
    }

    @Keep
    public static <T> T getModuleListBeanList(Context context, String str, String str2, Type type) {
        String string = getString(context, str, str2, "");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        try {
            return (T) new Gson().fromJson(string, type);
        } catch (JsonParseException e2) {
            FaqLogger.e("FaqSharePrefUtil", e2.getMessage());
            return null;
        }
    }

    @Keep
    public static String getString(Context context, String str, String str2, String str3) {
        if (context == null) {
            return str3;
        }
        if (FaqStringUtil.isEmpty(str)) {
            str = FaqConstants.COMMON_FILE;
        }
        return context.getSharedPreferences(str, 0).getString(str2, str3);
    }

    @Keep
    public static void save(Context context, String str, String str2, String str3) {
        if (context == null) {
            return;
        }
        try {
            if (FaqStringUtil.isEmpty(str)) {
                str = FaqConstants.COMMON_FILE;
            }
            SharedPreferences.Editor edit = context.getSharedPreferences(str, 0).edit();
            edit.putString(str2, str3);
            edit.apply();
        } catch (Exception e2) {
            FaqLogger.e("FaqSharePrefUtil", e2.getMessage());
        }
    }
}
