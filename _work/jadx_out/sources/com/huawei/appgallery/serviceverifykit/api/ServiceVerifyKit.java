package com.huawei.appgallery.serviceverifykit.api;

import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public class ServiceVerifyKit {

    public static class Builder {

        /* renamed from: a, reason: collision with root package name */
        private String f618a;

        /* renamed from: k, reason: collision with root package name */
        private Context f628k;

        /* renamed from: l, reason: collision with root package name */
        private int f629l;

        /* renamed from: o, reason: collision with root package name */
        private Intent f632o;

        /* renamed from: p, reason: collision with root package name */
        private ComponentType f633p;

        /* renamed from: r, reason: collision with root package name */
        private String f635r;

        /* renamed from: s, reason: collision with root package name */
        private String f636s;

        /* renamed from: b, reason: collision with root package name */
        private String f619b = "AppGallery Verification";

        /* renamed from: c, reason: collision with root package name */
        private String f620c = "Huawei CBG Cloud Security Signer";

        /* renamed from: d, reason: collision with root package name */
        private String f621d = "com.huawei.appgallery.fingerprint_signature";

        /* renamed from: e, reason: collision with root package name */
        private String f622e = "com.huawei.appgallery.sign_certchain";

        /* renamed from: f, reason: collision with root package name */
        private Map<String, String[]> f623f = new HashMap();

        /* renamed from: g, reason: collision with root package name */
        private Map<String, String> f624g = new HashMap();

        /* renamed from: h, reason: collision with root package name */
        private Map<String, Integer> f625h = new HashMap();

        /* renamed from: i, reason: collision with root package name */
        private List<String> f626i = new ArrayList();

        /* renamed from: j, reason: collision with root package name */
        private List<b> f627j = new ArrayList();

        /* renamed from: m, reason: collision with root package name */
        private int f630m = 0;

        /* renamed from: n, reason: collision with root package name */
        private int f631n = 0;

        /* renamed from: q, reason: collision with root package name */
        private String f634q = "verify_match_property";

        public enum ComponentType {
            ACTIVITY,
            SERVICE,
            BROADCAST
        }

        public Builder a(String str, String str2) {
            this.f623f.put(str, ServiceVerifyKit.d(this.f623f.get(str), str2));
            this.f625h.put(str, Integer.valueOf(this.f630m));
            return this;
        }

        public String b() {
            ServiceVerifyKit serviceVerifyKit = new ServiceVerifyKit();
            com.huawei.appgallery.serviceverifykit.c.a aVar = new com.huawei.appgallery.serviceverifykit.c.a(this.f628k);
            this.f624g.put(this.f621d, this.f622e);
            aVar.k(this.f618a, this.f619b, this.f620c, this.f623f, this.f625h, this.f629l, this.f626i, this.f627j, this.f631n, this.f634q, this.f635r, this.f632o, this.f633p, this.f624g, this.f636s);
            return serviceVerifyKit.b(aVar);
        }

        public Builder c(Context context) {
            this.f628k = context.getApplicationContext();
            return this;
        }

        public Builder d(List<String> list) {
            if (list.isEmpty()) {
                com.huawei.appgallery.serviceverifykit.d.d.b.f674b.a("ServiceVerifyKit", "error input preferred package name");
            } else {
                this.f626i = list;
            }
            return this;
        }

        public Builder e(Intent intent, ComponentType componentType) {
            if (intent == null) {
                com.huawei.appgallery.serviceverifykit.d.d.b.f674b.a("ServiceVerifyKit", "error input intent");
            } else {
                this.f632o = intent;
            }
            if (componentType == null) {
                com.huawei.appgallery.serviceverifykit.d.d.b.f674b.a("ServiceVerifyKit", "error input type");
            } else {
                this.f633p = componentType;
            }
            return this;
        }
    }

    public static final class PkgVerifyBuilder {

        /* renamed from: a, reason: collision with root package name */
        private Context f641a;

        /* renamed from: b, reason: collision with root package name */
        private String f642b = "AppGallery Verification";

        /* renamed from: c, reason: collision with root package name */
        private String f643c = "Huawei CBG Cloud Security Signer";

        /* renamed from: d, reason: collision with root package name */
        private String f644d = "com.huawei.appgallery.fingerprint_signature";

        /* renamed from: e, reason: collision with root package name */
        private String f645e = "com.huawei.appgallery.sign_certchain";

        /* renamed from: f, reason: collision with root package name */
        private final Map<String, String[]> f646f = new HashMap();

        public PkgVerifyBuilder(Context context) {
            this.f641a = context;
        }
    }

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        private String f647a;

        /* renamed from: b, reason: collision with root package name */
        private String f648b;

        public String a() {
            return this.f647a;
        }

        public String b() {
            return this.f648b;
        }
    }

    private ServiceVerifyKit() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String b(com.huawei.appgallery.serviceverifykit.c.a aVar) {
        List<com.huawei.appgallery.serviceverifykit.a.a> h2 = aVar.h();
        if (h2 == null || h2.isEmpty()) {
            return null;
        }
        return new com.huawei.appgallery.serviceverifykit.b.a().a(h2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String[] d(String[] strArr, String str) {
        if (strArr == null) {
            return new String[]{str};
        }
        int length = strArr.length;
        for (String str2 : strArr) {
            if (TextUtils.equals(str2, str)) {
                return strArr;
            }
        }
        String[] strArr2 = new String[length + 1];
        System.arraycopy(strArr, 0, strArr2, 0, length);
        strArr2[length] = str;
        return strArr2;
    }
}
