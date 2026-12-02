package com.huawei.hms.network.ai;

import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hms.framework.common.Logger;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class i0 {

    /* renamed from: d, reason: collision with root package name */
    public static final String f11014d = "AIModelBasicDowloadInfoRequestBean";

    /* renamed from: a, reason: collision with root package name */
    public String f11015a;

    /* renamed from: b, reason: collision with root package name */
    public c f11016b = new c();

    /* renamed from: c, reason: collision with root package name */
    public a f11017c = new a();

    public class a {

        /* renamed from: a, reason: collision with root package name */
        public b f11018a;

        /* renamed from: b, reason: collision with root package name */
        public String f11019b;

        /* renamed from: c, reason: collision with root package name */
        public String f11020c;

        public a() {
            this.f11018a = i0.this.new b();
        }

        public String a() {
            return this.f11019b;
        }

        public void a(b bVar) {
            this.f11018a = bVar;
        }

        public void a(String str) {
            this.f11019b = str;
        }

        public String b() {
            return this.f11020c;
        }

        public void b(String str) {
            this.f11020c = str;
        }

        public b c() {
            return this.f11018a;
        }
    }

    public class b {

        /* renamed from: a, reason: collision with root package name */
        public String f11022a;

        /* renamed from: b, reason: collision with root package name */
        public String f11023b;

        /* renamed from: c, reason: collision with root package name */
        public String f11024c;

        /* renamed from: d, reason: collision with root package name */
        public String f11025d;

        public b() {
        }

        public String a() {
            return this.f11022a;
        }

        public void a(String str) {
            this.f11022a = str;
        }

        public String b() {
            return this.f11025d;
        }

        public void b(String str) {
            this.f11025d = str;
        }

        public String c() {
            return this.f11023b;
        }

        public void c(String str) {
            this.f11023b = str;
        }

        public String d() {
            return this.f11024c;
        }

        public void d(String str) {
            this.f11024c = str;
        }
    }

    public class c {

        /* renamed from: a, reason: collision with root package name */
        public String f11027a;

        /* renamed from: b, reason: collision with root package name */
        public String f11028b;

        /* renamed from: c, reason: collision with root package name */
        public String f11029c;

        public c() {
        }

        public String a() {
            return this.f11028b;
        }

        public void a(String str) {
            this.f11028b = str;
        }

        public String b() {
            return this.f11029c;
        }

        public void b(String str) {
            this.f11029c = str;
        }

        public String c() {
            return this.f11027a;
        }

        public void c(String str) {
            this.f11027a = str;
        }
    }

    public a a() {
        return this.f11017c;
    }

    public void a(a aVar) {
        this.f11017c = aVar;
    }

    public void a(c cVar) {
        this.f11016b = cVar;
    }

    public void a(String str) {
        this.f11015a = str;
    }

    public c b() {
        return this.f11016b;
    }

    public String c() {
        return this.f11015a;
    }

    public String d() {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONObject jSONObject4 = new JSONObject();
        try {
            jSONObject.put("version", c());
            jSONObject2.put("uuid", b().c());
            jSONObject2.put("scene", b().a());
            jSONObject2.put("subScene", b().b());
            jSONObject.put("meta", jSONObject2);
            jSONObject4.put("emuiVer", a().c().c());
            jSONObject4.put("romVer", a().c().d());
            jSONObject4.put(DataServiceConstants.ENTITIES_RES_PACKAGES_DEVICE_TYPE, a().c().b());
            jSONObject3.put("extData", jSONObject4);
            jSONObject3.put("currentModelName", a().a());
            jSONObject3.put("currentModelVersion", a().b());
            jSONObject.put("data", jSONObject3);
        } catch (JSONException unused) {
            Logger.e(f11014d, "toJsonString meet error");
        }
        return jSONObject.toString();
    }
}
