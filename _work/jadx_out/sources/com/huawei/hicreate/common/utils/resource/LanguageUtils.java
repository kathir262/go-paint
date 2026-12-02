package com.huawei.hicreate.common.utils.resource;

import android.content.Context;
import android.content.res.Resources;
import android.icu.text.DecimalFormat;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import android.icu.util.ULocale;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hms.network.ai.a0;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Optional;

/* loaded from: classes2.dex */
public class LanguageUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final Map<String, String> f7177a;

    static {
        HashMap hashMap = new HashMap();
        f7177a = hashMap;
        hashMap.put("zh-cn", "privacy-statement-zh-cn.htm");
        hashMap.put("en-us", "privacy-statement-en-us.htm");
        hashMap.put("zh-tw", "privacy-statement-zh-tw.htm");
        hashMap.put("zh-hk", "privacy-statement-zh-hk.htm");
        hashMap.put("bo-cn", "privacy-statement-bo-cn.htm");
        hashMap.put("ug-cn", "privacy-statement-ug-cn.htm");
    }

    private LanguageUtils() {
    }

    public static MeasureUnit a(int i2) {
        return new MeasureUnit[]{MeasureUnit.BYTE, MeasureUnit.KILOBYTE, MeasureUnit.MEGABYTE, MeasureUnit.GIGABYTE, MeasureUnit.TERABYTE}[i2];
    }

    public static String b() {
        return Locale.getDefault().getLanguage();
    }

    public static String c() {
        return Locale.getDefault().toString();
    }

    public static String d(Locale locale) {
        return locale.getLanguage() + "_" + locale.getCountry();
    }

    public static String e() {
        Locale locale = Locale.getDefault();
        String language = ((Locale) Optional.of(locale).get()).getLanguage();
        String n2 = n(((Locale) Optional.of(locale).get()).getCountry());
        String str = language + a0.f10854n + n2;
        String languageTag = locale.toLanguageTag();
        if (((String) Optional.of(languageTag).get()).contains("zh-Hans")) {
            str = "zh-cn";
        }
        return ((String) Optional.of(languageTag).get()).contains("zh-Hant") ? TextUtils.equals(n2, "tw") ? "zh-tw" : "zh-hk" : str;
    }

    public static String f() {
        return Locale.getDefault().toLanguageTag();
    }

    public static String g(double d2, MeasureUnit measureUnit, int i2) {
        DecimalFormat decimalFormat = (Build.VERSION.SDK_INT < 30 || !MeasureUnit.PERCENT.equals(measureUnit)) ? new DecimalFormat("#.00") : new DecimalFormat("##0.00%");
        decimalFormat.setMaximumFractionDigits(i2);
        decimalFormat.setMinimumIntegerDigits(1);
        return MeasureFormat.getInstance(new ULocale(b()), MeasureFormat.FormatWidth.SHORT, decimalFormat).format(new Measure(Double.valueOf(d2), measureUnit));
    }

    public static String h(float f2, MeasureUnit measureUnit) {
        DecimalFormat decimalFormat = new DecimalFormat("#.##");
        decimalFormat.setMinimumIntegerDigits(1);
        return MeasureFormat.getInstance(new ULocale(b()), MeasureFormat.FormatWidth.SHORT, decimalFormat).format(new Measure(Float.valueOf(f2), measureUnit));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String i(String str, Context context) {
        str.hashCode();
        char c2 = 65535;
        switch (str.hashCode()) {
            case 1165189085:
                if (str.equals("area_id_cn")) {
                    c2 = 0;
                    break;
                }
                break;
            case 1165189154:
                if (str.equals("area_id_eu")) {
                    c2 = 1;
                    break;
                }
                break;
            case 1165189237:
                if (str.equals("area_id_hk")) {
                    c2 = 2;
                    break;
                }
                break;
            case 1165189557:
                if (str.equals("area_id_ru")) {
                    c2 = 3;
                    break;
                }
                break;
        }
        String str2 = "privacyStatementHongKong/";
        switch (c2) {
            case 0:
                str2 = "";
                break;
            case 1:
                str2 = "privacyStatementEurope/";
                break;
        }
        String e2 = e();
        StringBuilder sb = new StringBuilder(BrushConstants.BRUSH_ASSETS_FILE_PATH_PREFIX);
        sb.append(str2);
        String str3 = "privacy-statement" + a0.f10854n + e2 + ".htm";
        if (k(str2, str3, context)) {
            sb.append(str3);
            return sb.toString();
        }
        sb.append("privacy-statement.htm");
        return sb.toString();
    }

    public static Locale j() {
        LocaleList locales = Resources.getSystem().getConfiguration().getLocales();
        return locales == null ? Resources.getSystem().getConfiguration().locale : locales.get(0);
    }

    public static boolean k(String str, String str2, Context context) {
        if (str == null || context == null) {
            Logger.g("LanguageUtils", "isAssertFileExists - path or context is null");
            return false;
        }
        try {
            return Arrays.asList(context.getAssets().list(str)).contains(str2);
        } catch (IOException unused) {
            Logger.g("LanguageUtils", "isAssertFileExists - file not exist");
            return false;
        }
    }

    public static boolean l() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
    }

    public static boolean m() {
        return "es".equals(b()) || FaqConstants.DEFAULT_ISO_LANGUAGE.equals(b()) || "fr".equals(b()) || ("pt".equals(b()) && !"pt_BR".equals(c()));
    }

    private static String n(String str) {
        return TextUtils.isEmpty(str) ? "" : str.toLowerCase(Locale.ENGLISH);
    }
}
