package com.huawei.secure.android.common.ssl.hostname;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import javax.security.auth.x500.X500Principal;

/* loaded from: classes2.dex */
public class a {

    /* renamed from: a, reason: collision with root package name */
    private final String f15919a;

    /* renamed from: b, reason: collision with root package name */
    private final int f15920b;

    /* renamed from: c, reason: collision with root package name */
    private int f15921c;

    /* renamed from: d, reason: collision with root package name */
    private int f15922d;

    /* renamed from: e, reason: collision with root package name */
    private int f15923e;

    /* renamed from: f, reason: collision with root package name */
    private int f15924f;

    /* renamed from: g, reason: collision with root package name */
    private char[] f15925g;

    public a(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.f15919a = name;
        this.f15920b = name.length();
    }

    private int a(int i2) {
        int i3;
        int i4;
        int i5 = i2 + 1;
        if (i5 >= this.f15920b) {
            throw new IllegalStateException("Malformed DN: " + this.f15919a);
        }
        char[] cArr = this.f15925g;
        char c2 = cArr[i2];
        if (c2 >= '0' && c2 <= '9') {
            i3 = c2 - '0';
        } else if (c2 >= 'a' && c2 <= 'f') {
            i3 = c2 - 'W';
        } else {
            if (c2 < 'A' || c2 > 'F') {
                throw new IllegalStateException("Malformed DN: " + this.f15919a);
            }
            i3 = c2 - '7';
        }
        char c3 = cArr[i5];
        if (c3 >= '0' && c3 <= '9') {
            i4 = c3 - '0';
        } else if (c3 >= 'a' && c3 <= 'f') {
            i4 = c3 - 'W';
        } else {
            if (c3 < 'A' || c3 > 'F') {
                throw new IllegalStateException("Malformed DN: " + this.f15919a);
            }
            i4 = c3 - '7';
        }
        return (i3 << 4) + i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00a1, code lost:
    
        return new java.lang.String(r1, r2, r8.f15924f - r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.lang.String b() {
        /*
            r8 = this;
            int r0 = r8.f15921c
            r8.f15922d = r0
            r8.f15923e = r0
        L6:
            int r0 = r8.f15921c
            int r1 = r8.f15920b
            if (r0 < r1) goto L19
            java.lang.String r0 = new java.lang.String
            char[] r1 = r8.f15925g
            int r2 = r8.f15922d
            int r8 = r8.f15923e
            int r8 = r8 - r2
            r0.<init>(r1, r2, r8)
            return r0
        L19:
            char[] r1 = r8.f15925g
            char r2 = r1[r0]
            r3 = 44
            r4 = 43
            r5 = 59
            r6 = 32
            if (r2 == r6) goto L5e
            if (r2 == r5) goto L53
            r5 = 92
            if (r2 == r5) goto L40
            if (r2 == r4) goto L53
            if (r2 == r3) goto L53
            int r2 = r8.f15923e
            int r3 = r2 + 1
            r8.f15923e = r3
            char r3 = r1[r0]
            r1[r2] = r3
            int r0 = r0 + 1
            r8.f15921c = r0
            goto L6
        L40:
            int r0 = r8.f15923e
            int r2 = r0 + 1
            r8.f15923e = r2
            char r2 = r8.c()
            r1[r0] = r2
            int r0 = r8.f15921c
            int r0 = r0 + 1
            r8.f15921c = r0
            goto L6
        L53:
            java.lang.String r0 = new java.lang.String
            int r2 = r8.f15922d
            int r8 = r8.f15923e
            int r8 = r8 - r2
            r0.<init>(r1, r2, r8)
            return r0
        L5e:
            int r2 = r8.f15923e
            r8.f15924f = r2
            int r0 = r0 + 1
            r8.f15921c = r0
            int r0 = r2 + 1
            r8.f15923e = r0
            r1[r2] = r6
        L6c:
            int r0 = r8.f15921c
            int r1 = r8.f15920b
            if (r0 >= r1) goto L85
            char[] r2 = r8.f15925g
            char r7 = r2[r0]
            if (r7 != r6) goto L85
            int r1 = r8.f15923e
            int r7 = r1 + 1
            r8.f15923e = r7
            r2[r1] = r6
            int r0 = r0 + 1
            r8.f15921c = r0
            goto L6c
        L85:
            if (r0 == r1) goto L95
            char[] r1 = r8.f15925g
            char r2 = r1[r0]
            if (r2 == r3) goto L95
            char r2 = r1[r0]
            if (r2 == r4) goto L95
            char r0 = r1[r0]
            if (r0 != r5) goto L6
        L95:
            java.lang.String r0 = new java.lang.String
            char[] r1 = r8.f15925g
            int r2 = r8.f15922d
            int r8 = r8.f15924f
            int r8 = r8 - r2
            r0.<init>(r1, r2, r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.secure.android.common.ssl.hostname.a.b():java.lang.String");
    }

    private char c() {
        int i2 = this.f15921c + 1;
        this.f15921c = i2;
        if (i2 == this.f15920b) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f15919a);
        }
        char[] cArr = this.f15925g;
        char c2 = cArr[i2];
        if (c2 != ' ' && c2 != '%' && c2 != '\\' && c2 != '_' && c2 != '\"' && c2 != '#') {
            switch (c2) {
                case '*':
                case '+':
                case ',':
                    break;
                default:
                    switch (c2) {
                        case ';':
                        case '<':
                        case '=':
                        case '>':
                            break;
                        default:
                            return e();
                    }
            }
        }
        return cArr[i2];
    }

    private char e() {
        int i2;
        int i3;
        int a2 = a(this.f15921c);
        this.f15921c++;
        if (a2 < 128) {
            return (char) a2;
        }
        if (a2 < 192 || a2 > 247) {
            return '?';
        }
        if (a2 <= 223) {
            i3 = a2 & 31;
            i2 = 1;
        } else if (a2 <= 239) {
            i2 = 2;
            i3 = a2 & 15;
        } else {
            i2 = 3;
            i3 = a2 & 7;
        }
        for (int i4 = 0; i4 < i2; i4++) {
            int i5 = this.f15921c + 1;
            this.f15921c = i5;
            if (i5 == this.f15920b || this.f15925g[i5] != '\\') {
                return '?';
            }
            int i6 = i5 + 1;
            this.f15921c = i6;
            int a3 = a(i6);
            this.f15921c++;
            if ((a3 & 192) != 128) {
                return '?';
            }
            i3 = (i3 << 6) + (a3 & 63);
        }
        return (char) i3;
    }

    private String f() {
        int i2;
        int i3 = this.f15921c;
        if (i3 + 4 >= this.f15920b) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f15919a);
        }
        this.f15922d = i3;
        this.f15921c = i3 + 1;
        while (true) {
            i2 = this.f15921c;
            if (i2 == this.f15920b) {
                break;
            }
            char[] cArr = this.f15925g;
            if (cArr[i2] == '+' || cArr[i2] == ',' || cArr[i2] == ';') {
                break;
            }
            if (cArr[i2] == ' ') {
                this.f15923e = i2;
                this.f15921c = i2 + 1;
                while (true) {
                    int i4 = this.f15921c;
                    if (i4 >= this.f15920b || this.f15925g[i4] != ' ') {
                        break;
                    }
                    this.f15921c = i4 + 1;
                }
            } else {
                if (cArr[i2] >= 'A' && cArr[i2] <= 'F') {
                    cArr[i2] = (char) (cArr[i2] + ' ');
                }
                this.f15921c = i2 + 1;
            }
        }
        this.f15923e = i2;
        int i5 = this.f15923e;
        int i6 = this.f15922d;
        int i7 = i5 - i6;
        if (i7 < 5 || (i7 & 1) == 0) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f15919a);
        }
        int i8 = i7 / 2;
        byte[] bArr = new byte[i8];
        int i9 = i6 + 1;
        for (int i10 = 0; i10 < i8; i10++) {
            bArr[i10] = (byte) a(i9);
            i9 += 2;
        }
        return new String(this.f15925g, this.f15922d, i7);
    }

    private String g() {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        while (true) {
            i2 = this.f15921c;
            i3 = this.f15920b;
            if (i2 >= i3 || this.f15925g[i2] != ' ') {
                break;
            }
            this.f15921c = i2 + 1;
        }
        if (i2 == i3) {
            return null;
        }
        this.f15922d = i2;
        this.f15921c = i2 + 1;
        while (true) {
            i4 = this.f15921c;
            i5 = this.f15920b;
            if (i4 >= i5) {
                break;
            }
            char[] cArr = this.f15925g;
            if (cArr[i4] == '=' || cArr[i4] == ' ') {
                break;
            }
            this.f15921c = i4 + 1;
        }
        if (i4 >= i5) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f15919a);
        }
        this.f15923e = i4;
        if (this.f15925g[i4] == ' ') {
            while (true) {
                i6 = this.f15921c;
                i7 = this.f15920b;
                if (i6 >= i7) {
                    break;
                }
                char[] cArr2 = this.f15925g;
                if (cArr2[i6] == '=' || cArr2[i6] != ' ') {
                    break;
                }
                this.f15921c = i6 + 1;
            }
            if (this.f15925g[i6] != '=' || i6 == i7) {
                throw new IllegalStateException("Unexpected end of DN: " + this.f15919a);
            }
        }
        this.f15921c++;
        while (true) {
            int i8 = this.f15921c;
            if (i8 >= this.f15920b || this.f15925g[i8] != ' ') {
                break;
            }
            this.f15921c = i8 + 1;
        }
        int i9 = this.f15923e;
        int i10 = this.f15922d;
        if (i9 - i10 > 4) {
            char[] cArr3 = this.f15925g;
            if (cArr3[i10 + 3] == '.' && (cArr3[i10] == 'O' || cArr3[i10] == 'o')) {
                int i11 = i10 + 1;
                if (cArr3[i11] == 'I' || cArr3[i11] == 'i') {
                    int i12 = i10 + 2;
                    if (cArr3[i12] == 'D' || cArr3[i12] == 'd') {
                        this.f15922d = i10 + 4;
                    }
                }
            }
        }
        char[] cArr4 = this.f15925g;
        int i13 = this.f15922d;
        return new String(cArr4, i13, i9 - i13);
    }

    private String h() {
        int i2 = this.f15921c + 1;
        this.f15921c = i2;
        this.f15922d = i2;
        this.f15923e = i2;
        while (true) {
            int i3 = this.f15921c;
            if (i3 == this.f15920b) {
                throw new IllegalStateException("Unexpected end of DN: " + this.f15919a);
            }
            char[] cArr = this.f15925g;
            if (cArr[i3] == '\"') {
                this.f15921c = i3 + 1;
                while (true) {
                    int i4 = this.f15921c;
                    if (i4 >= this.f15920b || this.f15925g[i4] != ' ') {
                        break;
                    }
                    this.f15921c = i4 + 1;
                }
                char[] cArr2 = this.f15925g;
                int i5 = this.f15922d;
                return new String(cArr2, i5, this.f15923e - i5);
            }
            if (cArr[i3] == '\\') {
                cArr[this.f15923e] = c();
            } else {
                cArr[this.f15923e] = cArr[i3];
            }
            this.f15921c++;
            this.f15923e++;
        }
    }

    public List<String> d(String str) {
        this.f15921c = 0;
        this.f15922d = 0;
        this.f15923e = 0;
        this.f15924f = 0;
        this.f15925g = this.f15919a.toCharArray();
        List<String> emptyList = Collections.emptyList();
        String g2 = g();
        if (g2 == null) {
            return emptyList;
        }
        do {
            int i2 = this.f15921c;
            if (i2 < this.f15920b) {
                char c2 = this.f15925g[i2];
                String b2 = c2 != '\"' ? c2 != '#' ? (c2 == '+' || c2 == ',' || c2 == ';') ? "" : b() : f() : h();
                if (str.equalsIgnoreCase(g2)) {
                    if (emptyList.isEmpty()) {
                        emptyList = new ArrayList<>();
                    }
                    emptyList.add(b2);
                }
                int i3 = this.f15921c;
                if (i3 < this.f15920b) {
                    char[] cArr = this.f15925g;
                    if (cArr[i3] != ',' && cArr[i3] != ';' && cArr[i3] != '+') {
                        throw new IllegalStateException("Malformed DN: " + this.f15919a);
                    }
                    this.f15921c = i3 + 1;
                    g2 = g();
                }
            }
            return emptyList;
        } while (g2 != null);
        throw new IllegalStateException("Malformed DN: " + this.f15919a);
    }
}
