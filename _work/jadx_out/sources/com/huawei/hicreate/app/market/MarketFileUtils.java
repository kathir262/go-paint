package com.huawei.hicreate.app.market;

import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.utils.Logger;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Optional;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* loaded from: classes2.dex */
public class MarketFileUtils {
    private MarketFileUtils() {
    }

    public static boolean a(File file) {
        if (file == null || file.exists()) {
            Logger.o("MarketFileUtils", "createNewFile -> not need.", new Object[0]);
            return false;
        }
        File parentFile = file.getParentFile();
        if (parentFile != null && parentFile.mkdirs()) {
            Logger.o("MarketFileUtils", "createNewFile: parentFile mkdirs success", new Object[0]);
        }
        try {
            if (file.createNewFile()) {
                return true;
            }
            Logger.g("MarketFileUtils", "createNewFile -> fail");
            return false;
        } catch (IOException unused) {
            Logger.g("MarketFileUtils", "createNewFile -> io error");
            return false;
        }
    }

    public static boolean b(File file) {
        if (file == null) {
            return false;
        }
        if (!file.exists()) {
            return true;
        }
        if (!file.isDirectory()) {
            return false;
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null || listFiles.length <= 0) {
            return file.delete();
        }
        for (File file2 : listFiles) {
            if (file2.isFile()) {
                if (!file2.delete()) {
                    return false;
                }
            } else if (!file2.isDirectory()) {
                Logger.g("MarketFileUtils", "deleteDir -> file error");
            } else if (!b(file2)) {
                return false;
            }
        }
        return file.delete();
    }

    public static Optional<File> c(String str) {
        return d(str) ? Optional.empty() : Optional.of(new File(str));
    }

    private static boolean d(String str) {
        if (str == null) {
            return true;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (!Character.isWhitespace(str.charAt(i2))) {
                return false;
            }
        }
        return true;
    }

    private static boolean e(int i2, int i3) {
        if (i2 <= 1024 && i3 <= 310378496) {
            return true;
        }
        Logger.u("MarketFileUtils", "big files, break");
        return false;
    }

    public static boolean f(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            Logger.u("MarketFileUtils", "moveFile -> params error");
            return false;
        }
        File file = new File(str);
        File file2 = new File(str2);
        if (!file2.exists() && !file2.mkdirs()) {
            return false;
        }
        File file3 = new File(str2 + File.separator + file.getName());
        if (file3.exists()) {
            Logger.t("exists");
            return false;
        }
        Logger.n("return");
        return file.renameTo(file3);
    }

    private static boolean g(String str) {
        if (new File(str).mkdirs()) {
            return true;
        }
        Logger.o("MarketFileUtils", "unZipFile: mkdirs fail", new Object[0]);
        return false;
    }

    private static String h(String str, String str2) throws IOException {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            String canonicalPath = new File(str2, str).getCanonicalPath();
            if (canonicalPath.startsWith(new File(str2).getCanonicalPath())) {
                return canonicalPath;
            }
            Logger.u("MarketFileUtils", "File is outside extraction target directory.");
        }
        return "";
    }

    private static int i(ZipInputStream zipInputStream, File file) {
        byte[] bArr = new byte[1024];
        int i2 = 0;
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                int read = zipInputStream.read(bArr);
                int i3 = 0;
                while (i3 < 310378496 && read != -1) {
                    try {
                        fileOutputStream.write(bArr, 0, read);
                        i3 += read;
                        read = zipInputStream.read(bArr);
                    } catch (Throwable th) {
                        th = th;
                        i2 = i3;
                        try {
                            fileOutputStream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                fileOutputStream.flush();
                try {
                    fileOutputStream.close();
                    return i3;
                } catch (IOException unused) {
                    i2 = i3;
                    Logger.g("MarketFileUtils", "unzipForward ->read zip exception");
                    return i2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (IOException unused2) {
            Logger.g("MarketFileUtils", "unzipForward ->read zip exception");
            return i2;
        }
    }

    private static boolean j(InputStream inputStream, String str) {
        if (inputStream == null || TextUtils.isEmpty(str)) {
            Logger.u("MarketFileUtils", "unZipFile -> params error");
            return false;
        }
        try {
            ZipInputStream zipInputStream = new ZipInputStream(inputStream);
            try {
                boolean l2 = l(zipInputStream, str);
                zipInputStream.close();
                return l2;
            } finally {
            }
        } catch (IOException unused) {
            Logger.g("MarketFileUtils", "unZipFile -> Exception");
            return false;
        }
    }

    public static boolean k(@NonNull String str, @NonNull String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            Logger.u("MarketFileUtils", "unZipFile -> params error");
            return false;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(new File(str));
            try {
                boolean j2 = j(fileInputStream, str2);
                fileInputStream.close();
                return j2;
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (FileNotFoundException unused) {
            Logger.g("MarketFileUtils", "unZipFile: file unzip failed");
            return false;
        } catch (IOException unused2) {
            Logger.g("MarketFileUtils", "unZipFile: file unzip error");
            return false;
        }
    }

    private static boolean l(ZipInputStream zipInputStream, String str) {
        try {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            int i2 = 0;
            boolean z = false;
            int i3 = 0;
            while (nextEntry != null) {
                if (i2 <= 1048576 && i3 <= 10737418240L) {
                    String h2 = h(nextEntry.getName(), str);
                    if (!TextUtils.isEmpty(h2) && (!nextEntry.isDirectory() || !g(h2))) {
                        if (nextEntry.isDirectory() && !g(h2)) {
                            Logger.u("MarketFileUtils", "processUnzipDir is false");
                            z = true;
                        }
                        File file = new File(h2);
                        if (file.exists()) {
                            zipInputStream.closeEntry();
                            i2++;
                        } else if (nextEntry.getSize() != -1 && a(file)) {
                            i3 += i(zipInputStream, file);
                            zipInputStream.closeEntry();
                            i2++;
                            if (!e(i2, i3)) {
                                return false;
                            }
                        }
                    }
                    nextEntry = zipInputStream.getNextEntry();
                }
                Logger.u("MarketFileUtils", "Super-specification ZIP package");
                return false;
            }
            return !z;
        } catch (IOException unused) {
            Logger.g("MarketFileUtils", "unzipForward -> Exception");
            return false;
        }
    }
}
