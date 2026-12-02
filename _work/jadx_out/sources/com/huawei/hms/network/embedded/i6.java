package com.huawei.hms.network.embedded;

import com.huawei.hms.network.embedded.h1;
import com.huawei.hms.network.embedded.u0;
import com.huawei.hms.network.httpclient.Callback;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import java.io.IOException;
import java.util.Objects;
import javax.annotation.concurrent.GuardedBy;

/* loaded from: classes2.dex */
public class i6<T> extends Submit<T> {

    /* renamed from: g, reason: collision with root package name */
    public static final String f12119g = "RealSubmit";

    /* renamed from: a, reason: collision with root package name */
    public final k6<T, ?> f12120a;

    /* renamed from: b, reason: collision with root package name */
    public final Object[] f12121b;

    /* renamed from: c, reason: collision with root package name */
    public Submit.Factory f12122c;

    /* renamed from: d, reason: collision with root package name */
    public h1.h<T> f12123d;

    /* renamed from: e, reason: collision with root package name */
    public volatile boolean f12124e;

    /* renamed from: f, reason: collision with root package name */
    @GuardedBy("this")
    public boolean f12125f;

    public class a extends Callback<T> {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Callback f12126a;

        public a(Callback callback) {
            this.f12126a = callback;
        }

        @Override // com.huawei.hms.network.httpclient.Callback
        public void onFailure(Submit<T> submit, Throwable th) {
            this.f12126a.onFailure(submit, th);
        }

        @Override // com.huawei.hms.network.httpclient.Callback
        public void onResponse(Submit<T> submit, Response<T> response) {
            try {
                this.f12126a.onResponse(submit, i6.this.a(response));
            } catch (Exception e2) {
                this.f12126a.onFailure(submit, e2);
            }
        }
    }

    public i6(Submit.Factory factory, k6<T, ?> k6Var, Object[] objArr) {
        this.f12122c = factory;
        this.f12120a = k6Var;
        this.f12121b = objArr;
    }

    private h1.h<T> a() throws IOException {
        Submit.Factory factory = this.f12122c;
        Submit<ResponseBody> newSubmit = factory.newSubmit(this.f12120a.a(factory, this.f12121b));
        if (newSubmit != null) {
            return newSubmit instanceof h1.h ? (h1.h) newSubmit : new h1.h<>(newSubmit);
        }
        throw new IOException("create submit error");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Response<T> a(Response<ResponseBody> response) throws IOException {
        u0.b bVar = new u0.b();
        bVar.headers(response.getHeaders());
        bVar.code(response.getCode());
        bVar.message(response.getMessage());
        bVar.url(response.getUrl());
        bVar.errorBody(response.getErrorBody());
        if (response.getBody() != null) {
            k6<T, ?> k6Var = this.f12120a;
            bVar.body(k6Var != null ? k6Var.a(response.getBody()) : null);
        }
        return bVar.build();
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public void cancel() {
        this.f12124e = true;
        h1.h<T> hVar = this.f12123d;
        if (hVar != null) {
            hVar.cancel();
        }
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    /* renamed from: clone */
    public Submit<T> mo87clone() {
        return new i6(this.f12122c, this.f12120a, this.f12121b);
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public void enqueue(Callback<T> callback) {
        Objects.requireNonNull(callback, "callback cannot be null");
        synchronized (this) {
            if (this.f12125f) {
                throw new IllegalStateException("Already Executed");
            }
            this.f12125f = true;
        }
        try {
            if (this.f12124e) {
                throw t0.a("Canceled");
            }
            if (this.f12123d == null) {
                this.f12123d = a();
            }
            this.f12123d.enqueue(new a(callback));
        } catch (Exception e2) {
            callback.onFailure(this, e2);
        }
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public Response<T> execute() throws IOException {
        synchronized (this) {
            if (this.f12125f) {
                throw new IllegalStateException("Already Executed");
            }
            this.f12125f = true;
        }
        if (this.f12124e) {
            throw t0.a("Canceled");
        }
        if (this.f12123d == null) {
            this.f12123d = a();
        }
        return a(this.f12123d.execute());
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public RequestFinishedInfo getRequestFinishedInfo() {
        h1.h<T> hVar = this.f12123d;
        if (hVar == null) {
            return null;
        }
        return hVar.getRequestFinishedInfo();
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public boolean isCanceled() {
        h1.h<T> hVar;
        return this.f12124e || ((hVar = this.f12123d) != null && hVar.isCanceled());
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public synchronized boolean isExecuted() {
        return this.f12125f;
    }

    @Override // com.huawei.hms.network.httpclient.Submit
    public synchronized Request request() throws IOException {
        if (this.f12123d == null) {
            this.f12123d = a();
        }
        return this.f12123d.request();
    }
}
