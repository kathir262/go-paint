package com.huawei.hicreate.common.utils;

import android.text.TextUtils;
import com.huawei.android.os.SystemPropertiesEx;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hms.framework.network.grs.GrsApp;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.function.Function;
import java.util.stream.Collectors;
import java.util.stream.Stream;

/* loaded from: classes2.dex */
public class RegionUtils {

    /* renamed from: a, reason: collision with root package name */
    public static final List<String> f7150a = (List) Stream.of((Object[]) new List[]{RegionArea.f7154a, RegionArea.f7155b, RegionArea.f7157d}).flatMap(new Function() { // from class: com.huawei.hicreate.common.utils.a
        @Override // java.util.function.Function
        public final Object apply(Object obj) {
            return ((List) obj).stream();
        }
    }).collect(Collectors.toList());

    /* renamed from: b, reason: collision with root package name */
    private static final boolean f7151b = d();

    /* renamed from: c, reason: collision with root package name */
    private static final boolean f7152c = e();

    /* renamed from: d, reason: collision with root package name */
    private static final boolean f7153d = f();

    public static final class RegionArea {

        /* renamed from: a, reason: collision with root package name */
        public static final List<String> f7154a = Arrays.asList("CN");

        /* renamed from: b, reason: collision with root package name */
        public static final List<String> f7155b = Arrays.asList("AE", "AF", "AG", "AI", "AM", "AO", "AQ", "AR", "AS", "AW", "AZ", "BB", "BD", "BF", "BH", "BI", "BJ", "BL", "BM", "BN", "BO", "BR", "BS", "BT", "BV", "BW", "BY", "BZ", "CC", "CD", "CF", "CG", "CI", "CK", "CL", "CM", "CO", "CR", "CU", "CV", "CX", "DJ", "DM", "DO", "DZ", "EC", "EG", "EH", "ER", "ET", "FJ", "FK", "FM", "GA", "GD", "GE", "GF", "GH", "GM", "GN", "GP", "GQ", "GS", "GT", "GU", "GW", "GY", "HK", "HM", "HN", "HT", "ID", FaqConstants.OPEN_TYPE_IN, "IO", "IQ", "JM", "JO", "JP", "KE", "KG", "KH", "KI", "KM", "KN", "KP", "KR", "KW", "KY", "KZ", "LA", "LB", "LC", "LK", "LR", "LS", "LY", "MA", "MG", "MH", "ML", "MM", "MN", "MO", "MP", "MQ", "MR", "MS", "MU", "MV", "MW", "MX", "MY", "MZ", "NA", "NC", "NE", "NF", "NG", "NI", "NP", "NR", "NU", "OM", "PA", "PE", "PF", "PG", "PH", "PK", "PN", "PR", "PS", "PW", "PY", "QA", "RE", "RW", "SA", "SB", "SC", "SD", "SG", "SH", "SL", "SN", "SO", "SR", "SS", "ST", "SV", "SY", "SZ", "TC", "TD", "TF", "TG", "TH", "TJ", "TK", "TL", "TM", "TN", "TO", "TT", "TV", "TW", "TZ", "UG", "UY", "UZ", "VE", "VG", "VI", "VN", "VU", "WF", "WS", "YE", "YT", "ZA", "ZM", "ZW");

        /* renamed from: c, reason: collision with root package name */
        public static final List<String> f7156c = Arrays.asList("AD", "AL", "AN", "AT", "AU", "AX", "BA", "BE", "BG", "BQ", "CA", "CH", "CW", "CY", "CZ", "DE", "DK", "EE", "ES", "FI", "FO", "FR", "GB", "GG", "GI", "GL", "GR", "HR", "HU", "IE", "IL", "IM", "IS", "IT", "JE", "LI", "LT", "LU", "LV", "MC", "MD", "ME", "MF", "MK", "MT", "NL", "NO", "NZ", "PL", "PM", "PT", "RO", "RS", "SE", "SI", "SJ", "SK", "SM", "SX", "TR", "UA", "UM", "US", "VA", "VC", "XK", "YK");

        /* renamed from: d, reason: collision with root package name */
        public static final List<String> f7157d = Arrays.asList("RU");
    }

    public static String a() {
        String str = SystemPropertiesEx.get("ro.product.locale.region", "");
        if ("CN".equalsIgnoreCase(str)) {
            return str;
        }
        String issueCountryCode = GrsApp.getInstance().getIssueCountryCode(AppGlobalContext.a());
        if (TextUtils.isEmpty(issueCountryCode) || "CN".equalsIgnoreCase(issueCountryCode)) {
            return "HK";
        }
        String upperCase = issueCountryCode.toUpperCase(Locale.ENGLISH);
        return (RegionArea.f7155b.contains(upperCase) || RegionArea.f7156c.contains(upperCase) || RegionArea.f7157d.contains(upperCase)) ? StringUtils.c(upperCase, "RU") ? f() ? "RU" : "HK" : upperCase : "HK";
    }

    public static String b() {
        return SystemPropertiesEx.get("ro.product.locale.region", "");
    }

    public static boolean c() {
        return f7151b;
    }

    private static boolean d() {
        return "zh".equalsIgnoreCase(SystemPropertiesEx.get("ro.product.locale.language", "")) && "CN".equalsIgnoreCase(SystemPropertiesEx.get("ro.product.locale.region", ""));
    }

    private static boolean e() {
        return "meafnaf".equalsIgnoreCase(SystemPropertiesEx.get("ro.hw.country", ""));
    }

    private static boolean f() {
        return "ru".equalsIgnoreCase(SystemPropertiesEx.get("ro.hw.country", ""));
    }

    public static boolean g() {
        return f7152c || "AR".equalsIgnoreCase(Locale.getDefault().getLanguage());
    }

    public static boolean h() {
        return f7153d;
    }
}
