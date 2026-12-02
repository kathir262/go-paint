package com.huawei.hicreate.app.about.utils;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.data.constants.NoNetWorkViewSource;
import com.huawei.hicreate.app.about.view.NoNetWorkActivity;
import com.huawei.hicreate.app.about.view.WebPageActivity;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.help.TipsJumpHelper;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;

/* loaded from: classes.dex */
public class ActivityHelper {

    /* renamed from: a, reason: collision with root package name */
    private static final String f989a = "tel:" + AppGlobalContext.a().getString(R.string.customer_service_hotline);

    private ActivityHelper() {
    }

    public static String a(Context context, int i2, String str) {
        if (context == null) {
            Logger.g("ActivityHelper", "context is null");
            return "";
        }
        if (AppCommonUtils.h(context)) {
            Logger.o("ActivityHelper", "oobe state", new Object[0]);
            return LanguageUtils.i(ProtocolUtils.e(), context);
        }
        if (i2 == 1) {
            Logger.o("ActivityHelper", "user agreement", new Object[0]);
            return String.format(ProtocolUtils.d(), ProtocolUtils.s(), ProtocolUtils.i(context), StringUtils.g(str) ? b(ProtocolUtils.k()) : ProtocolUtils.u(str));
        }
        if (i2 == 2) {
            Logger.o("ActivityHelper", "privacy statement", new Object[0]);
            return String.format(ProtocolUtils.n(), ProtocolUtils.s(), ProtocolUtils.i(context), StringUtils.g(str) ? b(ProtocolUtils.j()) : ProtocolUtils.t(str));
        }
        if (i2 == 3) {
            Logger.o("ActivityHelper", "opensource", new Object[0]);
            return context.getString(R.string.open_source_url);
        }
        if (i2 == 4) {
            Logger.o("ActivityHelper", "personal info", new Object[0]);
            return String.format(ProtocolUtils.l(), ProtocolUtils.s(), ProtocolUtils.i(context), b(ProtocolUtils.j()));
        }
        if (i2 != 5) {
            Logger.g("ActivityHelper", "empty type");
            return "";
        }
        Logger.o("ActivityHelper", "tip oversea", new Object[0]);
        return TipsJumpHelper.c();
    }

    private static String b(String str) {
        Logger.o("ActivityHelper", "getVersion={0}", str);
        if (StringUtils.g(str)) {
            return ProtocolUtils.g();
        }
        return "&version=" + str;
    }

    public static void c(Context context, @NonNull NoNetWorkViewSource noNetWorkViewSource, String str) {
        if (context == null || noNetWorkViewSource == null) {
            Logger.g("ActivityHelper", "jumpToNoNetWork error: parameter is null");
            return;
        }
        Logger.d("ActivityHelper", "jumpToNoNetWork -> source {0}", Integer.valueOf(noNetWorkViewSource.d()));
        Intent intent = new Intent(context, (Class<?>) NoNetWorkActivity.class);
        intent.putExtra("no_network_source", noNetWorkViewSource.d());
        intent.putExtra("no_network_version", str);
        ActivityUtils.g(context, intent);
    }

    public static void callHotline(Context context) {
        Intent intent = new Intent();
        intent.setAction("android.intent.action.DIAL");
        intent.setData(Uri.parse(f989a));
        ActivityUtils.g(context, intent);
    }

    public static void d(Context context, String str) {
        if (context == null) {
            Logger.g("ActivityHelper", "jumpToVersionAgreement error: context is null");
            return;
        }
        if (!NetworkUtil.i(context)) {
            c(context, NoNetWorkViewSource.TARGET_USER_AGREEMENT, str);
            return;
        }
        Intent intent = new Intent(context, (Class<?>) WebPageActivity.class);
        intent.setPackage(context.getPackageName());
        intent.putExtra("type", 1);
        intent.putExtra("page_version", str);
        ActivityUtils.g(context, intent);
    }

    public static void e(Context context, String str) {
        if (context == null) {
            Logger.g("ActivityHelper", "jumpToVersionPrivacy error: context is null");
            return;
        }
        if (!NetworkUtil.i(context)) {
            c(context, NoNetWorkViewSource.TARGET_PRIVACY_STATEMENT, str);
            return;
        }
        Intent intent = new Intent(context, (Class<?>) WebPageActivity.class);
        intent.setPackage(context.getPackageName());
        intent.putExtra("type", 2);
        intent.putExtra("page_version", str);
        ActivityUtils.g(context, intent);
    }

    public static void f(Context context, Uri uri) {
        ActivityUtils.g(context, new Intent("android.intent.action.VIEW", uri));
    }

    public static void jumpToCollectPersonalInfo(Context context) {
        if (context == null) {
            Logger.g("ActivityHelper", "jumpToCollectPersonalInfo error: context is null");
            return;
        }
        if (!NetworkUtil.i(context)) {
            c(context, NoNetWorkViewSource.COLLECT_PERSONAL_INFO, "");
            return;
        }
        Intent intent = new Intent(context, (Class<?>) WebPageActivity.class);
        intent.setPackage(context.getPackageName());
        intent.putExtra("type", 4);
        ActivityUtils.g(context, intent);
    }

    public static void jumpToFilingInformation(Context context) {
        if (context == null) {
            Logger.g("ActivityHelper", "jumpToFilingInformation error: context is null");
            return;
        }
        String string = context.getResources().getString(R.string.filing_information_url);
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse(string));
        ActivityUtils.g(context, intent);
    }

    public static void jumpToOpenSource(Context context) {
        if (context == null) {
            Logger.g("ActivityHelper", "jumpToOpenSource error: context is null");
            return;
        }
        Intent intent = new Intent(context, (Class<?>) WebPageActivity.class);
        intent.setPackage(context.getPackageName());
        intent.putExtra("type", 3);
        ActivityUtils.g(context, intent);
    }

    public static void jumpToPrivacyStatement(Context context) {
        if (context == null) {
            Logger.g("ActivityHelper", "jumpToPrivacyStatement error: context is null");
            return;
        }
        if (!NetworkUtil.i(context)) {
            c(context, NoNetWorkViewSource.PRIVACY_STATEMENT, "");
            return;
        }
        Intent intent = new Intent(context, (Class<?>) WebPageActivity.class);
        intent.setPackage(context.getPackageName());
        intent.putExtra("type", 2);
        ActivityUtils.g(context, intent);
    }

    public static void jumpToSeaTips(Context context) {
        if (context == null) {
            Logger.g("ActivityHelper", "jumpToPlayingSkills error: context is null");
            return;
        }
        Intent intent = new Intent(context, (Class<?>) WebPageActivity.class);
        intent.setPackage(context.getPackageName());
        intent.putExtra("type", 5);
        ActivityUtils.g(context, intent);
    }

    public static void jumpToUserAgreement(Context context) {
        if (context == null) {
            Logger.g("ActivityHelper", "jumpToUserAgreement error: context is null");
            return;
        }
        if (!NetworkUtil.i(context)) {
            c(context, NoNetWorkViewSource.USER_AGREEMENT, "");
            return;
        }
        Intent intent = new Intent(context, (Class<?>) WebPageActivity.class);
        intent.setPackage(context.getPackageName());
        intent.putExtra("type", 1);
        ActivityUtils.g(context, intent);
    }
}
