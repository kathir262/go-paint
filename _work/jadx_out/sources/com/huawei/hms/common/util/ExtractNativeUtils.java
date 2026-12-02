package com.huawei.hms.common.util;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.feature.dynamic.ModuleCopy;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.io.File;
import java.io.IOException;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* loaded from: classes2.dex */
public class ExtractNativeUtils {

    /* renamed from: a, reason: collision with root package name */
    private static final String f10121a = "ExtractNativeUtils";

    /* renamed from: b, reason: collision with root package name */
    public static final int f10122b = 0;

    /* renamed from: c, reason: collision with root package name */
    private static final int f10123c = -1;

    /* renamed from: d, reason: collision with root package name */
    private static final int f10124d = 50;

    /* renamed from: e, reason: collision with root package name */
    private static final int f10125e = 52428800;

    /* renamed from: f, reason: collision with root package name */
    private static final Pattern f10126f = Pattern.compile("lib/([^/]+)/(.*\\.so)$");

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        private String f10127a;

        /* renamed from: b, reason: collision with root package name */
        private ZipEntry f10128b;

        /* renamed from: c, reason: collision with root package name */
        private String f10129c;

        private b(ZipEntry zipEntry, String str, String str2) {
            this.f10128b = zipEntry;
            this.f10127a = str;
            this.f10129c = str2;
        }
    }

    public static int a(File file, String str) {
        Logger.i(f10121a, "begin extractNativeLibrary");
        if (ModuleCopy.isPathInvalid(str)) {
            return -1;
        }
        ZipFile zipFile = null;
        int i2 = 0;
        try {
            try {
                ZipFile zipFile2 = new ZipFile(file);
                try {
                    try {
                        Enumeration<? extends ZipEntry> entries = zipFile2.entries();
                        HashMap hashMap = new HashMap();
                        int a2 = a(entries, (HashMap<String, HashSet<b>>) hashMap, 0);
                        if (a2 == -1) {
                            Logger.e(f10121a, "Unsafe zip name!");
                            try {
                                zipFile2.close();
                            } catch (IOException e2) {
                                Logger.e(f10121a, "IOException:", e2);
                            }
                            return -1;
                        }
                        if (a2 > 50) {
                            Logger.e(f10121a, "the total number is larger than the max");
                            try {
                                zipFile2.close();
                            } catch (IOException e3) {
                                Logger.e(f10121a, "IOException:", e3);
                            }
                            return -1;
                        }
                        Iterator it = hashMap.keySet().iterator();
                        int i3 = 0;
                        while (it.hasNext()) {
                            try {
                                Set<b> set = (Set) hashMap.get((String) it.next());
                                if (set == null) {
                                    Logger.e(f10121a, "Get nativeZipEntries failed.");
                                    try {
                                        zipFile2.close();
                                    } catch (IOException e4) {
                                        Logger.e(f10121a, "IOException:", e4);
                                    }
                                    return -1;
                                }
                                for (b bVar : set) {
                                    if (!TextUtils.isEmpty(bVar.f10127a)) {
                                        String str2 = str + File.separator + bVar.f10129c;
                                        FileUtils.b(str2);
                                        new File(str2).setExecutable(true, false);
                                        i3 = a(zipFile2, bVar, str2);
                                        if (i3 != 0) {
                                            try {
                                                zipFile2.close();
                                            } catch (IOException e5) {
                                                Logger.e(f10121a, "IOException:", e5);
                                            }
                                            return i3;
                                        }
                                        new File(str2, bVar.f10127a).setReadOnly();
                                    }
                                }
                            } catch (IOException e6) {
                                e = e6;
                                i2 = i3;
                                zipFile = zipFile2;
                                Logger.e(f10121a, "catch IOException ", e);
                                if (zipFile != null) {
                                    try {
                                        zipFile.close();
                                    } catch (IOException e7) {
                                        e = e7;
                                        i3 = i2;
                                        Logger.e(f10121a, "IOException:", e);
                                        return i3;
                                    }
                                }
                                return i2;
                            }
                        }
                        try {
                            zipFile2.close();
                            return i3;
                        } catch (IOException e8) {
                            e = e8;
                            Logger.e(f10121a, "IOException:", e);
                            return i3;
                        }
                    } catch (IOException e9) {
                        e = e9;
                    }
                } catch (Throwable th) {
                    th = th;
                    zipFile = zipFile2;
                    if (zipFile != null) {
                        try {
                            zipFile.close();
                        } catch (IOException e10) {
                            Logger.e(f10121a, "IOException:", e10);
                        }
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (IOException e11) {
            e = e11;
        }
    }

    private static int a(Enumeration enumeration, HashMap<String, HashSet<b>> hashMap, int i2) {
        while (enumeration.hasMoreElements()) {
            Object nextElement = enumeration.nextElement();
            if (nextElement != null && (nextElement instanceof ZipEntry)) {
                ZipEntry zipEntry = (ZipEntry) nextElement;
                String name = zipEntry.getName();
                if (name.contains(FeedbackWebConstants.INVALID_FILE_NAME_PRE)) {
                    Logger.e(f10121a, "Unsafe zip name!");
                    return -1;
                }
                Matcher matcher = f10126f.matcher(name);
                if (matcher.matches()) {
                    String group = matcher.group(1);
                    String group2 = matcher.group(2);
                    HashSet<b> hashSet = hashMap.get(group);
                    if (hashSet == null) {
                        hashSet = new HashSet<>();
                        hashMap.put(group, hashSet);
                    }
                    hashSet.add(new b(zipEntry, group2, group));
                    i2++;
                }
            }
        }
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002d, code lost:
    
        com.huawei.hms.common.util.Logger.e(com.huawei.hms.common.util.ExtractNativeUtils.f10121a, "so file too big , " + r10.f10129c + " , " + r10.f10127a);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009b, code lost:
    
        if (r9 == 0) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0085, code lost:
    
        if (r9 == 0) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.zip.ZipFile] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static int a(java.util.zip.ZipFile r9, com.huawei.hms.common.util.ExtractNativeUtils.b r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 188
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.common.util.ExtractNativeUtils.a(java.util.zip.ZipFile, com.huawei.hms.common.util.ExtractNativeUtils$b, java.lang.String):int");
    }

    public static boolean a(Context context, String str) {
        try {
            if ((context.getPackageManager().getPackageArchiveInfo(str, 128).applicationInfo.flags & HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK) == 268435456) {
                Logger.i(f10121a, "The extract-native-flag has set, need to extract.");
                return true;
            }
            Logger.i(f10121a, "The extract-native-flag has not set, No need to extract.");
            return false;
        } catch (Exception unused) {
            Logger.w(f10121a, "Get package name failed: name not found.");
            return true;
        }
    }
}
