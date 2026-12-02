package com.huawei.agconnect.config.impl;

import android.text.TextUtils;

/* loaded from: classes.dex */
public class d {

    /* renamed from: a, reason: collision with root package name */
    private final String f499a;

    /* renamed from: b, reason: collision with root package name */
    private final String f500b;

    /* renamed from: c, reason: collision with root package name */
    private final String f501c;

    /* renamed from: d, reason: collision with root package name */
    private final String f502d;

    /* renamed from: e, reason: collision with root package name */
    private final String f503e;

    /* renamed from: f, reason: collision with root package name */
    private final int f504f;

    /* renamed from: g, reason: collision with root package name */
    private int f505g;

    public d(String str, String str2, String str3, String str4, String str5, int i2) {
        this.f505g = 0;
        this.f499a = str;
        this.f500b = str2;
        this.f501c = str3;
        this.f502d = str4;
        this.f503e = str5;
        this.f504f = i2;
        if (str != null) {
            this.f505g = str.length() / 2;
        }
    }

    public boolean a() {
        return (TextUtils.isEmpty(this.f499a) || TextUtils.isEmpty(this.f500b) || TextUtils.isEmpty(this.f501c) || TextUtils.isEmpty(this.f502d) || this.f499a.length() != this.f500b.length() || this.f500b.length() != this.f501c.length() || this.f501c.length() != this.f505g * 2 || this.f504f < 0 || TextUtils.isEmpty(this.f503e)) ? false : true;
    }

    public String b() {
        return this.f499a;
    }

    public String c() {
        return this.f500b;
    }

    public String d() {
        return this.f501c;
    }

    public String e() {
        return this.f502d;
    }

    public String f() {
        return this.f503e;
    }

    public int g() {
        return this.f504f;
    }

    public int h() {
        return this.f505g;
    }
}
