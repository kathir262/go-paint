package com.huawei.updatesdk.a.a.b;

import android.content.Context;
import com.huawei.secure.android.common.ssl.SecureSSLSocketFactoryNew;
import com.huawei.secure.android.common.ssl.hostname.StrictHostnameVerifier;
import com.huawei.updatesdk.a.a.d.d;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.List;
import java.util.Map;
import java.util.zip.GZIPOutputStream;
import javax.net.ssl.HttpsURLConnection;

/* loaded from: classes3.dex */
public class b {

    /* renamed from: a, reason: collision with root package name */
    private HttpURLConnection f18920a = null;

    public static class a {

        /* renamed from: a, reason: collision with root package name */
        private String f18921a;

        /* renamed from: b, reason: collision with root package name */
        private int f18922b;

        /* renamed from: c, reason: collision with root package name */
        private String f18923c;

        public int a() {
            return this.f18922b;
        }

        public String b() {
            return this.f18921a;
        }

        public String c() {
            return this.f18923c;
        }
    }

    public static HttpURLConnection a(String str, Context context) {
        HttpsURLConnection httpsURLConnection = (HttpsURLConnection) new URL(str).openConnection();
        httpsURLConnection.setSSLSocketFactory(SecureSSLSocketFactoryNew.b(context));
        httpsURLConnection.setHostnameVerifier(new StrictHostnameVerifier());
        return httpsURLConnection;
    }

    private void a(a aVar, HttpURLConnection httpURLConnection) {
        Map<String, List<String>> headerFields = httpURLConnection.getHeaderFields();
        if (headerFields == null) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("HttpsUtil", "headers is null.");
            return;
        }
        List<String> list = headerFields.get("x-traceId");
        if (list == null || list.isEmpty()) {
            com.huawei.updatesdk.a.a.c.a.a.a.d("HttpsUtil", "no x-traceId.");
        } else {
            aVar.f18923c = list.get(0);
        }
    }

    private byte[] a(byte[] bArr) {
        DataOutputStream dataOutputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        ByteArrayOutputStream byteArrayOutputStream2 = null;
        try {
            byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                dataOutputStream = new DataOutputStream(new GZIPOutputStream(byteArrayOutputStream, bArr.length));
            } catch (IOException e2) {
                e = e2;
                dataOutputStream = null;
            } catch (Throwable th) {
                th = th;
                dataOutputStream = null;
            }
        } catch (IOException e3) {
            e = e3;
            dataOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            dataOutputStream = null;
        }
        try {
            dataOutputStream.write(bArr, 0, bArr.length);
            dataOutputStream.flush();
        } catch (IOException e4) {
            e = e4;
            byteArrayOutputStream2 = byteArrayOutputStream;
            try {
                com.huawei.updatesdk.a.a.c.a.a.a.a("HttpsUtil", "gzip error!", e);
                byteArrayOutputStream = byteArrayOutputStream2;
                d.a(dataOutputStream);
                d.a(byteArrayOutputStream);
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th3) {
                th = th3;
                d.a(dataOutputStream);
                d.a(byteArrayOutputStream2);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            byteArrayOutputStream2 = byteArrayOutputStream;
            d.a(dataOutputStream);
            d.a(byteArrayOutputStream2);
            throw th;
        }
        d.a(dataOutputStream);
        d.a(byteArrayOutputStream);
        return byteArrayOutputStream.toByteArray();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a a(String str, String str2, String str3, String str4, Context context) {
        Throwable th;
        BufferedInputStream bufferedInputStream;
        a aVar = new a();
        BufferedInputStream bufferedInputStream2 = null;
        try {
            HttpURLConnection a2 = a(str, context);
            this.f18920a = a2;
            a2.setDoInput(true);
            this.f18920a.setDoOutput(true);
            this.f18920a.setUseCaches(false);
            this.f18920a.setConnectTimeout(5000);
            this.f18920a.setReadTimeout(10000);
            this.f18920a.setRequestMethod("POST");
            this.f18920a.setRequestProperty("Content-Type", "application/x-gzip");
            this.f18920a.setRequestProperty("Content-Encoding", "gzip");
            this.f18920a.setRequestProperty("Connection", "Keep-Alive");
            this.f18920a.setRequestProperty("User-Agent", str4);
            DataOutputStream dataOutputStream = new DataOutputStream(this.f18920a.getOutputStream());
            try {
                dataOutputStream.write(a(str2.getBytes(str3)));
                dataOutputStream.flush();
                a(aVar, this.f18920a);
                int responseCode = this.f18920a.getResponseCode();
                aVar.f18922b = responseCode;
                bufferedInputStream2 = responseCode == 200 ? new BufferedInputStream(this.f18920a.getInputStream()) : new BufferedInputStream(this.f18920a.getErrorStream());
                com.huawei.updatesdk.a.a.d.b bVar = new com.huawei.updatesdk.a.a.d.b();
                byte[] a3 = com.huawei.updatesdk.a.a.b.a.b().a();
                while (true) {
                    int read = bufferedInputStream2.read(a3);
                    if (read == -1) {
                        break;
                    }
                    bVar.a(a3, read);
                }
                com.huawei.updatesdk.a.a.b.a.b().a(a3);
                aVar.f18921a = bVar.a();
                HttpURLConnection httpURLConnection = this.f18920a;
                if (httpURLConnection != null) {
                    httpURLConnection.disconnect();
                }
                d.a(dataOutputStream);
                d.a(bufferedInputStream2);
                return aVar;
            } catch (Throwable th2) {
                th = th2;
                BufferedInputStream bufferedInputStream3 = bufferedInputStream2;
                bufferedInputStream2 = dataOutputStream;
                bufferedInputStream = bufferedInputStream3;
                HttpURLConnection httpURLConnection2 = this.f18920a;
                if (httpURLConnection2 != null) {
                    httpURLConnection2.disconnect();
                }
                d.a(bufferedInputStream2);
                d.a(bufferedInputStream);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            bufferedInputStream = null;
        }
    }

    public void a() {
        HttpURLConnection httpURLConnection = this.f18920a;
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }
}
