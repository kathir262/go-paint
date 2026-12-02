package com.huawei.hicreate.common.operationlog.helper;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.IoUtils;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.util.Arrays;
import java.util.Comparator;
import java.util.function.Predicate;

/* loaded from: classes2.dex */
public class LogFileWriteHelper {

    /* renamed from: a, reason: collision with root package name */
    private String f7056a = "hicreate_log_%s.txt";

    private String d(File file) {
        String[] list = file.list();
        return (list == null || list.length < 10) ? String.format(this.f7056a, Long.valueOf(System.currentTimeMillis())) : (String) Arrays.stream(list).filter(new Predicate() { // from class: com.huawei.hicreate.common.operationlog.helper.b
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean e2;
                e2 = LogFileWriteHelper.e((String) obj);
                return e2;
            }
        }).min(new Comparator() { // from class: com.huawei.hicreate.common.operationlog.helper.a
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int f2;
                f2 = LogFileWriteHelper.f((String) obj, (String) obj2);
                return f2;
            }
        }).orElse(String.format(this.f7056a, Long.valueOf(System.currentTimeMillis())));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean e(String str) {
        return str.endsWith(".txt") && str.startsWith("hicreate_log_") && !TextUtils.equals(str, "hicreate_log_main.txt");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0037 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0036 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* synthetic */ int f(java.lang.String r8, java.lang.String r9) {
        /*
            r0 = 95
            r1 = 0
            r3 = 1
            int r4 = r8.lastIndexOf(r0)     // Catch: java.lang.NumberFormatException -> L2a
            int r4 = r4 + r3
            r5 = 46
            int r6 = r8.indexOf(r5)     // Catch: java.lang.NumberFormatException -> L2a
            java.lang.String r8 = r8.substring(r4, r6)     // Catch: java.lang.NumberFormatException -> L2a
            long r6 = java.lang.Long.parseLong(r8)     // Catch: java.lang.NumberFormatException -> L2a
            int r8 = r9.lastIndexOf(r0)     // Catch: java.lang.NumberFormatException -> L2b
            int r8 = r8 + r3
            int r0 = r9.indexOf(r5)     // Catch: java.lang.NumberFormatException -> L2b
            java.lang.String r8 = r9.substring(r8, r0)     // Catch: java.lang.NumberFormatException -> L2b
            long r1 = java.lang.Long.parseLong(r8)     // Catch: java.lang.NumberFormatException -> L2b
            goto L32
        L2a:
            r6 = r1
        L2b:
            java.lang.String r8 = "LogFileWriteHelper"
            java.lang.String r9 = "getBackUpFileName -> NumberFormatException"
            com.huawei.hicreate.common.utils.Logger.g(r8, r9)
        L32:
            int r8 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r8 < 0) goto L37
            return r3
        L37:
            r8 = -1
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.common.operationlog.helper.LogFileWriteHelper.f(java.lang.String, java.lang.String):int");
    }

    private boolean g(File file) {
        if (file != null) {
            return (file.exists() || file.mkdir()) ? false : true;
        }
        Logger.g("LogFileWriteHelper", "makeDirIfNeed -> get null dir");
        return true;
    }

    private boolean h(File file, File file2) throws IOException {
        if (!(file2.exists() && !file2.delete())) {
            return (file.renameTo(new File(file.getParent(), String.format(this.f7056a, Long.valueOf(System.currentTimeMillis())))) && file.createNewFile()) ? false : true;
        }
        Logger.g("LogFileWriteHelper", "overwriteBackupFile -> delete backup file fail");
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v17, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public synchronized void c(String str, File file) {
        BufferedWriter bufferedWriter;
        if (StringUtils.g(str)) {
            Logger.g("LogFileWriteHelper", "checkAndWriteFile -> record is empty");
            return;
        }
        if (g(file)) {
            Logger.g("LogFileWriteHelper", "checkAndWriteFile -> make dir fail");
            return;
        }
        BufferedWriter bufferedWriter2 = null;
        try {
            try {
                File file2 = new File(file.getCanonicalPath(), "hicreate_log_main.txt");
                if (file2.exists()) {
                    if (file2.length() < 2097152) {
                        file = new FileOutputStream(file2, true);
                    } else {
                        if (h(file2, new File(file.getCanonicalPath(), d(file)))) {
                            Logger.g("LogFileWriteHelper", "checkAndWriteFile -> overwrite backup file fail");
                            IoUtils.b(null);
                            IoUtils.b(null);
                            return;
                        }
                        DataSafeUtils.setSecurityLevelS3(file2.getCanonicalPath());
                        file = new FileOutputStream(file2);
                    }
                } else {
                    if (!file2.createNewFile()) {
                        Logger.g("LogFileWriteHelper", "checkAndWriteFile -> create main file fail");
                        IoUtils.b(null);
                        IoUtils.b(null);
                        return;
                    }
                    DataSafeUtils.setSecurityLevelS3(file2.getCanonicalPath());
                    file = new FileOutputStream(file2);
                }
                try {
                    bufferedWriter = new BufferedWriter(new OutputStreamWriter((OutputStream) file, "UTF-8"));
                } catch (FileNotFoundException unused) {
                } catch (IOException unused2) {
                } catch (SecurityException unused3) {
                }
            } catch (Throwable th) {
                th = th;
            }
        } catch (FileNotFoundException unused4) {
            file = 0;
        } catch (IOException unused5) {
            file = 0;
        } catch (SecurityException unused6) {
            file = 0;
        } catch (Throwable th2) {
            th = th2;
            file = 0;
        }
        try {
            bufferedWriter.write(str);
            bufferedWriter.newLine();
            IoUtils.b(bufferedWriter);
            file = file;
        } catch (FileNotFoundException unused7) {
            bufferedWriter2 = bufferedWriter;
            Logger.g("LogFileWriteHelper", " checkAndWriteFile. File illegal.");
            IoUtils.b(bufferedWriter2);
            file = file;
            IoUtils.b(file);
        } catch (IOException unused8) {
            bufferedWriter2 = bufferedWriter;
            Logger.g("LogFileWriteHelper", " checkAndWriteFile IOException");
            IoUtils.b(bufferedWriter2);
            file = file;
            IoUtils.b(file);
        } catch (SecurityException unused9) {
            bufferedWriter2 = bufferedWriter;
            Logger.g("LogFileWriteHelper", " checkAndWriteFile SecurityException");
            IoUtils.b(bufferedWriter2);
            file = file;
            IoUtils.b(file);
        } catch (Throwable th3) {
            th = th3;
            bufferedWriter2 = bufferedWriter;
            IoUtils.b(bufferedWriter2);
            IoUtils.b(file);
            throw th;
        }
        IoUtils.b(file);
    }
}
