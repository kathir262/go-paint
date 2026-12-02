package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.security.Principal;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import javax.annotation.Nullable;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* loaded from: classes2.dex */
public final class i7 {

    /* renamed from: a, reason: collision with root package name */
    public final y7 f12128a;

    /* renamed from: b, reason: collision with root package name */
    public final x6 f12129b;

    /* renamed from: c, reason: collision with root package name */
    public final List<Certificate> f12130c;

    /* renamed from: d, reason: collision with root package name */
    public final List<Certificate> f12131d;

    public i7(y7 y7Var, x6 x6Var, List<Certificate> list, List<Certificate> list2) {
        this.f12128a = y7Var;
        this.f12129b = x6Var;
        this.f12130c = list;
        this.f12131d = list2;
    }

    public static i7 a(y7 y7Var, x6 x6Var, List<Certificate> list, List<Certificate> list2) {
        Objects.requireNonNull(y7Var, "tlsVersion == null");
        Objects.requireNonNull(x6Var, "cipherSuite == null");
        return new i7(y7Var, x6Var, f8.a(list), f8.a(list2));
    }

    public static i7 a(SSLSession sSLSession) throws IOException {
        Certificate[] certificateArr;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            throw new IllegalStateException("cipherSuite == null");
        }
        if ("SSL_NULL_WITH_NULL_NULL".equals(cipherSuite)) {
            throw new IOException("cipherSuite == SSL_NULL_WITH_NULL_NULL");
        }
        x6 a2 = x6.a(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            throw new IllegalStateException("tlsVersion == null");
        }
        if ("NONE".equals(protocol)) {
            throw new IOException("tlsVersion == NONE");
        }
        y7 a3 = y7.a(protocol);
        try {
            certificateArr = sSLSession.getPeerCertificates();
        } catch (SSLPeerUnverifiedException unused) {
            certificateArr = null;
        }
        List a4 = certificateArr != null ? f8.a(certificateArr) : Collections.emptyList();
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        return new i7(a3, a2, a4, localCertificates != null ? f8.a(localCertificates) : Collections.emptyList());
    }

    private List<String> a(List<Certificate> list) {
        ArrayList arrayList = new ArrayList();
        for (Certificate certificate : list) {
            arrayList.add(certificate instanceof X509Certificate ? String.valueOf(((X509Certificate) certificate).getSubjectDN()) : certificate.getType());
        }
        return arrayList;
    }

    public x6 a() {
        return this.f12129b;
    }

    public List<Certificate> b() {
        return this.f12131d;
    }

    @Nullable
    public Principal c() {
        if (this.f12131d.isEmpty()) {
            return null;
        }
        return ((X509Certificate) this.f12131d.get(0)).getSubjectX500Principal();
    }

    public List<Certificate> d() {
        return this.f12130c;
    }

    @Nullable
    public Principal e() {
        if (this.f12130c.isEmpty()) {
            return null;
        }
        return ((X509Certificate) this.f12130c.get(0)).getSubjectX500Principal();
    }

    public boolean equals(@Nullable Object obj) {
        if (!(obj instanceof i7)) {
            return false;
        }
        i7 i7Var = (i7) obj;
        return this.f12128a.equals(i7Var.f12128a) && this.f12129b.equals(i7Var.f12129b) && this.f12130c.equals(i7Var.f12130c) && this.f12131d.equals(i7Var.f12131d);
    }

    public y7 f() {
        return this.f12128a;
    }

    public int hashCode() {
        return ((((((this.f12128a.hashCode() + 527) * 31) + this.f12129b.hashCode()) * 31) + this.f12130c.hashCode()) * 31) + this.f12131d.hashCode();
    }

    public String toString() {
        return "Handshake{tlsVersion=" + this.f12128a + " cipherSuite=" + this.f12129b + " peerCertificates=" + a(this.f12130c) + " localCertificates=" + a(this.f12131d) + '}';
    }
}
