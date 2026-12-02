package com.huawei.hicreate.common.utils.system;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;

/* loaded from: classes2.dex */
public class AppUpgradeUtils {
    private AppUpgradeUtils() {
    }

    public static void a(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.g("AppMarketUtils", "jumpToHwAppMarket invalid params.");
            return;
        }
        Intent intent = new Intent("com.huawei.appmarket.intent.action.AppDetail");
        intent.putExtra("APP_PACKAGENAME", str);
        intent.setPackage("com.huawei.appmarket");
        intent.setFlags(HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK);
        ActivityUtils.g(context, intent);
    }
}
