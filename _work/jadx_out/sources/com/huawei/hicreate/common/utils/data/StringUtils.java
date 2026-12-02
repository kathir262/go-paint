package com.huawei.hicreate.common.utils.data;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.net.Uri;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import java.util.IllegalFormatException;
import java.util.Locale;
import java.util.Objects;

/* loaded from: classes2.dex */
public final class StringUtils {
    private StringUtils() {
    }

    public static void a(Context context, Uri uri) {
        if (context == null || uri == null) {
            Logger.g("StringUtils-", "context or uri is null!");
            return;
        }
        Object systemService = context.getSystemService("clipboard");
        if (systemService instanceof ClipboardManager) {
            ((ClipboardManager) systemService).setPrimaryClip(ClipData.newUri(AppGlobalContext.a().getContentResolver(), "text/uri-list", uri));
        }
    }

    public static String b() {
        return "";
    }

    public static boolean c(CharSequence charSequence, CharSequence charSequence2) {
        return charSequence != null ? charSequence.equals(charSequence2) : Objects.isNull(charSequence2);
    }

    public static boolean d(String str, String str2) {
        return str != null ? str.equalsIgnoreCase(str2) : Objects.isNull(str2);
    }

    public static String e(String str, Object... objArr) {
        if (f(str)) {
            return b();
        }
        try {
            return String.format(Locale.ENGLISH, str, objArr);
        } catch (IllegalFormatException unused) {
            Logger.f("string format error.");
            return b();
        }
    }

    public static boolean f(String str) {
        return g(str) || "null".equalsIgnoreCase(str);
    }

    public static boolean g(CharSequence charSequence) {
        return Objects.isNull(charSequence) || "".contentEquals(charSequence);
    }

    public static String h(String str, int i2, int i3) {
        if (i3 < i2 || i2 < 0) {
            return "";
        }
        try {
            return i3 < str.length() ? str.substring(str.offsetByCodePoints(0, i2), str.offsetByCodePoints(0, i3)) : "";
        } catch (IndexOutOfBoundsException unused) {
            Logger.g("StringUtils-", "sub string index out");
            return "";
        }
    }
}
