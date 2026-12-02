package com.huawei.hms.support.hwid.common.e;

import android.content.Context;
import android.content.res.XmlResourceParser;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.text.TextUtils;
import com.huawei.hms.network.ai.a0;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: BaseUtil.java */
/* loaded from: classes2.dex */
public class c {
    public static String a() {
        return "HwID_6.11.0.90";
    }

    public static boolean a(Context context) {
        g.a("BaseUtil", "enter networkIsAvaiable");
        if (context == null) {
            return false;
        }
        Object systemService = context.getSystemService("connectivity");
        if (systemService == null) {
            g.a("BaseUtil", "connectivity is null,so networkIsAvaiable is unaviable");
            return false;
        }
        NetworkInfo[] allNetworkInfo = ((ConnectivityManager) systemService).getAllNetworkInfo();
        if (allNetworkInfo == null || allNetworkInfo.length == 0) {
            g.a("BaseUtil", "NetworkInfo is null,so networkIsAvaiable is unaviable");
            return false;
        }
        for (int i2 = 0; i2 < allNetworkInfo.length; i2++) {
            if (allNetworkInfo[i2] != null && allNetworkInfo[i2].getState() == NetworkInfo.State.CONNECTED) {
                return true;
            }
        }
        g.a("BaseUtil", "NetworkInfo  state is unaviable");
        return false;
    }

    public static String b(Context context) {
        return context.getResources().getConfiguration().locale.getLanguage().toLowerCase(Locale.getDefault());
    }

    public static String c(Context context) {
        return context.getResources().getConfiguration().locale.getCountry().toLowerCase(Locale.getDefault());
    }

    public static String d(Context context) {
        if (context == null) {
            return "";
        }
        if (TextUtils.isEmpty(g(context))) {
            return b(context) + a0.f10854n + c(context).toUpperCase(Locale.getDefault());
        }
        return b(context) + a0.f10854n + g(context) + a0.f10854n + c(context).toUpperCase(Locale.getDefault());
    }

    public static List<String> e(Context context) {
        ArrayList arrayList = new ArrayList();
        XmlResourceParser xml = context.getResources().getXml(h.a(context, "usesdk_packagename"));
        if (xml == null) {
            return arrayList;
        }
        try {
            for (int eventType = xml.getEventType(); 1 != eventType; eventType = xml.next()) {
                String name = xml.getName();
                if (eventType == 2 && "package".equals(name)) {
                    arrayList.add(xml.nextText());
                }
            }
        } catch (IOException unused) {
            g.b("BaseUtil", "Parser xml exception: IOException");
        } catch (XmlPullParserException unused2) {
            g.b("BaseUtil", "Parser xml exception: XmlPullParserException");
        }
        return arrayList;
    }

    public static boolean f(Context context) {
        if (context == null) {
            g.b("BaseUtil", "context is null.");
            return true;
        }
        List<String> list = null;
        com.huawei.hms.support.hwid.common.a a2 = com.huawei.hms.support.hwid.common.a.a();
        if (a2.c() == null) {
            try {
                list = e(context);
                a2.a(list);
            } catch (Exception unused) {
                g.b("BaseUtil", "Exception");
            }
        } else {
            list = a2.c();
        }
        return list == null || !list.contains(context.getPackageName());
    }

    private static String g(Context context) {
        return context.getResources().getConfiguration().locale.getScript();
    }

    public static boolean a(String str) {
        return (TextUtils.isEmpty(str) || str.equals("0") || str.equals("1") || str.equals("2") || str.equals(FaqConstants.MODULE_FAQ)) ? false : true;
    }
}
