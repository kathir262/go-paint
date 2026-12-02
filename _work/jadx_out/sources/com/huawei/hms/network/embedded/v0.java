package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.httpclient.Callback;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import com.huawei.hms.network.httpclient.websocket.WebSocket;
import java.io.IOException;
import java.util.Objects;
import javax.annotation.concurrent.GuardedBy;

/* loaded from: classes2.dex */
public class v0 extends Submit<ResponseBody> {

    /* renamed from: c, reason: collision with root package name */
    public static final String f13612c = "BuildInSubmit";

    /* renamed from: a, reason: collision with root package name */
    public final p2 f13613a;

    /* renamed from: b, reason: collision with root package name */
    @GuardedBy("this")
    public boolean f13614b;

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public Callback<ResponseBody> f13615a;

        public a(Callback<ResponseBody> callback) {
            this.f13615a = callback;
        }

        public Submit<ResponseBody> get() {
            return v0.this;
        }

        @Override // java.lang.Runnable
        public void run() {
            AutoCloseable autoCloseable = null;
            try {
                Response<ResponseBody> execute = v0.this.f13613a.execute();
                if (v0.this.isCanceled()) {
                    throw t0.a("Canceled");
                }
                this.f13615a.onResponse(get(), execute);
            } catch (IOException e2) {
                if (0 != 0) {
                    try {
                        autoCloseable.close();
                    } catch (IOException unused) {
                        Logger.w(v0.f13612c, "close response catch IOException", e2);
                    }
                }
                if (0 != 0) {
                    Logger.w(v0.f13612c, "catch Exception", e2);
                } else {
                    this.f13615a.onFailure(get(), e2);
                }
            }
        }
    }

    public v0(a1 a1Var, h1.d dVar, WebSocket webSocket) {
        this.f13613a = new p2(this, a1Var, dVar, webSocket);
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public void cancel() {
        this.f13613a.cancel();
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    /* renamed from: clone */
    public Submit<ResponseBody> mo87clone() {
        return new v0(this.f13613a.getClient(), this.f13613a.request(), this.f13613a.getWebSocket());
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public void enqueue(Callback<ResponseBody> callback) {
        Objects.requireNonNull(callback, "callback cannot be null");
        synchronized (this) {
            if (this.f13614b) {
                throw new IllegalStateException("Already Executed");
            }
            this.f13614b = true;
        }
        e1.getInstance().execute(new a(new h1.a(callback)));
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public Response<ResponseBody> execute() throws IOException {
        synchronized (this) {
            if (this.f13614b) {
                throw new IllegalStateException("Already Executed");
            }
            this.f13614b = true;
        }
        return this.f13613a.execute();
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public RequestFinishedInfo getRequestFinishedInfo() {
        return this.f13613a.getFinishedInfo();
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public boolean isCanceled() {
        return this.f13613a.isCanceled();
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public synchronized boolean isExecuted() {
        return this.f13614b;
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public h1.d request() {
        return this.f13613a.request();
    }
}
