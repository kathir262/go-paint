package com.huawei.phoneservice.faq.base.util;

import android.app.Activity;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import androidx.annotation.Keep;
import androidx.annotation.RequiresApi;
import com.huawei.hiai.pdk.dataservice.IdsEntitiesMetadata;
import com.huawei.hms.android.SystemUtils;
import com.huawei.phoneservice.faq.base.util.FaqHwFrameworkUtil;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes2.dex */
public class FaqDeviceUtils {

    /* renamed from: a, reason: collision with root package name */
    private static Pattern f14646a = Pattern.compile("\\d");

    /* renamed from: b, reason: collision with root package name */
    private static int f14647b = 0;

    class a implements FaqHwFrameworkUtil.b {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Activity f14648a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ int[] f14649b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ int f14650c;

        a(Activity activity, int[] iArr, int i2) {
            this.f14648a = activity;
            this.f14649b = iArr;
            this.f14650c = i2;
        }

        @Override // com.huawei.phoneservice.faq.base.util.FaqHwFrameworkUtil.b
        public void a(int i2) {
            FaqDeviceUtils.e(i2);
            if (3 == i2) {
                FaqDeviceUtils.f(this.f14648a, this.f14649b, this.f14650c);
            }
        }
    }

    private static String a() {
        return com.huawei.phoneservice.faq.base.a.a("ro.build.version.emui");
    }

    private static String d() {
        return com.huawei.phoneservice.faq.base.a.a("ro.build.version.magic");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void e(int i2) {
        f14647b = i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void f(Activity activity, int[] iArr, int i2) {
        int dimensionPixelSize = activity.getResources().getDimensionPixelSize(i2);
        for (int i3 : iArr) {
            View findViewById = activity.findViewById(i3);
            if (findViewById != null) {
                findViewById.setPadding(dimensionPixelSize, findViewById.getPaddingTop(), dimensionPixelSize, findViewById.getPaddingBottom());
            }
        }
    }

    private static int g() {
        return f14647b;
    }

    @Keep
    public static String getAndroidVersion() {
        return "Android " + Build.VERSION.RELEASE;
    }

    @Keep
    public static String getBrand() {
        return com.huawei.phoneservice.faq.base.a.a(SystemUtils.PRODUCT_BRAND);
    }

    @Keep
    public static String getEmui() {
        try {
            String a2 = a();
            if (!TextUtils.isEmpty(a2)) {
                if (a2.contains("_")) {
                    return "EMUI" + a2.split("_")[1];
                }
                return "EMUI" + a2;
            }
        } catch (Exception e2) {
            FaqLogger.e("DeviceUtils", "getEmui()  Exception..." + e2.getMessage());
        }
        return getAndroidVersion();
    }

    @Keep
    public static String getMachineType() {
        return FaqCommonUtils.isPad() ? "TABLET" : IdsEntitiesMetadata.ENTITIY_CONTACTS_OWNERID_PHONE;
    }

    @Keep
    public static String getModel() {
        return Build.MODEL;
    }

    @Keep
    public static String getSpecialEmuiVersion() {
        String d2 = d();
        if (!TextUtils.isEmpty(d2)) {
            return "MagicUI_" + d2;
        }
        String a2 = a();
        if (TextUtils.isEmpty(a2)) {
            return getAndroidVersion();
        }
        Matcher matcher = f14646a.matcher(a2);
        return matcher.find() ? a2.substring(matcher.start()) : a2;
    }

    @Keep
    @RequiresApi(api = 20)
    public static void initForRing(Activity activity, int[] iArr, int i2) {
        int g2 = g();
        if (g2 == 0) {
            FaqHwFrameworkUtil.initScreenType(activity, new a(activity, iArr, i2));
        } else if (3 == g2) {
            f(activity, iArr, i2);
        }
    }
}
