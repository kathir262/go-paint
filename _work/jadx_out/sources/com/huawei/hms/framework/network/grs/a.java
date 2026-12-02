package com.huawei.hms.framework.network.grs;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.network.grs.g.g;
import com.huawei.hms.framework.network.grs.local.model.CountryCodeBean;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class a {

    /* renamed from: e, reason: collision with root package name */
    private static final String f10286e = "a";

    /* renamed from: a, reason: collision with root package name */
    private final GrsBaseInfo f10287a;

    /* renamed from: b, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.a f10288b;

    /* renamed from: c, reason: collision with root package name */
    private g f10289c;

    /* renamed from: d, reason: collision with root package name */
    private com.huawei.hms.framework.network.grs.e.c f10290d;

    /* renamed from: com.huawei.hms.framework.network.grs.a$a, reason: collision with other inner class name */
    private static class C0021a implements com.huawei.hms.framework.network.grs.b {

        /* renamed from: a, reason: collision with root package name */
        String f10291a;

        /* renamed from: b, reason: collision with root package name */
        Map<String, String> f10292b;

        /* renamed from: c, reason: collision with root package name */
        IQueryUrlsCallBack f10293c;

        /* renamed from: d, reason: collision with root package name */
        Context f10294d;

        /* renamed from: e, reason: collision with root package name */
        GrsBaseInfo f10295e;

        /* renamed from: f, reason: collision with root package name */
        com.huawei.hms.framework.network.grs.e.a f10296f;

        C0021a(String str, Map<String, String> map, IQueryUrlsCallBack iQueryUrlsCallBack, Context context, GrsBaseInfo grsBaseInfo, com.huawei.hms.framework.network.grs.e.a aVar) {
            this.f10291a = str;
            this.f10292b = map;
            this.f10293c = iQueryUrlsCallBack;
            this.f10294d = context;
            this.f10295e = grsBaseInfo;
            this.f10296f = aVar;
        }

        @Override // com.huawei.hms.framework.network.grs.b
        public void a() {
            Map<String, String> map = this.f10292b;
            if (map != null && !map.isEmpty()) {
                Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrls: Return [%s] Urls: %s", this.f10291a, StringUtils.anonymizeMessage(new JSONObject(this.f10292b).toString()));
                this.f10293c.onCallBackSuccess(this.f10292b);
                return;
            }
            if (this.f10292b != null) {
                Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrls：Return [%s] Urls is Empty", this.f10291a);
                this.f10293c.onCallBackFail(-3);
                return;
            }
            Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrls: Get URL from Local JSON File");
            Map<String, String> a2 = com.huawei.hms.framework.network.grs.f.b.a(this.f10294d.getPackageName()).a(this.f10294d, this.f10296f, this.f10295e, this.f10291a, true);
            if (a2 == null || a2.isEmpty()) {
                Logger.e(a.f10286e, "The serviceName[%s] is not configured in the JSON configuration files to reveal all the details", this.f10291a);
            }
            if (a2 == null) {
                a2 = new ConcurrentHashMap<>();
            }
            Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrls: Return [%s] Urls: %s", this.f10291a, StringUtils.anonymizeMessage(new JSONObject(a2).toString()));
            this.f10293c.onCallBackSuccess(a2);
        }

        @Override // com.huawei.hms.framework.network.grs.b
        public void a(com.huawei.hms.framework.network.grs.g.d dVar) {
            String j2 = dVar.j();
            Map<String, String> a2 = a.a(j2, this.f10291a);
            if (!a2.isEmpty()) {
                Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrls: Get URL from Current Called GRS Server Return [%s] Urls: %s", this.f10291a, StringUtils.anonymizeMessage(new JSONObject(a2).toString()));
                this.f10293c.onCallBackSuccess(a2);
                return;
            }
            Map<String, String> map = this.f10292b;
            if (map != null && !map.isEmpty()) {
                Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrls: Return [%s][%s] Url: %s", this.f10291a, StringUtils.anonymizeMessage(new JSONObject(this.f10292b).toString()));
                this.f10293c.onCallBackSuccess(this.f10292b);
                return;
            }
            if (this.f10292b != null) {
                Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrls：Return [%s] Urls is Empty", this.f10291a);
                this.f10293c.onCallBackFail(-5);
                return;
            }
            if (!TextUtils.isEmpty(j2)) {
                Logger.e(a.f10286e, "The serviceName[%s] is not configured on the GRS server.", this.f10291a);
            }
            Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrls: Get URL from Local JSON File");
            Map<String, String> a3 = com.huawei.hms.framework.network.grs.f.b.a(this.f10294d.getPackageName()).a(this.f10294d, this.f10296f, this.f10295e, this.f10291a, true);
            if (a3 == null || a3.isEmpty()) {
                Logger.e(a.f10286e, "The serviceName[%s] is not configured in the JSON configuration files to reveal all the details", this.f10291a);
            }
            if (a3 == null) {
                a3 = new ConcurrentHashMap<>();
            }
            Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrls: Return [%s] Urls: %s", this.f10291a, StringUtils.anonymizeMessage(new JSONObject(a3).toString()));
            this.f10293c.onCallBackSuccess(a3);
        }
    }

    private static class b implements com.huawei.hms.framework.network.grs.b {

        /* renamed from: a, reason: collision with root package name */
        String f10297a;

        /* renamed from: b, reason: collision with root package name */
        String f10298b;

        /* renamed from: c, reason: collision with root package name */
        IQueryUrlCallBack f10299c;

        /* renamed from: d, reason: collision with root package name */
        String f10300d;

        /* renamed from: e, reason: collision with root package name */
        Context f10301e;

        /* renamed from: f, reason: collision with root package name */
        GrsBaseInfo f10302f;

        /* renamed from: g, reason: collision with root package name */
        com.huawei.hms.framework.network.grs.e.a f10303g;

        b(String str, String str2, IQueryUrlCallBack iQueryUrlCallBack, String str3, Context context, GrsBaseInfo grsBaseInfo, com.huawei.hms.framework.network.grs.e.a aVar) {
            this.f10297a = str;
            this.f10298b = str2;
            this.f10299c = iQueryUrlCallBack;
            this.f10300d = str3;
            this.f10301e = context;
            this.f10302f = grsBaseInfo;
            this.f10303g = aVar;
        }

        @Override // com.huawei.hms.framework.network.grs.b
        public void a() {
            if (!TextUtils.isEmpty(this.f10300d)) {
                Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrl: Return [%s][%s] Url: %s", this.f10297a, this.f10298b, StringUtils.anonymizeMessage(this.f10300d));
                this.f10299c.onCallBackSuccess(this.f10300d);
                return;
            }
            if (!TextUtils.isEmpty(this.f10300d)) {
                Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrl：Return [%s][%s] Url is Empty", this.f10297a, this.f10298b);
                this.f10299c.onCallBackFail(-3);
                return;
            }
            Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrl: Get URL from Local JSON File");
            String a2 = com.huawei.hms.framework.network.grs.f.b.a(this.f10301e.getPackageName()).a(this.f10301e, this.f10303g, this.f10302f, this.f10297a, this.f10298b, true);
            if (a2 == null || a2.isEmpty()) {
                Logger.e(a.f10286e, "The serviceName[%s][%s] is not configured in the JSON configuration files to reveal all the details", this.f10297a, this.f10298b);
            }
            Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrl: Return [%s][%s] Url: %s", this.f10297a, this.f10298b, StringUtils.anonymizeMessage(a2));
            this.f10299c.onCallBackSuccess(a2);
        }

        @Override // com.huawei.hms.framework.network.grs.b
        public void a(com.huawei.hms.framework.network.grs.g.d dVar) {
            IQueryUrlCallBack iQueryUrlCallBack;
            String str;
            String j2 = dVar.j();
            Map<String, String> a2 = a.a(j2, this.f10297a);
            if (a2.containsKey(this.f10298b)) {
                String str2 = a.f10286e;
                String str3 = this.f10298b;
                Logger.i(str2, "GrsClientManager.ayncGetGrsUrl: Get URL from Current Called GRS Server, Return [%s][%s] Url: %s", this.f10297a, str3, StringUtils.anonymizeMessage(a2.get(str3)));
                iQueryUrlCallBack = this.f10299c;
                str = a2.get(this.f10298b);
            } else {
                if (TextUtils.isEmpty(this.f10300d)) {
                    if (!TextUtils.isEmpty(this.f10300d)) {
                        Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrl：Return [%s][%s] Url is Empty", this.f10297a, this.f10298b);
                        this.f10299c.onCallBackFail(-5);
                        return;
                    }
                    if (!TextUtils.isEmpty(j2)) {
                        Logger.e(a.f10286e, "The serviceName[%s][%s] is not configured on the GRS server.", this.f10297a, this.f10298b);
                    }
                    Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrl: Get URL from Local JSON File");
                    String a3 = com.huawei.hms.framework.network.grs.f.b.a(this.f10301e.getPackageName()).a(this.f10301e, this.f10303g, this.f10302f, this.f10297a, this.f10298b, true);
                    if (a3 == null || a3.isEmpty()) {
                        Logger.e(a.f10286e, "The serviceName[%s][%s] is not configured in the JSON configuration files to reveal all the details", this.f10297a, this.f10298b);
                    }
                    Logger.i(a.f10286e, "GrsClientManager.ayncGetGrsUrl: Return [%s][%s] Url: %s", this.f10297a, this.f10298b, StringUtils.anonymizeMessage(a3));
                    this.f10299c.onCallBackSuccess(a3);
                    return;
                }
                String str4 = a.f10286e;
                String str5 = this.f10298b;
                Logger.i(str4, "GrsClientManager.ayncGetGrsUrl: Return [%s][%s] Url: %s", this.f10297a, str5, StringUtils.anonymizeMessage(a2.get(str5)));
                iQueryUrlCallBack = this.f10299c;
                str = this.f10300d;
            }
            iQueryUrlCallBack.onCallBackSuccess(str);
        }
    }

    public a(GrsBaseInfo grsBaseInfo, com.huawei.hms.framework.network.grs.e.a aVar, g gVar, com.huawei.hms.framework.network.grs.e.c cVar) {
        this.f10287a = grsBaseInfo;
        this.f10288b = aVar;
        this.f10289c = gVar;
        this.f10290d = cVar;
    }

    public static CountryCodeBean a(Context context, boolean z) {
        return new CountryCodeBean(context, z);
    }

    public static Map<String, Map<String, String>> a(String str) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(16);
        if (TextUtils.isEmpty(str)) {
            Logger.v(f10286e, "isSpExpire jsonValue is null.");
            return concurrentHashMap;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                if (!TextUtils.isEmpty(next)) {
                    concurrentHashMap.put(next, a(jSONObject2));
                }
            }
            return concurrentHashMap;
        } catch (JSONException e2) {
            Logger.w(f10286e, "getServicesUrlsMap occur a JSONException: %s", StringUtils.anonymizeMessage(e2.getMessage()));
            return concurrentHashMap;
        }
    }

    private Map<String, String> a(String str, com.huawei.hms.framework.network.grs.e.b bVar, Context context) {
        Map<String, String> a2 = this.f10288b.a(this.f10287a, str, bVar, context);
        if (a2 != null && !a2.isEmpty()) {
            Logger.i(f10286e, "GrsClientManager.getUrlsLocal: Get URL from GRS Server Cache");
            return a2;
        }
        Map<String, String> a3 = com.huawei.hms.framework.network.grs.f.b.a(context.getPackageName()).a(context, this.f10288b, this.f10287a, str, false);
        Logger.i(f10286e, "GrsClientManager.getUrlsLocal: Get URL from Local JSON File");
        return a3 != null ? a3 : new HashMap();
    }

    public static Map<String, String> a(String str, String str2) {
        HashMap hashMap = new HashMap();
        if (TextUtils.isEmpty(str)) {
            Logger.w(f10286e, "isSpExpire jsonValue from server is null.");
            return hashMap;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONObject jSONObject2 = jSONObject.has(str2) ? jSONObject.getJSONObject(str2) : null;
            if (jSONObject2 == null) {
                Logger.w(f10286e, "getServiceNameUrls: paser null from server json data by {%s}.", str2);
                return hashMap;
            }
            Iterator<String> keys = jSONObject2.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                hashMap.put(next, jSONObject2.get(next).toString());
            }
            return hashMap;
        } catch (JSONException e2) {
            Logger.w(f10286e, "Method{getServiceNameUrls} query url from SP occur an JSONException: %s", StringUtils.anonymizeMessage(e2.getMessage()));
            return hashMap;
        }
    }

    public static Map<String, String> a(JSONObject jSONObject) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(16);
        try {
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                String obj = jSONObject.get(next).toString();
                if (!TextUtils.isEmpty(next) && !TextUtils.isEmpty(obj)) {
                    concurrentHashMap.put(next, obj);
                }
            }
            return concurrentHashMap;
        } catch (JSONException e2) {
            Logger.w(f10286e, "getServiceUrls occur a JSONException: %s", StringUtils.anonymizeMessage(e2.getMessage()));
            return concurrentHashMap;
        }
    }

    public String a(Context context, String str, int i2) {
        com.huawei.hms.framework.network.grs.g.d a2 = this.f10289c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f10287a, context), str, this.f10290d, i2);
        return a2 == null ? "" : a2.m() ? this.f10288b.a().a(this.f10287a.getGrsParasKey(true, true, context), "") : a2.j();
    }

    public String a(String str, String str2, Context context, int i2) {
        com.huawei.hms.framework.network.grs.e.b bVar = new com.huawei.hms.framework.network.grs.e.b();
        String str3 = a(str, bVar, context).get(str2);
        if (bVar.a() && !TextUtils.isEmpty(str3)) {
            Logger.i(f10286e, "GrsClientManager.synGetGrsUrl: Return [%s][%s] Url: %s", str, str2, StringUtils.anonymizeMessage(str3));
            return str3;
        }
        String a2 = a(context, str, i2);
        String str4 = a(a2, str).get(str2);
        if (!TextUtils.isEmpty(str4)) {
            Logger.i(f10286e, "GrsClientManager.synGetGrsUrl: Get URL from Current Called GRS Server, Return [%s][%s] Url: %s", str, str2, StringUtils.anonymizeMessage(str4));
            return str4;
        }
        if (TextUtils.isEmpty(str3)) {
            if (!TextUtils.isEmpty(a2)) {
                Logger.e(f10286e, "The serviceName[%s][%s] is not configured on the GRS server.", str, str2);
            }
            String str5 = f10286e;
            Logger.i(str5, "GrsClientManager.synGetGrsUrl: Get URL from Local JSON File.");
            str3 = com.huawei.hms.framework.network.grs.f.b.a(context.getPackageName()).a(context, this.f10288b, this.f10287a, str, str2, true);
            if (str3 == null || str3.isEmpty()) {
                Logger.e(str5, "The serviceName[%s][%s] is not configured in the JSON configuration files to reveal all the details", str, str2);
            }
        }
        Logger.i(f10286e, "GrsClientManager.synGetGrsUrl: Return [%s][%s] Url: %s", str, str2, StringUtils.anonymizeMessage(str3));
        return str3;
    }

    public Map<String, String> a(String str, Context context, int i2) {
        com.huawei.hms.framework.network.grs.e.b bVar = new com.huawei.hms.framework.network.grs.e.b();
        Map<String, String> a2 = a(str, bVar, context);
        if (bVar.a() && !a2.isEmpty()) {
            Logger.i(f10286e, "Return [%s] Urls: %s", str, StringUtils.anonymizeMessage(new JSONObject(a2).toString()));
            return a2;
        }
        String a3 = a(context, str, i2);
        Map<String, String> a4 = a(a3, str);
        if (!a4.isEmpty()) {
            Logger.i(f10286e, "GrsClientManager.synGetGrsUrls: Get URL from Current Called GRS Server Return [%s] Urls: %s", str, StringUtils.anonymizeMessage(new JSONObject(a4).toString()));
            return a4;
        }
        if (a2.isEmpty()) {
            if (!TextUtils.isEmpty(a3)) {
                Logger.e(f10286e, "The serviceName[%s] is not configured on the GRS server.", str);
            }
            String str2 = f10286e;
            Logger.i(str2, "GrsClientManager.synGetGrsUrls: Get URL from Local JSON File.");
            a2 = com.huawei.hms.framework.network.grs.f.b.a(context.getPackageName()).a(context, this.f10288b, this.f10287a, str, true);
            if (a2 == null || a2.isEmpty()) {
                Logger.e(str2, "The serviceName[%s] is not configured in the JSON configuration files to reveal all the details", str);
            }
        }
        String str3 = f10286e;
        Object[] objArr = new Object[2];
        objArr[0] = str;
        objArr[1] = StringUtils.anonymizeMessage(a2 != null ? new JSONObject(a2).toString() : "");
        Logger.i(str3, "GrsClientManager.synGetGrsUrls: Return [%s] Urls: %s", objArr);
        return a2;
    }

    public void a(String str, IQueryUrlsCallBack iQueryUrlsCallBack, Context context, int i2) {
        com.huawei.hms.framework.network.grs.e.b bVar = new com.huawei.hms.framework.network.grs.e.b();
        Map<String, String> a2 = a(str, bVar, context);
        if (!bVar.a()) {
            this.f10289c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f10287a, context), new C0021a(str, a2, iQueryUrlsCallBack, context, this.f10287a, this.f10288b), str, this.f10290d, i2);
            return;
        }
        if (a2.isEmpty()) {
            Logger.i(f10286e, "GrsClientManager.ayncGetGrsUrls：Return [%s] Urls is Empty", str);
            iQueryUrlsCallBack.onCallBackFail(-5);
        } else {
            String str2 = f10286e;
            Logger.i(str2, "GrsClientManager.ayncGetGrsUrls：Return [%s] Urls: %s", str, StringUtils.anonymizeMessage(new JSONObject(a2).toString()));
            Logger.i(str2, "ayncGetGrsUrls: %s", StringUtils.anonymizeMessage(new JSONObject(a2).toString()));
            iQueryUrlsCallBack.onCallBackSuccess(a2);
        }
    }

    public void a(String str, String str2, IQueryUrlCallBack iQueryUrlCallBack, Context context, int i2) {
        com.huawei.hms.framework.network.grs.e.b bVar = new com.huawei.hms.framework.network.grs.e.b();
        String str3 = a(str, bVar, context).get(str2);
        if (!bVar.a()) {
            this.f10289c.a(new com.huawei.hms.framework.network.grs.g.j.c(this.f10287a, context), new b(str, str2, iQueryUrlCallBack, str3, context, this.f10287a, this.f10288b), str, this.f10290d, i2);
        } else if (TextUtils.isEmpty(str3)) {
            Logger.i(f10286e, "GrsClientManager.ayncGetGrsUrl：Return [%s][%s] Url is Empty", str, str2);
            iQueryUrlCallBack.onCallBackFail(-5);
        } else {
            Logger.i(f10286e, "GrsClientManager.ayncGetGrsUrl：Return [%s][%s] Url: %s", str, str2, StringUtils.anonymizeMessage(str3));
            iQueryUrlCallBack.onCallBackSuccess(str3);
        }
    }
}
