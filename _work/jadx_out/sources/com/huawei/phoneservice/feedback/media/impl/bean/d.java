package com.huawei.phoneservice.feedback.media.impl.bean;

import java.util.Objects;

/* loaded from: classes2.dex */
public class d extends com.huawei.phoneservice.feedback.media.api.model.b {
    private static final long serialVersionUID = 593090257367881695L;

    /* renamed from: m, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.api.model.b f14861m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f14862n = false;

    /* renamed from: o, reason: collision with root package name */
    private boolean f14863o = true;

    /* renamed from: p, reason: collision with root package name */
    private int f14864p;

    /* renamed from: q, reason: collision with root package name */
    private int f14865q;

    private d() {
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void a(long j2) {
        this.f14861m.a(j2);
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void b(int i2) {
        this.f14861m.b(i2);
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void b(long j2) {
        this.f14861m.b(j2);
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void c(long j2) {
        this.f14861m.c(j2);
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void c(String str) {
        this.f14861m.c(str);
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public String d() {
        return this.f14861m.d();
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void d(long j2) {
        this.f14861m.d(j2);
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void e(int i2) {
        this.f14861m.e(i2);
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void e(long j2) {
        this.f14861m.e(j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && getClass() == obj.getClass() && this.f14861m.i() == ((d) obj).i();
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void f(String str) {
        this.f14861m.f(str);
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public int g() {
        return this.f14861m.g();
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void h(String str) {
        this.f14861m.h(str);
    }

    public int hashCode() {
        return Objects.hash(Long.valueOf(this.f14861m.i()));
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public long i() {
        return this.f14861m.i();
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void j(String str) {
        this.f14861m.j(str);
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public String k() {
        return this.f14861m.k();
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public void l(String str) {
        this.f14861m.l(str);
    }

    @Override // com.huawei.phoneservice.feedback.media.api.model.b
    public int m() {
        return this.f14861m.m();
    }

    public void n(boolean z) {
        this.f14862n = z;
    }

    public void o(int i2) {
        this.f14864p = i2;
    }

    public com.huawei.phoneservice.feedback.media.api.model.b p() {
        return this.f14861m;
    }

    public int q() {
        return this.f14865q;
    }

    public int r() {
        return this.f14864p;
    }

    public boolean s() {
        return this.f14863o;
    }

    public boolean t() {
        return this.f14862n;
    }
}
