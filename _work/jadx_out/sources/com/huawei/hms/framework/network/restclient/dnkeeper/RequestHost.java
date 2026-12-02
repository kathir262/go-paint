package com.huawei.hms.framework.network.restclient.dnkeeper;

import android.text.TextUtils;

/* loaded from: classes2.dex */
public final class RequestHost {

    /* renamed from: a, reason: collision with root package name */
    private String f10458a;

    /* renamed from: b, reason: collision with root package name */
    private String f10459b;

    /* renamed from: c, reason: collision with root package name */
    private String f10460c = "Unknown Reason";

    /* renamed from: d, reason: collision with root package name */
    private String f10461d = "UNKNOWN";

    /* renamed from: e, reason: collision with root package name */
    private int f10462e = 0;

    /* renamed from: f, reason: collision with root package name */
    private String f10463f = "ALL";

    /* renamed from: g, reason: collision with root package name */
    private long f10464g;

    public RequestHost(String str) {
        setDomainName(str);
    }

    public void enableAccelerate(boolean z) {
        this.f10462e = z ? 1 : 0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof RequestHost) {
            return this.f10458a.equals(((RequestHost) obj).f10458a);
        }
        return false;
    }

    public int getAccelerate() {
        return this.f10462e;
    }

    public String getApkName() {
        return this.f10459b;
    }

    public String getDnsFailType() {
        return this.f10460c;
    }

    public String getDomainName() {
        return this.f10458a;
    }

    public String getFailIP() {
        return this.f10461d;
    }

    public long getTime() {
        return this.f10464g;
    }

    public String getType() {
        return this.f10463f;
    }

    public int hashCode() {
        String str = this.f10458a;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public void setApkName(String str) {
        this.f10459b = str;
    }

    public void setDnsFailType(String str) {
        this.f10460c = str;
    }

    public void setDomainName(String str) {
        this.f10458a = str;
    }

    public void setFailIP(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f10461d = str;
    }

    public void setTime(long j2) {
        this.f10464g = j2;
    }

    public void setType(String str) {
        this.f10463f = str;
    }

    public String toString() {
        return this.f10458a + "";
    }
}
