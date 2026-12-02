package com.huawei.hicreate.app.omplatform;

import androidx.annotation.NonNull;
import com.huawei.hicreate.app.common.utils.OkHttpClientWrapper;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import java.io.File;
import java.io.IOException;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.BufferedSink;
import okio.Okio;

/* loaded from: classes2.dex */
public class DownloadContentRequest {

    /* renamed from: a, reason: collision with root package name */
    private OkHttpClientWrapper f3834a = new OkHttpClientWrapper();

    private class DownloadRequestCallback implements Callback {

        /* renamed from: a, reason: collision with root package name */
        private String f3835a;

        /* renamed from: b, reason: collision with root package name */
        private IDownloadRequestCallback f3836b;

        DownloadRequestCallback(String str, IDownloadRequestCallback iDownloadRequestCallback) {
            this.f3835a = str;
            this.f3836b = iDownloadRequestCallback;
        }

        @Override // okhttp3.Callback
        public void onFailure(@NonNull Call call, @NonNull IOException iOException) {
            Logger.j("DownloadContentRequest", "IOException, errorMsg = {0}", iOException.getMessage());
            this.f3836b.b(6, "", this.f3835a);
        }

        @Override // okhttp3.Callback
        public void onResponse(@NonNull Call call, @NonNull Response response) throws IOException {
            ResponseBody body;
            if (!response.isSuccessful()) {
                this.f3836b.b(28, "response error, code=" + response.code(), this.f3835a);
                return;
            }
            BufferedSink bufferedSink = null;
            try {
                try {
                    body = response.body();
                } catch (Throwable th) {
                    if (0 != 0) {
                        try {
                            bufferedSink.close();
                        } catch (IOException unused) {
                            Logger.u("DownloadContentRequest", "failed to close buffered sink");
                        }
                    }
                    throw th;
                }
            } catch (IOException | SecurityException unused2) {
                Logger.g("DownloadContentRequest", "failed to create dest file");
                this.f3836b.b(3, "failed to write dest file", this.f3835a);
                if (0 == 0) {
                    return;
                }
            }
            if (body == null) {
                Logger.g("DownloadContentRequest", "body is null");
                this.f3836b.b(29, "response body is null", this.f3835a);
                return;
            }
            File q2 = FileUtils.q(this.f3835a);
            if (q2 == null) {
                Logger.g("DownloadContentRequest", "failed to create dest file");
                this.f3836b.b(3, "failed to create dest file", this.f3835a);
                return;
            }
            DataSafeUtils.setSecurityLevelS2(this.f3835a);
            bufferedSink = Okio.buffer(Okio.sink(q2));
            bufferedSink.writeAll(body.source());
            bufferedSink.close();
            long B = FileUtils.B(this.f3835a);
            if (B > 0) {
                this.f3836b.a(B, this.f3835a);
                try {
                    bufferedSink.close();
                    return;
                } catch (IOException unused3) {
                    Logger.u("DownloadContentRequest", "failed to close buffered sink");
                    return;
                }
            }
            Logger.g("DownloadContentRequest", "dest file is empty");
            this.f3836b.b(3, "failed to create dest file", this.f3835a);
            try {
                bufferedSink.close();
            } catch (IOException unused4) {
                Logger.u("DownloadContentRequest", "failed to close buffered sink");
            }
        }
    }

    public interface IDownloadRequestCallback {
        void a(long j2, String str);

        void b(int i2, String str, String str2);
    }

    public void a() {
        OkHttpClientWrapper okHttpClientWrapper = this.f3834a;
        if (okHttpClientWrapper == null) {
            Logger.g("DownloadContentRequest", "cancelAll, mHttpClient is null  ");
        } else {
            okHttpClientWrapper.d();
        }
    }

    public String b(String str, String str2, IDownloadRequestCallback iDownloadRequestCallback) {
        if (iDownloadRequestCallback == null) {
            Logger.u("DownloadContentRequest", "invalid param:callback is null");
            return "";
        }
        String valueOf = String.valueOf(System.currentTimeMillis());
        if (!this.f3834a.g(str, valueOf, null, null, new DownloadRequestCallback(str2, iDownloadRequestCallback))) {
            iDownloadRequestCallback.b(11, "wrong request param", str2);
        }
        return valueOf;
    }
}
