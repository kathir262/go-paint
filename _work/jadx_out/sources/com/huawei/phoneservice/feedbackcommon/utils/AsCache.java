package com.huawei.phoneservice.feedbackcommon.utils;

import android.content.Context;
import android.os.Process;
import androidx.annotation.NonNull;
import com.huawei.hms.network.ai.a0;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import java.io.File;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: classes2.dex */
public class AsCache {
    public static final String FEED_BACK_CACHE_FILE_NAME = "feedback";
    private static final int MAX_COUNT = Integer.MAX_VALUE;
    private static final int MAX_SIZE = 50000000;
    private static final char SEPARATOR = ' ';
    private static final String TAG = "AsCache";
    public static final int TIME_DAY = 86400;
    public static final int TIME_HOUR = 3600;
    private static Map<String, AsCache> mInstanceMap = new HashMap();
    private b mCache;

    public static class b {

        /* renamed from: a, reason: collision with root package name */
        private final AtomicLong f15616a;

        /* renamed from: b, reason: collision with root package name */
        private final AtomicInteger f15617b;

        /* renamed from: c, reason: collision with root package name */
        private final long f15618c;

        /* renamed from: d, reason: collision with root package name */
        private final int f15619d;

        /* renamed from: e, reason: collision with root package name */
        private final Map<File, Long> f15620e;

        /* renamed from: f, reason: collision with root package name */
        private File f15621f;

        /* renamed from: g, reason: collision with root package name */
        private ThreadPoolExecutor f15622g;

        class a implements ThreadFactory {
            a() {
            }

            @Override // java.util.concurrent.ThreadFactory
            public Thread newThread(@NonNull Runnable runnable) {
                return new Thread(AsCache.TAG);
            }
        }

        /* renamed from: com.huawei.phoneservice.feedbackcommon.utils.AsCache$b$b, reason: collision with other inner class name */
        class RunnableC0047b implements Runnable {
            RunnableC0047b() {
            }

            @Override // java.lang.Runnable
            public void run() {
                File[] listFiles = b.this.f15621f.listFiles();
                if (listFiles != null) {
                    int i2 = 0;
                    int i3 = 0;
                    for (File file : listFiles) {
                        i2 = (int) (i2 + b.this.a(file));
                        i3++;
                        b.this.f15620e.put(file, Long.valueOf(file.lastModified()));
                    }
                    b.this.f15616a.set(i2);
                    b.this.f15617b.set(i3);
                }
            }
        }

