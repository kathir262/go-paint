package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.common.StringUtils;
import com.huawei.hms.framework.network.restclient.hwhttp.ClientConfiguration;
import com.huawei.hms.network.base.common.Headers;
import com.huawei.hms.network.base.util.TypeUtils;
import com.huawei.hms.network.embedded.g6;
import com.huawei.hms.network.httpclient.Request;
import com.huawei.hms.network.httpclient.RequestBody;
import com.huawei.hms.network.httpclient.ResponseBody;
import com.huawei.hms.network.httpclient.Submit;
import com.huawei.hms.network.restclient.Converter;
import com.huawei.hms.network.restclient.SubmitAdapter;
import com.huawei.hms.network.restclient.anno.NetworkParameters;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.net.URI;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.annotation.Nullable;

/* loaded from: classes2.dex */
public final class k6<R, T> {

    /* renamed from: o, reason: collision with root package name */
    public static final String f12344o = "SubmitMethod";

    /* renamed from: a, reason: collision with root package name */
    public final SubmitAdapter<R, T> f12345a;

    /* renamed from: b, reason: collision with root package name */
    public final Converter<ResponseBody, R> f12346b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12347c;

    /* renamed from: d, reason: collision with root package name */
    public final String f12348d;

    /* renamed from: e, reason: collision with root package name */
    public final Headers f12349e;

    /* renamed from: f, reason: collision with root package name */
    public final String f12350f;

    /* renamed from: g, reason: collision with root package name */
    public final boolean f12351g;

    /* renamed from: h, reason: collision with root package name */
    public final boolean f12352h;

    /* renamed from: i, reason: collision with root package name */
    public final g6<?>[] f12353i;

    /* renamed from: j, reason: collision with root package name */
    public final d3 f12354j;

    /* renamed from: k, reason: collision with root package name */
    public boolean f12355k;

    /* renamed from: m, reason: collision with root package name */
    public static final Pattern f12342m = Pattern.compile("\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}");

    /* renamed from: l, reason: collision with root package name */
    public static final String f12341l = "[a-zA-Z][a-zA-Z0-9_-]*";

    /* renamed from: n, reason: collision with root package name */
    public static final Pattern f12343n = Pattern.compile(f12341l);

    public static final class b<R, T> {

        /* renamed from: a, reason: collision with root package name */
        public final h6 f12356a;

        /* renamed from: b, reason: collision with root package name */
        public final Method f12357b;

        /* renamed from: c, reason: collision with root package name */
        public final Annotation[] f12358c;

        /* renamed from: d, reason: collision with root package name */
        public final Annotation[][] f12359d;

        /* renamed from: e, reason: collision with root package name */
        public final Type[] f12360e;

        /* renamed from: f, reason: collision with root package name */
        public Type f12361f;

        /* renamed from: g, reason: collision with root package name */
        public boolean f12362g;

        /* renamed from: h, reason: collision with root package name */
        public boolean f12363h;

        /* renamed from: i, reason: collision with root package name */
        public boolean f12364i;

        /* renamed from: j, reason: collision with root package name */
        public boolean f12365j;

        /* renamed from: k, reason: collision with root package name */
        public boolean f12366k;

        /* renamed from: l, reason: collision with root package name */
        public String f12367l;

        /* renamed from: m, reason: collision with root package name */
        public boolean f12368m;

        /* renamed from: n, reason: collision with root package name */
        public boolean f12369n;

        /* renamed from: o, reason: collision with root package name */
        public String f12370o;

        /* renamed from: p, reason: collision with root package name */
        public Headers f12371p;

        /* renamed from: q, reason: collision with root package name */
        public String f12372q;

        /* renamed from: r, reason: collision with root package name */
        public Set<String> f12373r;

        /* renamed from: s, reason: collision with root package name */
        public g6<?>[] f12374s;

        /* renamed from: t, reason: collision with root package name */
        public Converter<ResponseBody, R> f12375t;

        /* renamed from: u, reason: collision with root package name */
        public SubmitAdapter<R, T> f12376u;

        /* renamed from: v, reason: collision with root package name */
        public Annotation[] f12377v;

        /* renamed from: w, reason: collision with root package name */
        public boolean f12378w;

