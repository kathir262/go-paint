package com.huawei.agconnect.config.impl;

import android.content.Context;
import android.util.Log;
import com.huawei.agconnect.config.AesDecrypt;
import com.huawei.agconnect.config.IDecrypt;

/* loaded from: classes.dex */
public class g implements AesDecrypt {

    /* renamed from: a, reason: collision with root package name */
    private final Context f512a;

    /* renamed from: b, reason: collision with root package name */
    private final String f513b;

    /* renamed from: c, reason: collision with root package name */
    private IDecrypt f514c;

    public g(Context context, String str) {
        Log.d("AGC_FixedDecrypt", "init");
        this.f512a = context;
        this.f513b = str;
    }

    @Override // com.huawei.agconnect.config.AesDecrypt
    public String a(String str, String str2) {
        if (this.f514c == null) {
            this.f514c = b();
        }
        return this.f514c.a(l.b(this.f512a, this.f513b, "agc_", str), str2);
    }

    public IDecrypt b() {
        return new f(new d(l.b(this.f512a, this.f513b, "agc_", "/AD91D45E3E72DB6989DDCB13287E75061FABCB933D886E6C6ABEF0939B577138"), l.b(this.f512a, this.f513b, "agc_", "/B314B3BF013DF5AC4134E880AF3D2B7C9FFBE8F0305EAC1C898145E2BCF1F21C"), l.b(this.f512a, this.f513b, "agc_", "/C767BD8FDF53E53D059BE95B09E2A71056F5F180AECC62836B287ACA5793421B"), l.b(this.f512a, this.f513b, "agc_", "/DCB3E6D4C2CF80F30D89CDBC412C964DA8381BB84668769391FBCC3E329AD0FD"), "PBKDF2WithHmacSHA1", 5000));
    }
}
