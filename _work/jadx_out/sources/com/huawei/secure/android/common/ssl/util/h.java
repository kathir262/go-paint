package com.huawei.secure.android.common.ssl.util;

import android.content.Context;
import java.io.IOException;
import java.io.InputStream;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;

/* loaded from: classes2.dex */
public class h {

    /* renamed from: a, reason: collision with root package name */
    private Context f15936a;

    public h(Context context) {
        this.f15936a = context;
    }

    public X509Certificate a(String str, String str2) {
        InputStream inputStream;
        InputStream inputStream2 = null;
        X509Certificate x509Certificate = null;
        try {
            KeyStore keyStore = KeyStore.getInstance("bks");
            inputStream = this.f15936a.getAssets().open(str);
            try {
                try {
                    inputStream.reset();
                    keyStore.load(inputStream, "".toCharArray());
                    x509Certificate = (X509Certificate) keyStore.getCertificate(str2);
                } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException e2) {
                    e = e2;
                    e.d("X509CertificateUtil", "loadBksCA: exception : " + e.getMessage());
                    d.b(inputStream);
                    return x509Certificate;
                }
            } catch (Throwable th) {
                th = th;
                inputStream2 = inputStream;
                d.b(inputStream2);
                throw th;
            }
        } catch (IOException | KeyStoreException | NoSuchAlgorithmException | CertificateException e3) {
            e = e3;
            inputStream = null;
        } catch (Throwable th2) {
            th = th2;
            d.b(inputStream2);
            throw th;
        }
        d.b(inputStream);
        return x509Certificate;
    }

    public X509Certificate b() {
        return a("hmsrootcas.bks", "052root");
    }
}
