package com.huawei.secure.android.common.ssl.util;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.huawei.hms.common.PackageConstants;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import kotlin.UByte;

/* loaded from: classes2.dex */
public class BksUtil {

    /* renamed from: a, reason: collision with root package name */
    private static final Uri f15928a = Uri.parse("content://com.huawei.hwid");

    /* renamed from: b, reason: collision with root package name */
    private static final String[] f15929b = {"B92825C2BD5D6D6D1E7F39EECD17843B7D9016F611136B75441BC6F4D3F00F05", PackageConstants.SERVICES_SIGNATURE_V3};

    private BksUtil() {
    }

    private static int a(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        File file = new File(str);
        if (file.exists()) {
            e.f("BksUtil", "The directory  has already exists");
            return 1;
        }
        if (file.mkdirs()) {
            e.b("BksUtil", "create directory  success");
            return 0;
        }
        e.d("BksUtil", "create directory  failed");
        return -1;
    }

    private static void b(Context context) {
        InputStream inputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        ByteArrayInputStream byteArrayInputStream;
        ByteArrayInputStream byteArrayInputStream2 = null;
        try {
            try {
                inputStream = context.getContentResolver().openInputStream(Uri.withAppendedPath(f15928a, "files/hmsrootcas.bks"));
            } catch (Throwable th) {
                th = th;
            }
            try {
                byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int read = inputStream.read(bArr);
                        if (read <= -1) {
                            break;
                        } else {
                            byteArrayOutputStream.write(bArr, 0, read);
                        }
                    }
                    byteArrayOutputStream.flush();
                    byteArrayInputStream = new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
                } catch (Exception e2) {
                    e = e2;
                }
                try {
                    String b2 = g.b("bks_hash", "", context);
                    String g2 = g(byteArrayOutputStream.toByteArray());
                    if (m(context) && b2.equals(g2)) {
                        e.e("BksUtil", "bks not update");
                        d.b(inputStream);
                        d.c(byteArrayOutputStream);
                        d.b(byteArrayInputStream);
                    }
                    e.e("BksUtil", "update bks and sp");
                    e(byteArrayInputStream, context);
                    g.e("bks_hash", g2, context);
                    d.b(inputStream);
                    d.c(byteArrayOutputStream);
                    d.b(byteArrayInputStream);
                } catch (Exception e3) {
                    e = e3;
                    byteArrayInputStream2 = byteArrayInputStream;
                    e.d("BksUtil", "Get bks from HMS_VERSION_CODE exception : No content provider" + e.getMessage());
                    d.b(inputStream);
                    d.c(byteArrayOutputStream);
                    d.b(byteArrayInputStream2);
                } catch (Throwable th2) {
                    th = th2;
                    byteArrayInputStream2 = byteArrayInputStream;
                    d.b(inputStream);
                    d.c(byteArrayOutputStream);
                    d.b(byteArrayInputStream2);
                    throw th;
                }
            } catch (Exception e4) {
                e = e4;
                byteArrayOutputStream = null;
                e.d("BksUtil", "Get bks from HMS_VERSION_CODE exception : No content provider" + e.getMessage());
                d.b(inputStream);
                d.c(byteArrayOutputStream);
                d.b(byteArrayInputStream2);
            } catch (Throwable th3) {
                th = th3;
                byteArrayOutputStream = null;
                d.b(inputStream);
                d.c(byteArrayOutputStream);
                d.b(byteArrayInputStream2);
                throw th;
            }
        } catch (Exception e5) {
            e = e5;
            inputStream = null;
        } catch (Throwable th4) {
            th = th4;
            inputStream = null;
        }
    }

    private static String c(Context context) {
        return context.createDeviceProtectedStorageContext().getFilesDir() + File.separator + "aegis";
    }

    private static String d(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        for (byte b2 : bArr) {
            String hexString = Integer.toHexString(b2 & UByte.MAX_VALUE);
            if (hexString.length() == 1) {
                sb.append('0');
            }
            sb.append(hexString);
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    private static void e(InputStream inputStream, Context context) {
        FileOutputStream fileOutputStream;
        if (inputStream == null || context == null) {
            return;
        }
        String c2 = c(context);
        if (!new File(c2).exists()) {
            a(c2);
        }
        File file = new File(c2, "hmsrootcas.bks");
        if (file.exists()) {
            file.delete();
        }
        ?? r7 = 0;
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                e.e("BksUtil", "write output stream ");
                fileOutputStream = new FileOutputStream(file);
                r7 = 2048;
            } catch (Throwable th) {
                th = th;
            }
        } catch (IOException unused) {
        }
        try {
            byte[] bArr = new byte[2048];
            while (true) {
                int read = inputStream.read(bArr, 0, 2048);
                if (read == -1) {
                    break;
                } else {
                    fileOutputStream.write(bArr, 0, read);
                }
            }
            d.c(fileOutputStream);
        } catch (IOException unused2) {
            fileOutputStream2 = fileOutputStream;
            e.d("BksUtil", " IOException");
            d.c(fileOutputStream2);
            r7 = fileOutputStream2;
        } catch (Throwable th2) {
            th = th2;
            r7 = fileOutputStream;
            d.c(r7);
            throw th;
        }
    }

    private static byte[] f(Context context, String str) {
        PackageInfo packageInfo;
        if (context == null || TextUtils.isEmpty(str)) {
            Log.e("BksUtil", "packageName is null or context is null");
            return new byte[0];
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (packageInfo = packageManager.getPackageInfo(str, 64)) != null) {
                return packageInfo.signatures[0].toByteArray();
            }
        } catch (PackageManager.NameNotFoundException e2) {
            Log.e("BksUtil", "PackageManager.NameNotFoundException : " + e2.getMessage());
        } catch (Exception e3) {
            Log.e("BksUtil", "get pm exception : " + e3.getMessage());
        }
        return new byte[0];
    }

    private static String g(byte[] bArr) {
        if (bArr == null) {
            return "";
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance(FeedbackWebConstants.SHA_256);
            messageDigest.update(bArr);
            return d(messageDigest.digest());
        } catch (NoSuchAlgorithmException unused) {
            e.d("BksUtil", "inputstraem exception");
            return "";
        }
    }

    private static boolean h(Context context, String str) {
        return PackageConstants.SERVICES_SIGNATURE_V3.equalsIgnoreCase(k(f(context, str)));
    }

    private static boolean i(String str) {
        int parseInt;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        e.e("BksUtil", "hms version code is : " + str);
        String[] split = str.split("\\.");
        String[] split2 = "4.0.2.300".split("\\.");
        int length = split.length;
        int length2 = split2.length;
        int max = Math.max(length, length2);
        int i2 = 0;
        while (i2 < max) {
            if (i2 < length) {
                try {
                    parseInt = Integer.parseInt(split[i2]);
                } catch (Exception e2) {
                    e.d("BksUtil", " exception : " + e2.getMessage());
                    return i2 >= length2;
                }
            } else {
                parseInt = 0;
            }
            int parseInt2 = i2 < length2 ? Integer.parseInt(split2[i2]) : 0;
            if (parseInt < parseInt2) {
                return false;
            }
            if (parseInt > parseInt2) {
                return true;
            }
            i2++;
        }
        return true;
    }

    private static String j(Context context) {
        return c(context) + File.separator + "hmsrootcas.bks";
    }

    private static String k(byte[] bArr) {
        if (bArr == null || bArr.length == 0) {
            return "";
        }
        try {
            return d(MessageDigest.getInstance(FeedbackWebConstants.SHA_256).digest(bArr));
        } catch (NoSuchAlgorithmException e2) {
            Log.e("BksUtil", "NoSuchAlgorithmException" + e2.getMessage());
            return "";
        }
    }

    private static boolean l(Context context, String str) {
        byte[] f2 = f(context, str);
        for (String str2 : f15929b) {
            if (str2.equalsIgnoreCase(k(f2))) {
                return true;
            }
        }
        return false;
    }

    private static boolean m(Context context) {
        return new File(c(context) + File.separator + "hmsrootcas.bks").exists();
    }

    public static synchronized InputStream n(Context context) {
        synchronized (BksUtil.class) {
            e.e("BksUtil", "get bks from tss begin");
            if (context != null) {
                ContextUtil.setContext(context);
            }
            Context a2 = ContextUtil.a();
            if (a2 == null) {
                e.d("BksUtil", "context is null");
                return null;
            }
            if (!i(f.a("com.huawei.hwid")) && !i(f.a(PackageConstants.SERVICES_PACKAGE_ALL_SCENE))) {
                e.d("BksUtil", "hms version code is too low : " + f.a("com.huawei.hwid"));
                return null;
            }
            if (!l(a2, "com.huawei.hwid") && !h(a2, PackageConstants.SERVICES_PACKAGE_ALL_SCENE)) {
                e.d("BksUtil", "hms sign error");
                return null;
            }
            b(a2);
            return o(a2);
        }
    }

    public static InputStream o(Context context) {
        if (!m(context)) {
            return null;
        }
        e.e("BksUtil", "getFilesBksIS ");
        try {
            return new FileInputStream(j(context));
        } catch (FileNotFoundException unused) {
            e.d("BksUtil", "FileNotFoundExceptio: ");
            return null;
        }
    }
}
