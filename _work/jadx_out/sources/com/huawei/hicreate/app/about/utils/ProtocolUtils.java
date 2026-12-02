package com.huawei.hicreate.app.about.utils;

import android.content.Context;
import android.content.SharedPreferences;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.utils.GRSClientWrapper;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;

/* loaded from: classes.dex */
public class ProtocolUtils {
    private ProtocolUtils() {
    }

    public static boolean A(String str) {
        if (StringUtils.g(str)) {
            return false;
        }
        String e2 = e();
        return e2.equals("area_id_cn") ? NumberUtils.h(str) >= 20240710 : e2.equals("area_id_hk") ? NumberUtils.h(str) >= 20240930 : e2.equals("area_id_ru") && NumberUtils.h(str) >= 20240930;
    }

    public static boolean B() {
        return SpUtils.b(AppGlobalContext.a()).getBoolean("need_privacy_version_updated", false);
    }

    public static boolean C() {
        return SpUtils.b(AppGlobalContext.a()).getBoolean("need_version_updated", false);
    }

    public static void D(String str) {
        SpUtils.b(AppGlobalContext.a()).edit().putString("need_sign_agreement", str).apply();
    }

    public static void E(boolean z) {
        SpUtils.b(AppGlobalContext.a()).edit().putBoolean("is_agree_contract", z).putString("agree_contract_time", h()).putString("agree_contract_application_version", AppCommonUtils.e()).putString("agree_contract_region_code", RegionUtils.a()).apply();
        SpUtils.d().a("sp_stop_service_local").a();
    }

    public static void F(String str) {
        SpUtils.b(AppGlobalContext.a()).edit().putString("last_privacy_version_updated", str).apply();
    }

    public static void G(String str) {
        SpUtils.b(AppGlobalContext.a()).edit().putString("last_version_updated", str).apply();
    }

    public static void H(boolean z) {
        SpUtils.b(AppGlobalContext.a()).edit().putBoolean("need_privacy_version_updated", z).apply();
    }

    public static void I(boolean z) {
        SpUtils.b(AppGlobalContext.a()).edit().putBoolean("need_version_updated", z).apply();
    }

    public static void J(String str) {
        SpUtils.b(AppGlobalContext.a()).edit().putString(m(), str).apply();
    }

    public static void K(String str) {
        SpUtils.b(AppGlobalContext.a()).edit().putString("need_sign_protocol", str).apply();
    }

    public static void L(String str) {
        SpUtils.b(AppGlobalContext.a()).edit().putString(q(), str).apply();
    }

    public static void M() {
        SpUtils.d().a("sp_stop_service_local").g("stop_service_result", true).e("stop_service_time", System.currentTimeMillis()).f("stop_service_protocol_version", k()).f("stop_service_privacy_version", j()).f("stop_service_client_version", f());
        SpUtils.b(AppGlobalContext.a()).edit().putBoolean("is_agree_contract", false).remove("last_version_updated").remove("last_privacy_version_updated").remove("agree_contract_region_code").remove(q()).remove(m()).commit();
    }

    public static void a(boolean z, boolean z2) {
        SharedPreferences.Editor edit = SpUtils.b(AppGlobalContext.a()).edit();
        if (z) {
            edit.putString(q(), k()).putBoolean("need_version_updated", false).putString("need_sign_agreement", String.valueOf(false));
        }
        if (z2) {
            edit.putString(m(), j()).putBoolean("need_privacy_version_updated", false).putString("need_sign_protocol", String.valueOf(false));
        }
        edit.putString("agree_contract_time", h()).putString("agree_contract_application_version", AppCommonUtils.e());
        edit.apply();
    }

    public static String b() {
        return SpUtils.b(AppGlobalContext.a()).getString("agree_contract_application_version", AppCommonUtils.e());
    }

    public static boolean c() {
        return Boolean.parseBoolean(SpUtils.b(AppGlobalContext.a()).getString("need_sign_agreement", DataServiceConstants.SYNC_PROPERTY_VALUE_SYNC_SCOPE_FALSE));
    }

