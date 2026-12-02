package com.huawei.hicreate.app.help;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.huawei.hicreate.app.about.utils.ActivityHelper;
import com.huawei.hicreate.app.common.utils.GRSClientWrapper;
import com.huawei.hicreate.app.workmanage.helper.CheckTipsHelper;
import com.huawei.hicreate.common.process.PackageUtils;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hms.network.ai.a0;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.HashMap;

/* loaded from: classes2.dex */
public class TipsJumpHelper {
    public static String c() {
        return GRSClientWrapper.e().c("LearnMore") + "/hwtips/topic/gopaint/home?lang=" + d() + "&prodId=gopaint";
    }

    public static String d() {
        if (LanguageUtils.f().contains("zh-Hant") || LanguageUtils.f().contains("zh-Hans")) {
            return "zh" + a0.f10854n + "CN";
        }
        if (LanguageUtils.f().contains("es")) {
            return "es" + a0.f10854n + "US";
        }
        return FaqConstants.DEFAULT_ISO_LANGUAGE + a0.f10854n + "US";
    }

    private static String e() {
        return RegionUtils.c() ? "com.huawei.android.tips" : "com.huawei.tipsove";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void f() {
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).f("tips_last_update_time", CheckTipsHelper.d().g());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void g() {
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).f("tips_last_update_time", CheckTipsHelper.d().g());
    }

    private static void jumpAppMarket(Context context) {
        if (context == null) {
            Logger.g("TipsJumpHelper", "jumpAppMarket context is null!");
            return;
        }
        Logger.infoAndToAppLog("TipsJumpHelper", "jumpAppMarket start", new Object[0]);
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(Uri.parse("market://details?id=" + e()));
        intent.setPackage("com.huawei.appmarket");
        intent.addFlags(HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK);
        Logger.infoAndToAppLog("TipsJumpHelper", "jumpAppMarket startActivityRes={0}", Boolean.valueOf(ActivityUtils.g(context, intent)));
    }

    private static void jumpTipsByFeatureAdvisor(Context context) {
        if (context == null) {
            Logger.g("TipsJumpHelper", "jumpTipsByFeatureAdvisor context is null!");
            return;
        }
        Logger.infoAndToAppLog("TipsJumpHelper", "jumpTipsByFeatureAdvisor start", new Object[0]);
        Intent putExtra = new Intent("com.huawei.tips.JUMP_TO_TIPS").setPackage("com.huawei.tips").putExtra("caller", "com.huawei.hicreate").putExtra("featureID", "SF-20005216_f301").putExtra("recommendType", "1");
        putExtra.setFlags(HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK);
        Logger.infoAndToAppLog("TipsJumpHelper", "jumpTipsByFeatureAdvisor startRes={0}", Boolean.valueOf(ActivityUtils.g(context, putExtra)));
    }

    public static void jumpToSeaTips(Context context) {
        if (context == null) {
            Logger.g("TipsJumpHelper", "jumpToPlayingSkills error: context is null");
            return;
        }
        Logger.infoAndToAppLog("TipsJumpHelper", "jumpToSeaTips", new Object[0]);
        ActivityHelper.jumpToSeaTips(context);
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("is_tips_jump_red_dot_show", true);
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.help.g
            @Override // java.lang.Runnable
            public final void run() {
                TipsJumpHelper.f();
            }
        });
    }

    public static void jumpToTips(Context context) {
        Logger.infoAndToAppLog("TipsJumpHelper", "jumpToTips", new Object[0]);
        if (context == null) {
            Logger.g("TipsJumpHelper", "jumpToTips context is null!");
            return;
        }
        if (!PackageUtils.c(context, e())) {
            if (PackageUtils.c(context, "com.huawei.tips")) {
                jumpTipsByFeatureAdvisor(context);
                return;
            } else {
                jumpAppMarket(context);
                return;
            }
        }
        HashMap hashMap = new HashMap();
        hashMap.put("funNum", "SF-20005216_f301");
        hashMap.put("type", "89");
        hashMap.put("caller", "com.huawei.hicreate");
        jumpToTipsDetail(context);
    }

    public static void jumpToTipsDetail(Context context) {
        if (context == null) {
            Logger.g("TipsJumpHelper", "jumpToTipsDetail context or params is null!");
            return;
        }
        Intent intent = new Intent();
        intent.setPackage("com.huawei.android.tips");
        intent.setAction("com.huawei.android.tips.ACTION_FEATURE_ID");
        intent.putExtra("featureId", "SF-20005216_f301");
        intent.putExtra("type", "89");
        try {
            ActivityUtils.g(context, intent);
            SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).g("is_tips_jump_red_dot_show", true);
            CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.help.f
                @Override // java.lang.Runnable
                public final void run() {
                    TipsJumpHelper.g();
                }
            });
        } catch (ActivityNotFoundException unused) {
            Logger.i("TipsJumpHelper", "jumpToTipsDetail catch an ActivityNotFoundException!");
        } catch (SecurityException unused2) {
            Logger.i("TipsJumpHelper", "jumpToTipsDetail catch a SecurityException!");
        } catch (Exception unused3) {
            Logger.i("TipsJumpHelper", "jumpToTipsDetail catch an unknown exception!");
        }
    }
}
