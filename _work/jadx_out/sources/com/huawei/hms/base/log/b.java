package com.huawei.hms.base.log;

import android.content.Context;
import android.util.Log;

/* compiled from: LogAdaptor.java */
/* loaded from: classes2.dex */
public class b {

    /* renamed from: b, reason: collision with root package name */
    private String f9982b;

    /* renamed from: a, reason: collision with root package name */
    private int f9981a = 4;

    /* renamed from: c, reason: collision with root package name */
    private d f9983c = new c();

    public void a(Context context, int i2, String str) {
        this.f9981a = i2;
        this.f9982b = str;
        this.f9983c.a(context, "HMSCore");
    }

    public void b(int i2, String str, String str2, Throwable th) {
        try {
            if (a(i2)) {
                e a2 = a(i2, str, str2, th);
                String str3 = a2.c() + a2.a();
                this.f9983c.a(str3, i2, str, str2 + '\n' + Log.getStackTraceString(th));
            }
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    public d a() {
        return this.f9983c;
    }

    public void a(d dVar) {
        this.f9983c = dVar;
    }

    private void b() {
        try {
            Log.e("HMSSDK_LogAdaptor", "log happened OOM error.");
        } catch (Throwable unused) {
        }
    }

    public boolean a(int i2) {
        return i2 >= this.f9981a;
    }

    public void a(int i2, String str, String str2) {
        try {
            if (a(i2)) {
                e a2 = a(i2, str, str2, null);
                this.f9983c.a(a2.c() + a2.a(), i2, str, str2);
            }
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    public void a(String str, String str2) {
        try {
            e a2 = a(4, str, str2, null);
            this.f9983c.a(a2.c() + '\n' + a2.a(), 4, str, str2);
        } catch (OutOfMemoryError unused) {
            b();
        }
    }

    private e a(int i2, String str, String str2, Throwable th) {
        e eVar = new e(8, this.f9982b, i2, str);
        eVar.a((e) str2);
        eVar.a(th);
        return eVar;
    }
}
