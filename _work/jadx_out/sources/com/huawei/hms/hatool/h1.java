package com.huawei.hms.hatool;

import android.text.TextUtils;
import com.huawei.hianalytics.core.storage.Event;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class h1 implements o1 {

    /* renamed from: a, reason: collision with root package name */
    private List<b1> f10612a;

    /* renamed from: b, reason: collision with root package name */
    private k0 f10613b;

    /* renamed from: c, reason: collision with root package name */
    private t0 f10614c;

    /* renamed from: d, reason: collision with root package name */
    private o1 f10615d;

    /* renamed from: e, reason: collision with root package name */
    private String f10616e = "";

    /* renamed from: f, reason: collision with root package name */
    private String f10617f;

    public h1(String str) {
        this.f10617f = str;
    }

    @Override // com.huawei.hms.hatool.o1
    public JSONObject a() {
        String str;
        List<b1> list = this.f10612a;
        if (list == null || list.size() == 0) {
            str = "Not have actionEvent to send";
        } else if (this.f10613b == null || this.f10614c == null || this.f10615d == null) {
            str = "model in wrong format";
        } else {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("header", this.f10613b.a());
            JSONObject jSONObject2 = new JSONObject();
            JSONObject a2 = this.f10615d.a();
            a2.put("properties", this.f10614c.a());
            try {
                a2.put("events_global_properties", new JSONObject(this.f10616e));
            } catch (JSONException unused) {
                a2.put("events_global_properties", this.f10616e);
            }
            jSONObject2.put("events_common", a2);
            JSONArray jSONArray = new JSONArray();
            Iterator<b1> it = this.f10612a.iterator();
            while (it.hasNext()) {
                JSONObject a3 = it.next().a();
                if (a3 != null) {
                    jSONArray.put(a3);
                } else {
                    v.e("hmsSdk", "custom event is empty,delete this event");
                }
            }
            jSONObject2.put(Event.EventConstants.EVENTS, jSONArray);
            try {
                String a4 = n.a(k1.a(jSONObject2.toString().getBytes("UTF-8")), this.f10617f);
                if (TextUtils.isEmpty(a4)) {
                    v.e("hmsSdk", "eventInfo encrypt failed,report over!");
                    return null;
                }
                jSONObject.put("event", a4);
                return jSONObject;
            } catch (UnsupportedEncodingException unused2) {
                str = "getBitZip(): Unsupported coding : utf-8";
            }
        }
        v.e("hmsSdk", str);
        return null;
    }

    public void a(k0 k0Var) {
        this.f10613b = k0Var;
    }

    public void a(l lVar) {
        this.f10615d = lVar;
    }

    public void a(t0 t0Var) {
        this.f10614c = t0Var;
    }

    public void a(String str) {
        if (str != null) {
            this.f10616e = str;
        }
    }

    public void a(List<b1> list) {
        this.f10612a = list;
    }
}
