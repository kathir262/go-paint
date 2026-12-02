package com.apprichtap.haptic.base;

import android.content.Context;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes.dex */
public class d {

    /* renamed from: a, reason: collision with root package name */
    private static boolean f397a = true;

    /* renamed from: b, reason: collision with root package name */
    public static Context f398b;

    public static class a {
        public static void a(String str, String str2) {
            if (d.f397a) {
                Log.d(str, str2);
            }
        }

        public static void b(String str, String str2) {
            Log.e(str, str2);
        }

        public static void c(String str, String str2) {
            Log.i(str, str2);
        }

        public static void d(String str, String str2) {
            Log.w(str, str2);
        }
    }

    public static void a(String str, String str2) {
        if (!f397a) {
            return;
        }
        FileOutputStream fileOutputStream = null;
        try {
            try {
                Context context = f398b;
                if (context != null && context.getCacheDir() != null) {
                    File file = new File(f398b.getCacheDir().getAbsolutePath() + InternalZipConstants.ZIP_FILE_SEPARATOR + str);
                    StringBuilder sb = new StringBuilder();
                    sb.append("writeFile file path:");
                    sb.append(file.getAbsolutePath());
                    a.a("Util", sb.toString());
                    if (file.exists()) {
                        file.delete();
                    }
                    FileOutputStream fileOutputStream2 = new FileOutputStream(file);
                    try {
                        fileOutputStream2.write(str2.getBytes());
                        fileOutputStream = fileOutputStream2;
                    } catch (Exception e2) {
                        fileOutputStream = fileOutputStream2;
                        e = e2;
                        a.b("Util", e.toString());
                        fileOutputStream.close();
                    } catch (Throwable th) {
                        fileOutputStream = fileOutputStream2;
                        th = th;
                        try {
                            fileOutputStream.close();
                        } catch (Exception e3) {
                            e3.printStackTrace();
                        }
                        throw th;
                    }
                }
            } catch (Exception e4) {
                e = e4;
            }
            try {
                fileOutputStream.close();
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static boolean c() {
        return f397a;
    }
}
