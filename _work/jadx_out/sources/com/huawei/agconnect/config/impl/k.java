package com.huawei.agconnect.config.impl;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.agconnect.config.AesDecrypt;
import java.io.UnsupportedEncodingException;

/* loaded from: classes.dex */
public class k {

    /* renamed from: a, reason: collision with root package name */
    private final AesDecrypt f519a;

    public k(Context context, String str) {
        this.f519a = !TextUtils.isEmpty(a(context, str)) ? new h(context, str) : new g(context, str);
    }

    private String a(Context context, String str) {
        String b2 = l.b(context, str, "agc_plugin_", "crypto");
        if (b2 == null) {
            return null;
        }
        try {
            return new String(Hex.b(b2), "utf-8");
        } catch (UnsupportedEncodingException | IllegalArgumentException e2) {
            Log.e("ReaderStrategy", "UnsupportedEncodingException" + e2.getMessage());
            return null;
        }
    }

    public String b(String str, String str2) {
        return this.f519a.a(str, str2);
    }
}
