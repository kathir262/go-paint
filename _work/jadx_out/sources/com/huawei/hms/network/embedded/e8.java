package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.util.Arrays;
import org.json.JSONException;

/* loaded from: classes2.dex */
public class e8 extends Throwable {

    /* renamed from: d, reason: collision with root package name */
    public static final int f11804d = 8;

    /* renamed from: e, reason: collision with root package name */
    public static final int f11805e = 20;

    /* renamed from: f, reason: collision with root package name */
    public static final long f11806f = 7129050843360571879L;

    /* renamed from: a, reason: collision with root package name */
    public String f11807a;

    /* renamed from: b, reason: collision with root package name */
    public Throwable f11808b;

    /* renamed from: c, reason: collision with root package name */
    public Throwable f11809c;

    public e8(Throwable th) {
        this.f11809c = th;
        StackTraceElement[] stackTrace = th.getStackTrace();
        int i2 = ((th instanceof IOException) || (th instanceof JSONException)) ? 8 : 20;
        if (stackTrace.length > i2) {
            setStackTrace((StackTraceElement[]) Arrays.copyOf(stackTrace, i2));
        } else {
            setStackTrace(stackTrace);
        }
        b(a(th.getMessage()));
    }

    public static Throwable a(Throwable th) {
        if (th == null) {
            return null;
        }
        e8 e8Var = new e8(th);
        Throwable cause = th.getCause();
        e8 e8Var2 = e8Var;
        while (cause != null) {
            e8 e8Var3 = new e8(cause);
            e8Var2.b(e8Var3);
            cause = cause.getCause();
            e8Var2 = e8Var3;
        }
        return e8Var;
    }

    private void b(Throwable th) {
        this.f11808b = th;
    }

    public String a(String str) {
        if (str == null || str.trim().isEmpty()) {
            return str;
        }
        char[] charArray = str.toCharArray();
        for (int i2 = 0; i2 < charArray.length; i2++) {
            if (i2 % 2 != 0) {
                charArray[i2] = '*';
            }
        }
        return new String(charArray);
    }

    public void b(String str) {
        this.f11807a = str;
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        Throwable th = this.f11808b;
        if (th == this) {
            return null;
        }
        return th;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.f11807a;
    }

    @Override // java.lang.Throwable
    public String toString() {
        Throwable th = this.f11809c;
        if (th == null) {
            return "";
        }
        String name = th.getClass().getName();
        if (this.f11807a == null) {
            return name;
        }
        String str = name + ": ";
        if (this.f11807a.startsWith(str)) {
            return this.f11807a;
        }
        return str + this.f11807a;
    }
}
