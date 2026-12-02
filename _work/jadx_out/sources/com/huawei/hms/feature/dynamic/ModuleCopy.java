package com.huawei.hms.feature.dynamic;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hms.common.util.FileUtils;
import com.huawei.hms.common.util.Logger;
import java.io.BufferedOutputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;

/* loaded from: classes2.dex */
public class ModuleCopy {

    /* renamed from: a, reason: collision with root package name */
    private static final String f10211a = "ModuleCopy";

    /* renamed from: b, reason: collision with root package name */
    private static final int f10212b = 2048;

    /* renamed from: c, reason: collision with root package name */
    private static final int f10213c = 0;

    /* renamed from: d, reason: collision with root package name */
    private static final int f10214d = 1;

    /* renamed from: e, reason: collision with root package name */
    private static final String f10215e = "module_uri_path";

    /* renamed from: f, reason: collision with root package name */
    private static final String f10216f = "loader_uri_path";

    /* renamed from: g, reason: collision with root package name */
    private static final String f10217g = "dynamic_modules";

    /* renamed from: h, reason: collision with root package name */
    private static final String f10218h = ".apk";

    /* renamed from: i, reason: collision with root package name */
    private static final String f10219i = "0";

    public class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f10220a;

        public a(String str) {
            this.f10220a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                FileUtils.a(this.f10220a);
            } catch (SecurityException unused) {
                Logger.w(ModuleCopy.f10211a, "Delete file failed: SecurityException.");
            }
        }
    }

    public class b implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String[] f10221a;

        /* renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f10222b;

        /* renamed from: c, reason: collision with root package name */
        public final /* synthetic */ String f10223c;

        public b(String[] strArr, int i2, String str) {
            this.f10221a = strArr;
            this.f10222b = i2;
            this.f10223c = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            for (String str : this.f10221a) {
                if (Integer.parseInt(str) < this.f10222b) {
                    Logger.i(ModuleCopy.f10211a, "Delete low version:" + this.f10222b + " in modulePath.");
                    FileUtils.a(this.f10223c + File.separator + str);
                }
            }
        }
    }

    private static int a(String[] strArr) {
        if (strArr == null || strArr.length == 0) {
            Logger.i(f10211a, "No version dirs in module path, need mkdir.");
            return 0;
        }
        int i2 = 0;
        for (String str : strArr) {
            i2 = Math.max(Integer.parseInt(str), i2);
        }
        return i2;
    }

    private static String a(Context context, Bundle bundle, int i2, Uri uri) {
        String str;
        String string;
        String valueOf;
        StringBuilder sb;
        String[] list;
        int a2;
        if (i2 == 0) {
            str = com.huawei.hms.feature.dynamic.b.f10238j;
            string = bundle.getString(com.huawei.hms.feature.dynamic.b.f10238j);
            valueOf = String.valueOf(bundle.getInt(com.huawei.hms.feature.dynamic.b.f10239k));
            sb = new StringBuilder();
        } else {
            str = com.huawei.hms.feature.dynamic.b.f10244p;
            string = bundle.getString(com.huawei.hms.feature.dynamic.b.f10244p);
            valueOf = String.valueOf(bundle.getInt(com.huawei.hms.feature.dynamic.b.f10245q));
            sb = new StringBuilder();
        }
        sb.append(bundle.getString(str));
        sb.append(f10218h);
        String sb2 = sb.toString();
        try {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(getProtectedPath(context));
            String str2 = File.separator;
            sb3.append(str2);
            sb3.append(f10217g);
            sb3.append(str2);
            sb3.append(string);
            String sb4 = sb3.toString();
            if (new File(sb4).exists() && (a2 = a((list = new File(sb4).list()))) >= Integer.parseInt(valueOf)) {
                clearLowVersionModule(a2, sb4, list, f10211a);
                return sb4 + str2 + a2 + str2 + sb2;
            }
            return a(context, sb4, uri, sb2, valueOf);
        } catch (IOException | IllegalArgumentException e2) {
            Logger.w(f10211a, "request modulePath error: " + e2.getMessage());
            return null;
        }
    }

    private static String a(Context context, String str, Uri uri, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        String str4 = File.separator;
        sb.append(str4);
        sb.append("0");
        String sb2 = sb.toString();
        String str5 = sb2 + str4 + str2;
        if (!FileUtils.b(sb2)) {
            Logger.e(f10211a, "makeDirectory:tmpModuleFileDir return false.");
            return null;
        }
        a(context, uri, str5);
        if (!com.huawei.hms.feature.dynamic.f.d.b(context, str5)) {
            Logger.w(f10211a, "The coped tmp module apk is invalid.");
            a(str5);
            return null;
        }
        String str6 = str + str4 + str3;
        String str7 = str6 + str4 + str2;
        if (!FileUtils.b(str6)) {
            Logger.w(f10211a, "makeDirectory:finalModuleFileDir return false.");
            a(str5);
            return null;
        }
        boolean z = false;
        try {
            z = new File(str5).renameTo(new File(str7));
        } catch (SecurityException unused) {
            Logger.w(f10211a, "rename SecurityException.");
        }
        if (z) {
            return str7;
        }
        Logger.w(f10211a, "rename the apk file to the final path failed, should return null.");
        a(str5);
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.content.Context] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.io.Closeable, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v9 */
    private static void a(Context context, Uri uri, String str) {
        IOException e2;
        FileNotFoundException e3;
        StringBuilder sb;
        BufferedOutputStream bufferedOutputStream = null;
        try {
            try {
                context = context.getContentResolver().openInputStream(uri);
            } catch (Throwable th) {
                th = th;
            }
        } catch (FileNotFoundException e4) {
            e3 = e4;
            context = 0;
        } catch (IOException e5) {
            e2 = e5;
            context = 0;
        } catch (Throwable th2) {
            th = th2;
            context = 0;
        }
        try {
            if (context == 0) {
                Logger.w(f10211a, "Get input stream failed: null.");
                FileUtils.a((Closeable) context);
                FileUtils.a((Closeable) null);
                return;
            }
            BufferedOutputStream bufferedOutputStream2 = new BufferedOutputStream(new FileOutputStream(str));
            try {
                byte[] bArr = new byte[2048];
                while (true) {
                    int read = context.read(bArr);
                    if (read == -1) {
                        FileUtils.a((Closeable) context);
                        FileUtils.a(bufferedOutputStream2);
                        return;
                    }
                    bufferedOutputStream2.write(bArr, 0, read);
                }
            } catch (FileNotFoundException e6) {
                bufferedOutputStream = bufferedOutputStream2;
                e3 = e6;
                sb = new StringBuilder();
                sb.append("FileNotFoundException:");
                sb.append(e3.getMessage());
                context = context;
                Logger.e(f10211a, sb.toString());
                FileUtils.a((Closeable) context);
                FileUtils.a(bufferedOutputStream);
            } catch (IOException e7) {
                bufferedOutputStream = bufferedOutputStream2;
                e2 = e7;
                sb = new StringBuilder();
                sb.append("IOException ");
                sb.append(e2.getMessage());
                context = context;
                Logger.e(f10211a, sb.toString());
                FileUtils.a((Closeable) context);
                FileUtils.a(bufferedOutputStream);
            } catch (Throwable th3) {
                th = th3;
                bufferedOutputStream = bufferedOutputStream2;
                FileUtils.a((Closeable) context);
                FileUtils.a(bufferedOutputStream);
                throw th;
            }
        } catch (FileNotFoundException e8) {
            e3 = e8;
        } catch (IOException e9) {
            e2 = e9;
        } catch (Throwable th4) {
            th = th4;
            th = th;
            FileUtils.a((Closeable) context);
            FileUtils.a(bufferedOutputStream);
            throw th;
        }
    }

    private static void a(Context context, Bundle bundle, int i2) {
        String string = bundle.getString(i2 == 0 ? f10215e : f10216f);
        Logger.i(f10211a, "path:" + string);
        String a2 = a(context, bundle, i2, Uri.parse(string));
        if (TextUtils.isEmpty(a2)) {
            Logger.w(f10211a, "checkModulePath failed: null.");
        } else {
            bundle.putString(i2 == 0 ? com.huawei.hms.feature.dynamic.b.f10242n : com.huawei.hms.feature.dynamic.b.f10246r, a2);
        }
    }

    private static void a(String str) {
        c.a(1, "DeleteFile").execute(new a(str));
    }

    private static boolean a(Bundle bundle) {
        return TextUtils.equals(bundle.getString(com.huawei.hms.feature.dynamic.b.f10242n), bundle.getString(com.huawei.hms.feature.dynamic.b.f10246r));
    }

    public static void clearLowVersionModule(int i2, String str, String[] strArr, String str2) {
        c.a(1, str2).execute(new b(strArr, i2, str));
    }

    public static void copyModule(Context context, Bundle bundle) {
        if (context == null || bundle == null) {
            Logger.e(f10211a, "The context or module info bundle is null.");
            return;
        }
        boolean a2 = a(bundle);
        a(context, bundle, 0);
        if (a2) {
            bundle.putString(com.huawei.hms.feature.dynamic.b.f10246r, bundle.getString(com.huawei.hms.feature.dynamic.b.f10242n));
        } else {
            a(context, bundle, 1);
        }
    }

    public static String getProtectedPath(Context context) throws IllegalArgumentException, IOException {
        if (context != null) {
            return context.createDeviceProtectedStorageContext().getDataDir().getCanonicalPath();
        }
        throw new IllegalArgumentException("context is null");
    }

    public static boolean isLocalModuleFile(Context context, String str) {
        if (context == null) {
            Logger.w(f10211a, "context is null.");
            return false;
        }
        if (isPathInvalid(str)) {
            return false;
        }
        try {
            return new File(str).getCanonicalPath().startsWith(getProtectedPath(context) + File.separator + f10217g);
        } catch (IOException | IllegalArgumentException unused) {
            return false;
        }
    }

    public static boolean isPathInvalid(String str) {
        if (!TextUtils.isEmpty(str) && !str.contains("..")) {
            return false;
        }
        Logger.e(f10211a, "The path is invalid.");
        return true;
    }
}
