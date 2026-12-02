package com.huawei.agconnect.config.impl;

import android.text.TextUtils;
import android.util.Log;
import com.huawei.agconnect.config.IDecrypt;
import java.io.UnsupportedEncodingException;
import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.spec.InvalidKeySpecException;
import javax.crypto.SecretKey;

/* loaded from: classes.dex */
public class f implements IDecrypt {

    /* renamed from: a, reason: collision with root package name */
    private SecretKey f509a;

    /* renamed from: b, reason: collision with root package name */
    private final d f510b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f511c = false;

    public f(d dVar) {
        this.f510b = dVar;
    }

    private void b() {
        try {
            this.f509a = j.a(this.f510b);
        } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException unused) {
            Log.e("AGC_LocalResource", "Exception when reading the 'K&I' for 'Config'.");
            this.f509a = null;
        }
        this.f511c = true;
    }

    @Override // com.huawei.agconnect.config.IDecrypt
    public String a(String str, String str2) {
        if (!this.f511c) {
            b();
        }
        if (this.f509a != null && !TextUtils.isEmpty(str)) {
            try {
                return new String(j.b(this.f509a, Hex.b(str)), "UTF-8");
            } catch (UnsupportedEncodingException | IllegalArgumentException | GeneralSecurityException e2) {
                Log.e("AGC_LocalResource", "decrypt exception:" + e2.getMessage());
            }
        }
        return str2;
    }
}
