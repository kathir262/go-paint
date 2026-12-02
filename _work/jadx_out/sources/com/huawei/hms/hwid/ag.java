package com.huawei.hms.hwid;

import android.text.TextUtils;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: ReadSmsOutputBean.java */
/* loaded from: classes2.dex */
public class ag {

    /* renamed from: a, reason: collision with root package name */
    private Integer f10739a;

    /* renamed from: b, reason: collision with root package name */
    private String f10740b;

    public Integer a() {
        return this.f10739a;
    }

    public String b() {
        return this.f10740b;
    }

    public static ag b(String str) {
        if (TextUtils.isEmpty(str)) {
            return new ag();
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            Integer valueOf = jSONObject.has(HttpConfig.ERROR_CODE_NAME) ? Integer.valueOf(jSONObject.getInt(HttpConfig.ERROR_CODE_NAME)) : null;
            String string = jSONObject.has(HttpConfig.ERROR_MESSAGE_NAME) ? jSONObject.getString(HttpConfig.ERROR_MESSAGE_NAME) : null;
            ag agVar = new ag();
            agVar.a(valueOf);
            agVar.a(string);
            return agVar;
        } catch (JSONException unused) {
            as.d("ReadSmsOutputBean", "ReadSmsOutputBean json parse falied", true);
            return new ag();
        }
    }

    public void a(Integer num) {
        this.f10739a = num;
    }

    public void a(String str) {
        this.f10740b = str;
    }
}
