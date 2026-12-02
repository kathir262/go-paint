package com.huawei.agconnect.config.impl;

import android.content.Context;
import android.util.Log;
import com.huawei.agconnect.config.AesDecrypt;
import com.huawei.agconnect.config.IDecrypt;
import java.io.UnsupportedEncodingException;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class h implements AesDecrypt {

    /* renamed from: a, reason: collision with root package name */
    private final Context f515a;

    /* renamed from: b, reason: collision with root package name */
    private final String f516b;

    /* renamed from: c, reason: collision with root package name */
    private IDecrypt f517c;

    public h(Context context, String str) {
        Log.d("AGC_FlexibleDecrypt", "init");
        this.f515a = context;
        this.f516b = str;
    }

    @Override // com.huawei.agconnect.config.AesDecrypt
    public String a(String str, String str2) {
        if (this.f517c == null) {
            this.f517c = b();
        }
        if (this.f517c == null) {
            Log.w("AGC_FlexibleDecrypt", "decrypt Flexible Decrypt error, use old instead");
            this.f517c = new g(this.f515a, this.f516b).b();
        }
        return this.f517c.a(l.b(this.f515a, this.f516b, "agc_plugin_", str), str2);
    }

    public IDecrypt b() {
        String b2 = l.b(this.f515a, this.f516b, "agc_plugin_", "crypto_component");
        if (b2 == null) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(new String(Hex.b(b2), "utf-8"));
            return new f(new d(jSONObject.getString("rx"), jSONObject.getString("ry"), jSONObject.getString("rz"), jSONObject.getString("salt"), jSONObject.getString("algorithm"), jSONObject.getInt("iterationCount")));
        } catch (UnsupportedEncodingException | IllegalArgumentException | JSONException e2) {
            Log.e("AGC_FlexibleDecrypt", "FlexibleDecrypt exception: " + e2.getMessage());
            return null;
        }
    }
}
