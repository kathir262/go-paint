package com.huawei.secure.android.common.ssl;

import android.content.Context;
import android.text.TextUtils;
import android.webkit.SslErrorHandler;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.huawei.hms.network.embedded.g2;
import com.huawei.secure.android.common.ssl.util.e;
import java.io.IOException;
import java.net.URI;
import java.net.URL;
import java.net.URLConnection;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.HttpsURLConnection;
import javax.net.ssl.SSLSocketFactory;
import okhttp3.Call;
import okhttp3.Response;
import org.apache.http.HttpResponse;
import org.apache.http.client.methods.HttpGet;
import org.apache.http.conn.scheme.PlainSocketFactory;
import org.apache.http.conn.scheme.Scheme;
import org.apache.http.conn.scheme.SchemeRegistry;
import org.apache.http.conn.ssl.X509HostnameVerifier;
import org.apache.http.impl.client.DefaultHttpClient;
import org.apache.http.impl.conn.tsccm.ThreadSafeClientConnManager;
import org.apache.http.params.BasicHttpParams;
import org.apache.http.params.HttpConnectionParams;

/* loaded from: classes2.dex */
public class WebViewSSLCheckThread extends Thread {

    /* renamed from: i, reason: collision with root package name */
    private static final String f15904i = WebViewSSLCheckThread.class.getSimpleName();

    /* renamed from: a, reason: collision with root package name */
    private SSLSocketFactory f15905a;

    /* renamed from: b, reason: collision with root package name */
    private HostnameVerifier f15906b;

    /* renamed from: c, reason: collision with root package name */
    private org.apache.http.conn.ssl.SSLSocketFactory f15907c;

    /* renamed from: d, reason: collision with root package name */
    private X509HostnameVerifier f15908d;

    /* renamed from: e, reason: collision with root package name */
    private SslErrorHandler f15909e;

    /* renamed from: f, reason: collision with root package name */
    private String f15910f;

    /* renamed from: g, reason: collision with root package name */
    private Callback f15911g;

    /* renamed from: h, reason: collision with root package name */
    private Context f15912h;

    public interface Callback {
        void a(Context context, String str);

        void b(Context context, String str);
    }

    final class a implements okhttp3.Callback {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ Callback f15913a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ Context f15914b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ String f15915c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ SslErrorHandler f15916d;

        @Override // okhttp3.Callback
        public void onFailure(Call call, IOException iOException) {
            e.d(WebViewSSLCheckThread.f15904i, "onFailure , IO Exception : " + iOException.getMessage());
            Callback callback = this.f15913a;
            if (callback != null) {
                callback.b(this.f15914b, this.f15915c);
            } else {
                this.f15916d.cancel();
            }
        }

        @Override // okhttp3.Callback
        public void onResponse(Call call, Response response) throws IOException {
            e.d(WebViewSSLCheckThread.f15904i, "onResponse . proceed");
            Callback callback = this.f15913a;
            if (callback != null) {
                callback.a(this.f15914b, this.f15915c);
            } else {
                this.f15916d.proceed();
            }
        }
    }

    private void b() throws Exception {
        this.f15907c.setHostnameVerifier(this.f15908d);
        org.apache.http.conn.ssl.SSLSocketFactory sSLSocketFactory = this.f15907c;
        if (sSLSocketFactory instanceof SecureApacheSSLSocketFactory) {
            ((SecureApacheSSLSocketFactory) sSLSocketFactory).setContext(this.f15912h);
        }
        BasicHttpParams basicHttpParams = new BasicHttpParams();
        HttpConnectionParams.setConnectionTimeout(basicHttpParams, 30000);
        HttpConnectionParams.setSoTimeout(basicHttpParams, 30000);
        SchemeRegistry schemeRegistry = new SchemeRegistry();
        schemeRegistry.register(new Scheme("https", this.f15907c, g2.f11910n));
        schemeRegistry.register(new Scheme("http", PlainSocketFactory.getSocketFactory(), 80));
        DefaultHttpClient defaultHttpClient = new DefaultHttpClient(new ThreadSafeClientConnManager(basicHttpParams, schemeRegistry), basicHttpParams);
        HttpGet httpGet = new HttpGet();
        httpGet.setURI(new URI(this.f15910f));
        HttpResponse execute = defaultHttpClient.execute(httpGet);
        e.e(f15904i, "status code is : " + execute.getStatusLine().getStatusCode());
    }

    private void c() {
        String str = f15904i;
        e.e(str, "callbackCancel: ");
        Callback callback = this.f15911g;
        if (callback != null) {
            callback.b(this.f15912h, this.f15910f);
        } else if (this.f15909e != null) {
            e.e(str, "callbackCancel 2: ");
            this.f15909e.cancel();
        }
    }

    private void d() {
        e.e(f15904i, "callbackProceed: ");
        Callback callback = this.f15911g;
        if (callback != null) {
            callback.a(this.f15912h, this.f15910f);
            return;
        }
        SslErrorHandler sslErrorHandler = this.f15909e;
        if (sslErrorHandler != null) {
            sslErrorHandler.proceed();
        }
    }

    private void e() throws IOException {
        HttpsURLConnection httpsURLConnection = null;
        try {
            URLConnection openConnection = new URL(this.f15910f).openConnection();
            if (openConnection instanceof HttpsURLConnection) {
                HttpsURLConnection httpsURLConnection2 = (HttpsURLConnection) openConnection;
                try {
                    httpsURLConnection2.setSSLSocketFactory(this.f15905a);
                    httpsURLConnection2.setHostnameVerifier(this.f15906b);
                    httpsURLConnection2.setRequestMethod("GET");
                    httpsURLConnection2.setConnectTimeout(10000);
                    httpsURLConnection2.setReadTimeout(AccessibilityNodeInfoCompat.EXTRA_DATA_TEXT_CHARACTER_LOCATION_ARG_MAX_LENGTH);
                    httpsURLConnection2.connect();
                    httpsURLConnection = httpsURLConnection2;
                } catch (Throwable th) {
                    th = th;
                    httpsURLConnection = httpsURLConnection2;
                    if (httpsURLConnection != null) {
                        httpsURLConnection.disconnect();
                    }
                    throw th;
                }
            }
            if (httpsURLConnection != null) {
                httpsURLConnection.disconnect();
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public void run() {
        super.run();
        if (this.f15907c == null || this.f15908d == null) {
            if (this.f15905a == null || this.f15906b == null) {
                c();
                return;
            }
            try {
                e();
                d();
                return;
            } catch (Exception e2) {
                e.d(f15904i, "exception : " + e2.getMessage());
                c();
                return;
            }
        }
        if (this.f15909e == null || TextUtils.isEmpty(this.f15910f)) {
            e.d(f15904i, "sslErrorHandler or url is null");
            c();
            return;
        }
        try {
            b();
            d();
        } catch (Exception e3) {
            e.d(f15904i, "run: exception : " + e3.getMessage());
            c();
        }
    }

    public void setApacheHostnameVerifier(X509HostnameVerifier x509HostnameVerifier) {
        this.f15908d = x509HostnameVerifier;
    }

    public void setApacheSSLSocketFactory(org.apache.http.conn.ssl.SSLSocketFactory sSLSocketFactory) {
        this.f15907c = sSLSocketFactory;
    }

    public void setCallback(Callback callback) {
        this.f15911g = callback;
    }

    public void setContext(Context context) {
        this.f15912h = context;
    }
}
