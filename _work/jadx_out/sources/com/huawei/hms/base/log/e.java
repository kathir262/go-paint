package com.huawei.hms.base.log;

import android.os.Process;
import android.util.Log;
import androidx.exifinterface.media.ExifInterface;
import com.huawei.hms.network.embedded.g4;
import java.text.SimpleDateFormat;
import java.util.Locale;

/* compiled from: LogRecord.java */
/* loaded from: classes2.dex */
public class e {

    /* renamed from: b, reason: collision with root package name */
    private String f9986b;

    /* renamed from: c, reason: collision with root package name */
    private String f9987c;

    /* renamed from: d, reason: collision with root package name */
    private int f9988d;

    /* renamed from: g, reason: collision with root package name */
    private String f9991g;

    /* renamed from: h, reason: collision with root package name */
    private int f9992h;

    /* renamed from: i, reason: collision with root package name */
    private int f9993i;

    /* renamed from: j, reason: collision with root package name */
    private int f9994j;

    /* renamed from: a, reason: collision with root package name */
    private final StringBuilder f9985a = new StringBuilder();

    /* renamed from: e, reason: collision with root package name */
    private long f9989e = 0;

    /* renamed from: f, reason: collision with root package name */
    private long f9990f = 0;

    e(int i2, String str, int i3, String str2) {
        this.f9987c = "HMS";
        this.f9994j = i2;
        this.f9986b = str;
        this.f9988d = i3;
        if (str2 != null) {
            this.f9987c = str2;
        }
        b();
    }

    public static String a(int i2) {
        return i2 != 3 ? i2 != 4 ? i2 != 5 ? i2 != 6 ? String.valueOf(i2) : ExifInterface.LONGITUDE_EAST : ExifInterface.LONGITUDE_WEST : "I" : "D";
    }

    private e b() {
        this.f9989e = System.currentTimeMillis();
        Thread currentThread = Thread.currentThread();
        this.f9990f = currentThread.getId();
        this.f9992h = Process.myPid();
        StackTraceElement[] stackTrace = currentThread.getStackTrace();
        int length = stackTrace.length;
        int i2 = this.f9994j;
        if (length > i2) {
            StackTraceElement stackTraceElement = stackTrace[i2];
            this.f9991g = stackTraceElement.getFileName();
            this.f9993i = stackTraceElement.getLineNumber();
        }
        return this;
    }

    public String c() {
        StringBuilder sb = new StringBuilder();
        b(sb);
        return sb.toString();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        b(sb);
        a(sb);
        return sb.toString();
    }

    public <T> e a(T t2) {
        this.f9985a.append(t2);
        return this;
    }

    public e a(Throwable th) {
        a((e) '\n').a((e) Log.getStackTraceString(th));
        return this;
    }

    public String a() {
        StringBuilder sb = new StringBuilder();
        a(sb);
        return sb.toString();
    }

    private StringBuilder a(StringBuilder sb) {
        sb.append(' ');
        sb.append(this.f9985a.toString());
        return sb;
    }

    private StringBuilder b(StringBuilder sb) {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.getDefault());
        sb.append('[');
        sb.append(simpleDateFormat.format(Long.valueOf(this.f9989e)));
        String a2 = a(this.f9988d);
        sb.append(' ');
        sb.append(a2);
        sb.append(g4.f11954n);
        sb.append(this.f9987c);
        sb.append(g4.f11954n);
        sb.append(this.f9986b);
        sb.append(' ');
        sb.append(this.f9992h);
        sb.append(':');
        sb.append(this.f9990f);
        sb.append(' ');
        sb.append(this.f9991g);
        sb.append(':');
        sb.append(this.f9993i);
        sb.append(']');
        return sb;
    }
}
