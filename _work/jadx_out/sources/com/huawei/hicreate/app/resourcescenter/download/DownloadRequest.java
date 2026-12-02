package com.huawei.hicreate.app.resourcescenter.download;

import android.text.TextUtils;
import com.huawei.hicreate.app.resourcescenter.http.NetworkClientWrapper;
import com.huawei.hicreate.app.resourcescenter.storage.entity.DownloadEntity;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hms.network.ai.a0;
import com.huawei.hms.network.httpclient.Callback;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.Okio;

/* loaded from: classes2.dex */
public class DownloadRequest {

    /* renamed from: d, reason: collision with root package name */
    private static volatile DownloadRequest f4454d;

    /* renamed from: a, reason: collision with root package name */
    private NetworkClientWrapper f4455a;

    /* renamed from: b, reason: collision with root package name */
    private DownloadRequestCallback f4456b;

    /* renamed from: c, reason: collision with root package name */
    private final HashMap<String, NetworkClientWrapper> f4457c = new HashMap<>();

    private static class DownloadRequestCallback extends Callback<ResponseBody> {

        /* renamed from: a, reason: collision with root package name */
        private final String f4458a;

        /* renamed from: b, reason: collision with root package name */
        private final String f4459b;

        /* renamed from: c, reason: collision with root package name */
        private final IDownloadRequestCallback f4460c;

        DownloadRequestCallback(String str, String str2, IDownloadRequestCallback iDownloadRequestCallback) {
            this.f4459b = str;
            this.f4458a = str2;
            this.f4460c = iDownloadRequestCallback;
        }

        @Override // com.huawei.hms.network.httpclient.Callback
        public void onFailure(Submit<ResponseBody> submit, Throwable th) {
            this.f4460c.c(6, "", this.f4459b);
        }

        @Override // com.huawei.hms.network.httpclient.Callback
        public void onResponse(Submit<ResponseBody> submit, Response<ResponseBody> response) {
            ResponseBody body;
            if (!response.isSuccessful()) {
                this.f4460c.c(28, "response error, code=" + response.getCode(), this.f4459b);
                return;
            }
            BufferedSink bufferedSink = null;
            try {
                try {
                    body = response.getBody();
                } catch (IOException unused) {
                    Logger.g("DownloadRequest", "writeAll or flush IOException");
                    this.f4460c.c(3, "IOException failed to create dest file", this.f4459b);
                    if (0 == 0) {
                        return;
                    }
                } catch (SecurityException unused2) {
                    Logger.g("DownloadRequest", "securityException download failed");
                    this.f4460c.c(3, "securityException download failed", this.f4459b);
                    if (0 == 0) {
                        return;
                    }
                }
                if (body == null) {
                    Logger.g("DownloadRequest", "body is null");
                    this.f4460c.c(29, "response body is null", this.f4459b);
                    return;
                }
                bufferedSink = Okio.buffer(Okio.appendingSink(new File(this.f4459b)));
                bufferedSink.writeAll(Okio.source(body.getInputStream()));
                bufferedSink.flush();
                if (DownloadRequest.d(this.f4459b, this.f4458a)) {
                    this.f4460c.b(this.f4459b);
                } else {
                    this.f4460c.c(3, "SHA256 validate failed", this.f4459b);
                }
                try {
                    bufferedSink.close();
                } catch (IOException unused3) {
                    Logger.u("DownloadRequest", "failed to close buffered sink");
                }
            } catch (Throwable th) {
                if (0 != 0) {
                    try {
                        bufferedSink.close();
                    } catch (IOException unused4) {
                        Logger.u("DownloadRequest", "failed to close buffered sink");
                    }
                }
                throw th;
            }
        }
    }

    public interface IDownloadRequestCallback extends NetworkClientWrapper.ProgressListener {
        void b(String str);

        void c(int i2, String str, String str2);
    }

    private DownloadRequest() {
    }

    public static boolean d(String str, String str2) {
        if (StringUtils.g(str) || StringUtils.g(str2)) {
            return false;
        }
        BufferedSource bufferedSource = null;
        try {
            try {
                bufferedSource = Okio.buffer(Okio.source(new File(str)));
                String hex = bufferedSource.readByteString().sha256().hex();
                Logger.o("DownloadRequest", "equalFileSha256 tempSha256-{0}", hex);
                boolean equalsIgnoreCase = str2.equalsIgnoreCase(hex);
                try {
                    bufferedSource.close();
                } catch (IOException unused) {
                    Logger.u("DownloadRequest", "equalFileSha256 failed to close bufferedSource");
                }
                return equalsIgnoreCase;
            } catch (IOException unused2) {
                Logger.g("DownloadRequest", "equalFileSha256 failed!");
                if (bufferedSource != null) {
                    try {
                        bufferedSource.close();
                    } catch (IOException unused3) {
                        Logger.u("DownloadRequest", "equalFileSha256 failed to close bufferedSource");
                    }
                }
                return false;
            }
        } catch (Throwable th) {
            if (bufferedSource != null) {
                try {
                    bufferedSource.close();
                } catch (IOException unused4) {
                    Logger.u("DownloadRequest", "equalFileSha256 failed to close bufferedSource");
                }
            }
            throw th;
        }
    }

    public static DownloadRequest e() {
        if (f4454d == null) {
            synchronized (DownloadRequest.class) {
                if (f4454d == null) {
                    f4454d = new DownloadRequest();
                }
            }
        }
        return f4454d;
    }

    public void a(String str) {
        if (TextUtils.isEmpty(str) || this.f4457c.get(str) == null) {
            Logger.g("DownloadRequest", "cancel, mHttpClient is null or tag is empty");
        } else {
            this.f4457c.get(str).d(str);
            this.f4457c.remove(str);
        }
    }

    public void b() {
        Iterator<NetworkClientWrapper> it = this.f4457c.values().iterator();
        while (it.hasNext()) {
            it.next().e();
        }
        this.f4457c.clear();
    }

    public void c(DownloadEntity downloadEntity, IDownloadRequestCallback iDownloadRequestCallback) {
        if (iDownloadRequestCallback == null || downloadEntity == null) {
            Logger.g("DownloadRequest", "invalid param:callback or entity is null");
            return;
        }
        Logger.o("DownloadRequest", "Brushes DownloadContentRequest download", new Object[0]);
        this.f4455a = new NetworkClientWrapper(iDownloadRequestCallback);
        this.f4457c.put(downloadEntity.getContentId(), this.f4455a);
        HashMap hashMap = new HashMap();
        hashMap.put("RANGE", "bytes=" + downloadEntity.d() + a0.f10854n);
        this.f4456b = new DownloadRequestCallback(downloadEntity.getSavePath(), downloadEntity.getFileSha(), iDownloadRequestCallback);
        if (this.f4455a.g(downloadEntity.c(), downloadEntity.getContentId(), hashMap, null, this.f4456b)) {
            return;
        }
        iDownloadRequestCallback.c(11, "wrong request param", downloadEntity.getSavePath());
    }
}
