package com.huawei.hms.hatool;

import java.util.ArrayList;
import java.util.UUID;

/* loaded from: classes2.dex */
public class i1 {

    /* renamed from: a, reason: collision with root package name */
    private String f10620a;

    /* renamed from: b, reason: collision with root package name */
    private String f10621b;

    /* renamed from: c, reason: collision with root package name */
    private String f10622c;

    /* renamed from: d, reason: collision with root package name */
    private String f10623d;

    /* renamed from: e, reason: collision with root package name */
    private long f10624e;

    public i1(String str, String str2, String str3, String str4, long j2) {
        this.f10620a = str;
        this.f10621b = str2;
        this.f10622c = str3;
        this.f10623d = str4;
        this.f10624e = j2;
    }

    public void a() {
        v.c("StreamEventHandler", "Begin to handle stream events...");
        b1 b1Var = new b1();
        b1Var.b(this.f10622c);
        b1Var.d(this.f10621b);
        b1Var.a(this.f10623d);
        b1Var.c(String.valueOf(this.f10624e));
        if ("oper".equals(this.f10621b) && z.i(this.f10620a, "oper")) {
            p0 a2 = y.a().a(this.f10620a, this.f10624e);
            String a3 = a2.a();
            Boolean valueOf = Boolean.valueOf(a2.b());
            b1Var.f(a3);
            b1Var.e(String.valueOf(valueOf));
        }
        String replace = UUID.randomUUID().toString().replace(com.huawei.hms.network.ai.a0.f10854n, "");
        ArrayList arrayList = new ArrayList();
        arrayList.add(b1Var);
        new l0(this.f10620a, this.f10621b, q0.g(), arrayList, replace).a();
    }
}
