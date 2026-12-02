package com.huawei.phoneservice.feedback.media.impl.configs;

import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import java.util.Locale;

/* loaded from: classes2.dex */
public final class a {
    public static String a() {
        return "video/3gp";
    }

    public static boolean b(String str) {
        return str != null && str.startsWith("audio");
    }

    public static String c() {
        return "video/avi";
    }

    public static boolean d(String str) {
        return "image/gif".equals(str) || "image/GIF".equals(str);
    }

    public static String e() {
        return "image/gif";
    }

    public static boolean f(String str) {
        return str != null && str.startsWith(BigReportKeyValue.TYPE_IMAGE);
    }

    public static String g() {
        return "image/jpeg";
    }

    public static boolean h(String str) {
        return str != null && str.startsWith(BigReportKeyValue.TYPE_VIDEO);
    }

    public static String i() {
        return "video/mpeg";
    }

    public static boolean j(String str) {
        return "image/webp".equalsIgnoreCase(str);
    }

    public static boolean k(String str) {
        return str.toLowerCase(Locale.getDefault()).endsWith(".amr");
    }

    public static boolean l(String str) {
        return str.toLowerCase(Locale.getDefault()).endsWith(".amr") || str.toLowerCase(Locale.getDefault()).endsWith(".mp3") || str.toLowerCase(Locale.getDefault()).endsWith(".m4a");
    }

    public static boolean m(String str) {
        return str.toLowerCase(Locale.getDefault()).endsWith(".bmp");
    }

    public static boolean n(String str) {
        return str.toLowerCase(Locale.getDefault()).endsWith(".gif");
    }

    public static boolean o(String str) {
        return str.toLowerCase(Locale.getDefault()).endsWith(".m4a");
    }

    public static boolean p(String str) {
        return str.toLowerCase(Locale.getDefault()).endsWith(".mp3");
    }

    public static boolean q(String str) {
        return str.toLowerCase(Locale.getDefault()).endsWith(".webp");
    }
}
