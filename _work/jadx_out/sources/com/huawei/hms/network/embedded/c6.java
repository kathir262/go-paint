package com.huawei.hms.network.embedded;

import android.content.Context;
import com.huawei.hms.framework.common.ExceptionCode;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.network.grs.GrsBaseInfo;
import com.huawei.hms.framework.network.grs.GrsClient;
import com.huawei.hms.network.embedded.b6;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import com.huawei.secure.android.common.ssl.SSFCompatiableSystemCA;
import com.huawei.secure.android.common.ssl.hostname.StrictHostnameVerifier;
import java.io.IOException;
import java.net.URL;
import java.security.KeyManagementException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;

/* loaded from: classes2.dex */
public class c6 {

    /* renamed from: a, reason: collision with root package name */
    public static final String f11668a = "c6";

    /* renamed from: b, reason: collision with root package name */
    public static SSLSocketFactory f11669b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.String] */
    public static d5 a(Context context, String str, String str2) {
        HttpsURLConnection httpsURLConnection;
        ?? r1;
        try {
            f11669b = SSFCompatiableSystemCA.b(context, EncryptUtil.c());
        } catch (IOException | KeyManagementException | KeyStoreException | NoSuchAlgorithmException | CertificateException e2) {
            Logger.w(f11668a, "catch exception when create sslSocketFactory", e2);
        }
        d5 d5Var = new d5();
        HttpsURLConnection httpsURLConnection2 = null;
        HttpsURLConnection httpsURLConnection3 = null;
        try {
            try {
                httpsURLConnection = (HttpsURLConnection) new URL(str).openConnection();
                r1 = b6.a.f11515a;
            } catch (Throwable th) {
                th = th;
            }
        } catch (IOException e3) {
            e = e3;
        }
        try {
            httpsURLConnection.addRequestProperty(b6.a.f11515a, context.getPackageName());
            httpsURLConnection.addRequestProperty(b6.a.f11516b, str2);
            httpsURLConnection.setRequestMethod("POST");
            httpsURLConnection.setSSLSocketFactory(f11669b);
            httpsURLConnection.setHostnameVerifier(new StrictHostnameVerifier());
            d5Var.a(httpsURLConnection.getResponseCode());
            httpsURLConnection2 = r1;
        } catch (IOException e4) {
            e = e4;
            httpsURLConnection3 = httpsURLConnection;
            Logger.v(f11668a, "connection query fail");
            d5Var.a(ExceptionCode.getErrorCodeFromException(e));
            if (httpsURLConnection3 != null) {
                httpsURLConnection = httpsURLConnection3;
                httpsURLConnection2 = httpsURLConnection3;
                httpsURLConnection.disconnect();
            }
            return d5Var;
        } catch (Throwable th2) {
            th = th2;
            httpsURLConnection2 = httpsURLConnection;
            if (httpsURLConnection2 != null) {
                httpsURLConnection2.disconnect();
            }
            throw th;
        }
        httpsURLConnection.disconnect();
        return d5Var;
    }

    public static String a(Context context) {
        String str = f11668a;
        Logger.v(str, "entry to getDomainName function");
        Map<String, String> synGetGrsUrls = new GrsClient(context, new GrsBaseInfo()).synGetGrsUrls(b6.n.f11590j);
        if (synGetGrsUrls == null || synGetGrsUrls.isEmpty()) {
            return "";
        }
        String str2 = synGetGrsUrls.get(new ArrayList(synGetGrsUrls.keySet()).get(new SecureRandom().nextInt(synGetGrsUrls.size())));
        Logger.v(str, "domain in random: " + str2);
        return str2;
    }
}
