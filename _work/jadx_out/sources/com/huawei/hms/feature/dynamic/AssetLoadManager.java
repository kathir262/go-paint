package com.huawei.hms.feature.dynamic;

import android.content.Context;
import android.content.res.AssetManager;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hms.common.util.ExtractNativeUtils;
import com.huawei.hms.common.util.FileUtils;
import com.huawei.hms.common.util.Logger;
import java.io.BufferedInputStream;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* loaded from: classes2.dex */
public class AssetLoadManager {

    /* renamed from: a, reason: collision with root package name */
    private static final String f10152a = "AssetLoadManager";

    /* renamed from: b, reason: collision with root package name */
    private static final String f10153b = "dynamic_modules";

    /* renamed from: c, reason: collision with root package name */
    private static final String f10154c = ".apk";

    /* renamed from: d, reason: collision with root package name */
    private static final String f10155d = "com.huawei.hms.feature.dynamic.descriptors.";

    /* renamed from: e, reason: collision with root package name */
    private static final String f10156e = ".AssetModuleDescriptor";

    private static int a(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.e(f10152a, "Invalid context or moduleName.");
            return 0;
        }
        try {
            return context.getClassLoader().loadClass(f10155d + str + f10156e).getDeclaredField("MODULE_VERSION").getInt(null);
        } catch (ClassNotFoundException unused) {
            Logger.w(f10152a, "Cannot get the class of module descriptor for " + str);
            return 0;
        } catch (Exception e2) {
            Logger.w(f10152a, "Get local asset module info failed.", e2);
            return 0;
        }
    }

    private static Bundle a(Context context, File file, String str) {
        String[] list = file.list();
        if (list == null || list.length == 0) {
            Logger.w(f10152a, "No version in module path.");
            return new Bundle();
        }
        int i2 = 0;
        for (String str2 : list) {
            i2 = Math.max(Integer.parseInt(str2), i2);
        }
        if (i2 == 0) {
            Logger.w(f10152a, "Cannot get module version path.");
            return new Bundle();
        }
        try {
            String canonicalPath = file.getCanonicalPath();
            ModuleCopy.clearLowVersionModule(i2, canonicalPath, list, f10152a);
            if (a(context, str) > i2) {
                Logger.i(f10152a, "There is a higher loader version in assets.");
                return new Bundle();
            }
            StringBuilder sb = new StringBuilder();
            sb.append(canonicalPath);
            String str3 = File.separator;
            sb.append(str3);
            sb.append(i2);
            sb.append(str3);
            sb.append(str);
            sb.append(f10154c);
            String sb2 = sb.toString();
            if (!new File(sb2).exists()) {
                Logger.w(f10152a, "Cannot find module apk in asset decompressed path.");
                return new Bundle();
            }
            Bundle bundle = new Bundle();
            bundle.putString(b.f10238j, str);
            bundle.putString(b.f10242n, sb2);
            bundle.putInt(b.f10241m, i2);
            Logger.i(f10152a, "Get module info from decompressed asset path success: ModuleName:" + str + ", ModuleVersion:" + i2 + ", ModulePath:" + sb2);
            return bundle;
        } catch (IOException e2) {
            Logger.w(f10152a, "request modulePath error: " + e2.getMessage());
            return new Bundle();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [int] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.io.Closeable, java.io.InputStream] */
    private static String a(Context context, String str, int i2, String str2) {
        BufferedInputStream bufferedInputStream;
        FileOutputStream fileOutputStream;
        Closeable closeable;
        String str3;
        String str4;
        Closeable closeable2 = null;
        try {
            try {
                AssetManager assets = context.getAssets();
                StringBuilder sb = new StringBuilder();
                sb.append(f10153b);
                str3 = File.separator;
                sb.append(str3);
                sb.append(str);
                sb.append(str3);
                sb.append((String) str2);
                str2 = assets.open(sb.toString());
            } catch (Throwable th) {
                th = th;
                closeable2 = i2;
            }
            try {
                bufferedInputStream = new BufferedInputStream(str2);
                try {
                    str4 = ModuleCopy.getProtectedPath(context) + str3 + f10153b + str3 + str + str3 + ((int) i2);
                } catch (Exception e2) {
                    e = e2;
                    fileOutputStream = null;
                } catch (Throwable th2) {
                    th = th2;
                    FileUtils.a(bufferedInputStream);
                    FileUtils.a(closeable2);
                    FileUtils.a((Closeable) str2);
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                fileOutputStream = null;
                bufferedInputStream = null;
                Logger.w(f10152a, "Cannot find module:" + str + " in assets.", e);
                FileUtils.a(bufferedInputStream);
                FileUtils.a(fileOutputStream);
                closeable = str2;
                FileUtils.a(closeable);
                return null;
            } catch (Throwable th3) {
                th = th3;
                bufferedInputStream = null;
                FileUtils.a(bufferedInputStream);
                FileUtils.a(closeable2);
                FileUtils.a((Closeable) str2);
                throw th;
            }
        } catch (Exception e4) {
            e = e4;
            str2 = 0;
        } catch (Throwable th4) {
            th = th4;
            str2 = 0;
        }
        if (!new File(str4).exists() && !new File(str4).mkdirs()) {
            Logger.w(f10152a, "mkdirs local loaderPath failed.");
            FileUtils.a(bufferedInputStream);
            FileUtils.a((Closeable) null);
            closeable = str2;
            FileUtils.a(closeable);
            return null;
        }
        String str5 = str4 + str3 + str + f10154c;
        fileOutputStream = new FileOutputStream(str5);
        try {
            byte[] bArr = new byte[4096];
            while (true) {
                int read = bufferedInputStream.read(bArr, 0, 4096);
                if (read == -1) {
                    Logger.i(f10152a, "Decompress module:" + str + " from assets success.");
                    FileUtils.a(bufferedInputStream);
                    FileUtils.a(fileOutputStream);
                    FileUtils.a((Closeable) str2);
                    return str5;
                }
                fileOutputStream.write(bArr, 0, read);
            }
        } catch (Exception e5) {
            e = e5;
            Logger.w(f10152a, "Cannot find module:" + str + " in assets.", e);
            FileUtils.a(bufferedInputStream);
            FileUtils.a(fileOutputStream);
            closeable = str2;
            FileUtils.a(closeable);
            return null;
        }
    }

    private static Bundle b(Context context, String str) {
        try {
            String[] list = context.getAssets().list(f10153b + File.separator + str);
            if (list != null && list.length != 0) {
                String str2 = list[0];
                int a2 = a(context, str);
                String a3 = a(context, str, a2, str2);
                if (!TextUtils.isEmpty(a3) && new File(a3).exists()) {
                    if (ExtractNativeUtils.a(context, a3) && ExtractNativeUtils.a(new File(a3), FileUtils.c(a3)) != 0) {
                        Logger.w(f10152a, "Extract native to current dir failed.");
                        return new Bundle();
                    }
                    Bundle bundle = new Bundle();
                    bundle.putString(b.f10238j, str);
                    bundle.putString(b.f10242n, a3);
                    bundle.putInt(b.f10241m, a2);
                    Logger.i(f10152a, "Get dynamic module info from asset success: ModuleName:" + str + ", ModuleVersion:" + a2 + ", ModulePath:" + a3);
                    return bundle;
                }
                Logger.w(f10152a, "Decompress module from assets failed.");
                return new Bundle();
            }
            Logger.w(f10152a, "No module apk in asset path.");
            return new Bundle();
        } catch (Exception e2) {
            Logger.i(f10152a, "getModuleFromAsset failed.", e2);
            return new Bundle();
        }
    }

    public static Bundle getAssetModuleInfo(Context context, String str) {
        if (context == null || TextUtils.isEmpty(str)) {
            Logger.w(f10152a, "The context or moduleName is null.");
            return new Bundle();
        }
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(ModuleCopy.getProtectedPath(context));
            String str2 = File.separator;
            sb.append(str2);
            sb.append(f10153b);
            sb.append(str2);
            sb.append(str);
            File file = new File(sb.toString());
            if (file.exists()) {
                Bundle a2 = a(context, file, str);
                if (a2.getInt(b.f10241m) > 0) {
                    Logger.i(f10152a, "Successfully get module info from decompressed asset path.");
                    return a2;
                }
            }
            Bundle b2 = b(context, str);
            if (b2.getInt(b.f10241m) > 0) {
                Logger.i(f10152a, "Successfully get module info from asset.");
                return b2;
            }
        } catch (Exception e2) {
            Logger.i(f10152a, "getDataModuleInfo failed.", e2);
        }
        return new Bundle();
    }
}
