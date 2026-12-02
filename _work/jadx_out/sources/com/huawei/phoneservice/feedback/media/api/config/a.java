package com.huawei.phoneservice.feedback.media.api.config;

/* loaded from: classes2.dex */
public class a extends f implements c, d {
    private static final long serialVersionUID = 5939263749237279265L;

    /* renamed from: b, reason: collision with root package name */
    private boolean f14763b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f14764c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f14765d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f14766e;

    /* renamed from: f, reason: collision with root package name */
    private long f14767f;

    /* renamed from: g, reason: collision with root package name */
    private long f14768g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f14769h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f14770i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f14771j;

    public a(int i2) {
        super(i2);
        this.f14766e = true;
        this.f14769h = false;
        this.f14770i = false;
        this.f14771j = false;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.config.d
    public boolean a() {
        return this.f14765d;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.config.d
    public boolean b() {
        return this.f14763b;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.config.c
    public boolean c() {
        return this.f14769h;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.config.d
    public long d() {
        return this.f14767f;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.config.c
    public boolean e() {
        return this.f14771j;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.config.d
    public long f() {
        return this.f14768g;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.config.c
    public boolean g() {
        return this.f14770i;
    }

    @Override // com.huawei.phoneservice.feedback.media.api.config.d
    public boolean h() {
        return this.f14764c;
    }

    public a l() {
        this.f14764c = true;
        return this;
    }

    public a m() {
        o();
        r();
        return this;
    }

    public a n() {
        this.f14763b = true;
        return this;
    }

    public a o() {
        this.f14771j = true;
        this.f14770i = true;
        this.f14769h = true;
        return this;
    }

    public a p() {
        this.f14766e = true;
        return this;
    }

    public a q() {
        this.f14765d = true;
        return this;
    }

    public a r() {
        l();
        n();
        q();
        p();
        return this;
    }
}
