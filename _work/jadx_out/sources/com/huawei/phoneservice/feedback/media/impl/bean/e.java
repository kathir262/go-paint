package com.huawei.phoneservice.feedback.media.impl.bean;

import java.util.ArrayList;
import java.util.List;
import java.util.Random;

/* loaded from: classes2.dex */
public class e extends com.huawei.phoneservice.feedback.media.api.model.c {
    private static final long serialVersionUID = -8594931227753948082L;

    /* renamed from: h, reason: collision with root package name */
    private int f14868h;

    /* renamed from: g, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.api.loader.bean.a f14867g = new com.huawei.phoneservice.feedback.media.api.loader.bean.a();

    /* renamed from: i, reason: collision with root package name */
    private final List<d> f14869i = new ArrayList();

    /* renamed from: f, reason: collision with root package name */
    private final long f14866f = (System.currentTimeMillis() / 1000) + new Random().nextInt();

    private e() {
    }

    public static e h() {
        return new e();
    }

    public void g(int i2) {
        this.f14868h = i2;
    }

    public int i() {
        return this.f14868h;
    }

    public List<d> j() {
        return this.f14869i;
    }

    public com.huawei.phoneservice.feedback.media.api.loader.bean.a k() {
        return this.f14867g;
    }
}
