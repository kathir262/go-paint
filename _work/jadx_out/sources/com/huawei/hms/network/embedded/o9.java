package com.huawei.hms.network.embedded;

import java.io.IOException;
import java.net.ProtocolException;

/* loaded from: classes2.dex */
public final class o9 {

    /* renamed from: d, reason: collision with root package name */
    public static final int f12717d = 307;

    /* renamed from: e, reason: collision with root package name */
    public static final int f12718e = 308;

    /* renamed from: f, reason: collision with root package name */
    public static final int f12719f = 100;

    /* renamed from: a, reason: collision with root package name */
    public final r7 f12720a;

    /* renamed from: b, reason: collision with root package name */
    public final int f12721b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12722c;

    public o9(r7 r7Var, int i2, String str) {
        this.f12720a = r7Var;
        this.f12721b = i2;
        this.f12722c = str;
    }

    public static o9 a(v7 v7Var) {
        return new o9(v7Var.F(), v7Var.w(), v7Var.B());
    }

    public static o9 a(String str) throws IOException {
        r7 r7Var;
        String str2;
        int i2 = 9;
        if (str.startsWith("HTTP/1.")) {
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: " + str);
            }
            int charAt = str.charAt(7) - '0';
            if (charAt == 0) {
                r7Var = r7.HTTP_1_0;
            } else {
                if (charAt != 1) {
                    throw new ProtocolException("Unexpected status line: " + str);
                }
                r7Var = r7.HTTP_1_1;
            }
        } else {
            if (!str.startsWith("ICY ")) {
                throw new ProtocolException("Unexpected status line: " + str);
            }
            r7Var = r7.HTTP_1_0;
            i2 = 4;
        }
        int i3 = i2 + 3;
        if (str.length() < i3) {
            throw new ProtocolException("Unexpected status line: " + str);
        }
        try {
            int parseInt = Integer.parseInt(str.substring(i2, i3));
            if (str.length() <= i3) {
                str2 = "";
            } else {
                if (str.charAt(i3) != ' ') {
                    throw new ProtocolException("Unexpected status line: " + str);
                }
                str2 = str.substring(i2 + 4);
            }
            return new o9(r7Var, parseInt, str2);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: " + str);
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f12720a == r7.HTTP_1_0 ? "HTTP/1.0" : "HTTP/1.1");
        sb.append(' ');
        sb.append(this.f12721b);
        if (this.f12722c != null) {
            sb.append(' ');
            sb.append(this.f12722c);
        }
        return sb.toString();
    }
}
