package com.huawei.hms.network.embedded;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import javax.annotation.Nullable;
import javax.net.ssl.SSLPeerUnverifiedException;

/* loaded from: classes2.dex */
public final class v6 {

    /* renamed from: c, reason: collision with root package name */
    public static final v6 f13650c = new a().a();

    /* renamed from: a, reason: collision with root package name */
    public final Set<b> f13651a;

    /* renamed from: b, reason: collision with root package name */
    @Nullable
    public final qa f13652b;

    public static final class a {

        /* renamed from: a, reason: collision with root package name */
        public final List<b> f13653a = new ArrayList();

        public a a(String str, String... strArr) {
            Objects.requireNonNull(str, "pattern == null");
            for (String str2 : strArr) {
                this.f13653a.add(new b(str, str2));
            }
            return this;
        }

        public v6 a() {
            return new v6(new LinkedHashSet(this.f13653a), null);
        }
    }

    public static final class b {

        /* renamed from: e, reason: collision with root package name */
        public static final String f13654e = "*.";

        /* renamed from: a, reason: collision with root package name */
        public final String f13655a;

        /* renamed from: b, reason: collision with root package name */
        public final String f13656b;

        /* renamed from: c, reason: collision with root package name */
        public final String f13657c;

        /* renamed from: d, reason: collision with root package name */
        public final eb f13658d;

        public b(String str, String str2) {
            StringBuilder sb;
            int i2;
            this.f13655a = str;
            if (str.startsWith(f13654e)) {
                sb = new StringBuilder();
                sb.append("http://");
                str = str.substring(2);
            } else {
                sb = new StringBuilder();
                sb.append("http://");
            }
            sb.append(str);
            this.f13656b = m7.f(sb.toString()).h();
            if (str2.startsWith("sha1/")) {
                this.f13657c = "sha1/";
                i2 = 5;
            } else {
                if (!str2.startsWith("sha256/")) {
                    throw new IllegalArgumentException("pins must start with 'sha256/' or 'sha1/': " + str2);
                }
                this.f13657c = "sha256/";
                i2 = 7;
            }
            this.f13658d = eb.a(str2.substring(i2));
            if (this.f13658d != null) {
                return;
            }
            throw new IllegalArgumentException("pins must be base64: " + str2);
        }

        public boolean a(String str) {
            if (!this.f13655a.startsWith(f13654e)) {
                return str.equals(this.f13656b);
            }
            int indexOf = str.indexOf(46);
            if ((str.length() - indexOf) - 1 == this.f13656b.length()) {
                String str2 = this.f13656b;
                if (str.regionMatches(false, indexOf + 1, str2, 0, str2.length())) {
                    return true;
                }
            }
            return false;
        }

        public boolean equals(Object obj) {
            if (obj instanceof b) {
                b bVar = (b) obj;
                if (this.f13655a.equals(bVar.f13655a) && this.f13657c.equals(bVar.f13657c) && this.f13658d.equals(bVar.f13658d)) {
                    return true;
                }
            }
            return false;
        }

        public int hashCode() {
            return ((((this.f13655a.hashCode() + 527) * 31) + this.f13657c.hashCode()) * 31) + this.f13658d.hashCode();
        }

        public String toString() {
            return this.f13657c + this.f13658d.b();
        }
    }

    public v6(Set<b> set, @Nullable qa qaVar) {
        this.f13651a = set;
        this.f13652b = qaVar;
    }

    public static eb a(X509Certificate x509Certificate) {
        return eb.e(x509Certificate.getPublicKey().getEncoded()).g();
    }

    public static String a(Certificate certificate) {
        if (!(certificate instanceof X509Certificate)) {
            throw new IllegalArgumentException("Certificate pinning requires X509 certificates");
        }
        return "sha256/" + b((X509Certificate) certificate).b();
    }

    public static eb b(X509Certificate x509Certificate) {
        return eb.e(x509Certificate.getPublicKey().getEncoded()).h();
    }

    public v6 a(@Nullable qa qaVar) {
        return Objects.equals(this.f13652b, qaVar) ? this : new v6(this.f13651a, qaVar);
    }

    public List<b> a(String str) {
        List<b> emptyList = Collections.emptyList();
        for (b bVar : this.f13651a) {
            if (bVar.a(str)) {
                if (emptyList.isEmpty()) {
                    emptyList = new ArrayList<>();
                }
                emptyList.add(bVar);
            }
        }
        return emptyList;
    }

    public void a(String str, List<Certificate> list) throws SSLPeerUnverifiedException {
        List<b> a2 = a(str);
        if (a2.isEmpty()) {
            return;
        }
        qa qaVar = this.f13652b;
        if (qaVar != null) {
            list = qaVar.a(list, str);
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            X509Certificate x509Certificate = (X509Certificate) list.get(i2);
            int size2 = a2.size();
            eb ebVar = null;
            eb ebVar2 = null;
            for (int i3 = 0; i3 < size2; i3++) {
                b bVar = a2.get(i3);
                if (bVar.f13657c.equals("sha256/")) {
                    if (ebVar == null) {
                        ebVar = b(x509Certificate);
                    }
                    if (bVar.f13658d.equals(ebVar)) {
                        return;
                    }
                } else {
                    if (!bVar.f13657c.equals("sha1/")) {
                        throw new AssertionError("unsupported hashAlgorithm: " + bVar.f13657c);
                    }
                    if (ebVar2 == null) {
                        ebVar2 = a(x509Certificate);
                    }
                    if (bVar.f13658d.equals(ebVar2)) {
                        return;
                    }
                }
            }
        }
        StringBuilder sb = new StringBuilder();
        sb.append("Certificate pinning failure!");
        sb.append("\n  Peer certificate chain:");
        int size3 = list.size();
        for (int i4 = 0; i4 < size3; i4++) {
            X509Certificate x509Certificate2 = (X509Certificate) list.get(i4);
            sb.append("\n    ");
            sb.append(a((Certificate) x509Certificate2));
            sb.append(": ");
            sb.append(x509Certificate2.getSubjectDN().getName());
        }
        sb.append("\n  Pinned certificates for ");
        sb.append(str);
        sb.append(":");
        int size4 = a2.size();
        for (int i5 = 0; i5 < size4; i5++) {
            b bVar2 = a2.get(i5);
            sb.append("\n    ");
            sb.append(bVar2);
        }
        throw new SSLPeerUnverifiedException(sb.toString());
    }

    public void a(String str, Certificate... certificateArr) throws SSLPeerUnverifiedException {
        a(str, Arrays.asList(certificateArr));
    }

    public boolean equals(@Nullable Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof v6) {
            v6 v6Var = (v6) obj;
            if (Objects.equals(this.f13652b, v6Var.f13652b) && this.f13651a.equals(v6Var.f13651a)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (Objects.hashCode(this.f13652b) * 31) + this.f13651a.hashCode();
    }
}
