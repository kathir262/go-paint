package com.huawei.hianalytics.framework;

/* compiled from: ReportFilter.java */
/* loaded from: classes.dex */
public abstract class q {

    /* renamed from: a, reason: collision with root package name */
    public q f904a = null;

    public final void a(String str, String str2, String str3) {
        q qVar;
        if (b(str, str2, str3) || (qVar = this.f904a) == null) {
            return;
        }
        qVar.a(str, str2, str3);
    }

    public abstract boolean b(String str, String str2, String str3);
}
