package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class z5 {

    /* renamed from: a, reason: collision with root package name */
    public static final String f14128a = "PingNet";

    /* renamed from: b, reason: collision with root package name */
    public static final String f14129b = "\n";

    public static a6 a(String str, a6 a6Var) {
        String a2 = a(str);
        if (a2 != null) {
            a6Var.d(a2);
            Logger.v(f14128a, "ping time:" + a2);
        }
        if (str.contains("avg")) {
            int indexOf = str.indexOf(InternalZipConstants.ZIP_FILE_SEPARATOR, 20);
            int indexOf2 = str.indexOf(".", indexOf);
            StringBuilder sb = new StringBuilder();
            sb.append("ping avg time:");
            int i2 = indexOf + 1;
            sb.append(str.substring(i2, indexOf2));
            sb.append("ms");
            Logger.v(f14128a, sb.toString());
            a6Var.a(str.substring(i2, indexOf2) + "ms");
        }
        if (str.contains("packet loss")) {
            int indexOf3 = str.indexOf("%");
            StringBuilder sb2 = new StringBuilder();
            sb2.append("packet loss rate:");
            int i3 = indexOf3 - 2;
            sb2.append(str.substring(i3, indexOf3));
            Logger.v(f14128a, sb2.toString());
            a6Var.c(str.substring(i3, indexOf3));
        }
        return a6Var;
    }

    public static String a(String str) {
        String str2 = null;
        for (String str3 : str.split("\n")) {
            if (str3.contains("time=")) {
                str2 = str3.substring(str3.indexOf("time=") + 5);
                Logger.v(f14128a, "the ping time is : " + str2);
            }
        }
        return str2;
    }

    public static void a(StringBuffer stringBuffer, String str) {
        if (stringBuffer != null) {
            stringBuffer.append(str);
            stringBuffer.append("\n");
        }
    }

    public static String[] a(a6 a6Var) {
        return new String[]{"ping", "-c", String.valueOf(a6Var.d()), "-w", String.valueOf(a6Var.f()), a6Var.b()};
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e6, code lost:
    
        if (r9 != null) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f8  */
    /* JADX WARN: Type inference failed for: r11v10, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.huawei.hms.network.embedded.a6 a(java.lang.String r8, int r9, int r10, java.lang.StringBuffer r11) {
        /*
            Method dump skipped, instructions count: 261
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.z5.a(java.lang.String, int, int, java.lang.StringBuffer):com.huawei.hms.network.embedded.a6");
    }
}
