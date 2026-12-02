package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.base.util.TypeUtils;
import com.huawei.hms.network.httpclient.Callback;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.RequestFinishedInfo;
import com.huawei.hms.network.httpclient.Response;
import com.huawei.hms.network.httpclient.Submit;
import com.huawei.hms.network.restclient.RestClient;
import com.huawei.hms.network.restclient.SubmitAdapter;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.util.concurrent.Executor;

/* loaded from: classes2.dex */
public class f6 extends SubmitAdapter.Factory {

    /* renamed from: a, reason: collision with root package name */
    public Executor f11856a;

    public class a extends SubmitAdapter<Object, Object> {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Type f11857a;

        public a(Type type) {
            this.f11857a = type;
        }

        @Override // com.huawei.hms.network.restclient.SubmitAdapter
        /* renamed from: adapt */
        public Object adapt2(Submit<Object> submit) {
            f6 f6Var = f6.this;
            return f6Var.new b(submit, f6Var.f11856a);
        }

        @Override // com.huawei.hms.network.restclient.SubmitAdapter
        public Type responseType() {
            return this.f11857a;
        }
    }

    public class b<T> extends Submit<T> {

        /* renamed from: d, reason: collision with root package name */
        public static final String f11859d = "ExecutorSubmit";

        /* renamed from: a, reason: collision with root package name */
        public Submit<T> f11860a;

        /* renamed from: b, reason: collision with root package name */
        public Executor f11861b;

        public class a extends Callback<T> {

            /* renamed from: a, reason: collision with root package name */
            public final /* synthetic */ Callback f11863a;

            /* renamed from: com.huawei.hms.network.embedded.f6$b$a$a, reason: collision with other inner class name */
            public class RunnableC0026a implements Runnable {

                /* renamed from: a, reason: collision with root package name */
                public final /* synthetic */ Submit f11865a;

                /* renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Response f11866b;

                public RunnableC0026a(Submit submit, Response response) {
                    this.f11865a = submit;
                    this.f11866b = response;
                }

                @Override // java.lang.Runnable
                public void run() {
                    if (b.this.isCanceled()) {
                        a.this.f11863a.onFailure(this.f11865a, t0.a("Canceled"));
                        return;
                    }
                    try {
                        a.this.f11863a.onResponse(this.f11865a, this.f11866b);
                    } catch (IOException unused) {
                        Logger.w(b.f11859d, "ExecutorSubmit callback onResponse catch IOException");
                    }
                }
            }

            /* renamed from: com.huawei.hms.network.embedded.f6$b$a$b, reason: collision with other inner class name */
            public class RunnableC0027b implements Runnable {

                /* renamed from: a, reason: collision with root package name */
                public final /* synthetic */ Submit f11868a;

                /* renamed from: b, reason: collision with root package name */
                public final /* synthetic */ Throwable f11869b;

                public RunnableC0027b(Submit submit, Throwable th) {
                    this.f11868a = submit;
                    this.f11869b = th;
                }

                @Override // java.lang.Runnable
                public void run() {
                    a.this.f11863a.onFailure(this.f11868a, this.f11869b);
                }
            }

            public a(Callback callback) {
                this.f11863a = callback;
            }

            @Override // com.huawei.hms.network.httpclient.Callback
            public void onFailure(Submit<T> submit, Throwable th) {
                b.this.f11861b.execute(new RunnableC0027b(submit, th));
            }

            @Override // com.huawei.hms.network.httpclient.Callback
            public void onResponse(Submit<T> submit, Response<T> response) {
                b.this.f11861b.execute(new RunnableC0026a(submit, response));
            }
        }

        public b(Submit<T> submit, Executor executor) {
            this.f11860a = submit;
            this.f11861b = executor;
        }

        @Override // com.huawei.hms.network.httpclient.Submit
        public void cancel() {
            this.f11860a.cancel();
        }

        @Override // com.huawei.hms.network.httpclient.Submit
        /* renamed from: clone */
        public Submit mo87clone() {
            return f6.this.new b(this.f11860a, this.f11861b);
        }

        @Override // com.huawei.hms.network.httpclient.Submit
        public void enqueue(Callback<T> callback) {
            this.f11860a.enqueue(new a(callback));
        }

        @Override // com.huawei.hms.network.httpclient.Submit
        public Response<T> execute() throws IOException {
            return this.f11860a.execute();
        }

        @Override // com.huawei.hms.network.httpclient.Submit
        public RequestFinishedInfo getRequestFinishedInfo() {
            return this.f11860a.getRequestFinishedInfo();
        }

        @Override // com.huawei.hms.network.httpclient.Submit
        public boolean isCanceled() {
            return this.f11860a.isCanceled();
        }

        @Override // com.huawei.hms.network.httpclient.Submit
        public boolean isExecuted() {
            return this.f11860a.isExecuted();
        }

        @Override // com.huawei.hms.network.httpclient.Submit
        public Request request() throws IOException {
            return this.f11860a.request();
        }
    }

    public f6(Executor executor) {
        this.f11856a = executor;
    }

    @Override // com.huawei.hms.network.restclient.SubmitAdapter.Factory
    public SubmitAdapter<?, ?> get(Type type, Annotation[] annotationArr, RestClient restClient) {
        return new a(TypeUtils.getSubmitResponseType(type));
    }
}