        public b(h6 h6Var, Method method, Class cls) {
            this.f12356a = h6Var;
            this.f12357b = method;
            this.f12358c = method.getAnnotations();
            this.f12360e = method.getGenericParameterTypes();
            this.f12359d = method.getParameterAnnotations();
            this.f12377v = cls.getAnnotations();
        }

        private Headers a(String[] strArr) {
            Headers headers = this.f12371p;
            Headers.Builder builder = headers == null ? new Headers.Builder() : headers.newBuilder();
            for (String str : strArr) {
                int indexOf = str.indexOf(58);
                if (indexOf == 0 || indexOf == -1 || indexOf == str.length() - 1) {
                    throw a("@Headers value must be in the form \"Name: Value\". Found: \"%s\"", str);
                }
                String substring = str.substring(0, indexOf);
                String trim = str.substring(indexOf + 1).trim();
                if ("Content-Type".equalsIgnoreCase(substring)) {
                    this.f12372q = trim;
                } else {
                    builder.add(substring, trim);
                }
            }
            return builder.build();
        }

        private g6<?> a(int i2, Type type) {
            if (type == ClientConfiguration.class) {
                return new g6.d();
            }
            throw a(i2, "@ClientConfig must be com.huawei.hms.framework.network.rest.hwhttp.ClientConfiguration .");
        }

        private g6<?> a(int i2, Type type, Annotation[] annotationArr) {
            if (this.f12369n) {
                throw a(i2, "@Body parameters cannot be used with form or multi-part encoding.");
            }
            if (this.f12363h) {
                throw a(i2, "Multiple @Body method annotations found.");
            }
            try {
                Converter<T, RequestBody> requestBodyConverter = this.f12356a.requestBodyConverter(type, annotationArr, this.f12358c);
                this.f12363h = true;
                return new g6.c(requestBodyConverter);
            } catch (RuntimeException e2) {
                throw a(e2, i2, "Unable to create @Body converter for " + type);
            }
        }

        private g6<?> a(int i2, Type type, Annotation[] annotationArr, Annotation annotation) {
            if (!this.f12369n) {
                throw a(i2, "@Field parameters can only be used with form encoding.");
            }
            String str = (String) b(annotation);
            this.f12362g = true;
            Class<?> rawType = TypeUtils.getRawType(type);
            if (!Iterable.class.isAssignableFrom(rawType)) {
                if (!rawType.isArray()) {
                    return new g6.f(str, this.f12356a.stringConverter(type, annotationArr));
                }
                return new g6.f(str, this.f12356a.stringConverter(TypeUtils.boxIfPrimitive(rawType.getComponentType()), annotationArr)).a();
            }
            if (type instanceof ParameterizedType) {
                return new g6.f(str, this.f12356a.stringConverter(TypeUtils.getParameterUpperBound(0, (ParameterizedType) type), annotationArr)).b();
            }
            throw a(i2, rawType.getSimpleName() + " must include generic type (e.g., " + rawType.getSimpleName() + "<String>)");
        }

        private SubmitAdapter<R, T> a(Method method) {
            Type genericReturnType = method.getGenericReturnType();
            if (TypeUtils.hasUnresolvableType(genericReturnType)) {
                throw a("Method return type must not include a type variable or wildcard: " + genericReturnType, new Object[0]);
            }
            if (genericReturnType == Void.TYPE) {
                throw a("Service methods cannot return void.", new Object[0]);
            }
            try {
                return (SubmitAdapter<R, T>) this.f12356a.submitAdapter(genericReturnType, this.f12358c);
            } catch (RuntimeException e2) {
                throw this.a(e2, "Unable to create submit adapter for " + genericReturnType, new Object[0]);
            }
        }

        private RuntimeException a(int i2, String str) {
            return a(str + " (parameter #" + (i2 + 1) + ")", new Object[0]);
        }

        private RuntimeException a(String str, Object... objArr) {
            return a((Throwable) null, str, objArr);
        }

        private RuntimeException a(Throwable th, int i2, String str) {
            return a(th, str + " (parameter #" + (i2 + 1) + ")", new Object[0]);
        }

        private RuntimeException a(Throwable th, String str, Object... objArr) {
            return new IllegalArgumentException(StringUtils.format(str, objArr) + "    for method: " + this.f12357b.getDeclaringClass().getSimpleName() + "." + this.f12357b.getName(), th);
        }