    public static String d() {
        String d2 = GRSClientWrapper.e().d("UserPrivacy", true);
        if (d2 == null) {
            d2 = "";
        }
        return d2 + "/terms/scope/huawei/hicreate/terms.htm?bgmode=black&branchid=0&contenttag=default%1$s%2$s%3$s";
    }

    public static String e() {
        String p2 = p();
        List<String> list = RegionUtils.RegionArea.f7154a;
        Locale locale = Locale.ENGLISH;
        return list.contains(p2.toUpperCase(locale)) ? "area_id_cn" : RegionUtils.RegionArea.f7155b.contains(p2.toUpperCase(locale)) ? "area_id_hk" : RegionUtils.RegionArea.f7156c.contains(p2.toUpperCase(locale)) ? "area_id_eu" : RegionUtils.RegionArea.f7157d.contains(p2.toUpperCase(locale)) ? "area_id_ru" : "area_id_hk";
    }

    private static String f() {
        return "hicreate 12.4.2.340";
    }

    public static String g() {
        return "&clientVersion=" + f();
    }

    public static String h() {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.ROOT).format(new Date());
    }

    public static String i(Context context) {
        return "&language=" + LanguageUtils.e();
    }

    public static String j() {
        return SpUtils.b(AppGlobalContext.a()).getString("last_privacy_version_updated", "");
    }

    public static String k() {
        return SpUtils.b(AppGlobalContext.a()).getString("last_version_updated", "");
    }

    public static String l() {
        String d2 = GRSClientWrapper.e().d("UserPrivacy", true);
        if (d2 == null) {
            d2 = "";
        }
        return d2 + "/terms/scope/huawei/hicreate/privacy-statement.htm?bgmode=black&branchid=0&contenttag=di%1$s%2$s%3$s";
    }

    public static String m() {
        String e2 = e();
        e2.hashCode();
        return !e2.equals("area_id_cn") ? !e2.equals("area_id_eu") ? "privacy_version_hk" : "privacy_version_eu" : "privacy_version";
    }

    public static String n() {
        String d2 = GRSClientWrapper.e().d("UserPrivacy", true);
        if (d2 == null) {
            d2 = "";
        }
        return d2 + "/terms/scope/huawei/hicreate/privacy-statement.htm?bgmode=black&branchid=0&contenttag=default%1$s%2$s%3$s";
    }

    public static String o() {
        return SpUtils.b(AppGlobalContext.a()).getString(m(), "");
    }

    public static String p() {
        return SpUtils.b(AppGlobalContext.a()).getString("agree_contract_region_code", RegionUtils.a());
    }

    public static String q() {
        String e2 = e();
        e2.hashCode();
        return !e2.equals("area_id_cn") ? !e2.equals("area_id_eu") ? "protocol_version_hk" : "protocol_version_eu" : "protocol_version";
    }

    public static boolean r() {
        return Boolean.parseBoolean(SpUtils.b(AppGlobalContext.a()).getString("need_sign_protocol", DataServiceConstants.SYNC_PROPERTY_VALUE_SYNC_SCOPE_FALSE));
    }

    public static String s() {
        return "&code=" + p();
    }

    public static String t(String str) {
        return "&version=" + str;
    }

    public static String u(String str) {
        return "&version=" + str;
    }

    public static String v() {
        String d2 = GRSClientWrapper.e().d("UserPrivacy", true);
        if (d2 == null) {
            d2 = "";
        }
        return d2 + "/terms/scope/huawei/hicreate/privacy-statement.htm";
    }

    public static String w() {
        return SpUtils.b(AppGlobalContext.a()).getString(q(), "");
    }

    public static boolean x() {
        return SpUtils.b(AppGlobalContext.a()).getBoolean("is_agree_contract", false);
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    public static boolean y() {
        return true;
    }

    public static boolean z() {
        String w2 = w();
        return !StringUtils.g(w2) && e().equals("area_id_cn") && NumberUtils.h(w2) >= 20250407;
    }
}
