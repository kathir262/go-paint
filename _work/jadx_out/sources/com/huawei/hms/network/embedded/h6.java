package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.CheckParamUtils;
import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.d6;
import com.huawei.hms.network.embedded.k6;
import com.huawei.hms.network.httpclient.HttpClient;
import com.huawei.hms.network.httpclient.RequestBody;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import com.huawei.hms.network.inner.api.PolicyNetworkService;
import com.huawei.hms.network.restclient.Converter;
import com.huawei.hms.network.restclient.RestClient;
import com.huawei.hms.network.restclient.SubmitAdapter;
import com.huawei.hms.network.restclient.internal.IRestClientBuilder;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import javax.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class h6 extends RestClient {

    /* renamed from: i, reason: collision with root package name */
    public static final String f12038i = "RealRestClient";

    /* renamed from: a, reason: collision with root package name */
    public final d3 f12039a;

    /* renamed from: b, reason: collision with root package name */
    public final List<Converter.Factory> f12040b;

    /* renamed from: c, reason: collision with root package name */
    public final List<SubmitAdapter.Factory> f12041c;

    /* renamed from: d, reason: collision with root package name */
    @Nullable
    public final Executor f12042d;

    /* renamed from: e, reason: collision with root package name */
    public final boolean f12043e;

    /* renamed from: f, reason: collision with root package name */
    public Submit.Factory f12044f;

    /* renamed from: g, reason: collision with root package name */
    public final boolean f12045g;

    /* renamed from: h, reason: collision with root package name */
    public final Map<Method, k6<?, ?>> f12046h;

    public class a implements InvocationHandler {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Class f12047a;

        public a(Class cls) {
            this.f12047a = cls;
        }

        @Override // java.lang.reflect.InvocationHandler
        public Object invoke(Object obj, Method method, @Nullable Object[] objArr) {
            k6 a2 = h6.this.a(method, this.f12047a);
            return a2.a(new i6(h6.this.f12044f, a2, objArr));
        }
    }

    public static final class b extends IRestClientBuilder {

        /* renamed from: a, reason: collision with root package name */
        public final List<Converter.Factory> f12049a;

        /* renamed from: b, reason: collision with root package name */
        public final List<SubmitAdapter.Factory> f12050b;

        /* renamed from: c, reason: collision with root package name */
        public Submit.Factory f12051c;

        /* renamed from: d, reason: collision with root package name */
        public d3 f12052d;

        /* renamed from: e, reason: collision with root package name */
        @Nullable
        public Executor f12053e;

        /* renamed from: f, reason: collision with root package name */
        public boolean f12054f;

        /* renamed from: g, reason: collision with root package name */
        public boolean f12055g;

        public b() {
            this.f12049a = new ArrayList();
            this.f12050b = new ArrayList();
            this.f12055g = true;
        }

        public b(h6 h6Var) {
            ArrayList arrayList = new ArrayList();
            this.f12049a = arrayList;
            ArrayList arrayList2 = new ArrayList();
            this.f12050b = arrayList2;
            this.f12055g = true;
            this.f12052d = h6Var.f12039a;
            arrayList.addAll(h6Var.f12040b);
            boolean z = h6Var.f12045g;
            this.f12055g = z;
            if (z) {
                arrayList.remove(1);
            }
            arrayList.remove(0);
            arrayList2.addAll(h6Var.f12041c);
            arrayList2.remove(arrayList2.size() - 1);
            this.f12053e = h6Var.f12042d;
            this.f12054f = h6Var.f12043e;
            this.f12051c = h6Var.f12044f;
        }

        private SubmitAdapter.Factory a(@Nullable Executor executor) {
            return executor != null ? new f6(executor) : e6.f11792a;
        }

        @Override // com.huawei.hms.network.restclient.internal.IRestClientBuilder
        public b addConverterFactory(Converter.Factory factory) {
            this.f12049a.add((Converter.Factory) CheckParamUtils.checkNotNull(factory, "factory == null"));
            return this;
        }

        @Override // com.huawei.hms.network.restclient.internal.IRestClientBuilder
        public b addSubmitAdapterFactory(SubmitAdapter.Factory factory) {
            this.f12050b.add((SubmitAdapter.Factory) CheckParamUtils.checkNotNull(factory, "factory == null"));
            return this;
        }

        public b baseUrl(d3 d3Var) {
            CheckParamUtils.checkNotNull(d3Var, "baseUrl == null");
            this.f12052d = d3Var;
            return this;
        }

        @Override // com.huawei.hms.network.restclient.internal.IRestClientBuilder
        public b baseUrl(String str) {
            this.f12052d = new d3(str);
            return this;
        }

        @Override // com.huawei.hms.network.restclient.internal.IRestClientBuilder
        public RestClient build() {
            if (this.f12052d == null) {
                Logger.w(h6.f12038i, "may be you need a baseUrl");
            }
            Executor executor = this.f12053e;
            ArrayList arrayList = new ArrayList(this.f12050b);
            arrayList.add(a(executor));
            ArrayList arrayList2 = new ArrayList(this.f12049a.size() + 2);
            arrayList2.add(new d6());
            if (this.f12055g) {
                arrayList2.add(new l6());
            }
            arrayList2.addAll(this.f12049a);
            Logger.d(h6.f12038i, "build time = " + j1.getBuildTime());
            return new h6(this.f12052d, Collections.unmodifiableList(arrayList2), Collections.unmodifiableList(arrayList), executor, this.f12055g, this.f12054f, this.f12051c, null);
        }

        @Override // com.huawei.hms.network.restclient.internal.IRestClientBuilder
        public b callbackExecutor(Executor executor) {
            this.f12053e = (Executor) CheckParamUtils.checkNotNull(executor, "executor == null");
            return this;
        }

        @Override // com.huawei.hms.network.restclient.internal.IRestClientBuilder
        public IRestClientBuilder disableDefaultToStringConverterFactory() {
            this.f12055g = false;
            return this;
        }

        @Override // com.huawei.hms.network.restclient.internal.IRestClientBuilder
        public b httpClient(HttpClient httpClient) {
            CheckParamUtils.checkNotNull(httpClient, "client == null");
            return submitFactory((Submit.Factory) httpClient);
        }

        @Override // com.huawei.hms.network.restclient.internal.IRestClientBuilder
        public b submitFactory(Submit.Factory factory) {
            this.f12051c = (Submit.Factory) CheckParamUtils.checkNotNull(factory, "factory == null");
            return this;
        }

        @Override // com.huawei.hms.network.restclient.internal.IRestClientBuilder
        public b validateEagerly(boolean z) {
            this.f12054f = z;
            return this;
        }
    }

    public h6(d3 d3Var, List<Converter.Factory> list, List<SubmitAdapter.Factory> list2, @Nullable Executor executor, boolean z, boolean z2, Submit.Factory factory) {
        this.f12046h = new ConcurrentHashMap();
        this.f12039a = d3Var;
        this.f12040b = list;
        this.f12041c = list2;
        this.f12042d = executor;
        this.f12043e = z2;
        this.f12045g = z;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(PolicyNetworkService.ProfileConstants.SCENE_TYPE_OPTION_KEY, PolicyNetworkService.ProfileConstants.RESTFUL);
        } catch (JSONException e2) {
            Logger.w(f12038i, "Init httpclient occurs JSONException " + e2.getMessage());
        }
        this.f12044f = factory;
        if (factory == null) {
            this.f12044f = new HttpClient.Builder().options(jSONObject.toString()).build();
        }
    }

    public /* synthetic */ h6(d3 d3Var, List list, List list2, Executor executor, boolean z, boolean z2, Submit.Factory factory, a aVar) {
        this(d3Var, list, list2, executor, z, z2, factory);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public k6<?, ?> a(Method method, Class cls) {
        k6 k6Var;
        k6<?, ?> k6Var2 = this.f12046h.get(method);
        if (k6Var2 != null) {
            return k6Var2;
        }
        synchronized (this.f12046h) {
            k6Var = this.f12046h.get(method);
            if (k6Var == null) {
                k6Var = new k6.b(this, method, cls).build();
                this.f12046h.put(method, k6Var);
            }
        }
        return k6Var;
    }

    private void a(Class<?> cls) {
        for (Method method : cls.getDeclaredMethods()) {
            a(method, cls);
        }
    }

    @Override // com.huawei.hms.network.restclient.RestClient
    public <T> T create(Class<T> cls) {
        if (!cls.isInterface()) {
            throw new IllegalArgumentException("API declarations must be interfaces.");
        }
        if (cls.getInterfaces().length > 0) {
            throw new IllegalArgumentException("API interfaces must not extend other interfaces.");
        }
        if (this.f12043e) {
            a((Class<?>) cls);
        }
        return (T) Proxy.newProxyInstance(cls.getClassLoader(), new Class[]{cls}, new a(cls));
    }

    public d3 getBaseUrl() {
        return this.f12039a;
    }

    @Nullable
    public Executor getCallbackExecutor() {
        return this.f12042d;
    }

    public List<Converter.Factory> getConverterFactories() {
        return this.f12040b;
    }

    public HttpClient getHttpClient() {
        Submit.Factory factory = this.f12044f;
        if (factory instanceof HttpClient) {
            return (HttpClient) factory;
        }
        Logger.w(f12038i, "the httpclient hasn't be set,and return the default httpclient!");
        return new HttpClient.Builder().build();
    }

    public List<SubmitAdapter.Factory> getSubmitAdapterFactories() {
        return this.f12041c;
    }

    public Submit.Factory getSubmitFactory() {
        return this.f12044f;
    }

    @Override // com.huawei.hms.network.restclient.RestClient
    public IRestClientBuilder newBuilder() {
        return new b(this);
    }

    public <T> Converter<T, RequestBody> nextRequestBodyConverter(@Nullable Converter.Factory factory, Type type, Annotation[] annotationArr, Annotation[] annotationArr2) {
        CheckParamUtils.checkNotNull(type, "type == null");
        CheckParamUtils.checkNotNull(annotationArr, "parameterAnnotations == null");
        CheckParamUtils.checkNotNull(annotationArr2, "methodAnnotations == null");
        int size = this.f12040b.size();
        for (int indexOf = this.f12040b.indexOf(factory) + 1; indexOf < size; indexOf++) {
            Converter<T, RequestBody> converter = (Converter<T, RequestBody>) this.f12040b.get(indexOf).requestBodyConverter(type, annotationArr, annotationArr2, this);
            if (converter != null) {
                return converter;
            }
        }
        throw new IllegalArgumentException("Could not locate RequestBody converter for " + type);
    }

    public <T> Converter<ResponseBody, T> nextResponseBodyConverter(@Nullable Converter.Factory factory, Type type, Annotation[] annotationArr) {
        CheckParamUtils.checkNotNull(type, "type == null");
        CheckParamUtils.checkNotNull(annotationArr, "annotations == null");
        int size = this.f12040b.size();
        for (int indexOf = this.f12040b.indexOf(factory) + 1; indexOf < size; indexOf++) {
            Converter<ResponseBody, T> converter = (Converter<ResponseBody, T>) this.f12040b.get(indexOf).responseBodyConverter(type, annotationArr, this);
            if (converter != null) {
                return converter;
            }
        }
        throw new IllegalArgumentException("Could not locate ResponseBody converter for " + type);
    }

    public SubmitAdapter<?, ?> nextSubmitAdapter(SubmitAdapter.Factory factory, Type type, Annotation[] annotationArr) {
        CheckParamUtils.checkNotNull(type, "returnType == null");
        CheckParamUtils.checkNotNull(annotationArr, "annotations == null");
        int size = this.f12041c.size();
        for (int indexOf = this.f12041c.indexOf(factory) + 1; indexOf < size; indexOf++) {
            SubmitAdapter<?, ?> submitAdapter = this.f12041c.get(indexOf).get(type, annotationArr, this);
            if (submitAdapter != null) {
                return submitAdapter;
            }
        }
        throw new IllegalArgumentException("Could not locate submit adapter for " + type);
    }

    public <T> Converter<T, RequestBody> requestBodyConverter(Type type, Annotation[] annotationArr, Annotation[] annotationArr2) {
        return nextRequestBodyConverter(null, type, annotationArr, annotationArr2);
    }

    public <T> Converter<ResponseBody, T> responseBodyConverter(Type type, Annotation[] annotationArr) {
        return nextResponseBodyConverter(null, type, annotationArr);
    }

    public <T> Converter<T, String> stringConverter(Type type, Annotation[] annotationArr) {
        CheckParamUtils.checkNotNull(annotationArr, "annotations == null");
        CheckParamUtils.checkNotNull(type, "type == null");
        int size = this.f12040b.size();
        for (int i2 = 0; i2 < size; i2++) {
            Converter<T, String> converter = (Converter<T, String>) this.f12040b.get(i2).stringConverter(type, annotationArr, this);
            if (converter != null) {
                return converter;
            }
        }
        return d6.c.f11749a;
    }

    public SubmitAdapter<?, ?> submitAdapter(Type type, Annotation[] annotationArr) {
        return nextSubmitAdapter(null, type, annotationArr);
    }
}