        private void a() {
            if (this.f12370o == null && !this.f12366k) {
                throw a("Missing either @%s URL or @Url parameter.", this.f12367l);
            }
            boolean z = this.f12369n;
            if (!z && !this.f12368m && this.f12363h) {
                throw a("Non-body HTTP method cannot contain @Body.", new Object[0]);
            }
            if (z && !this.f12362g) {
                throw a("Form-encoded method must contain at least one @Field.", new Object[0]);
            }
        }

        private void a(String str, String str2, boolean z) {
            String str3 = this.f12367l;
            if (str3 != null) {
                throw a("Only one HTTP method is allowed. Found: %s and %s.", str3, str);
            }
            this.f12367l = str;
            this.f12368m = z;
            if (str2.isEmpty()) {
                return;
            }
            int indexOf = str2.indexOf(63);
            if (indexOf != -1 && indexOf < str2.length() - 1) {
                String substring = str2.substring(indexOf + 1);
                if (k6.f12342m.matcher(substring).find()) {
                    throw a("URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query.", substring);
                }
            }
            this.f12370o = str2;
            this.f12373r = k6.b(str2);
        }

        private boolean a(Annotation annotation) {
            String str;
            try {
                return ((Boolean) annotation.annotationType().getMethod("encoded", new Class[0]).invoke(annotation, new Object[0])).booleanValue();
            } catch (IllegalAccessException unused) {
                str = "IllegalAccessException";
                Logger.w(k6.f12344o, str);
                return false;
            } catch (NoSuchMethodException unused2) {
                str = "NoSuchMethodException";
                Logger.w(k6.f12344o, str);
                return false;
            } catch (InvocationTargetException unused3) {
                str = "InvocationTargetException";
                Logger.w(k6.f12344o, str);
                return false;
            }
        }

        private boolean a(Annotation annotation, String str) {
            return annotation.annotationType().getSimpleName().equals(str);
        }

        private g6<?> b(int i2, Type type) {
            if (type == String.class) {
                return new g6.i();
            }
            throw a(i2, "@NetworkParameters must be of type String.");
        }

        private g6<?> b(int i2, Type type, Annotation[] annotationArr) {
            if (!this.f12369n) {
                throw a(i2, "@FieldMap parameters can only be used with form encoding.");
            }
            Class<?> rawType = TypeUtils.getRawType(type);
            if (!Map.class.isAssignableFrom(rawType)) {
                throw a(i2, "@FieldMap parameter type must be Map.");
            }
            Type supertype = TypeUtils.getSupertype(type, rawType, Map.class);
            if (!(supertype instanceof ParameterizedType)) {
                throw a(i2, "Map must include generic types (e.g., Map<String, String>)");
            }
            ParameterizedType parameterizedType = (ParameterizedType) supertype;
            Type parameterUpperBound = TypeUtils.getParameterUpperBound(0, parameterizedType);
            if (String.class == parameterUpperBound) {
                Converter<T, String> stringConverter = this.f12356a.stringConverter(TypeUtils.getParameterUpperBound(1, parameterizedType), annotationArr);
                this.f12362g = true;
                return new g6.e(stringConverter);
            }
            throw a(i2, "@FieldMap keys must be of type String: " + parameterUpperBound);
        }

        private g6<?> b(int i2, Type type, Annotation[] annotationArr, Annotation annotation) {
            String str = (String) b(annotation);
            Class<?> rawType = TypeUtils.getRawType(type);
            if (!Iterable.class.isAssignableFrom(rawType)) {
                if (!rawType.isArray()) {
                    return new g6.g(str, this.f12356a.stringConverter(type, annotationArr));
                }
                return new g6.g(str, this.f12356a.stringConverter(TypeUtils.boxIfPrimitive(rawType.getComponentType()), annotationArr)).a();
            }
            if (type instanceof ParameterizedType) {
                return new g6.g(str, this.f12356a.stringConverter(TypeUtils.getParameterUpperBound(0, (ParameterizedType) type), annotationArr)).b();
            }
            throw a(i2, rawType.getSimpleName() + " must include generic type (e.g., " + rawType.getSimpleName() + "<String>)");
        }

        private Converter<ResponseBody, R> b() {
            try {
                return this.f12356a.responseBodyConverter(this.f12361f, this.f12358c);
            } catch (RuntimeException e2) {
                throw this.a(e2, "Unable to create converter for " + this.f12361f, new Object[0]);
            }
        }

