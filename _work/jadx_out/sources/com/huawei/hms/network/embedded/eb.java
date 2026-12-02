package com.huawei.hms.network.embedded;

import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.lang.reflect.Field;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.security.InvalidKeyException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import javax.annotation.Nullable;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import kotlin.UByte;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class eb implements Serializable, Comparable<eb> {

    /* renamed from: e, reason: collision with root package name */
    public static final long f11813e = 1;

    /* renamed from: a, reason: collision with root package name */
    public final byte[] f11815a;

    /* renamed from: b, reason: collision with root package name */
    public transient int f11816b;

    /* renamed from: c, reason: collision with root package name */
    public transient String f11817c;

    /* renamed from: d, reason: collision with root package name */
    public static final char[] f11812d = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* renamed from: f, reason: collision with root package name */
    public static final eb f11814f = e(new byte[0]);

    public eb(byte[] bArr) {
        this.f11815a = bArr;
    }

    public static int a(char c2) {
        if (c2 >= '0' && c2 <= '9') {
            return c2 - '0';
        }
        char c3 = 'a';
        if (c2 < 'a' || c2 > 'f') {
            c3 = 'A';
            if (c2 < 'A' || c2 > 'F') {
                throw new IllegalArgumentException("Unexpected hex digit: " + c2);
            }
        }
        return (c2 - c3) + 10;
    }

    public static int a(String str, int i2) {
        int length = str.length();
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            if (i4 == i2) {
                return i3;
            }
            int codePointAt = str.codePointAt(i3);
            if ((Character.isISOControl(codePointAt) && codePointAt != 10 && codePointAt != 13) || codePointAt == 65533) {
                return -1;
            }
            i4++;
            i3 += Character.charCount(codePointAt);
        }
        return str.length();
    }

    public static eb a(InputStream inputStream, int i2) throws IOException {
        if (inputStream == null) {
            throw new IllegalArgumentException("in == null");
        }
        if (i2 < 0) {
            throw new IllegalArgumentException("byteCount < 0: " + i2);
        }
        byte[] bArr = new byte[i2];
        int i3 = 0;
        while (i3 < i2) {
            int read = inputStream.read(bArr, i3, i2 - i3);
            if (read == -1) {
                throw new EOFException();
            }
            i3 += read;
        }
        return new eb(bArr);
    }

    @Nullable
    public static eb a(String str) {
        if (str == null) {
            throw new IllegalArgumentException("base64 == null");
        }
        byte[] a2 = ab.a(str);
        if (a2 != null) {
            return new eb(a2);
        }
        return null;
    }

    private eb a(String str, eb ebVar) {
        try {
            Mac mac = Mac.getInstance(str);
            mac.init(new SecretKeySpec(ebVar.m(), str));
            return e(mac.doFinal(this.f11815a));
        } catch (InvalidKeyException e2) {
            throw new IllegalArgumentException(e2);
        } catch (NoSuchAlgorithmException e3) {
            throw new AssertionError(e3);
        }
    }

    public static eb a(String str, Charset charset) {
        if (str == null) {
            throw new IllegalArgumentException("s == null");
        }
        if (charset != null) {
            return new eb(str.getBytes(charset));
        }
        throw new IllegalArgumentException("charset == null");
    }

    public static eb a(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            throw new IllegalArgumentException("data == null");
        }
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        return new eb(bArr);
    }

    public static eb a(byte[] bArr, int i2, int i3) {
        if (bArr == null) {
            throw new IllegalArgumentException("data == null");
        }
        cc.a(bArr.length, i2, i3);
        byte[] bArr2 = new byte[i3];
        System.arraycopy(bArr, i2, bArr2, 0, i3);
        return new eb(bArr2);
    }

    private void a(ObjectInputStream objectInputStream) throws IOException {
        eb a2 = a(objectInputStream, objectInputStream.readInt());
        try {
            Field declaredField = eb.class.getDeclaredField("a");
            declaredField.setAccessible(true);
            declaredField.set(this, a2.f11815a);
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        } catch (NoSuchFieldException unused2) {
            throw new AssertionError();
        }
    }

    private void a(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.writeInt(this.f11815a.length);
        objectOutputStream.write(this.f11815a);
    }

    public static eb b(String str) {
        if (str == null) {
            throw new IllegalArgumentException("hex == null");
        }
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Unexpected hex string: " + str);
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i2 = 0; i2 < length; i2++) {
            int i3 = i2 * 2;
            bArr[i2] = (byte) ((a(str.charAt(i3)) << 4) + a(str.charAt(i3 + 1)));
        }
        return e(bArr);
    }

    private eb c(String str) {
        try {
            return e(MessageDigest.getInstance(str).digest(this.f11815a));
        } catch (NoSuchAlgorithmException e2) {
            throw new AssertionError(e2);
        }
    }

    public static eb d(String str) {
        if (str == null) {
            throw new IllegalArgumentException("s == null");
        }
        eb ebVar = new eb(str.getBytes(cc.f11700a));
        ebVar.f11817c = str;
        return ebVar;
    }

    public static eb e(byte... bArr) {
        if (bArr != null) {
            return new eb((byte[]) bArr.clone());
        }
        throw new IllegalArgumentException("data == null");
    }

    public byte a(int i2) {
        return this.f11815a[i2];
    }

    @Override // java.lang.Comparable
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public int compareTo(eb ebVar) {
        int j2 = j();
        int j3 = ebVar.j();
        int min = Math.min(j2, j3);
        for (int i2 = 0; i2 < min; i2++) {
            int a2 = a(i2) & UByte.MAX_VALUE;
            int a3 = ebVar.a(i2) & UByte.MAX_VALUE;
            if (a2 != a3) {
                return a2 < a3 ? -1 : 1;
            }
        }
        if (j2 == j3) {
            return 0;
        }
        return j2 < j3 ? -1 : 1;
    }

    public final int a(eb ebVar, int i2) {
        return a(ebVar.e(), i2);
    }

    public int a(byte[] bArr, int i2) {
        int length = this.f11815a.length - bArr.length;
        for (int max = Math.max(i2, 0); max <= length; max++) {
            if (cc.a(this.f11815a, max, bArr, 0, bArr.length)) {
                return max;
            }
        }
        return -1;
    }

    public eb a(int i2, int i3) {
        if (i2 < 0) {
            throw new IllegalArgumentException("beginIndex < 0");
        }
        byte[] bArr = this.f11815a;
        if (i3 > bArr.length) {
            throw new IllegalArgumentException("endIndex > length(" + this.f11815a.length + ")");
        }
        int i4 = i3 - i2;
        if (i4 < 0) {
            throw new IllegalArgumentException("endIndex < beginIndex");
        }
        if (i2 == 0 && i3 == bArr.length) {
            return this;
        }
        byte[] bArr2 = new byte[i4];
        System.arraycopy(bArr, i2, bArr2, 0, i4);
        return new eb(bArr2);
    }

    public String a(Charset charset) {
        if (charset != null) {
            return new String(this.f11815a, charset);
        }
        throw new IllegalArgumentException("charset == null");
    }

    public ByteBuffer a() {
        return ByteBuffer.wrap(this.f11815a).asReadOnlyBuffer();
    }

    public void a(bb bbVar) {
        byte[] bArr = this.f11815a;
        bbVar.write(bArr, 0, bArr.length);
    }

    public void a(OutputStream outputStream) throws IOException {
        if (outputStream == null) {
            throw new IllegalArgumentException("out == null");
        }
        outputStream.write(this.f11815a);
    }

    public boolean a(int i2, eb ebVar, int i3, int i4) {
        return ebVar.a(i3, this.f11815a, i2, i4);
    }

    public boolean a(int i2, byte[] bArr, int i3, int i4) {
        if (i2 >= 0) {
            byte[] bArr2 = this.f11815a;
            if (i2 <= bArr2.length - i4 && i3 >= 0 && i3 <= bArr.length - i4 && cc.a(bArr2, i2, bArr, i3, i4)) {
                return true;
            }
        }
        return false;
    }

    public final boolean a(byte[] bArr) {
        return a(j() - bArr.length, bArr, 0, bArr.length);
    }

    public final int b(eb ebVar, int i2) {
        return b(ebVar.e(), i2);
    }

    public final int b(byte[] bArr) {
        return a(bArr, 0);
    }

    public int b(byte[] bArr, int i2) {
        for (int min = Math.min(i2, this.f11815a.length - bArr.length); min >= 0; min--) {
            if (cc.a(this.f11815a, min, bArr, 0, bArr.length)) {
                return min;
            }
        }
        return -1;
    }

    public eb b(int i2) {
        return a(i2, this.f11815a.length);
    }

    public String b() {
        return ab.a(this.f11815a);
    }

    public final boolean b(eb ebVar) {
        return a(j() - ebVar.j(), ebVar, 0, ebVar.j());
    }

    public final int c(byte[] bArr) {
        return b(bArr, j());
    }

    public eb c(eb ebVar) {
        return a(InternalZipConstants.AES_MAC_ALGORITHM, ebVar);
    }

    public String c() {
        return ab.b(this.f11815a);
    }

    public eb d(eb ebVar) {
        return a("HmacSHA256", ebVar);
    }

    public String d() {
        byte[] bArr = this.f11815a;
        char[] cArr = new char[bArr.length * 2];
        int i2 = 0;
        for (byte b2 : bArr) {
            int i3 = i2 + 1;
            char[] cArr2 = f11812d;
            cArr[i2] = cArr2[(b2 >> 4) & 15];
            i2 = i3 + 1;
            cArr[i3] = cArr2[b2 & 15];
        }
        return new String(cArr);
    }

    public final boolean d(byte[] bArr) {
        return a(0, bArr, 0, bArr.length);
    }

    public eb e(eb ebVar) {
        return a("HmacSHA512", ebVar);
    }

    public byte[] e() {
        return this.f11815a;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eb) {
            eb ebVar = (eb) obj;
            int j2 = ebVar.j();
            byte[] bArr = this.f11815a;
            if (j2 == bArr.length && ebVar.a(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    public final int f(eb ebVar) {
        return a(ebVar.e(), 0);
    }

    public eb f() {
        return c(FeedbackWebConstants.MD5);
    }

    public final int g(eb ebVar) {
        return b(ebVar.e(), j());
    }

    public eb g() {
        return c("SHA-1");
    }

    public eb h() {
        return c(FeedbackWebConstants.SHA_256);
    }

    public final boolean h(eb ebVar) {
        return a(0, ebVar, 0, ebVar.j());
    }

    public int hashCode() {
        int i2 = this.f11816b;
        if (i2 != 0) {
            return i2;
        }
        int hashCode = Arrays.hashCode(this.f11815a);
        this.f11816b = hashCode;
        return hashCode;
    }

    public eb i() {
        return c("SHA-512");
    }

    public int j() {
        return this.f11815a.length;
    }

    public eb k() {
        int i2 = 0;
        while (true) {
            byte[] bArr = this.f11815a;
            if (i2 >= bArr.length) {
                return this;
            }
            byte b2 = bArr[i2];
            if (b2 >= 65 && b2 <= 90) {
                byte[] bArr2 = (byte[]) bArr.clone();
                bArr2[i2] = (byte) (b2 + 32);
                for (int i3 = i2 + 1; i3 < bArr2.length; i3++) {
                    byte b3 = bArr2[i3];
                    if (b3 >= 65 && b3 <= 90) {
                        bArr2[i3] = (byte) (b3 + 32);
                    }
                }
                return new eb(bArr2);
            }
            i2++;
        }
    }

    public eb l() {
        int i2 = 0;
        while (true) {
            byte[] bArr = this.f11815a;
            if (i2 >= bArr.length) {
                return this;
            }
            byte b2 = bArr[i2];
            if (b2 >= 97 && b2 <= 122) {
                byte[] bArr2 = (byte[]) bArr.clone();
                bArr2[i2] = (byte) (b2 - 32);
                for (int i3 = i2 + 1; i3 < bArr2.length; i3++) {
                    byte b3 = bArr2[i3];
                    if (b3 >= 97 && b3 <= 122) {
                        bArr2[i3] = (byte) (b3 - 32);
                    }
                }
                return new eb(bArr2);
            }
            i2++;
        }
    }

    public byte[] m() {
        return (byte[]) this.f11815a.clone();
    }

    public String n() {
        String str = this.f11817c;
        if (str != null) {
            return str;
        }
        String str2 = new String(this.f11815a, cc.f11700a);
        this.f11817c = str2;
        return str2;
    }

    public String toString() {
        StringBuilder sb;
        if (this.f11815a.length == 0) {
            return "[size=0]";
        }
        String n2 = n();
        int a2 = a(n2, 64);
        if (a2 == -1) {
            if (this.f11815a.length <= 64) {
                sb = new StringBuilder();
                sb.append("[hex=");
                sb.append(d());
                sb.append("]");
            } else {
                sb = new StringBuilder();
                sb.append("[size=");
                sb.append(this.f11815a.length);
                sb.append(" hex=");
                sb.append(a(0, 64).d());
                sb.append("…]");
            }
            return sb.toString();
        }
        String replace = n2.substring(0, a2).replace("\\", "\\\\").replace("\n", "\\n").replace("\r", "\\r");
        if (a2 >= n2.length()) {
            return "[text=" + replace + "]";
        }
        return "[size=" + this.f11815a.length + " text=" + replace + "…]";
    }
}
