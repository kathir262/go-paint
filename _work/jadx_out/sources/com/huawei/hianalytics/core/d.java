package com.huawei.hianalytics.core;

import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hianalytics.core.common.EnvUtils;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.core.transport.net.Response;
import com.huawei.hianalytics.core.transport.net.TransportHandler;
import com.huawei.hms.network.embedded.y;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import com.huawei.secure.android.common.ssl.SSFCompatiableSystemCA;
import com.huawei.secure.android.common.ssl.SecureSSLSocketFactory;
import java.io.ByteArrayOutputStream;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLEncoder;
import java.security.GeneralSecurityException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;

/* compiled from: HttpTransportHandler.java */
/* loaded from: classes.dex */
public class d extends TransportHandler {

    /* compiled from: HttpTransportHandler.java */
    public static class a extends Exception {
        public a(String str) {
            super(str);
        }
    }

    public d(String str, Map<String, String> map, byte[] bArr) {
        super(str, map, bArr);
    }

    @Override // com.huawei.hianalytics.core.transport.net.TransportHandler
    public Response a() {
        return a("GET");
    }

    @Override // com.huawei.hianalytics.core.transport.net.TransportHandler
    public Response b() {
        return a("POST");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.huawei.hianalytics.core.d, com.huawei.hianalytics.core.transport.net.TransportHandler] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.huawei.hianalytics.core.transport.net.Response a(java.lang.String r7) {
        /*
            r6 = this;
            r0 = 0
            java.lang.String r1 = r6.f823a     // Catch: java.lang.Throwable -> L59 java.lang.Exception -> L5d
            java.net.HttpURLConnection r1 = r6.a(r1, r7)     // Catch: java.lang.Throwable -> L59 java.lang.Exception -> L5d
            java.lang.String r2 = "GET"
            boolean r7 = r2.equals(r7)     // Catch: java.lang.Throwable -> L53 java.lang.Exception -> L56
            if (r7 != 0) goto L2b
            java.io.OutputStream r7 = r1.getOutputStream()     // Catch: java.lang.Throwable -> L53 java.lang.Exception -> L56
            java.io.BufferedOutputStream r2 = new java.io.BufferedOutputStream     // Catch: java.lang.Throwable -> L26 java.lang.Exception -> L29
            r2.<init>(r7)     // Catch: java.lang.Throwable -> L26 java.lang.Exception -> L29
            byte[] r0 = r6.f825c     // Catch: java.lang.Throwable -> L22 java.lang.Exception -> L24
            r2.write(r0)     // Catch: java.lang.Throwable -> L22 java.lang.Exception -> L24
            r2.flush()     // Catch: java.lang.Throwable -> L22 java.lang.Exception -> L24
            r0 = r2
            goto L2c
        L22:
            r0 = move-exception
            goto L47
        L24:
            r0 = move-exception
            goto L4f
        L26:
            r2 = move-exception
            goto L78
        L29:
            r2 = move-exception
            goto L60
        L2b:
            r7 = r0
        L2c:
            int r2 = r1.getResponseCode()     // Catch: java.lang.Throwable -> L43 java.lang.Exception -> L4b
            java.lang.String r3 = r6.a(r1)     // Catch: java.lang.Throwable -> L43 java.lang.Exception -> L4b
            com.huawei.hianalytics.core.transport.net.Response r4 = new com.huawei.hianalytics.core.transport.net.Response     // Catch: java.lang.Throwable -> L43 java.lang.Exception -> L4b
            r4.<init>(r2, r3)     // Catch: java.lang.Throwable -> L43 java.lang.Exception -> L4b
            r6.a(r0)
            r6.a(r7)
            r1.disconnect()
            return r4
        L43:
            r2 = move-exception
            r5 = r2
            r2 = r0
            r0 = r5
        L47:
            r5 = r2
            r2 = r0
            r0 = r5
            goto L78
        L4b:
            r2 = move-exception
            r5 = r2
            r2 = r0
            r0 = r5
        L4f:
            r5 = r2
            r2 = r0
            r0 = r5
            goto L60
        L53:
            r2 = move-exception
            r7 = r0
            goto L78
        L56:
            r2 = move-exception
            r7 = r0
            goto L60
        L59:
            r2 = move-exception
            r7 = r0
            r1 = r7
            goto L78
        L5d:
            r2 = move-exception
            r7 = r0
            r1 = r7
        L60:
            com.huawei.hianalytics.core.transport.Utils.handlerException(r2)     // Catch: java.lang.Throwable -> L26
            r6.a(r0)
            r6.a(r7)
            if (r1 == 0) goto L6e
            r1.disconnect()
        L6e:
            com.huawei.hianalytics.core.transport.net.Response r6 = new com.huawei.hianalytics.core.transport.net.Response
            r7 = -108(0xffffffffffffff94, float:NaN)
            java.lang.String r0 = ""
            r6.<init>(r7, r0)
            return r6
        L78:
            r6.a(r0)
            r6.a(r7)
            if (r1 == 0) goto L83
            r1.disconnect()
        L83:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.core.d.a(java.lang.String):com.huawei.hianalytics.core.transport.net.Response");
    }

    public final String a(HttpURLConnection httpURLConnection) {
        InputStream inputStream;
        Throwable th;
        ByteArrayOutputStream byteArrayOutputStream = null;
        try {
            inputStream = httpURLConnection.getInputStream();
            try {
                ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int read = inputStream.read(bArr);
                        if (read != -1) {
                            byteArrayOutputStream2.write(bArr, 0, read);
                        } else {
                            String byteArrayOutputStream3 = byteArrayOutputStream2.toString("UTF-8");
                            a(byteArrayOutputStream2);
                            a(inputStream);
                            return byteArrayOutputStream3;
                        }
                    }
                } catch (IOException unused) {
                    byteArrayOutputStream = byteArrayOutputStream2;
                    try {
                        HiLog.e("HttpTransportHandler", HiLog.ErrorCode.NE004);
                        a(byteArrayOutputStream);
                        a(inputStream);
                        return "";
                    } catch (Throwable th2) {
                        byteArrayOutputStream2 = byteArrayOutputStream;
                        th = th2;
                        ByteArrayOutputStream byteArrayOutputStream4 = byteArrayOutputStream2;
                        th = th;
                        byteArrayOutputStream = byteArrayOutputStream4;
                        a(byteArrayOutputStream);
                        a(inputStream);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    ByteArrayOutputStream byteArrayOutputStream42 = byteArrayOutputStream2;
                    th = th;
                    byteArrayOutputStream = byteArrayOutputStream42;
                    a(byteArrayOutputStream);
                    a(inputStream);
                    throw th;
                }
            } catch (IOException unused2) {
            } catch (Throwable th4) {
                th = th4;
                a(byteArrayOutputStream);
                a(inputStream);
                throw th;
            }
        } catch (IOException unused3) {
            inputStream = null;
        } catch (Throwable th5) {
            th = th5;
            inputStream = null;
        }
    }

    public final HttpURLConnection a(String str, String str2) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        if (httpURLConnection instanceof HttpsURLConnection) {
            HttpsURLConnection httpsURLConnection = (HttpsURLConnection) httpURLConnection;
            SSFCompatiableSystemCA sSFCompatiableSystemCA = null;
            try {
                sSFCompatiableSystemCA = SSFCompatiableSystemCA.b(EnvUtils.getAppContext(), EncryptUtil.c());
            } catch (IOException unused) {
                HiLog.e("HttpTransportHandler", "getSocketFactory(): IO Exception!");
            } catch (KeyStoreException unused2) {
                HiLog.e("HttpTransportHandler", "getSocketFactory(): Key Store exception");
            } catch (NoSuchAlgorithmException unused3) {
                HiLog.e("HttpTransportHandler", "getSocketFactory(): Algorithm Exception!");
            } catch (GeneralSecurityException unused4) {
                HiLog.e("HttpTransportHandler", "getSocketFactory(): General Security Exception");
            }
            if (sSFCompatiableSystemCA != null) {
                httpsURLConnection.setSSLSocketFactory(sSFCompatiableSystemCA);
                httpsURLConnection.setHostnameVerifier(SecureSSLSocketFactory.f15880j);
            } else {
                throw new a("No ssl socket factory set");
            }
        }
        httpURLConnection.setRequestMethod(str2);
        httpURLConnection.setConnectTimeout(y.f14005c);
        httpURLConnection.setReadTimeout(y.f14005c);
        if (!"GET".equals(str2)) {
            httpURLConnection.setDoOutput(true);
            httpURLConnection.setRequestProperty("Conntent-Length", String.valueOf(this.f825c.length));
        }
        httpURLConnection.setRequestProperty("Content-Type", HttpConfig.APPLICATION_JSON);
        httpURLConnection.setRequestProperty("Connection", "close");
        Map<String, String> map = this.f824b;
        if (map != null && map.size() > 0) {
            for (Map.Entry<String, String> entry : this.f824b.entrySet()) {
                String key = entry.getKey();
                if (key != null && !key.isEmpty()) {
                    httpURLConnection.setRequestProperty(key, URLEncoder.encode(entry.getValue() == null ? "" : entry.getValue(), "UTF-8"));
                }
            }
        }
        return httpURLConnection;
    }

    public final void a(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException unused) {
            HiLog.w("HttpTransportHandler", "closeQuietly(): Exception when closing the closeable!");
        }
    }
}