        private Object b(Annotation annotation) {
            String str;
            try {
                return annotation.annotationType().getMethod("value", new Class[0]).invoke(annotation, new Object[0]);
            } catch (IllegalAccessException unused) {
                str = "IllegalAccessException";
                Logger.w(k6.f12344o, str);
                throw new IllegalStateException("get annotation value error:" + annotation.getClass().getSimpleName());
            } catch (NoSuchMethodException unused2) {
                str = "NoSuchMethodException";
                Logger.w(k6.f12344o, str);
                throw new IllegalStateException("get annotation value error:" + annotation.getClass().getSimpleName());
            } catch (InvocationTargetException unused3) {
                str = "InvocationTargetException";
                Logger.w(k6.f12344o, str);
                throw new IllegalStateException("get annotation value error:" + annotation.getClass().getSimpleName());
            }
        }

        private void b(int i2, String str) {
            if (!k6.f12343n.matcher(str).matches()) {
                throw a(i2, StringUtils.format("@Path parameter name must match %s. Found: %s", k6.f12342m.pattern(), str));
            }
            if (!this.f12373r.contains(str)) {
                throw a(i2, StringUtils.format("URL \"%s\" does not contain \"{%s}\".", this.f12370o, str));
            }
        }

        private g6<?> c(int i2, Type type) {
            if (this.f12366k) {
                throw a(i2, "Multiple @Url method annotations found.");
            }
            if (this.f12364i) {
                throw a(i2, "@Path parameters may not be used with @Url.");
            }
            if (this.f12365j) {
                throw a(i2, "A @Url parameter must not come after a @Query");
            }
            if (this.f12370o != null) {
                throw a(i2, "@Url cannot be used with " + this.f12367l);
            }
            this.f12366k = true;
            if (type == String.class || type == URI.class || ((type instanceof Class) && "android.net.Uri".equals(((Class) type).getName()))) {
                return new g6.n();
            }
            throw a(i2, "@Url must be String, java.net.URI, or android.net.Uri type.");
        }

        private g6<?> c(int i2, Type type, Annotation[] annotationArr) {
            Class<?> rawType = TypeUtils.getRawType(type);
            if (!Map.class.isAssignableFrom(rawType)) {
                throw a(i2, "@HeaderMap parameter type must be Map.");
            }
            Type supertype = TypeUtils.getSupertype(type, rawType, Map.class);
            if (!(supertype instanceof ParameterizedType)) {
                throw a(i2, "Map must include generic types (e.g., Map<String, String>)");
            }
            ParameterizedType parameterizedType = (ParameterizedType) supertype;
            Type parameterUpperBound = TypeUtils.getParameterUpperBound(0, parameterizedType);
            if (String.class == parameterUpperBound) {
                return new g6.h(this.f12356a.stringConverter(TypeUtils.getParameterUpperBound(1, parameterizedType), annotationArr));
            }
            throw a(i2, "@HeaderMap keys must be of type String: " + parameterUpperBound);
        }

        private g6<?> c(int i2, Type type, Annotation[] annotationArr, Annotation annotation) {
            if (a(annotation, "Url")) {
                return c(i2, type);
            }
            if (a(annotation, "Path")) {
                return d(i2, type, annotationArr, annotation);
            }
            if (a(annotation, "Query")) {
                return e(i2, type, annotationArr, annotation);
            }
            if (a(annotation, "QueryMap")) {
                return f(i2, type, annotationArr, annotation);
            }
            if (a(annotation, "Header")) {
                return b(i2, type, annotationArr, annotation);
            }
            if (a(annotation, "HeaderMap")) {
                return c(i2, type, annotationArr);
            }
            if (a(annotation, "Field")) {
                return a(i2, type, annotationArr, annotation);
            }
            if (a(annotation, "FieldMap")) {
                return b(i2, type, annotationArr);
            }
            if (a(annotation, "Body")) {
                return a(i2, type, annotationArr);
            }
            if (a(annotation, "ClientConfig")) {
                return a(i2, type);
            }
            if (annotation instanceof NetworkParameters) {
                return b(i2, type);
            }
            if (a(annotation, "RecordMap")) {
                return e(i2, type, annotationArr);
            }
            return null;
        }

