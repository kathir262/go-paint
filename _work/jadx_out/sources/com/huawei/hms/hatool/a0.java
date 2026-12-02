package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class a0 implements g {

    /* renamed from: a, reason: collision with root package name */
    private Context f10544a = q0.i();

    /* renamed from: b, reason: collision with root package name */
    private String f10545b;

    /* renamed from: c, reason: collision with root package name */
    private JSONObject f10546c;

    /* renamed from: d, reason: collision with root package name */
    private String f10547d;

    /* renamed from: e, reason: collision with root package name */
    private String f10548e;

    /* renamed from: f, reason: collision with root package name */
    private String f10549f;

    /* renamed from: g, reason: collision with root package name */
    private String f10550g;

    /* renamed from: h, reason: collision with root package name */
    private Boolean f10551h;

    public a0(String str, JSONObject jSONObject, String str2, String str3, long j2) {
        this.f10545b = str;
        this.f10546c = jSONObject;
        this.f10547d = str2;
        this.f10548e = str3;
        this.f10549f = String.valueOf(j2);
        if (z.i(str2, "oper")) {
            p0 a2 = y.a().a(str2, j2);
            this.f10550g = a2.a();
            this.f10551h = Boolean.valueOf(a2.b());
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArray;
        v.c("hmsSdk", "Begin to run EventRecordTask...");
        int h2 = q0.h();
        int k2 = a1.k(this.f10547d, this.f10548e);
        if (c0.a(this.f10544a, "stat_v2_1", h2 * 1048576)) {
            v.c("hmsSdk", "stat sp file reach max limited size, discard new event");
            e.a().a("", "alltype");
            return;
        }
        b1 b1Var = new b1();
        b1Var.b(this.f10545b);
        b1Var.a(this.f10546c.toString());
        b1Var.d(this.f10548e);
        b1Var.c(this.f10549f);
        b1Var.f(this.f10550g);
        Boolean bool = this.f10551h;
        b1Var.e(bool == null ? null : String.valueOf(bool));
        try {
            JSONObject d2 = b1Var.d();
            String a2 = n1.a(this.f10547d, this.f10548e);
            String a3 = d.a(this.f10544a, "stat_v2_1", a2, "");
            try {
                jSONArray = !TextUtils.isEmpty(a3) ? new JSONArray(a3) : new JSONArray();
            } catch (JSONException unused) {
                v.d("hmsSdk", "Cached data corrupted: stat_v2_1");
                jSONArray = new JSONArray();
            }
            jSONArray.put(d2);
            d.b(this.f10544a, "stat_v2_1", a2, jSONArray.toString());
            if (jSONArray.toString().length() > k2 * 1024) {
                e.a().a(this.f10547d, this.f10548e);
            }
        } catch (JSONException unused2) {
            v.e("hmsSdk", "eventRecord toJson error! The record failed.");
        }
    }
}
