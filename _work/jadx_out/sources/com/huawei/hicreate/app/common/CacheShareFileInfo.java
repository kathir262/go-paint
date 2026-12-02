package com.huawei.hicreate.app.common;

import android.net.Uri;
import android.text.TextUtils;
import com.huawei.hicreate.app.importer.ImportUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.file.FileUtils;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes.dex */
public class CacheShareFileInfo {

    /* renamed from: a, reason: collision with root package name */
    private static String f2213a = null;

    /* renamed from: b, reason: collision with root package name */
    private static String f2214b = null;

    /* renamed from: c, reason: collision with root package name */
    private static InputStream f2215c = null;

    /* renamed from: d, reason: collision with root package name */
    private static long f2216d = 0;

    /* renamed from: e, reason: collision with root package name */
    private static Uri f2217e = null;

    /* renamed from: f, reason: collision with root package name */
    private static boolean f2218f = false;

    private CacheShareFileInfo() {
    }

    public static void a() {
        Logger.o("CacheShareFileInfo", "clear", new Object[0]);
        f2214b = null;
        f2213a = null;
        f2217e = null;
        f2218f = false;
        try {
            try {
                InputStream inputStream = f2215c;
                if (inputStream != null) {
                    inputStream.close();
                }
            } catch (IOException unused) {
                Logger.o("CacheShareFileInfo", "iputStream close error", new Object[0]);
            }
        } finally {
            f2215c = null;
        }
    }

    public static long b() {
        return f2216d;
    }

    public static InputStream c() {
        return f2215c;
    }

    public static String d() {
        return f2213a;
    }

    public static String e() {
        return f2214b;
    }

    public static Uri f() {
        return f2217e;
    }

    public static boolean g() {
        return f2214b == null || f2213a == null;
    }

    public static boolean h() {
        return f2218f;
    }

    public static void i() {
        if (f2217e == null) {
            Logger.u("CacheShareFileInfo", "uri is null, skip parse!");
            return;
        }
        String A = FileUtils.A(AppGlobalContext.a(), f2217e);
        if (TextUtils.isEmpty(A)) {
            f2218f = true;
            Logger.u("CacheShareFileInfo", "the path is inValid");
            return;
        }
        j(f2214b, A);
        if (new File(A).exists()) {
            return;
        }
        k(ImportUtils.a(f2217e));
        setFileSize(FileUtils.C(f2217e));
    }

    public static void j(String str, String str2) {
        f2214b = str;
        f2213a = str2;
    }

    public static void k(InputStream inputStream) {
        f2215c = inputStream;
    }

    public static void l(String str, Uri uri) {
        f2214b = str;
        f2217e = uri;
    }

    public static void setFileSize(long j2) {
        f2216d = j2;
    }
}