        private void c(Annotation annotation) {
            if (a(annotation, "Headers")) {
                String[] strArr = (String[]) b(annotation);
                if (strArr.length == 0) {
                    throw a("@Headers annotation is empty.", new Object[0]);
                }
                this.f12371p = a(strArr);
            }
        }

        private g6<?> d(int i2, Type type, Annotation[] annotationArr) {
            g6<?> g6Var = null;
            for (Annotation annotation : annotationArr) {
                g6<?> c2 = c(i2, type, annotationArr, annotation);
                if (c2 != null) {
                    if (g6Var != null) {
                        throw a(i2, "Multiple RestClient annotations found, only one allowed.");
                    }
                    g6Var = c2;
                }
            }
            if (g6Var != null) {
                return g6Var;
            }
            throw a(i2, "No RestClient annotation found.");
        }

        private g6<?> d(int i2, Type type, Annotation[] annotationArr, Annotation annotation) {
            if (this.f12365j) {
                throw a(i2, "A @Path parameter must not come after a @Query.");
            }
            if (this.f12366k) {
                throw a(i2, "@Path parameters may not be used with @Url.");
            }
            if (this.f12370o != null) {
                this.f12364i = true;
                String str = (String) b(annotation);
                b(i2, str);
                return new g6.j(str, this.f12356a.stringConverter(type, annotationArr));
            }
            throw a(i2, "@Path can only be used with relative url on @" + this.f12367l);
        }

