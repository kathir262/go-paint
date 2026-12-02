package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.framework.network.restclient.hwhttp.ClientConfiguration;
import com.huawei.hms.network.httpclient.RequestBody;
import com.huawei.hms.network.restclient.Converter;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.Iterator;
import java.util.Map;
import javax.annotation.Nullable;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public abstract class g6<T> {

    /* renamed from: a, reason: collision with root package name */
    public static final String f11957a = "ParameterBuilder";

    public class a extends g6<Object> {
        public a() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, Object obj) throws IOException {
            if (obj == null) {
                Logger.w(g6.f11957a, "ParameterBuilder.array.build failed, values == null");
                return;
            }
            int length = Array.getLength(obj);
            for (int i2 = 0; i2 < length; i2++) {
                g6.this.a(j6Var, Array.get(obj, i2));
            }
        }
    }

    public class b extends g6<Iterable<T>> {
        public b() {
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, Iterable<T> iterable) throws IOException {
            if (iterable == null) {
                Logger.w(g6.f11957a, "ParameterBuilder.iterable.build failed, values == null");
                return;
            }
            Iterator<T> it = iterable.iterator();
            while (it.hasNext()) {
                g6.this.a(j6Var, it.next());
            }
        }
    }

    public static final class c<T> extends g6<T> {

        /* renamed from: b, reason: collision with root package name */
        public final Converter<T, RequestBody> f11960b;

        public c(Converter<T, RequestBody> converter) {
            this.f11960b = converter;
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, T t2) throws IOException {
            if (t2 == null) {
                g6.b("Body parameter value must not be null.");
            }
            j6Var.a(this.f11960b.convert(t2));
        }
    }

    public static final class d extends g6<ClientConfiguration> {
        private String a(ClientConfiguration clientConfiguration) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("core_call_timeout", clientConfiguration.getCallTimeout());
                jSONObject.put("core_connect_timeout", clientConfiguration.getConnectTimeout());
                jSONObject.put("core_concurrent_connect_delay", clientConfiguration.getConnectionAttemptDelay());
                jSONObject.put("core_ping_interval", clientConfiguration.getPingInterval());
                jSONObject.put("core_read_timeout", clientConfiguration.getReadTimeout());
                jSONObject.put("core_write_timeout", clientConfiguration.getWriteTimeout());
                jSONObject.put("core_retry_time", clientConfiguration.getRetryTimeOnConnectionFailure());
                return jSONObject.toString();
            } catch (JSONException unused) {
                Logger.w(g6.f11957a, "JSONException error");
                return "";
            }
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, ClientConfiguration clientConfiguration) {
            j6Var.setNetworkParameters(a(clientConfiguration));
        }
    }

    public static final class e<T> extends g6<Map<String, T>> {

        /* renamed from: b, reason: collision with root package name */
        public final Converter<T, String> f11961b;

        public e(Converter<T, String> converter) {
            this.f11961b = converter;
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, Map<String, T> map) throws IOException {
            if (map == null) {
                g6.b("Field map was null.");
            }
            for (Map.Entry<String, T> entry : map.entrySet()) {
                String key = entry.getKey();
                if (key == null) {
                    g6.b("Field map contained null key.");
                }
                T value = entry.getValue();
                if (value == null) {
                    g6.b("Field map contained null value for key '" + key + "'.");
                }
                String convert = this.f11961b.convert(value);
                if (convert == null) {
                    g6.b("Field map value '" + value + "' converted to null by " + this.f11961b.getClass().getName() + " for key '" + key + "'.");
                }
                j6Var.a(key, convert);
            }
        }
    }

    public static final class f<T> extends g6<T> {

        /* renamed from: b, reason: collision with root package name */
        public final String f11962b;

        /* renamed from: c, reason: collision with root package name */
        public final Converter<T, String> f11963c;

        public f(String str, Converter<T, String> converter) {
            if (str == null) {
                g6.b("Field parameter name must be not null.");
            }
            this.f11962b = str;
            this.f11963c = converter;
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, @Nullable T t2) throws IOException {
            String convert;
            if (t2 == null || (convert = this.f11963c.convert(t2)) == null) {
                return;
            }
            j6Var.a(this.f11962b, convert);
        }
    }

    public static final class g<T> extends g6<T> {

        /* renamed from: b, reason: collision with root package name */
        public final String f11964b;

        /* renamed from: c, reason: collision with root package name */
        public final Converter<T, String> f11965c;

        public g(String str, Converter<T, String> converter) {
            if (str == null) {
                g6.b("Header parameter name must be not null.");
            }
            this.f11964b = str;
            this.f11965c = converter;
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, T t2) throws IOException {
            String convert;
            if (t2 == null || (convert = this.f11965c.convert(t2)) == null) {
                return;
            }
            j6Var.b(this.f11964b, convert);
        }
    }

    public static final class h<T> extends g6<Map<String, T>> {

        /* renamed from: b, reason: collision with root package name */
        public final Converter<T, String> f11966b;

        public h(Converter<T, String> converter) {
            this.f11966b = converter;
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, Map<String, T> map) throws IOException {
            if (map == null) {
                g6.b("Header map was null.");
            }
            for (Map.Entry<String, T> entry : map.entrySet()) {
                String key = entry.getKey();
                if (key == null) {
                    g6.b("Header map contained null key.");
                }
                T value = entry.getValue();
                if (value == null) {
                    g6.b("Header map contained null value for key '" + key + "'.");
                }
                j6Var.b(key, this.f11966b.convert(value));
            }
        }
    }

    public static final class i extends g6<String> {
        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, String str) {
            j6Var.setNetworkParameters(str);
        }
    }

    public static final class j<T> extends g6<T> {

        /* renamed from: b, reason: collision with root package name */
        public final String f11967b;

        /* renamed from: c, reason: collision with root package name */
        public final Converter<T, String> f11968c;

        public j(String str, Converter<T, String> converter) {
            if (str == null) {
                g6.b("Path parameter name must be not null.");
            }
            this.f11967b = str;
            this.f11968c = converter;
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, T t2) throws IOException {
            if (t2 == null) {
                g6.b("Path parameter \"" + this.f11967b + "\" value must not be null.");
            }
            j6Var.c(this.f11967b, this.f11968c.convert(t2));
        }
    }

    public static final class k<T> extends g6<Map<String, T>> {

        /* renamed from: b, reason: collision with root package name */
        public final Converter<T, String> f11969b;

        /* renamed from: c, reason: collision with root package name */
        public final boolean f11970c;

        public k(Converter<T, String> converter) {
            this(converter, false);
        }

        public k(Converter<T, String> converter, boolean z) {
            this.f11969b = converter;
            this.f11970c = z;
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, Map<String, T> map) throws IOException {
            if (map == null) {
                g6.b("Query map was null.");
            }
            for (Map.Entry<String, T> entry : map.entrySet()) {
                String key = entry.getKey();
                if (key == null) {
                    g6.b("Query map contained null key.");
                }
                T value = entry.getValue();
                if (value == null) {
                    g6.b("Query map contained null value for key '" + key + "'.");
                }
                String convert = this.f11969b.convert(value);
                if (convert == null) {
                    g6.b("Query map value '" + value + "' converted to null by " + this.f11969b.getClass().getName() + " for key '" + key + "'.");
                }
                j6Var.a(key, convert, this.f11970c);
            }
        }
    }

    public static final class l<T> extends g6<T> {

        /* renamed from: b, reason: collision with root package name */
        public final String f11971b;

        /* renamed from: c, reason: collision with root package name */
        public final Converter<T, String> f11972c;

        /* renamed from: d, reason: collision with root package name */
        public final boolean f11973d;

        public l(String str, Converter<T, String> converter) {
            this(str, converter, false);
        }

        public l(String str, Converter<T, String> converter, boolean z) {
            if (str == null) {
                g6.b("Query parameter name must be not null.");
            }
            this.f11971b = str;
            this.f11972c = converter;
            this.f11973d = z;
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, T t2) throws IOException {
            String convert;
            if (t2 == null || (convert = this.f11972c.convert(t2)) == null) {
                return;
            }
            j6Var.a(this.f11971b, convert, this.f11973d);
        }
    }

    public static final class m<T> extends g6<Map<String, T>> {

        /* renamed from: b, reason: collision with root package name */
        public final Converter<T, String> f11974b;

        public m(Converter<T, String> converter) {
            this.f11974b = converter;
        }

        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, Map<String, T> map) throws IOException {
            if (map == null) {
                g6.b("Record map was null.");
            }
            try {
                JSONObject jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                for (Map.Entry<String, T> entry : map.entrySet()) {
                    String key = entry.getKey();
                    if (key == null) {
                        g6.b("Record map contained null key.");
                    }
                    T value = entry.getValue();
                    if (value == null) {
                        g6.b("Record map contained null value for key '" + key + "'.");
                    }
                    String convert = this.f11974b.convert(value);
                    if (convert == null) {
                        g6.b("Record map value '" + value + "' converted to null by " + this.f11974b.getClass().getName() + " for key '" + key + "'.");
                    }
                    jSONObject.put(key, convert);
                }
                jSONObject2.put("core_metrics_data", jSONObject);
                j6Var.setMetricsData(jSONObject2.toString());
            } catch (JSONException unused) {
                Logger.e(g6.f11957a, "parse MetricsData has occurred a JSONException");
            }
        }
    }

    public static final class n extends g6<Object> {
        @Override // com.huawei.hms.network.embedded.g6
        public void a(j6 j6Var, Object obj) {
            if (obj == null) {
                g6.b("@Url parameter is null.");
            }
            if (obj instanceof String) {
                j6Var.a((String) obj);
            } else {
                g6.b("@Url parameter must be String.");
            }
        }
    }

    public static void b(String str) {
        throw new IllegalArgumentException(str);
    }

    public final g6<Object> a() {
        return new a();
    }

    public abstract void a(j6 j6Var, T t2) throws IOException;

    public final g6<Iterable<T>> b() {
        return new b();
    }
}
