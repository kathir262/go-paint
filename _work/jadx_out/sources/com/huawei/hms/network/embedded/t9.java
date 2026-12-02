package com.huawei.hms.network.embedded;

import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.UByte;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public final class t9 {

    /* renamed from: a, reason: collision with root package name */
    public static final int f13433a = 15;

    /* renamed from: b, reason: collision with root package name */
    public static final int f13434b = 31;

    /* renamed from: c, reason: collision with root package name */
    public static final int f13435c = 63;

    /* renamed from: d, reason: collision with root package name */
    public static final int f13436d = 127;

    /* renamed from: e, reason: collision with root package name */
    public static final s9[] f13437e;

    /* renamed from: f, reason: collision with root package name */
    public static final Map<eb, Integer> f13438f;

    public static final class a {

        /* renamed from: a, reason: collision with root package name */
        public final List<s9> f13439a;

        /* renamed from: b, reason: collision with root package name */
        public final db f13440b;

        /* renamed from: c, reason: collision with root package name */
        public final int f13441c;

        /* renamed from: d, reason: collision with root package name */
        public int f13442d;

        /* renamed from: e, reason: collision with root package name */
        public s9[] f13443e;

        /* renamed from: f, reason: collision with root package name */
        public int f13444f;

        /* renamed from: g, reason: collision with root package name */
        public int f13445g;

        /* renamed from: h, reason: collision with root package name */
        public int f13446h;

        public a(int i2, int i3, zb zbVar) {
            this.f13439a = new ArrayList();
            this.f13443e = new s9[8];
            this.f13444f = r0.length - 1;
            this.f13445g = 0;
            this.f13446h = 0;
            this.f13441c = i2;
            this.f13442d = i3;
            this.f13440b = ob.a(zbVar);
        }

        public a(int i2, zb zbVar) {
            this(i2, i2, zbVar);
        }

        private int a(int i2) {
            return this.f13444f + 1 + i2;
        }

        private void a(int i2, s9 s9Var) {
            this.f13439a.add(s9Var);
            int i3 = s9Var.f13310c;
            if (i2 != -1) {
                i3 -= this.f13443e[a(i2)].f13310c;
            }
            int i4 = this.f13442d;
            if (i3 > i4) {
                f();
                return;
            }
            int b2 = b((this.f13446h + i3) - i4);
            if (i2 == -1) {
                int i5 = this.f13445g + 1;
                s9[] s9VarArr = this.f13443e;
                if (i5 > s9VarArr.length) {
                    s9[] s9VarArr2 = new s9[s9VarArr.length * 2];
                    System.arraycopy(s9VarArr, 0, s9VarArr2, s9VarArr.length, s9VarArr.length);
                    this.f13444f = this.f13443e.length - 1;
                    this.f13443e = s9VarArr2;
                }
                int i6 = this.f13444f;
                this.f13444f = i6 - 1;
                this.f13443e[i6] = s9Var;
                this.f13445g++;
            } else {
                this.f13443e[i2 + a(i2) + b2] = s9Var;
            }
            this.f13446h += i3;
        }

        private int b(int i2) {
            int i3;
            int i4 = 0;
            if (i2 > 0) {
                int length = this.f13443e.length;
                while (true) {
                    length--;
                    i3 = this.f13444f;
                    if (length < i3 || i2 <= 0) {
                        break;
                    }
                    s9[] s9VarArr = this.f13443e;
                    i2 -= s9VarArr[length].f13310c;
                    this.f13446h -= s9VarArr[length].f13310c;
                    this.f13445g--;
                    i4++;
                }
                s9[] s9VarArr2 = this.f13443e;
                int i5 = i3 + 1;
                System.arraycopy(s9VarArr2, i5, s9VarArr2, i5 + i4, this.f13445g);
                this.f13444f += i4;
            }
            return i4;
        }

        private eb c(int i2) throws IOException {
            s9 s9Var;
            if (!d(i2)) {
                int a2 = a(i2 - t9.f13437e.length);
                if (a2 >= 0) {
                    s9[] s9VarArr = this.f13443e;
                    if (a2 < s9VarArr.length) {
                        s9Var = s9VarArr[a2];
                    }
                }
                throw new IOException("Header index too large " + (i2 + 1));
            }
            s9Var = t9.f13437e[i2];
            return s9Var.f13308a;
        }

        private boolean d(int i2) {
            return i2 >= 0 && i2 <= t9.f13437e.length - 1;
        }

        private void e() {
            int i2 = this.f13442d;
            int i3 = this.f13446h;
            if (i2 < i3) {
                if (i2 == 0) {
                    f();
                } else {
                    b(i3 - i2);
                }
            }
        }

        private void e(int i2) throws IOException {
            List<s9> list;
            s9 s9Var;
            if (!d(i2)) {
                int a2 = a(i2 - t9.f13437e.length);
                if (a2 >= 0) {
                    s9[] s9VarArr = this.f13443e;
                    if (a2 < s9VarArr.length) {
                        list = this.f13439a;
                        s9Var = s9VarArr[a2];
                    }
                }
                throw new IOException("Header index too large " + (i2 + 1));
            }
            s9Var = t9.f13437e[i2];
            list = this.f13439a;
            list.add(s9Var);
        }

        private void f() {
            Arrays.fill(this.f13443e, (Object) null);
            this.f13444f = this.f13443e.length - 1;
            this.f13445g = 0;
            this.f13446h = 0;
        }

        private void f(int i2) throws IOException {
            a(-1, new s9(c(i2), c()));
        }

        private int g() throws IOException {
            return this.f13440b.readByte() & UByte.MAX_VALUE;
        }

        private void g(int i2) throws IOException {
            this.f13439a.add(new s9(c(i2), c()));
        }

        private void h() throws IOException {
            a(-1, new s9(t9.a(c()), c()));
        }

        private void i() throws IOException {
            this.f13439a.add(new s9(t9.a(c()), c()));
        }

        public int a(int i2, int i3) throws IOException {
            int i4 = i2 & i3;
            if (i4 < i3) {
                return i4;
            }
            int i5 = 0;
            while (true) {
                int g2 = g();
                if ((g2 & 128) == 0) {
                    return i3 + (g2 << i5);
                }
                i3 += (g2 & 127) << i5;
                i5 += 7;
            }
        }

        public List<s9> a() {
            ArrayList arrayList = new ArrayList(this.f13439a);
            this.f13439a.clear();
            return arrayList;
        }

        public int b() {
            return this.f13442d;
        }

        public eb c() throws IOException {
            int g2 = g();
            boolean z = (g2 & 128) == 128;
            int a2 = a(g2, 127);
            return z ? eb.e(aa.b().a(this.f13440b.g(a2))) : this.f13440b.d(a2);
        }

        public void d() throws IOException {
            while (!this.f13440b.i()) {
                int readByte = this.f13440b.readByte() & UByte.MAX_VALUE;
                if (readByte == 128) {
                    throw new IOException("index == 0");
                }
                if ((readByte & 128) == 128) {
                    e(a(readByte, 127) - 1);
                } else if (readByte == 64) {
                    h();
                } else if ((readByte & 64) == 64) {
                    f(a(readByte, 63) - 1);
                } else if ((readByte & 32) == 32) {
                    int a2 = a(readByte, 31);
                    this.f13442d = a2;
                    if (a2 < 0 || a2 > this.f13441c) {
                        throw new IOException("Invalid dynamic table size update " + this.f13442d);
                    }
                    e();
                } else if (readByte == 16 || readByte == 0) {
                    i();
                } else {
                    g(a(readByte, 15) - 1);
                }
            }
        }
    }

    public static final class b {

        /* renamed from: k, reason: collision with root package name */
        public static final int f13447k = 4096;

        /* renamed from: l, reason: collision with root package name */
        public static final int f13448l = 16384;

        /* renamed from: a, reason: collision with root package name */
        public final bb f13449a;

        /* renamed from: b, reason: collision with root package name */
        public final boolean f13450b;

        /* renamed from: c, reason: collision with root package name */
        public int f13451c;

        /* renamed from: d, reason: collision with root package name */
        public boolean f13452d;

        /* renamed from: e, reason: collision with root package name */
        public int f13453e;

        /* renamed from: f, reason: collision with root package name */
        public int f13454f;

        /* renamed from: g, reason: collision with root package name */
        public s9[] f13455g;

        /* renamed from: h, reason: collision with root package name */
        public int f13456h;

        /* renamed from: i, reason: collision with root package name */
        public int f13457i;

        /* renamed from: j, reason: collision with root package name */
        public int f13458j;

        public b(int i2, boolean z, bb bbVar) {
            this.f13451c = Integer.MAX_VALUE;
            this.f13455g = new s9[8];
            this.f13456h = r0.length - 1;
            this.f13457i = 0;
            this.f13458j = 0;
            this.f13453e = i2;
            this.f13454f = i2;
            this.f13450b = z;
            this.f13449a = bbVar;
        }

        public b(bb bbVar) {
            this(4096, true, bbVar);
        }

        private void a() {
            int i2 = this.f13454f;
            int i3 = this.f13458j;
            if (i2 < i3) {
                if (i2 == 0) {
                    b();
                } else {
                    b(i3 - i2);
                }
            }
        }

        private void a(s9 s9Var) {
            int i2 = s9Var.f13310c;
            int i3 = this.f13454f;
            if (i2 > i3) {
                b();
                return;
            }
            b((this.f13458j + i2) - i3);
            int i4 = this.f13457i + 1;
            s9[] s9VarArr = this.f13455g;
            if (i4 > s9VarArr.length) {
                s9[] s9VarArr2 = new s9[s9VarArr.length * 2];
                System.arraycopy(s9VarArr, 0, s9VarArr2, s9VarArr.length, s9VarArr.length);
                this.f13456h = this.f13455g.length - 1;
                this.f13455g = s9VarArr2;
            }
            int i5 = this.f13456h;
            this.f13456h = i5 - 1;
            this.f13455g[i5] = s9Var;
            this.f13457i++;
            this.f13458j += i2;
        }

        private int b(int i2) {
            int i3;
            int i4 = 0;
            if (i2 > 0) {
                int length = this.f13455g.length;
                while (true) {
                    length--;
                    i3 = this.f13456h;
                    if (length < i3 || i2 <= 0) {
                        break;
                    }
                    s9[] s9VarArr = this.f13455g;
                    i2 -= s9VarArr[length].f13310c;
                    this.f13458j -= s9VarArr[length].f13310c;
                    this.f13457i--;
                    i4++;
                }
                s9[] s9VarArr2 = this.f13455g;
                int i5 = i3 + 1;
                System.arraycopy(s9VarArr2, i5, s9VarArr2, i5 + i4, this.f13457i);
                s9[] s9VarArr3 = this.f13455g;
                int i6 = this.f13456h + 1;
                Arrays.fill(s9VarArr3, i6, i6 + i4, (Object) null);
                this.f13456h += i4;
            }
            return i4;
        }

        private void b() {
            Arrays.fill(this.f13455g, (Object) null);
            this.f13456h = this.f13455g.length - 1;
            this.f13457i = 0;
            this.f13458j = 0;
        }

        public void a(int i2) {
            this.f13453e = i2;
            int min = Math.min(i2, 16384);
            int i3 = this.f13454f;
            if (i3 == min) {
                return;
            }
            if (min < i3) {
                this.f13451c = Math.min(this.f13451c, min);
            }
            this.f13452d = true;
            this.f13454f = min;
            a();
        }

        public void a(int i2, int i3, int i4) {
            int i5;
            bb bbVar;
            if (i2 < i3) {
                bbVar = this.f13449a;
                i5 = i2 | i4;
            } else {
                this.f13449a.writeByte(i4 | i3);
                i5 = i2 - i3;
                while (i5 >= 128) {
                    this.f13449a.writeByte(128 | (i5 & 127));
                    i5 >>>= 7;
                }
                bbVar = this.f13449a;
            }
            bbVar.writeByte(i5);
        }

        public void a(eb ebVar) throws IOException {
            int j2;
            int i2;
            if (!this.f13450b || aa.b().a(ebVar) >= ebVar.j()) {
                j2 = ebVar.j();
                i2 = 0;
            } else {
                bb bbVar = new bb();
                aa.b().a(ebVar, bbVar);
                ebVar = bbVar.r();
                j2 = ebVar.j();
                i2 = 128;
            }
            a(j2, 127, i2);
            this.f13449a.a(ebVar);
        }

        /* JADX WARN: Removed duplicated region for block: B:21:0x0070  */
        /* JADX WARN: Removed duplicated region for block: B:37:0x00a7  */
        /* JADX WARN: Removed duplicated region for block: B:40:0x00af  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void a(java.util.List<com.huawei.hms.network.embedded.s9> r14) throws java.io.IOException {
            /*
                Method dump skipped, instructions count: 230
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.t9.b.a(java.util.List):void");
        }
    }

    static {
        eb ebVar = s9.f13304k;
        eb ebVar2 = s9.f13305l;
        eb ebVar3 = s9.f13306m;
        eb ebVar4 = s9.f13303j;
        f13437e = new s9[]{new s9(s9.f13307n, ""), new s9(ebVar, "GET"), new s9(ebVar, "POST"), new s9(ebVar2, InternalZipConstants.ZIP_FILE_SEPARATOR), new s9(ebVar2, "/index.html"), new s9(ebVar3, "http"), new s9(ebVar3, "https"), new s9(ebVar4, "200"), new s9(ebVar4, "204"), new s9(ebVar4, "206"), new s9(ebVar4, "304"), new s9(ebVar4, "400"), new s9(ebVar4, "404"), new s9(ebVar4, "500"), new s9("accept-charset", ""), new s9("accept-encoding", "gzip, deflate"), new s9("accept-language", ""), new s9("accept-ranges", ""), new s9("accept", ""), new s9("access-control-allow-origin", ""), new s9("age", ""), new s9("allow", ""), new s9("authorization", ""), new s9("cache-control", ""), new s9("content-disposition", ""), new s9("content-encoding", ""), new s9("content-language", ""), new s9(j2.f12181w, ""), new s9("content-location", ""), new s9("content-range", ""), new s9("content-type", ""), new s9("cookie", ""), new s9("date", ""), new s9("etag", ""), new s9("expect", ""), new s9("expires", ""), new s9("from", ""), new s9("host", ""), new s9("if-match", ""), new s9("if-modified-since", ""), new s9("if-none-match", ""), new s9("if-range", ""), new s9("if-unmodified-since", ""), new s9("last-modified", ""), new s9("link", ""), new s9("location", ""), new s9("max-forwards", ""), new s9("proxy-authenticate", ""), new s9("proxy-authorization", ""), new s9("range", ""), new s9("referer", ""), new s9("refresh", ""), new s9("retry-after", ""), new s9("server", ""), new s9("set-cookie", ""), new s9("strict-transport-security", ""), new s9(w9.f13868l, ""), new s9(FeedbackWebConstants.USER_AGENT, ""), new s9("vary", ""), new s9("via", ""), new s9("www-authenticate", "")};
        f13438f = a();
    }

    public static eb a(eb ebVar) throws IOException {
        int j2 = ebVar.j();
        for (int i2 = 0; i2 < j2; i2++) {
            byte a2 = ebVar.a(i2);
            if (a2 >= 65 && a2 <= 90) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: " + ebVar.n());
            }
        }
        return ebVar;
    }

    public static Map<eb, Integer> a() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(f13437e.length);
        int i2 = 0;
        while (true) {
            s9[] s9VarArr = f13437e;
            if (i2 >= s9VarArr.length) {
                return Collections.unmodifiableMap(linkedHashMap);
            }
            if (!linkedHashMap.containsKey(s9VarArr[i2].f13308a)) {
                linkedHashMap.put(s9VarArr[i2].f13308a, Integer.valueOf(i2));
            }
            i2++;
        }
    }
}