        private void d(Annotation annotation) {
            String str = "GET";
            if (!a(annotation, "GET")) {
                str = "DELETE";
                if (!a(annotation, "DELETE")) {
                    String str2 = "PUT";
                    if (!a(annotation, "PUT")) {
                        str2 = "POST";
                        if (!a(annotation, "POST")) {
                            if (a(annotation, "HEAD")) {
                                a("HEAD", (String) b(annotation), false);
                                if (!Void.class.equals(this.f12361f)) {
                                    throw a("HEAD method must use Void as response type.", new Object[0]);
                                }
                                return;
                            } else {
                                if (a(annotation, "Headers")) {
                                    String[] strArr = (String[]) b(annotation);
                                    if (strArr.length == 0) {
                                        throw a("@Headers annotation is empty.", new Object[0]);
                                    }
                                    this.f12371p = a(strArr);
                                    return;
                                }
                                if (a(annotation, "FormUrlEncoded")) {
                                    this.f12369n = true;
                                    return;
                                } else {
                                    if (a(annotation, "OnlyConnect")) {
                                        this.f12378w = true;
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                    }
                    a(str2, (String) b(annotation), true);
                    return;
                }
            }
            a(str, (String) b(annotation), false);
        }

        private g6<?> e(int i2, Type type, Annotation[] annotationArr) {
            Class<?> rawType = TypeUtils.getRawType(type);
            if (!Map.class.isAssignableFrom(rawType)) {
                throw a(i2, "@RecordMap parameter type must be Map.");
            }
            Type supertype = TypeUtils.getSupertype(type, rawType, Map.class);
            if (!(supertype instanceof ParameterizedType)) {
                throw a(i2, "Map must include generic types (e.g., Map<String, String>)");
            }
            ParameterizedType parameterizedType = (ParameterizedType) supertype;
            Type parameterUpperBound = TypeUtils.getParameterUpperBound(0, parameterizedType);
            if (String.class == parameterUpperBound) {
                return new g6.m(this.f12356a.stringConverter(TypeUtils.getParameterUpperBound(1, parameterizedType), annotationArr));
            }
            throw a(i2, "@RecordMap keys must be of type String: " + parameterUpperBound);
        }

        private g6<?> e(int i2, Type type, Annotation[] annotationArr, Annotation annotation) {
            String str = (String) b(annotation);
            boolean a2 = a(annotation);
            Class<?> rawType = TypeUtils.getRawType(type);
            this.f12365j = true;
            if (!Iterable.class.isAssignableFrom(rawType)) {
                if (!rawType.isArray()) {
                    return new g6.l(str, this.f12356a.stringConverter(type, annotationArr), a2);
                }
                return new g6.l(str, this.f12356a.stringConverter(TypeUtils.boxIfPrimitive(rawType.getComponentType()), annotationArr), a2).a();
            }
            if (type instanceof ParameterizedType) {
                return new g6.l(str, this.f12356a.stringConverter(TypeUtils.getParameterUpperBound(0, (ParameterizedType) type), annotationArr), a2).b();
            }
            throw a(i2, rawType.getSimpleName() + " must include generic type (e.g., " + rawType.getSimpleName() + "<String>)");
        }

        private g6<?> f(int i2, Type type, Annotation[] annotationArr, Annotation annotation) {
            Class<?> rawType = TypeUtils.getRawType(type);
            if (!Map.class.isAssignableFrom(rawType)) {
                throw a(i2, "@QueryMap parameter type must be Map.");
            }
            Type supertype = TypeUtils.getSupertype(type, rawType, Map.class);
            if (!(supertype instanceof ParameterizedType)) {
                throw a(i2, "Map must include generic types (e.g., Map<String, String>)");
            }
            ParameterizedType parameterizedType = (ParameterizedType) supertype;
            Type parameterUpperBound = TypeUtils.getParameterUpperBound(0, parameterizedType);
            if (String.class == parameterUpperBound) {
                return new g6.k(this.f12356a.stringConverter(TypeUtils.getParameterUpperBound(1, parameterizedType), annotationArr), a(annotation));
            }
            throw a(i2, "@QueryMap keys must be of type String: " + parameterUpperBound);
        }

        public k6 build() {
            SubmitAdapter<R, T> a2 = a(this.f12357b);
            this.f12376u = a2;
            this.f12361f = a2.responseType();
            this.f12375t = b();
            for (Annotation annotation : this.f12377v) {
                c(annotation);
            }
            for (Annotation annotation2 : this.f12358c) {
                d(annotation2);
            }
            if (this.f12367l == null) {
                throw a("HTTP method annotation is required (e.g., @GET, @POST, etc.).", new Object[0]);
            }
            if (!this.f12368m && this.f12369n) {
                throw a("FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST).", new Object[0]);
            }
            int length = this.f12359d.length;
            this.f12374s = new g6[length];
            for (int i2 = 0; i2 < length; i2++) {
                Type type = this.f12360e[i2];
                if (TypeUtils.hasUnresolvableType(type)) {
                    throw a(i2, "Parameter type must not include a type variable or wildcard: " + type);
                }
                Annotation[] annotationArr = this.f12359d[i2];
                if (annotationArr == null) {
                    throw a(i2, "No RestClient annotation found.");
                }
                this.f12374s[i2] = d(i2, type, annotationArr);
            }
            a();
            return new k6(this);
        }
    }

    public k6(b<R, T> bVar) {
        this.f12345a = bVar.f12376u;
        this.f12354j = bVar.f12356a.getBaseUrl();
        this.f12346b = bVar.f12375t;
        this.f12347c = bVar.f12367l;
        this.f12348d = bVar.f12370o;
        this.f12349e = bVar.f12371p;
        this.f12350f = bVar.f12372q;
        this.f12351g = bVar.f12368m;
        this.f12352h = bVar.f12369n;
        this.f12353i = bVar.f12374s;
        this.f12355k = bVar.f12378w;
    }

    public static Set<String> b(String str) {
        Matcher matcher = f12342m.matcher(str);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        while (matcher.find()) {
            linkedHashSet.add(matcher.group(1));
        }
        return linkedHashSet;
    }

    public Request a(Submit.Factory factory, @Nullable Object... objArr) throws IOException {
        j6 j6Var = new j6(factory, this.f12347c, this.f12354j, this.f12348d, this.f12349e, this.f12350f, this.f12351g, this.f12352h, this.f12355k);
        g6<?>[] g6VarArr = this.f12353i;
        int length = objArr != null ? objArr.length : 0;
        if (g6VarArr == null) {
            throw new IllegalArgumentException("parameterHandlers is null");
        }
        if (length == g6VarArr.length) {
            for (int i2 = 0; i2 < length; i2++) {
                g6VarArr[i2].a(j6Var, objArr[i2]);
            }
            return j6Var.a();
        }
        throw new IllegalArgumentException("Argument count (" + length + ") doesn't match expected count (" + g6VarArr.length + ")");
    }

    public R a(ResponseBody responseBody) throws IOException {
        return this.f12346b.convert(responseBody);
    }

    public T a(Submit<R> submit) {
        return this.f12345a.adapt2(submit);
    }
}
