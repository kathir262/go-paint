package com.huawei.hms.network.embedded;

import com.huawei.hms.framework.common.Logger;
import com.huawei.hms.network.embedded.y1;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;

/* loaded from: classes2.dex */
public class t1 extends InputStream {

    /* renamed from: h, reason: collision with root package name */
    public static final String f13367h = "DecryptInputStream";

    /* renamed from: i, reason: collision with root package name */
    public static final int f13368i = 28;

    /* renamed from: j, reason: collision with root package name */
    public static final int f13369j = 8220;

    /* renamed from: a, reason: collision with root package name */
    public InputStream f13370a;

    /* renamed from: b, reason: collision with root package name */
    public a f13371b;

    /* renamed from: c, reason: collision with root package name */
    public String f13372c;

    /* renamed from: d, reason: collision with root package name */
    public int f13373d;

    /* renamed from: e, reason: collision with root package name */
    public int f13374e;

    /* renamed from: f, reason: collision with root package name */
    public byte[] f13375f = new byte[8192];

    /* renamed from: g, reason: collision with root package name */
    public byte[] f13376g = new byte[f13369j];

    public t1(a aVar, String str, InputStream inputStream) {
        if (inputStream == null) {
            throw new IllegalArgumentException("delegrate == null");
        }
        this.f13370a = inputStream;
        this.f13371b = aVar;
        this.f13372c = str;
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1013)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:967)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    private java.io.IOException a(
    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1013)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:967)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r2v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:238)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:223)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:168)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:401)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
        */

    private void a(int i2, byte[] bArr) throws IOException {
        if (i2 != 8220) {
            bArr = Arrays.copyOfRange(bArr, 0, i2);
        }
        try {
            this.f13375f = y1.decryptBody(bArr);
        } catch (y1.a e2) {
            Logger.w(f13367h, "Decrypt body failed, the requested cache files are deleted");
            this.f13371b.d(this.f13372c);
            close();
            throw a(e2);
        } catch (y1.b e3) {
            Logger.w(f13367h, "WorkKey is invalid, all requested cache files are deleted");
            this.f13371b.s();
            close();
            throw a(e3);
        }
    }

    private void s() throws IOException {
        int read = this.f13370a.read(this.f13376g);
        if (read == -1) {
            this.f13373d = 0;
        } else {
            a(read, this.f13376g);
            this.f13373d = this.f13375f.length;
        }
        this.f13374e = 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f13370a.close();
    }

    public boolean isDecryptable() {
        try {
            s();
            return true;
        } catch (IOException unused) {
            Logger.w(f13367h, "Decrypt failed");
            return false;
        }
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        return 0;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        int i2 = this.f13373d - this.f13374e;
        if (i2 <= 0) {
            s();
            if (bArr.length > 8192) {
                byte[] bArr2 = this.f13375f;
                System.arraycopy(bArr2, 0, bArr, 0, bArr2.length);
                return this.f13375f.length;
            }
            i2 = this.f13373d - this.f13374e;
            if (i2 <= 0) {
                return -1;
            }
        }
        if (i2 >= bArr.length) {
            i2 = bArr.length;
        }
        System.arraycopy(this.f13375f, this.f13374e, bArr, 0, i2);
        this.f13374e += i2;
        return i2;
    }
}