        private b(File file, long j2, int i2) {
            this.f15620e = Collections.synchronizedMap(new HashMap());
            this.f15621f = file;
            this.f15618c = j2;
            this.f15619d = i2;
            this.f15616a = new AtomicLong();
            this.f15617b = new AtomicInteger();
            this.f15622g = new ThreadPoolExecutor(2, 4, 100L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(2), new a());
            e();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public long a(File file) {
            if (file == null) {
                return 0L;
            }
            return file.length();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public File c(String str) {
            File j2 = j(str);
            Long valueOf = Long.valueOf(System.currentTimeMillis());
            j2.setLastModified(valueOf.longValue());
            this.f15620e.put(j2, valueOf);
            return j2;
        }

        private void e() {
            this.f15622g.execute(new RunnableC0047b());
        }

        private long g() {
            File file;
            if (this.f15620e.isEmpty()) {
                return 0L;
            }
            Set<Map.Entry<File, Long>> entrySet = this.f15620e.entrySet();
            synchronized (this.f15620e) {
                file = null;
                Long l2 = null;
                for (Map.Entry<File, Long> entry : entrySet) {
                    if (file == null) {
                        file = entry.getKey();
                        l2 = entry.getValue();
                    } else {
                        Long value = entry.getValue();
                        if (value.longValue() < l2.longValue()) {
                            file = entry.getKey();
                            l2 = value;
                        }
                    }
                }
            }
            long a2 = a(file);
            if (file != null && file.delete()) {
                this.f15620e.remove(file);
            }
            return a2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public File j(String str) {
            return new File(this.f15621f, str.hashCode() + "");
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void l(File file) {
            int i2 = this.f15617b.get();
            while (i2 + 1 > this.f15619d) {
                this.f15616a.addAndGet(-g());
                i2 = this.f15617b.addAndGet(-1);
            }
            this.f15617b.addAndGet(1);
            long a2 = a(file);
            long j2 = this.f15616a.get();
            while (j2 + a2 > this.f15618c) {
                j2 = this.f15616a.addAndGet(-g());
            }
            this.f15616a.addAndGet(a2);
            Long valueOf = Long.valueOf(System.currentTimeMillis());
            file.setLastModified(valueOf.longValue());
            this.f15620e.put(file, valueOf);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean o(String str) {
            return c(str).delete();
        }
    }

    private static class c {
        private static int a(byte[] bArr, char c2) {
            for (int i2 = 0; i2 < bArr.length; i2++) {
                if (bArr[i2] == c2) {
                    return i2;
                }
            }
            return -1;
        }

        private static String b(int i2) {
            String str = System.currentTimeMillis() + "";
            while (str.length() < 13) {
                str = "0" + str;
            }
            return str + a0.f10854n + i2 + AsCache.SEPARATOR;
        }

        private static byte[] e(byte[] bArr, int i2, int i3) {
            int i4 = i3 - i2;
            if (i4 >= 0) {
                byte[] bArr2 = new byte[i4];
                System.arraycopy(bArr, i2, bArr2, 0, Math.min(bArr.length - i2, i4));
                return bArr2;
            }
            throw new IllegalArgumentException(i2 + " > " + i3);
        }

        private static String[] f(byte[] bArr) {
            return i(bArr) ? new String[]{new String(e(bArr, 0, 13)), new String(e(bArr, 14, a(bArr, AsCache.SEPARATOR)))} : new String[0];
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static String g(int i2, String str) {
            return b(i2) + str;
        }

        private static boolean i(byte[] bArr) {
            return bArr != null && bArr.length > 15 && bArr[13] == 45 && a(bArr, AsCache.SEPARATOR) > 14;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static String j(String str) {
            return (str == null || !i(l(str))) ? str : str.substring(str.indexOf(32) + 1, str.length());
        }

        private static boolean k(byte[] bArr) {
            String[] f2 = f(bArr);
            if (f2 == null || f2.length != 2) {
                return false;
            }
            String str = f2[0];
            while (str.startsWith("0")) {
                str = str.substring(1);
            }
            return System.currentTimeMillis() > Long.parseLong(str) + (Long.parseLong(f2[1]) * 1000);
        }

        private static byte[] l(String str) {
            try {
                return str.getBytes("utf-8");
            } catch (UnsupportedEncodingException e2) {
                FaqLogger.e(AsCache.TAG, "UnsupportedEncodingException " + e2.getMessage());
                return new byte[0];
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static boolean m(String str) {
            return k(l(str));
        }
    }

    private AsCache(File file, long j2, int i2) throws IOException {
        if (file.exists() || file.mkdirs()) {
            this.mCache = new b(file, j2, i2);
            return;
        }
        throw new IOException("can't make dirs in " + file.getCanonicalPath());
    }

    public static AsCache get(Context context, String str) throws RuntimeException, IOException {
        return get(new File(context.getCacheDir(), str), 50000000L, Integer.MAX_VALUE);
    }

    public static AsCache get(File file, long j2, int i2) throws RuntimeException, IOException {
        AsCache asCache = mInstanceMap.get(file.getAbsoluteFile() + myPid());
        if (asCache != null) {
            return asCache;
        }
        AsCache asCache2 = new AsCache(file, j2, i2);
        mInstanceMap.put(file.getCanonicalPath() + myPid(), asCache2);
        return asCache2;
    }

    private static String myPid() {
        return "_" + Process.myPid();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.String getAsString(java.lang.String r7) {
        /*
            r6 = this;
            java.lang.String r0 = "getAsString failed "
            java.lang.String r1 = "AsCache"
            com.huawei.phoneservice.feedbackcommon.utils.AsCache$b r2 = r6.mCache
            java.io.File r2 = com.huawei.phoneservice.feedbackcommon.utils.AsCache.b.i(r2, r7)
            boolean r3 = r2.exists()
            r4 = 0
            if (r3 != 0) goto L12
            return r4
        L12:
            java.io.BufferedReader r3 = new java.io.BufferedReader     // Catch: java.lang.Throwable -> L78 java.io.IOException -> L7a
            java.io.FileReader r5 = new java.io.FileReader     // Catch: java.lang.Throwable -> L78 java.io.IOException -> L7a
            r5.<init>(r2)     // Catch: java.lang.Throwable -> L78 java.io.IOException -> L7a
            r3.<init>(r5)     // Catch: java.lang.Throwable -> L78 java.io.IOException -> L7a
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L74 java.io.IOException -> L76
            r2.<init>()     // Catch: java.lang.Throwable -> L74 java.io.IOException -> L76
        L21:
            java.lang.String r5 = r3.readLine()     // Catch: java.lang.Throwable -> L74 java.io.IOException -> L76
            if (r5 == 0) goto L2b
            r2.append(r5)     // Catch: java.lang.Throwable -> L74 java.io.IOException -> L76
            goto L21
        L2b:
            java.lang.String r2 = r2.toString()     // Catch: java.lang.Throwable -> L74 java.io.IOException -> L76
            boolean r5 = com.huawei.phoneservice.feedbackcommon.utils.AsCache.c.d(r2)     // Catch: java.lang.Throwable -> L74 java.io.IOException -> L76
            if (r5 != 0) goto L55
            java.lang.String r6 = com.huawei.phoneservice.feedbackcommon.utils.AsCache.c.h(r2)     // Catch: java.lang.Throwable -> L74 java.io.IOException -> L76
            r3.close()     // Catch: java.io.IOException -> L3d
            goto L54
        L3d:
            r7 = move-exception
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r2.append(r0)
            java.lang.String r7 = r7.getMessage()
            r2.append(r7)
            java.lang.String r7 = r2.toString()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r7)
        L54:
            return r6
        L55:
            r3.close()     // Catch: java.io.IOException -> L59
            goto L70
        L59:
            r2 = move-exception
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
            r3.append(r0)
            java.lang.String r0 = r2.getMessage()
            r3.append(r0)
            java.lang.String r0 = r3.toString()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r0)
        L70:
            r6.remove(r7)
            return r4
        L74:
            r6 = move-exception
            goto Lb3
        L76:
            r6 = move-exception
            goto L7c
        L78:
            r6 = move-exception
            goto Lb2
        L7a:
            r6 = move-exception
            r3 = r4
        L7c:
            java.lang.StringBuilder r7 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Lb0
            r7.<init>()     // Catch: java.lang.Throwable -> Lb0
            r7.append(r0)     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r6 = r6.getMessage()     // Catch: java.lang.Throwable -> Lb0
            r7.append(r6)     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r6 = r7.toString()     // Catch: java.lang.Throwable -> Lb0
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r6)     // Catch: java.lang.Throwable -> Lb0
            if (r3 == 0) goto Laf
            r3.close()     // Catch: java.io.IOException -> L98
            goto Laf
        L98:
            r6 = move-exception
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            r7.append(r0)
            java.lang.String r6 = r6.getMessage()
            r7.append(r6)
            java.lang.String r6 = r7.toString()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r6)
        Laf:
            return r4
        Lb0:
            r6 = move-exception
            r4 = r3
        Lb2:
            r3 = r4
        Lb3:
            if (r3 == 0) goto Ld0
            r3.close()     // Catch: java.io.IOException -> Lb9
            goto Ld0
        Lb9:
            r7 = move-exception
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            r2.append(r0)
            java.lang.String r7 = r7.getMessage()
            r2.append(r7)
            java.lang.String r7 = r2.toString()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r1, r7)
        Ld0:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedbackcommon.utils.AsCache.getAsString(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x007b, code lost:
    
        if (r1 == 0) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.FileWriter] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.io.FileWriter] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.io.FileWriter, java.io.Writer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v26 */
    /* JADX WARN: Type inference failed for: r6v27 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.io.BufferedWriter] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void put(android.content.Context r5, java.lang.String r6, java.lang.String r7) {
        /*
            r4 = this;
            java.lang.String r0 = "AsCache"
            java.io.File r1 = new java.io.File
            java.io.File r5 = r5.getCacheDir()
            java.lang.String r2 = "feedback"
            r1.<init>(r5, r2)
            boolean r5 = r1.exists()
            if (r5 != 0) goto L16
            r1.mkdirs()
        L16:
            com.huawei.phoneservice.feedbackcommon.utils.AsCache$b r5 = r4.mCache
            java.io.File r5 = com.huawei.phoneservice.feedbackcommon.utils.AsCache.b.b(r5, r6)
            r6 = 0
            java.io.FileWriter r1 = new java.io.FileWriter     // Catch: java.lang.Throwable -> L50 java.io.IOException -> L53
            r1.<init>(r5)     // Catch: java.lang.Throwable -> L50 java.io.IOException -> L53
            java.io.BufferedWriter r2 = new java.io.BufferedWriter     // Catch: java.lang.Throwable -> L4c java.io.IOException -> L4e
            r3 = 1024(0x400, float:1.435E-42)
            r2.<init>(r1, r3)     // Catch: java.lang.Throwable -> L4c java.io.IOException -> L4e
            r2.write(r7)     // Catch: java.lang.Throwable -> L44 java.io.IOException -> L48
            r2.flush()     // Catch: java.lang.Throwable -> L44 java.io.IOException -> L48
            r1.flush()     // Catch: java.lang.Throwable -> L44 java.io.IOException -> L48
            r2.close()     // Catch: java.io.IOException -> L36
            goto L3e
        L36:
            r6 = move-exception
            java.lang.String r6 = r6.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r6)
        L3e:
            r1.close()     // Catch: java.io.IOException -> L42
            goto L85
        L42:
            r6 = move-exception
            goto L7e
        L44:
            r6 = move-exception
            r7 = r6
            r6 = r2
            goto L8b
        L48:
            r6 = move-exception
            r7 = r6
            r6 = r2
            goto L55
        L4c:
            r7 = move-exception
            goto L8b
        L4e:
            r7 = move-exception
            goto L55
        L50:
            r7 = move-exception
            r1 = r6
            goto L8b
        L53:
            r7 = move-exception
            r1 = r6
        L55:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L4c
            r2.<init>()     // Catch: java.lang.Throwable -> L4c
            java.lang.String r3 = "put failed "
            r2.append(r3)     // Catch: java.lang.Throwable -> L4c
            java.lang.String r7 = r7.getMessage()     // Catch: java.lang.Throwable -> L4c
            r2.append(r7)     // Catch: java.lang.Throwable -> L4c
            java.lang.String r7 = r2.toString()     // Catch: java.lang.Throwable -> L4c
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r7)     // Catch: java.lang.Throwable -> L4c
            if (r6 == 0) goto L7b
            r6.close()     // Catch: java.io.IOException -> L73
            goto L7b
        L73:
            r6 = move-exception
            java.lang.String r6 = r6.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r6)
        L7b:
            if (r1 == 0) goto L85
            goto L3e
        L7e:
            java.lang.String r6 = r6.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r6)
        L85:
            com.huawei.phoneservice.feedbackcommon.utils.AsCache$b r4 = r4.mCache
            com.huawei.phoneservice.feedbackcommon.utils.AsCache.b.f(r4, r5)
            return
        L8b:
            if (r6 == 0) goto L99
            r6.close()     // Catch: java.io.IOException -> L91
            goto L99
        L91:
            r6 = move-exception
            java.lang.String r6 = r6.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r6)
        L99:
            if (r1 == 0) goto La7
            r1.close()     // Catch: java.io.IOException -> L9f
            goto La7
        L9f:
            r6 = move-exception
            java.lang.String r6 = r6.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r6)
        La7:
            com.huawei.phoneservice.feedbackcommon.utils.AsCache$b r4 = r4.mCache
            com.huawei.phoneservice.feedbackcommon.utils.AsCache.b.f(r4, r5)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedbackcommon.utils.AsCache.put(android.content.Context, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0065, code lost:
    
        if (r2 == 0) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void put(java.lang.String r7, java.lang.String r8) {
        /*
            r6 = this;
            java.lang.String r0 = "AsCache"
            com.huawei.phoneservice.feedbackcommon.utils.AsCache$b r1 = r6.mCache
            java.io.File r7 = com.huawei.phoneservice.feedbackcommon.utils.AsCache.b.b(r1, r7)
            r1 = 0
            java.io.FileWriter r2 = new java.io.FileWriter     // Catch: java.lang.Throwable -> L3a java.io.IOException -> L3d
            r2.<init>(r7)     // Catch: java.lang.Throwable -> L3a java.io.IOException -> L3d
            java.io.BufferedWriter r3 = new java.io.BufferedWriter     // Catch: java.lang.Throwable -> L36 java.io.IOException -> L38
            r4 = 1024(0x400, float:1.435E-42)
            r3.<init>(r2, r4)     // Catch: java.lang.Throwable -> L36 java.io.IOException -> L38
            r3.write(r8)     // Catch: java.lang.Throwable -> L30 java.io.IOException -> L33
            r3.flush()     // Catch: java.lang.Throwable -> L30 java.io.IOException -> L33
            r2.flush()     // Catch: java.lang.Throwable -> L30 java.io.IOException -> L33
            r3.close()     // Catch: java.io.IOException -> L22
            goto L2a
        L22:
            r8 = move-exception
            java.lang.String r8 = r8.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r8)
        L2a:
            r2.close()     // Catch: java.io.IOException -> L2e
            goto L6f
        L2e:
            r8 = move-exception
            goto L68
        L30:
            r8 = move-exception
            r1 = r3
            goto L7c
        L33:
            r8 = move-exception
            r1 = r3
            goto L3f
        L36:
            r8 = move-exception
            goto L7c
        L38:
            r8 = move-exception
            goto L3f
        L3a:
            r8 = move-exception
            r2 = r1
            goto L79
        L3d:
            r8 = move-exception
            r2 = r1
        L3f:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L75
            r3.<init>()     // Catch: java.lang.Throwable -> L75
            java.lang.String r4 = "put failed "
            r3.append(r4)     // Catch: java.lang.Throwable -> L75
            java.lang.String r8 = r8.getMessage()     // Catch: java.lang.Throwable -> L75
            r3.append(r8)     // Catch: java.lang.Throwable -> L75
            java.lang.String r8 = r3.toString()     // Catch: java.lang.Throwable -> L75
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r8)     // Catch: java.lang.Throwable -> L75
            if (r1 == 0) goto L65
            r1.close()     // Catch: java.io.IOException -> L5d
            goto L65
        L5d:
            r8 = move-exception
            java.lang.String r8 = r8.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r8)
        L65:
            if (r2 == 0) goto L6f
            goto L2a
        L68:
            java.lang.String r8 = r8.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r8)
        L6f:
            com.huawei.phoneservice.feedbackcommon.utils.AsCache$b r6 = r6.mCache
            com.huawei.phoneservice.feedbackcommon.utils.AsCache.b.f(r6, r7)
            return
        L75:
            r8 = move-exception
            r5 = r2
            r2 = r1
            r1 = r5
        L79:
            r5 = r2
            r2 = r1
            r1 = r5
        L7c:
            if (r1 == 0) goto L8a
            r1.close()     // Catch: java.io.IOException -> L82
            goto L8a
        L82:
            r1 = move-exception
            java.lang.String r1 = r1.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r1)
        L8a:
            if (r2 == 0) goto L98
            r2.close()     // Catch: java.io.IOException -> L90
            goto L98
        L90:
            r1 = move-exception
            java.lang.String r1 = r1.getMessage()
            com.huawei.phoneservice.faq.base.util.FaqLogger.e(r0, r1)
        L98:
            com.huawei.phoneservice.feedbackcommon.utils.AsCache$b r6 = r6.mCache
            com.huawei.phoneservice.feedbackcommon.utils.AsCache.b.f(r6, r7)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedbackcommon.utils.AsCache.put(java.lang.String, java.lang.String):void");
    }

    public void put(String str, String str2, int i2) {
        put(str, c.g(i2, str2));
    }

    public boolean remove(String str) {
        return this.mCache.o(str);
    }
}
