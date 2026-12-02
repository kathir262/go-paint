package com.huawei.hms.hatool;

import com.huawei.secure.android.common.encrypt.hash.PBKDF2;
import com.huawei.secure.android.common.encrypt.utils.EncryptUtil;
import com.huawei.secure.android.common.encrypt.utils.HexUtil;
import java.io.File;
import java.io.IOException;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class x {

    /* renamed from: a, reason: collision with root package name */
    private String f10730a = q0.i().getFilesDir().getPath();

    x() {
    }

    private String a(String str) {
        return this.f10730a + "/hms/component/".replace("component", str);
    }

    private void a(String str, String str2) {
        File file = new File(a(str));
        File file2 = new File(a(str), "hianalytics_" + str);
        if (!file.exists() && file.mkdirs()) {
            v.c("hmsSdk", "file directory is mkdirs");
        }
        if (a(file2)) {
            k1.a(file2, str2);
        } else {
            v.f("hmsSdk", "refreshComponent():file is not found,and file is create failed");
        }
    }

    private boolean a(File file) {
        if (file.exists()) {
            return true;
        }
        try {
            return file.createNewFile();
        } catch (IOException unused) {
            v.f("hmsSdk", "create new file error!");
            return false;
        }
    }

    private char[] a(String str, String str2, String str3, String str4) {
        byte[] b2 = HexUtil.b(str);
        byte[] b3 = HexUtil.b(str2);
        byte[] b4 = HexUtil.b(str3);
        byte[] b5 = HexUtil.b(str4);
        int length = b2.length;
        if (length > b3.length) {
            length = b3.length;
        }
        if (length > b4.length) {
            length = b4.length;
        }
        if (length > b5.length) {
            length = b5.length;
        }
        char[] cArr = new char[length];
        for (int i2 = 0; i2 < length; i2++) {
            cArr[i2] = (char) (((b2[i2] ^ b3[i2]) ^ b4[i2]) ^ b5[i2]);
        }
        return cArr;
    }

    private String b(String str) {
        File file = new File(a(str), "hianalytics_" + str);
        if (a(file)) {
            return k1.a(file);
        }
        String e2 = EncryptUtil.e(128);
        k1.a(file, e2);
        return e2;
    }

    private boolean b() {
        long a2 = d.a(q0.i(), "Privacy_MY", "assemblyFlash", -1L);
        if (-1 != a2) {
            return System.currentTimeMillis() - a2 > 31536000000L;
        }
        v.c("hmsSdk", "First init components");
        return true;
    }

    private static boolean b(File file) {
        File[] listFiles;
        if (file == null || !file.exists() || !file.isDirectory() || (listFiles = file.listFiles()) == null || listFiles.length == 0) {
            return false;
        }
        for (File file2 : listFiles) {
            if (file2.isFile()) {
                if (!file2.delete()) {
                    v.c("hmsSdk", "delete file failed : " + file2.getName());
                }
            } else if (file2.isDirectory()) {
                b(file2);
            }
        }
        return file.delete();
    }

    public static boolean c() {
        return b(new File(q0.i().getFilesDir().getPath() + InternalZipConstants.ZIP_FILE_SEPARATOR + "hms"));
    }

    private String d() {
        return "f6040d0e807aaec325ecf44823765544e92905158169f694b282bf17388632cf95a83bae7d2d235c1f039b0df1dcca5fda619b6f7f459f2ff8d70ddb7b601592fe29fcae58c028f319b3b12495e67aa5390942a997a8cb572c8030b2df5c2b622608bea02b0c3e5d4dff3f72c9e3204049a45c0760cd3604af8d57f0e0c693cc";
    }

    public String a() {
        String b2;
        String b3;
        String b4;
        String b5;
        String d2 = d();
        if (b()) {
            v.c("hmsSdk", "refresh components");
            b2 = EncryptUtil.e(128);
            a("aprpap", b2);
            b3 = EncryptUtil.e(128);
            a("febdoc", b3);
            b4 = EncryptUtil.e(128);
            a("marfil", b4);
            b5 = EncryptUtil.e(128);
            a("maywnj", b5);
            d.b(q0.i(), "Privacy_MY", "assemblyFlash", System.currentTimeMillis());
        } else {
            b2 = b("aprpap");
            b3 = b("febdoc");
            b4 = b("marfil");
            b5 = b("maywnj");
        }
        return HexUtil.a(PBKDF2.b(a(b2, b3, b4, d2), HexUtil.b(b5), 10000, 16));
    }
}
