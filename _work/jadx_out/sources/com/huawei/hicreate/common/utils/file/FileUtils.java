package com.huawei.hicreate.common.utils.file;

import android.app.Activity;
import android.app.usage.StorageStats;
import android.app.usage.StorageStatsManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.os.StatFs;
import android.os.UserHandle;
import android.os.storage.StorageManager;
import android.os.storage.StorageVolume;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.huawei.common.R;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hicreate.common.process.PackageUtils;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hms.framework.network.restclient.dnkeeper.d;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.io.BufferedReader;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import java.time.LocalDateTime;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Optional;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class FileUtils {

    /* renamed from: a, reason: collision with root package name */
    public static final String f7161a;

    /* renamed from: b, reason: collision with root package name */
    public static final String f7162b;

    /* renamed from: c, reason: collision with root package name */
    public static final String f7163c;

    /* renamed from: d, reason: collision with root package name */
    public static final ArrayList<String> f7164d = new ArrayList<>(Arrays.asList("image/jpeg", "image/png"));

    /* renamed from: e, reason: collision with root package name */
    public static final ArrayList<String> f7165e = new ArrayList<>(Arrays.asList("*/*"));

    /* renamed from: f, reason: collision with root package name */
    private static final Pattern f7166f = Pattern.compile("[\\\\/:*?\"<>|]");

    /* renamed from: g, reason: collision with root package name */
    private static final Pattern f7167g = Pattern.compile("^.*/([^/]+)\\.[^\\.]+$");

    static {
        String str;
        try {
            str = AppGlobalContext.a().getFilesDir().getCanonicalPath();
        } catch (IOException unused) {
            Logger.i("FileUtils", "FilesDir get path error!");
            str = "/data/data/com.huawei.hicreate/files";
        }
        f7161a = str + "/export-cache/";
        f7162b = str + "/paste/";
        f7163c = str + "/temp/import-cache/";
    }

    private FileUtils() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0061, code lost:
    
        if (0 == 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String A(android.content.Context r4, android.net.Uri r5) {
        /*
            java.lang.String r0 = "FileUtils"
            java.lang.String r1 = ""
            if (r4 == 0) goto L6b
            if (r5 != 0) goto L9
            goto L6b
        L9:
            r2 = 0
            android.content.ContentResolver r4 = r4.getContentResolver()     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c
            android.database.Cursor r2 = r4.query(r5, r2, r2, r2)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c
            if (r2 != 0) goto L23
            java.lang.String r4 = "getFilePathFromUri cursor is null."
            com.huawei.hicreate.common.utils.Logger.u(r0, r4)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c
            java.lang.String r4 = r5.getPath()     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c
            if (r2 == 0) goto L22
            r2.close()
        L22:
            return r4
        L23:
            boolean r4 = r2.moveToFirst()     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c java.lang.Throwable -> L5c
            if (r4 == 0) goto L4e
            java.lang.String r4 = "_data"
            int r4 = r2.getColumnIndex(r4)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c java.lang.Throwable -> L5c
            r3 = -1
            if (r4 != r3) goto L4a
            java.lang.String r4 = "getFilePathFromUri the dataIndex is illegal."
            com.huawei.hicreate.common.utils.Logger.u(r0, r4)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c java.lang.Throwable -> L5c
            java.lang.String r4 = r5.getPath()     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c java.lang.Throwable -> L5c
            if (r4 != 0) goto L3e
            goto L4e
        L3e:
            java.lang.String r4 = r5.getPath()     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c java.lang.Throwable -> L5c
            java.lang.String r5 = "/root"
            java.lang.String r4 = r4.replace(r5, r1)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c java.lang.Throwable -> L5c
            r1 = r4
            goto L4e
        L4a:
            java.lang.String r1 = r2.getString(r4)     // Catch: java.lang.Throwable -> L52 java.lang.Exception -> L54 java.lang.Throwable -> L5c java.lang.Throwable -> L5c
        L4e:
            r2.close()
            goto L64
        L52:
            r4 = move-exception
            goto L65
        L54:
            java.lang.String r4 = "getFilePathFromUri other excepion."
            com.huawei.hicreate.common.utils.Logger.g(r0, r4)     // Catch: java.lang.Throwable -> L52
            if (r2 == 0) goto L64
            goto L4e
        L5c:
            java.lang.String r4 = "getFilePathFromUri exception."
            com.huawei.hicreate.common.utils.Logger.g(r0, r4)     // Catch: java.lang.Throwable -> L52
            if (r2 == 0) goto L64
            goto L4e
        L64:
            return r1
        L65:
            if (r2 == 0) goto L6a
            r2.close()
        L6a:
            throw r4
        L6b:
            java.lang.String r4 = "getFilePathFromUri context or uri is null."
            com.huawei.hicreate.common.utils.Logger.g(r0, r4)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.common.utils.file.FileUtils.A(android.content.Context, android.net.Uri):java.lang.String");
    }

    public static long B(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("FileUtils", "filePath is null");
            return -1L;
        }
        File file = new File(str);
        if (file.exists() && file.isFile()) {
            return file.length();
        }
        Logger.g("FileUtils", "file is null");
        return -1L;
    }

    public static long C(Uri uri) {
        long j2 = -1;
        if (uri == null) {
            Logger.u("FileUtils", "get file name from uri, the uri is null.");
            return -1L;
        }
        try {
            Cursor query = AppGlobalContext.a().getContentResolver().query(uri, null, null, null, null);
            if (query != null && query.getCount() != 0) {
                if (query.moveToFirst()) {
                    int columnIndex = query.getColumnIndex("_size");
                    if (columnIndex == -1) {
                        Logger.u("FileUtils", "the dataIndex is illegal.");
                        e(query);
                        return -1L;
                    }
                    j2 = query.getLong(columnIndex);
                }
                e(query);
                return j2;
            }
            Logger.u("FileUtils", "get file name from uri, the uri is null.");
            e(query);
            return -1L;
        } catch (SecurityException unused) {
            Logger.g("FileUtils", "getFileSizeFromUri exception");
            File c2 = ReflectionUtils.c(uri);
            if (c2 != null) {
                return c2.length();
            }
            return 0L;
        } finally {
            e(null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0076 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String D(android.net.Uri r8) {
        /*
            java.io.File r0 = new java.io.File
            android.app.Application r1 = com.huawei.hicreate.common.utils.AppGlobalContext.a()
            java.io.File r1 = r1.getFilesDir()
            java.lang.String r2 = "paste"
            r0.<init>(r1, r2)
            boolean r1 = r0.exists()
            java.lang.String r2 = "FileUtils"
            java.lang.String r3 = ""
            if (r1 != 0) goto L25
            boolean r1 = r0.mkdir()
            if (r1 != 0) goto L25
            java.lang.String r8 = "can not mkdir"
            com.huawei.hicreate.common.utils.Logger.g(r2, r8)
            return r3
        L25:
            java.io.File r1 = new java.io.File
            java.lang.String r4 = "temp.png"
            r1.<init>(r0, r4)
            r0 = 0
            android.app.Application r4 = com.huawei.hicreate.common.utils.AppGlobalContext.a()     // Catch: java.lang.Throwable -> L5f java.lang.Throwable -> L64
            android.content.ContentResolver r4 = r4.getContentResolver()     // Catch: java.lang.Throwable -> L5f java.lang.Throwable -> L64
            java.io.InputStream r8 = r4.openInputStream(r8)     // Catch: java.lang.Throwable -> L5f java.lang.Throwable -> L64
            java.lang.String r4 = "S3"
            com.huawei.hicreate.common.utils.file.DataSafeUtils.createAndLabelFile(r1, r4)     // Catch: java.lang.Throwable -> L58 java.lang.Throwable -> L5c
            java.io.FileOutputStream r4 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L58 java.lang.Throwable -> L5c
            r4.<init>(r1)     // Catch: java.lang.Throwable -> L58 java.lang.Throwable -> L5c
            r0 = 1024(0x400, float:1.435E-42)
            byte[] r0 = new byte[r0]     // Catch: java.lang.Throwable -> L56 java.lang.Throwable -> L5d
        L47:
            int r5 = r8.read(r0)     // Catch: java.lang.Throwable -> L56 java.lang.Throwable -> L5d
            if (r5 <= 0) goto L52
            r6 = 0
            r4.write(r0, r6, r5)     // Catch: java.lang.Throwable -> L56 java.lang.Throwable -> L5d
            goto L47
        L52:
            com.huawei.hicreate.common.utils.file.IoUtils.a(r8)
            goto L6d
        L56:
            r0 = move-exception
            goto L85
        L58:
            r1 = move-exception
            r4 = r0
            r0 = r1
            goto L85
        L5c:
            r4 = r0
        L5d:
            r0 = r8
            goto L65
        L5f:
            r8 = move-exception
            r4 = r0
            r0 = r8
            r8 = r4
            goto L85
        L64:
            r4 = r0
        L65:
            java.lang.String r8 = "getImagePathFromUri: error "
            com.huawei.hicreate.common.utils.Logger.g(r2, r8)     // Catch: java.lang.Throwable -> L81
            com.huawei.hicreate.common.utils.file.IoUtils.a(r0)
        L6d:
            com.huawei.hicreate.common.utils.file.IoUtils.a(r4)
            boolean r8 = r1.exists()
            if (r8 == 0) goto L80
            java.lang.String r3 = r1.getCanonicalPath()     // Catch: java.io.IOException -> L7b
            goto L80
        L7b:
            java.lang.String r8 = "get path error!"
            com.huawei.hicreate.common.utils.Logger.g(r2, r8)
        L80:
            return r3
        L81:
            r8 = move-exception
            r7 = r0
            r0 = r8
            r8 = r7
        L85:
            com.huawei.hicreate.common.utils.file.IoUtils.a(r8)
            com.huawei.hicreate.common.utils.file.IoUtils.a(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.common.utils.file.FileUtils.D(android.net.Uri):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x007e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String E(android.net.Uri r7, java.lang.String r8) {
        /*
            java.io.File r0 = new java.io.File
            r0.<init>(r8)
            boolean r8 = r0.exists()
            java.lang.String r1 = "FileUtils"
            java.lang.String r2 = ""
            if (r8 != 0) goto L1b
            boolean r8 = r0.mkdir()
            if (r8 != 0) goto L1b
            java.lang.String r7 = "can not mkdir"
            com.huawei.hicreate.common.utils.Logger.g(r1, r7)
            return r2
        L1b:
            java.lang.String r8 = x(r7)
            boolean r3 = com.huawei.hicreate.common.utils.data.StringUtils.f(r8)
            r4 = 0
            if (r3 == 0) goto L2f
            java.lang.Object[] r8 = new java.lang.Object[r4]
            java.lang.String r3 = "fileName is null"
            com.huawei.hicreate.common.utils.Logger.o(r1, r3, r8)
            java.lang.String r8 = "temp.png"
        L2f:
            java.io.File r3 = new java.io.File
            r3.<init>(r0, r8)
            r8 = 0
            android.app.Application r0 = com.huawei.hicreate.common.utils.AppGlobalContext.a()     // Catch: java.lang.Throwable -> L67 java.lang.Throwable -> L6c
            android.content.ContentResolver r0 = r0.getContentResolver()     // Catch: java.lang.Throwable -> L67 java.lang.Throwable -> L6c
            java.io.InputStream r7 = r0.openInputStream(r7)     // Catch: java.lang.Throwable -> L67 java.lang.Throwable -> L6c
            java.lang.String r0 = "S3"
            com.huawei.hicreate.common.utils.file.DataSafeUtils.createAndLabelFile(r3, r0)     // Catch: java.lang.Throwable -> L5f java.lang.Throwable -> L64
            java.io.FileOutputStream r0 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L5f java.lang.Throwable -> L64
            r0.<init>(r3)     // Catch: java.lang.Throwable -> L5f java.lang.Throwable -> L64
            r8 = 1024(0x400, float:1.435E-42)
            byte[] r8 = new byte[r8]     // Catch: java.lang.Throwable -> L5d java.lang.Throwable -> L65
        L4f:
            int r5 = r7.read(r8)     // Catch: java.lang.Throwable -> L5d java.lang.Throwable -> L65
            if (r5 <= 0) goto L59
            r0.write(r8, r4, r5)     // Catch: java.lang.Throwable -> L5d java.lang.Throwable -> L65
            goto L4f
        L59:
            com.huawei.hicreate.common.utils.file.IoUtils.a(r7)
            goto L75
        L5d:
            r8 = move-exception
            goto L8d
        L5f:
            r0 = move-exception
            r6 = r0
            r0 = r8
            r8 = r6
            goto L8d
        L64:
            r0 = r8
        L65:
            r8 = r7
            goto L6d
        L67:
            r7 = move-exception
            r0 = r8
            r8 = r7
            r7 = r0
            goto L8d
        L6c:
            r0 = r8
        L6d:
            java.lang.String r7 = "getImagePathFromUri: error "
            com.huawei.hicreate.common.utils.Logger.g(r1, r7)     // Catch: java.lang.Throwable -> L89
            com.huawei.hicreate.common.utils.file.IoUtils.a(r8)
        L75:
            com.huawei.hicreate.common.utils.file.IoUtils.a(r0)
            boolean r7 = r3.exists()
            if (r7 == 0) goto L88
            java.lang.String r2 = r3.getCanonicalPath()     // Catch: java.io.IOException -> L83
            goto L88
        L83:
            java.lang.String r7 = "get path error!"
            com.huawei.hicreate.common.utils.Logger.g(r1, r7)
        L88:
            return r2
        L89:
            r7 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L8d:
            com.huawei.hicreate.common.utils.file.IoUtils.a(r7)
            com.huawei.hicreate.common.utils.file.IoUtils.a(r0)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.common.utils.file.FileUtils.E(android.net.Uri, java.lang.String):java.lang.String");
    }

    public static String F(String str, Context context) {
        if (TextUtils.isEmpty(str) || context == null) {
            return "";
        }
        BufferedReader bufferedReader = null;
        StringBuilder sb = new StringBuilder();
        try {
        } catch (IOException unused) {
            Logger.f("getJson::ioStream close happen IOException");
        }
        try {
            try {
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(context.getAssets().open(str), StandardCharsets.UTF_8));
                while (true) {
                    try {
                        String readLine = bufferedReader2.readLine();
                        if (readLine == null) {
                            break;
                        }
                        sb.append(readLine);
                    } catch (IOException unused2) {
                        bufferedReader = bufferedReader2;
                        Logger.f("getJson:: read file happen IOException");
                        if (bufferedReader != null) {
                            bufferedReader.close();
                        }
                        return sb.toString();
                    } catch (Throwable th) {
                        th = th;
                        bufferedReader = bufferedReader2;
                        if (bufferedReader != null) {
                            try {
                                bufferedReader.close();
                            } catch (IOException unused3) {
                                Logger.f("getJson::ioStream close happen IOException");
                            }
                        }
                        throw th;
                    }
                }
                bufferedReader2.close();
            } catch (IOException unused4) {
            }
            return sb.toString();
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static String G(String str) {
        return StringUtils.g(str) ? "" : f7166f.matcher(str.trim()).replaceAll("");
    }

    public static String H(String str) {
        return StringUtils.g(str) ? "" : f7166f.matcher(str.trim()).replaceAll("");
    }

    public static String I() {
        return "PIC_" + DateTimeFormatter.ofPattern("yyyyMMddHHmm_ssSSS").format(LocalDateTime.now()) + ".jpg";
    }

    public static String J(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str3)) {
            Logger.g("FileUtils", "getShareAndExportBrushPath error.");
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(f7161a);
        sb.append(str);
        sb.append("/brush/");
        if (str2.length() > 55) {
            str2 = StringUtils.h(str2, 0, 55);
        }
        sb.append(str2);
        sb.append("_");
        sb.append(DateTimeFormatter.ofPattern("yyyyMMddHHmm_ssSSS").format(LocalDateTime.now()));
        sb.append(str3);
        return sb.toString();
    }

    public static String K(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("FileUtils", "getShareAndExportColorCardPath error.");
            return "";
        }
        if (str2 == null) {
            str2 = "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(f7161a);
        sb.append(str);
        sb.append("/color/");
        if (str2.length() > 55) {
            str2 = StringUtils.h(str2, 0, 55);
        }
        sb.append(str2);
        sb.append("_");
        sb.append(DateTimeFormatter.ofPattern("yyyyMMddHHmm_ssSSS").format(LocalDateTime.now()));
        sb.append(".gocolor");
        return sb.toString();
    }

    public static String L(String str, String str2, String str3) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str3)) {
            Logger.g("FileUtils", "getShareAndExportFilePath error.");
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(f7161a);
        sb.append(str);
        sb.append("/work/");
        if (str2.length() > 55) {
            str2 = StringUtils.h(str2, 0, 55);
        }
        sb.append(str2);
        sb.append("_");
        sb.append(DateTimeFormatter.ofPattern("yyyyMMddHHmm_ssSSS").format(LocalDateTime.now()));
        sb.append(str3);
        return sb.toString();
    }

    public static Uri M(Intent intent) {
        if (intent == null) {
            Logger.g("FileUtils", "getUriFormIntent intent is null.");
            return null;
        }
        try {
            ArrayList parcelableArrayListExtra = new SafeIntent(intent).getParcelableArrayListExtra("select-item-list");
            return !CollectionUtils.c(parcelableArrayListExtra) ? (Uri) parcelableArrayListExtra.get(0) : new SafeIntent(intent).getData();
        } catch (ArrayIndexOutOfBoundsException unused) {
            Logger.g("FileUtils", "getUriFormIntent index invalid.");
            return null;
        }
    }

    public static String N(String str) {
        if (TextUtils.isEmpty(str)) {
            return "WrongFormat";
        }
        String[] split = str.toLowerCase(Locale.ROOT).split("\\.");
        for (int length = split.length - 1; length > 0; length--) {
            String str2 = "." + split[length];
            str2.hashCode();
            switch (str2) {
                case ".gopaint":
                case ".hicreate":
                    return ".gopaint";
                case ".bmp":
                case ".gif":
                case ".jpg":
                case ".png":
                case ".jpeg":
                case ".webp":
                    return "WrongFormat";
                case ".psd":
                    return ".psd";
                default:
            }
        }
        return "WrongFormat";
    }

    public static boolean O(String str) {
        boolean z;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String[] split = str.toLowerCase(Locale.ROOT).split("\\.");
        for (int length = split.length - 1; length > 0; length--) {
            String str2 = "." + split[length];
            str2.hashCode();
            switch (str2) {
                case ".3gp":
                case ".avi":
                case ".flv":
                case ".gif":
                case ".mkv":
                case ".mp4":
                case ".mov":
                case ".wmv":
                case ".zip":
                case ".hevc":
                    z = true;
                    break;
                default:
                    z = false;
                    break;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public static boolean P(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return !"WrongFormat".equals(o(str));
    }

    public static boolean Q(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return !"WrongFormat".equals(p(str));
    }

    public static boolean R(String str) {
        Optional<File> r2 = r(str);
        if (!r2.isPresent()) {
            return false;
        }
        if (r2.get().exists()) {
            return true;
        }
        return S(str);
    }

    private static boolean S(String str) {
        try {
            AssetFileDescriptor openAssetFileDescriptor = AppGlobalContext.a().getContentResolver().openAssetFileDescriptor(Uri.parse(str), "r");
            if (openAssetFileDescriptor == null) {
                if (openAssetFileDescriptor != null) {
                    try {
                        openAssetFileDescriptor.close();
                    } catch (IOException unused) {
                        Logger.g("FileUtils", "isFileExistsApi29 IOException");
                    }
                }
                return false;
            }
            try {
                openAssetFileDescriptor.close();
                return true;
            } catch (IOException unused2) {
                Logger.g("FileUtils", "isFileExistsApi29 IOException");
                return true;
            }
        } catch (FileNotFoundException | SecurityException unused3) {
            return false;
        }
    }

    public static boolean T(Context context) {
        List<ResolveInfo> queryIntentActivities;
        return (context == null || (queryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent("com.huawei.hidisk.intent.action.PICK"), 0)) == null || queryIntentActivities.size() <= 0) ? false : true;
    }

    public static boolean U(long j2) {
        Logger.d("FileUtils", "fileSize is {0}", Long.valueOf(j2));
        return j2 >= 0;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:20:0x0032
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1179)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.io.BufferedReader] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    private static boolean V(java.lang.String r9) {
        /*
            java.lang.String r0 = "getFileFirstFourCharacters bufferedReader close IOException!"
            java.lang.String r1 = "FileUtils"
            java.io.File r2 = new java.io.File
            r2.<init>(r9)
            r9 = 4
            char[] r3 = new char[r9]
            java.lang.String r4 = ""
            r5 = 0
            java.io.BufferedReader r6 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3d
            java.io.InputStreamReader r7 = new java.io.InputStreamReader     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3d
            java.io.FileInputStream r8 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3d
            r8.<init>(r2)     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3d
            java.nio.charset.Charset r2 = java.nio.charset.StandardCharsets.UTF_8     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3d
            r7.<init>(r8, r2)     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3d
            r6.<init>(r7)     // Catch: java.lang.Throwable -> L3b java.io.IOException -> L3d
            r2 = 0
            int r9 = r6.read(r3, r2, r9)     // Catch: java.lang.Throwable -> L36 java.io.IOException -> L39
            r5 = -1
            if (r9 == r5) goto L2e
            java.lang.String r5 = new java.lang.String     // Catch: java.lang.Throwable -> L36 java.io.IOException -> L39
            r5.<init>(r3, r2, r9)     // Catch: java.lang.Throwable -> L36 java.io.IOException -> L39
            r4 = r5
        L2e:
            r6.close()     // Catch: java.io.IOException -> L32
            goto L47
        L32:
            com.huawei.hicreate.common.utils.Logger.g(r1, r0)
            goto L47
        L36:
            r9 = move-exception
            r5 = r6
            goto L4e
        L39:
            r5 = r6
            goto L3d
        L3b:
            r9 = move-exception
            goto L4e
        L3d:
            java.lang.String r9 = "getFileFirstFourCharacters IOException!"
            com.huawei.hicreate.common.utils.Logger.g(r1, r9)     // Catch: java.lang.Throwable -> L3b
            if (r5 == 0) goto L47
            r5.close()     // Catch: java.io.IOException -> L32
        L47:
            java.lang.String r9 = "8BPS"
            boolean r9 = r9.equals(r4)
            return r9
        L4e:
            if (r5 == 0) goto L57
            r5.close()     // Catch: java.io.IOException -> L54
            goto L57
        L54:
            com.huawei.hicreate.common.utils.Logger.g(r1, r0)
        L57:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.common.utils.file.FileUtils.V(java.lang.String):boolean");
    }

    public static boolean W(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        String o2 = o(str);
        return ("WrongFormat".equals(o2) || BrushConstants.ABR.equals(o2)) ? false : true;
    }

    private static boolean X(String str) {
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

    public static boolean Y() {
        return Z(1L);
    }

    public static boolean Z(long j2) {
        return !b0(j2);
    }

    public static boolean a0() {
        try {
            StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getCanonicalPath());
            long availableBlocksLong = statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong();
            Logger.o("FileUtils", "Current data storage available size: {0}", Long.valueOf(availableBlocksLong));
            return availableBlocksLong < 524288000;
        } catch (IOException | IllegalArgumentException unused) {
            Logger.o("FileUtils", "isStorageFull : fail to get file state", new Object[0]);
            return false;
        }
    }

    public static boolean b(String str) {
        if (StringUtils.g(str)) {
            Logger.g("FileUtils", "createExportVideo videoPath is invalid ");
            return false;
        }
        if (R(str)) {
            l(str);
        }
        String substring = str.substring(0, Math.max(str.lastIndexOf(File.separator), 0));
        boolean i2 = i(substring);
        if (!i2) {
            return i2;
        }
        d(new File(substring));
        boolean j2 = j(str);
        Logger.o("FileUtils", "createExportVideo isSuccess={0}", Boolean.valueOf(j2));
        return j2;
    }

    public static boolean b0(long j2) {
        return c0(j2, 524288000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void c(File file, boolean z) {
        if (!file.isDirectory()) {
            h0(file);
            return;
        }
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            for (File file2 : listFiles) {
                c(file2, true);
            }
            if (z) {
                h0(file);
            }
        }
    }

    public static boolean c0(long j2, long j3) {
        if (j2 == 0) {
            Logger.u("FileUtils", "isStorageFull : params is wrong.");
            return false;
        }
        try {
            StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getCanonicalPath());
            long availableBlocksLong = statFs.getAvailableBlocksLong() * statFs.getBlockSizeLong();
            Logger.o("FileUtils", "Current data storage available size: {0}", Long.valueOf(availableBlocksLong));
            return availableBlocksLong < j3 + j2;
        } catch (IOException | IllegalArgumentException unused) {
            Logger.u("FileUtils", "isStorageFull : fail to get file state");
            return false;
        }
    }

    public static void d(final File file) {
        if (file == null || !file.exists()) {
            Logger.u("FileUtils", "the directory is not exist");
            return;
        }
        if (!file.isDirectory()) {
            Logger.u("FileUtils", "the file is not a directory");
        } else if (ThreadUtils.a()) {
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: s.a
                @Override // java.lang.Runnable
                public final void run() {
                    FileUtils.c(file, false);
                }
            });
        } else {
            c(file, false);
        }
    }

    public static boolean d0(String str, String... strArr) {
        if (!TextUtils.isEmpty(str) && strArr != null && strArr.length >= 1) {
            String lowerCase = str.substring(str.lastIndexOf(".")).replace(".", "").toLowerCase(Locale.ROOT);
            if (TextUtils.isEmpty(lowerCase)) {
                return false;
            }
            for (String str2 : strArr) {
                if (!TextUtils.isEmpty(str2) && lowerCase.equals(str2.toLowerCase(Locale.ROOT))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void e(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
                Logger.g("FileUtils", "close error");
            }
        }
    }

    public static boolean e0(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return !"WrongFormat".equals(N(str));
    }

    public static boolean f(String str, String str2, int i2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            Logger.u("FileUtils", "copyDir : oldPath or newPath is empty");
            return false;
        }
        if (i2 >= 10) {
            return false;
        }
        File file = new File(str);
        if (!file.exists() || !file.isDirectory()) {
            Logger.g("FileUtils", "copyDir : oldFile not exist or is not a dir");
            return false;
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null) {
            Logger.g("FileUtils", "listFiles is null");
            return false;
        }
        if (!i(str2)) {
            Logger.g("FileUtils", "create dir error");
            return false;
        }
        for (File file2 : listFiles) {
            String path = file2.getPath();
            String str3 = str2 + InternalZipConstants.ZIP_FILE_SEPARATOR + file2.getName();
            if (file2.isDirectory()) {
                if (!f(path + InternalZipConstants.ZIP_FILE_SEPARATOR, str3 + InternalZipConstants.ZIP_FILE_SEPARATOR, i2 + 1)) {
                    Logger.h("FileUtils", "copy dir fail, curPath = {0}, dstPath = {1}", path, str3);
                    return false;
                }
            } else if (file2.isFile() && !h(path, str3)) {
                Logger.h("FileUtils", "copy file fail, curPath = {0}, dstPath = {1}", path, str3);
                return false;
            }
        }
        return true;
    }

    public static boolean g(Uri uri, String str) {
        FileOutputStream fileOutputStream;
        InputStream openInputStream;
        if (uri == null || TextUtils.isEmpty(str)) {
            Logger.u("FileUtils", "copyFile : srcUri or newPath is empty");
            return false;
        }
        InputStream inputStream = null;
        try {
            openInputStream = AppGlobalContext.a().getContentResolver().openInputStream(uri);
            try {
                i(f7163c);
                j(str);
                fileOutputStream = new FileOutputStream(str);
            } catch (IOException | IllegalStateException | SecurityException unused) {
                fileOutputStream = null;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = null;
            }
        } catch (IOException | IllegalStateException | SecurityException unused2) {
            fileOutputStream = null;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream = null;
        }
        try {
            byte[] bArr = new byte[1024];
            while (true) {
                int read = openInputStream.read(bArr);
                if (read <= 0) {
                    IoUtils.a(openInputStream);
                    IoUtils.a(fileOutputStream);
                    return true;
                }
                fileOutputStream.write(bArr, 0, read);
            }
        } catch (IOException | IllegalStateException | SecurityException unused3) {
            inputStream = openInputStream;
            try {
                Logger.g("FileUtils", "copyFile failed");
                IoUtils.a(inputStream);
                IoUtils.a(fileOutputStream);
                return false;
            } catch (Throwable th3) {
                th = th3;
                IoUtils.a(inputStream);
                IoUtils.a(fileOutputStream);
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            inputStream = openInputStream;
            IoUtils.a(inputStream);
            IoUtils.a(fileOutputStream);
            throw th;
        }
    }

    public static String g0(String str) {
        try {
            String str2 = AppGlobalContext.a().getFilesDir().getCanonicalPath() + File.separator + str;
            File file = new File(str2);
            if (file.exists() || file.mkdirs()) {
                return str2;
            }
            Logger.u("FileUtils", "create file dir failed");
            return "";
        } catch (IOException unused) {
            Logger.g("FileUtils", "makeContentParentDir is error,IO");
            return "";
        }
    }

    public static boolean h(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            Logger.u("FileUtils", "copyFile : oldPath or newPath is empty");
            return false;
        }
        if (!new File(str).exists()) {
            Logger.u("FileUtils", "copyFile : oldFile not exist");
            return false;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(str2);
                try {
                    byte[] bArr = new byte[1024];
                    for (int read = fileInputStream.read(bArr); read != -1; read = fileInputStream.read(bArr)) {
                        fileOutputStream.write(bArr, 0, read);
                    }
                    fileOutputStream.close();
                    fileInputStream.close();
                    return true;
                } finally {
                }
            } finally {
            }
        } catch (IOException unused) {
            Logger.g("FileUtils", "copyFile : file input or output fail");
            return false;
        }
    }

    public static void h0(File file) {
        if (file == null || !file.exists() || file.delete()) {
            return;
        }
        Logger.u("FileUtils", "Failed to delete file");
        file.deleteOnExit();
    }

    public static boolean i(String str) {
        if (StringUtils.f(str)) {
            Logger.u("FileUtils", "the dir is blank.");
            return false;
        }
        File file = new File(str);
        if (file.exists()) {
            Logger.u("FileUtils", "the dir is exit");
            return true;
        }
        if (file.mkdirs()) {
            return true;
        }
        Logger.u("FileUtils", "make dir failed");
        return false;
    }

    public static void i0(Context context, Uri uri, String str) {
        if (context == null || TextUtils.isEmpty(str) || uri == null) {
            Logger.g("FileUtils", "params is null.");
            return;
        }
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(uri);
        j0(context, arrayList, str);
    }

    public static boolean j(String str) {
        if (StringUtils.g(str)) {
            return false;
        }
        if (R(str)) {
            return true;
        }
        try {
            return new File(str).createNewFile();
        } catch (IOException unused) {
            Logger.g("FileUtils", "create new file failed");
            return false;
        }
    }

    public static void j0(Context context, ArrayList<Uri> arrayList, String str) {
        Intent intent;
        if (context == null || TextUtils.isEmpty(str) || CollectionUtils.c(arrayList)) {
            Logger.g("FileUtils", "params is null.");
            return;
        }
        Logger.o("FileUtils", "shareMore, shareUris size:{0}, type:{1}", Integer.valueOf(arrayList.size()), str);
        ArrayList<Uri> a2 = CollectionUtils.a(arrayList);
        if (CollectionUtils.c(a2)) {
            Logger.u("FileUtils", "correctUris is empty");
            return;
        }
        if (a2.size() == 1) {
            intent = new Intent("android.intent.action.SEND");
            intent.putExtra("android.intent.extra.STREAM", a2.get(0));
        } else {
            intent = new Intent("android.intent.action.SEND_MULTIPLE");
            intent.putParcelableArrayListExtra("android.intent.extra.STREAM", a2);
        }
        intent.setType(str);
        intent.addFlags(1);
        intent.setFlags(HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK);
        Intent createChooser = Intent.createChooser(intent, context.getString(R.string.file_share));
        Iterator<Uri> it = a2.iterator();
        while (it.hasNext()) {
            PackageUtils.d(it.next(), context);
        }
        if (context instanceof Activity) {
            ActivityUtils.h((Activity) context, createChooser, 1001);
        } else {
            Logger.t("context invalid, not work or home activity");
        }
    }

    public static boolean k(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g("FileUtils", "deleteDirectory : context is null or originalFilePath is empty.");
            return false;
        }
        if (!str.endsWith(InternalZipConstants.ZIP_FILE_SEPARATOR)) {
            str = str + InternalZipConstants.ZIP_FILE_SEPARATOR;
        }
        File file = new File(str);
        if (!file.exists() || !file.isDirectory()) {
            Logger.g("FileUtils", "file dir is not exist.");
            return false;
        }
        File[] listFiles = file.listFiles();
        if (listFiles == null || listFiles.length == 0) {
            boolean delete = file.delete();
            Logger.h("FileUtils", "file dir is blank, isDirDelete : {0}", Boolean.valueOf(delete));
            return delete;
        }
        boolean z = false;
        for (File file2 : listFiles) {
            if (file2.isDirectory()) {
                k(file2.getPath());
            } else if (file2.isFile()) {
                try {
                    l(file2.getCanonicalPath());
                } catch (IOException unused) {
                    Logger.g("FileUtils", "delete file failed.");
                    z = true;
                }
            }
        }
        if (file.delete()) {
            return !z;
        }
        Logger.g("FileUtils", "fail to delete file dir.");
        return false;
    }

    public static void k0(Context context, String str) {
        if (context == null || StringUtils.g(str)) {
            Logger.g("FileUtils", "params is null.");
            return;
        }
        Intent intent = new Intent("android.intent.action.SEND");
        intent.putExtra("android.intent.extra.TEXT", str);
        intent.setType(d.f10491i);
        intent.setFlags(HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK);
        Intent createChooser = Intent.createChooser(intent, context.getString(R.string.file_share));
        if (context instanceof Activity) {
            ActivityUtils.h((Activity) context, createChooser, 1001);
        } else {
            Logger.t("shareURL context invalid, not activity");
        }
    }

    public static void l(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.f("filePath is error.");
            return;
        }
        File file = new File(str);
        if (file.exists() && file.isFile() && !file.delete()) {
            Logger.f("fail to delete single file.");
        }
    }

    public static void l0(Context context, ArrayList<Uri> arrayList) {
        if (context == null) {
            Logger.d("FileUtils", "startFileManagerActivity error: context is null.", new Object[0]);
            return;
        }
        Logger.d("FileUtils", "startFileManagerActivity", new Object[0]);
        Intent intent = new Intent();
        Iterator<Uri> it = arrayList.iterator();
        while (it.hasNext()) {
            context.grantUriPermission("com.huawei.filemanager", it.next(), 1);
        }
        intent.addFlags(1);
        intent.putExtra("hwresolver_share_action", "android.intent.action.SEND_MULTIPLE");
        intent.setAction("com.huawei.hidisk.action.SHARE_SAVE");
        intent.setPackage("com.huawei.filemanager");
        intent.setFlags(402653184);
        intent.setType("*/*");
        intent.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
        intent.addCategory("android.intent.category.DEFAULT");
        ActivityUtils.g(context, intent);
    }

    public static String m(long j2) {
        double d2 = j2;
        int e2 = NumberUtils.e(d2);
        return LanguageUtils.g(NumberUtils.f(d2, e2), LanguageUtils.a(e2), 2).toUpperCase();
    }

    public static long n(Context context, @NonNull String str, @NonNull UserHandle userHandle) {
        long j2 = 0;
        if (context == null) {
            return 0L;
        }
        StorageManager storageManager = (StorageManager) context.getSystemService(StorageManager.class);
        StorageStatsManager storageStatsManager = (StorageStatsManager) context.getSystemService(StorageStatsManager.class);
        List<StorageVolume> storageVolumes = storageManager.getStorageVolumes();
        int size = !CollectionUtils.c(storageVolumes) ? storageVolumes.size() : 0;
        for (int i2 = 0; i2 < size; i2++) {
            try {
                StorageVolume storageVolume = storageVolumes.get(i2);
                if (storageVolume != null) {
                    String uuid = storageVolume.getUuid();
                    StorageStats queryStatsForPackage = storageStatsManager.queryStatsForPackage(TextUtils.isEmpty(uuid) ? StorageManager.UUID_DEFAULT : UUID.fromString(uuid), str, userHandle);
                    j2 += queryStatsForPackage.getDataBytes() + queryStatsForPackage.getAppBytes() + queryStatsForPackage.getCacheBytes();
                }
            } catch (PackageManager.NameNotFoundException | IOException | IllegalArgumentException | SecurityException unused) {
                Logger.h("FileUtils", "Cannot determine amount of app data for {0} on {1} (user: {2})", str, storageVolumes.get(i2), userHandle);
            } catch (Exception unused2) {
                Logger.g("FileUtils", "Common throw Exception");
            }
        }
        return j2;
    }

    public static String o(String str) {
        if (TextUtils.isEmpty(str)) {
            return "WrongFormat";
        }
        String[] split = str.toLowerCase(Locale.ROOT).split("\\.");
        for (int length = split.length - 1; length > 0; length--) {
            String str2 = "." + split[length];
            str2.hashCode();
            switch (str2) {
                case ".gobrushes":
                case ".hbrs":
                    return BrushConstants.GOBRUSHES;
                case ".gobrush":
                case ".hbr":
                    return BrushConstants.GOBRUSH;
                case ".abr":
                    return BrushConstants.ABR;
                default:
            }
        }
        return "WrongFormat";
    }

    private static String p(String str) {
        if (TextUtils.isEmpty(str)) {
            return "WrongFormat";
        }
        String[] split = str.toLowerCase(Locale.ROOT).split("\\.");
        for (int length = split.length - 1; length > 0; length--) {
            if (TextUtils.equals("." + split[length], ".gocolor")) {
                return ".gocolor";
            }
        }
        return "WrongFormat";
    }

    public static File q(String str) {
        File file = new File(str);
        if (file.exists()) {
            file.delete();
        }
        File parentFile = file.getParentFile();
        if (!parentFile.exists()) {
            parentFile.mkdir();
        }
        try {
            file.createNewFile();
            return file;
        } catch (IOException unused) {
            Logger.g("FileUtils", "failed to create file");
            return null;
        }
    }

    public static Optional<File> r(String str) {
        return X(str) ? Optional.empty() : Optional.of(new File(str));
    }

    public static int s(String str, String str2) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            boolean z = false;
            Logger.o("FileUtils", "getFileFormatType() fileType is : {0} , workFormatType is : {1}", str2, N(str));
            if (str2.startsWith(BigReportKeyValue.TYPE_IMAGE) && !str2.endsWith("x-photoshop") && !V(str) && !str2.endsWith("gif")) {
                z = true;
            }
            boolean e0 = e0(str);
            boolean O = O(str);
            if (z) {
                return 2;
            }
            if (e0) {
                return 1;
            }
            if (O) {
                return 3;
            }
        }
        return -1;
    }

    public static String t(Context context, Uri uri) {
        String str;
        if (context == null || uri == null) {
            Logger.g("FileUtils", "isUriBrushFormat params is null.");
            return "";
        }
        Cursor cursor = null;
        r2 = null;
        String string = null;
        Cursor cursor2 = null;
        Cursor cursor3 = null;
        try {
            try {
                if (DataServiceConstants.IDS_ORM_SCHEME.equals(uri.getScheme())) {
                    Cursor query = context.getContentResolver().query(uri, null, null, null, null);
                    if (query != null) {
                        try {
                            if (query.moveToFirst()) {
                                string = query.getString(query.getColumnIndexOrThrow("_display_name"));
                            }
                        } catch (IllegalArgumentException | SecurityException unused) {
                            cursor = query;
                            Logger.g("FileUtils", "isUriBrushFormat fail to get fileName.");
                            if (cursor != null) {
                                cursor.close();
                            }
                            return "";
                        } catch (Throwable th) {
                            th = th;
                            cursor3 = query;
                            if (cursor3 != null) {
                                cursor3.close();
                            }
                            throw th;
                        }
                    }
                    String str2 = string;
                    cursor2 = query;
                    str = str2;
                } else {
                    str = null;
                }
                if (cursor2 != null) {
                    cursor2.close();
                }
                return TextUtils.isEmpty(str) ? uri.getPath() : str;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IllegalArgumentException | SecurityException unused2) {
        }
    }

    private static String u(Uri uri) {
        String uri2 = uri.toString();
        return (StringUtils.g(uri2) || uri2.contains("content://media/external")) ? "" : uri.getLastPathSegment();
    }

    public static String v(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] split = str.split(InternalZipConstants.ZIP_FILE_SEPARATOR);
        if (split.length > 0) {
            return split[split.length - 1];
        }
        return null;
    }

    public static String w(String str) {
        Matcher matcher = f7167g.matcher(str);
        return matcher.matches() ? G(matcher.group(1)) : "";
    }

    public static String x(Uri uri) {
        if (uri == null) {
            Logger.u("FileUtils", "getFileNameByUri -> uri empty");
            return "";
        }
        String scheme = uri.getScheme();
        if (StringUtils.g(scheme)) {
            scheme = "";
        }
        scheme.hashCode();
        return !scheme.equals("") ? !scheme.equals("file") ? y(uri) : uri.getLastPathSegment() : z(uri);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e A[Catch: IllegalArgumentException -> 0x004d, SecurityException -> 0x0053, TRY_ENTER, TRY_LEAVE, TryCatch #4 {IllegalArgumentException -> 0x004d, SecurityException -> 0x0053, blocks: (B:8:0x000d, B:12:0x003e, B:22:0x004c, B:27:0x0049), top: B:7:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static java.lang.String y(android.net.Uri r10) {
        /*
            java.lang.String r0 = ""
            java.lang.String r1 = "FileUtils"
            if (r10 != 0) goto Lc
            java.lang.String r10 = "getFileNameFromFileManger -> uri empty"
            com.huawei.hicreate.common.utils.Logger.u(r1, r10)
            return r0
        Lc:
            r2 = 0
            android.app.Application r3 = com.huawei.hicreate.common.utils.AppGlobalContext.a()     // Catch: java.lang.IllegalArgumentException -> L4d java.lang.SecurityException -> L53
            android.content.ContentResolver r4 = r3.getContentResolver()     // Catch: java.lang.IllegalArgumentException -> L4d java.lang.SecurityException -> L53
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r5 = r10
            android.database.Cursor r3 = r4.query(r5, r6, r7, r8, r9)     // Catch: java.lang.IllegalArgumentException -> L4d java.lang.SecurityException -> L53
            if (r3 == 0) goto L37
            int r4 = r3.getCount()     // Catch: java.lang.Throwable -> L35
            if (r4 != 0) goto L27
            goto L37
        L27:
            r3.moveToFirst()     // Catch: java.lang.Throwable -> L35
            java.lang.String r4 = "_display_name"
            int r4 = r3.getColumnIndexOrThrow(r4)     // Catch: java.lang.Throwable -> L35
            java.lang.String r2 = r3.getString(r4)     // Catch: java.lang.Throwable -> L35
            goto L3c
        L35:
            r4 = move-exception
            goto L42
        L37:
            java.lang.String r4 = "get file name from uri, the uri is null."
            com.huawei.hicreate.common.utils.Logger.u(r1, r4)     // Catch: java.lang.Throwable -> L35
        L3c:
            if (r3 == 0) goto L63
            r3.close()     // Catch: java.lang.IllegalArgumentException -> L4d java.lang.SecurityException -> L53
            goto L63
        L42:
            if (r3 == 0) goto L4c
            r3.close()     // Catch: java.lang.Throwable -> L48
            goto L4c
        L48:
            r3 = move-exception
            r4.addSuppressed(r3)     // Catch: java.lang.IllegalArgumentException -> L4d java.lang.SecurityException -> L53
        L4c:
            throw r4     // Catch: java.lang.IllegalArgumentException -> L4d java.lang.SecurityException -> L53
        L4d:
            java.lang.String r10 = "getFileNameFromFileManger IllegalArgumentException"
            com.huawei.hicreate.common.utils.Logger.g(r1, r10)
            return r0
        L53:
            java.lang.String r0 = "getFileNameFromFileManger exception"
            com.huawei.hicreate.common.utils.Logger.g(r1, r0)
            java.io.File r0 = com.huawei.hicreate.common.utils.file.ReflectionUtils.c(r10)
            if (r0 == 0) goto L63
            java.lang.String r10 = r0.getName()
            return r10
        L63:
            boolean r0 = com.huawei.hicreate.common.utils.data.StringUtils.g(r2)
            if (r0 != 0) goto L6a
            return r2
        L6a:
            java.lang.String r10 = u(r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.common.utils.file.FileUtils.y(android.net.Uri):java.lang.String");
    }

    @NonNull
    private static String z(Uri uri) {
        if (uri == null) {
            Logger.u("FileUtils", "getFileNameFromSchemeEmpty -> uri empty");
            return "";
        }
        String path = uri.getPath();
        if (StringUtils.f(path)) {
            Logger.u("FileUtils", "getFileNameFromSchemeEmpty -> path empty");
            return "";
        }
        String str = File.separator;
        return path.contains(str) ? path.substring(path.lastIndexOf(str) + 1) : path;
    }
}
