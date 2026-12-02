package com.huawei.hicreate.app.importer;

import android.net.Uri;
import android.text.TextUtils;
import com.huawei.hicreate.app.common.CacheShareFileInfo;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* loaded from: classes2.dex */
public class ImportUtils {

    /* renamed from: a, reason: collision with root package name */
    private static int f3364a;

    public static InputStream a(Uri uri) {
        if (uri == null) {
            Logger.g("ImportUtils", "getInputStream uri is null.");
            return null;
        }
        try {
            return AppGlobalContext.a().getContentResolver().openInputStream(uri);
        } catch (IOException | IllegalStateException | SecurityException unused) {
            Logger.g("ImportUtils", "getPdfInputStream -> FNFE");
            return null;
        }
    }

    public static boolean b() {
        return f3364a > 0;
    }

    public static String c() {
        String d2 = CacheShareFileInfo.d();
        InputStream c2 = CacheShareFileInfo.c();
        String v2 = FileUtils.v(d2);
        if (TextUtils.isEmpty(v2) || c2 == null) {
            Logger.g("ImportUtils", "invalid input!!");
            return "";
        }
        Logger.o("ImportUtils", "begin readStreamToCacheFile", new Object[0]);
        try {
            String str = AppGlobalContext.a().getCacheDir().getCanonicalPath() + "/import/";
            if (new File(str).exists()) {
                FileUtils.k(str);
            }
            FileUtils.i(str);
            File file = new File(str + v2);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    byte[] bArr = new byte[1048576];
                    while (true) {
                        int read = c2.read(bArr);
                        if (read == -1) {
                            break;
                        }
                        fileOutputStream.write(bArr, 0, read);
                    }
                    fileOutputStream.flush();
                    fileOutputStream.close();
                    DataSafeUtils.setSecurityLevelS2(file.getPath().toString());
                    if (file.exists()) {
                        file.deleteOnExit();
                    }
                    Logger.o("ImportUtils", "end readStreamToCacheFile", new Object[0]);
                    return file.toString();
                } catch (Throwable th) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException | SecurityException unused) {
                Logger.g("ImportUtils", "save file failed!");
                return "";
            }
        } catch (IOException unused2) {
            Logger.g("ImportUtils", "io error");
            return "";
        }
    }

    public static void d() {
        f3364a = 0;
        Logger.d("ImportUtils", "reset status", new Object[0]);
    }

    public static void e(int i2) {
        if (i2 < 0 || i2 > 2) {
            Logger.g("ImportUtils", "not valid status");
        } else {
            f3364a = i2;
            Logger.d("ImportUtils", "set status {0}", Integer.valueOf(i2));
        }
    }
}
