package com.huawei.hms.network.embedded;

import java.net.Proxy;

/* loaded from: classes2.dex */
public final class m9 {
    public static String a(m7 m7Var) {
        String c2 = m7Var.c();
        String e2 = m7Var.e();
        if (e2 == null) {
            return c2;
        }
        return c2 + '?' + e2;
    }

    public static String a(t7 t7Var, Proxy.Type type) {
        StringBuilder sb = new StringBuilder();
        sb.append(t7Var.h());
        sb.append(' ');
        boolean b2 = b(t7Var, type);
        m7 k2 = t7Var.k();
        if (b2) {
            sb.append(k2);
        } else {
            sb.append(a(k2));
        }
        sb.append(" HTTP/1.1");
        return sb.toString();
    }

    public static boolean b(t7 t7Var, Proxy.Type type) {
        return !t7Var.g() && type == Proxy.Type.HTTP;
    }
}
