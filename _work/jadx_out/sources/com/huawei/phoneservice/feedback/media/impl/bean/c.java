package com.huawei.phoneservice.feedback.media.impl.bean;

import java.util.ArrayList;

/* loaded from: classes2.dex */
public class c implements a {

    /* renamed from: a, reason: collision with root package name */
    private final ArrayList<e> f14859a = new ArrayList<>();

    /* renamed from: b, reason: collision with root package name */
    private e f14860b;

    @Override // com.huawei.phoneservice.feedback.media.impl.bean.a
    public e b() {
        if (this.f14860b == null) {
            this.f14860b = this.f14859a.size() > 0 ? this.f14859a.get(0) : e.h();
        }
        return this.f14860b;
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.bean.a
    public int c() {
        int i2 = 0;
        for (int i3 = 0; i3 < this.f14859a.size(); i3++) {
            i2 += this.f14859a.get(i3).i();
        }
        return i2;
    }
}
