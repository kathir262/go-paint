package com.huawei.hms.network.embedded;

import javax.security.auth.x500.X500Principal;

/* loaded from: classes2.dex */
public final class ra {

    /* renamed from: a, reason: collision with root package name */
    public final String f13187a;

    /* renamed from: b, reason: collision with root package name */
    public final int f13188b;

    /* renamed from: c, reason: collision with root package name */
    public int f13189c;

    /* renamed from: d, reason: collision with root package name */
    public int f13190d;

    /* renamed from: e, reason: collision with root package name */
    public int f13191e;

    /* renamed from: f, reason: collision with root package name */
    public int f13192f;

    /* renamed from: g, reason: collision with root package name */
    public char[] f13193g;

    public ra(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.f13187a = name;
        this.f13188b = name.length();
    }

    private int a(int i2) {
        int i3;
        int i4;
        int i5 = i2 + 1;
        if (i5 >= this.f13188b) {
            throw new IllegalStateException("Malformed DN: " + this.f13187a);
        }
        char[] cArr = this.f13193g;
        char c2 = cArr[i2];
        if (c2 >= '0' && c2 <= '9') {
            i3 = c2 - '0';
        } else if (c2 >= 'a' && c2 <= 'f') {
            i3 = c2 - 'W';
        } else {
            if (c2 < 'A' || c2 > 'F') {
                throw new IllegalStateException("Malformed DN: " + this.f13187a);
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
                throw new IllegalStateException("Malformed DN: " + this.f13187a);
            }
            i4 = c3 - '7';
        }
        return (i3 << 4) + i4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x009d, code lost:
    
        return new java.lang.String(r1, r2, r8.f13192f - r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private java.lang.String a() {
        /*
            r8 = this;
            int r0 = r8.f13189c
            r8.f13190d = r0
            r8.f13191e = r0
        L6:
            int r0 = r8.f13189c
            int r1 = r8.f13188b
            if (r0 < r1) goto L19
            java.lang.String r0 = new java.lang.String
            char[] r1 = r8.f13193g
            int r2 = r8.f13190d
            int r8 = r8.f13191e
            int r8 = r8 - r2
            r0.<init>(r1, r2, r8)
            return r0
        L19:
            char[] r1 = r8.f13193g
            char r2 = r1[r0]
            r3 = 44
            r4 = 43
            r5 = 59
            r6 = 32
            if (r2 == r6) goto L5a
            if (r2 == r5) goto L4f
            r5 = 92
            if (r2 == r5) goto L3c
            if (r2 == r4) goto L4f
            if (r2 == r3) goto L4f
            int r2 = r8.f13191e
            int r3 = r2 + 1
            r8.f13191e = r3
            char r3 = r1[r0]
            r1[r2] = r3
            goto L4a
        L3c:
            int r0 = r8.f13191e
            int r2 = r0 + 1
            r8.f13191e = r2
            char r2 = r8.b()
            r1[r0] = r2
            int r0 = r8.f13189c
        L4a:
            int r0 = r0 + 1
            r8.f13189c = r0
            goto L6
        L4f:
            java.lang.String r0 = new java.lang.String
            int r2 = r8.f13190d
            int r8 = r8.f13191e
            int r8 = r8 - r2
            r0.<init>(r1, r2, r8)
            return r0
        L5a:
            int r2 = r8.f13191e
            r8.f13192f = r2
            int r0 = r0 + 1
            r8.f13189c = r0
            int r0 = r2 + 1
            r8.f13191e = r0
            r1[r2] = r6
        L68:
            int r0 = r8.f13189c
            int r1 = r8.f13188b
            if (r0 >= r1) goto L81
            char[] r2 = r8.f13193g
            char r7 = r2[r0]
            if (r7 != r6) goto L81
            int r1 = r8.f13191e
            int r7 = r1 + 1
            r8.f13191e = r7
            r2[r1] = r6
            int r0 = r0 + 1
            r8.f13189c = r0
            goto L68
        L81:
            if (r0 == r1) goto L91
            char[] r1 = r8.f13193g
            char r2 = r1[r0]
            if (r2 == r3) goto L91
            char r2 = r1[r0]
            if (r2 == r4) goto L91
            char r0 = r1[r0]
            if (r0 != r5) goto L6
        L91:
            java.lang.String r0 = new java.lang.String
            char[] r1 = r8.f13193g
            int r2 = r8.f13190d
            int r8 = r8.f13192f
            int r8 = r8 - r2
            r0.<init>(r1, r2, r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.ra.a():java.lang.String");
    }

    private char b() {
        int i2 = this.f13189c + 1;
        this.f13189c = i2;
        if (i2 == this.f13188b) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f13187a);
        }
        char[] cArr = this.f13193g;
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
                            return c();
                    }
            }
        }
        return cArr[i2];
    }

    private char c() {
        int i2;
        int i3;
        int a2 = a(this.f13189c);
        this.f13189c++;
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
            int i5 = this.f13189c + 1;
            this.f13189c = i5;
            if (i5 == this.f13188b || this.f13193g[i5] != '\\') {
                return '?';
            }
            int i6 = i5 + 1;
            this.f13189c = i6;
            int a3 = a(i6);
            this.f13189c++;
            if ((a3 & 192) != 128) {
                return '?';
            }
            i3 = (i3 << 6) + (a3 & 63);
        }
        return (char) i3;
    }

    private String d() {
        int i2 = this.f13189c;
        if (i2 + 4 >= this.f13188b) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f13187a);
        }
        this.f13190d = i2;
        while (true) {
            this.f13189c = i2 + 1;
            i2 = this.f13189c;
            if (i2 == this.f13188b) {
                break;
            }
            char[] cArr = this.f13193g;
            if (cArr[i2] == '+' || cArr[i2] == ',' || cArr[i2] == ';') {
                break;
            }
            if (cArr[i2] == ' ') {
                this.f13191e = i2;
                do {
                    this.f13189c = i2 + 1;
                    i2 = this.f13189c;
                    if (i2 >= this.f13188b) {
                        break;
                    }
                } while (this.f13193g[i2] == ' ');
            } else if (cArr[i2] >= 'A' && cArr[i2] <= 'F') {
                cArr[i2] = (char) (cArr[i2] + ' ');
            }
        }
        this.f13191e = i2;
        int i3 = this.f13191e;
        int i4 = this.f13190d;
        int i5 = i3 - i4;
        if (i5 < 5 || (i5 & 1) == 0) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f13187a);
        }
        int i6 = i5 / 2;
        byte[] bArr = new byte[i6];
        int i7 = i4 + 1;
        for (int i8 = 0; i8 < i6; i8++) {
            bArr[i8] = (byte) a(i7);
            i7 += 2;
        }
        return new String(this.f13193g, this.f13190d, i5);
    }

    private String e() {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        char[] cArr;
        while (true) {
            i2 = this.f13189c;
            i3 = this.f13188b;
            if (i2 >= i3 || this.f13193g[i2] != ' ') {
                break;
            }
            this.f13189c = i2 + 1;
        }
        if (i2 == i3) {
            return null;
        }
        this.f13190d = i2;
        do {
            this.f13189c = i2 + 1;
            i2 = this.f13189c;
            i4 = this.f13188b;
            if (i2 >= i4) {
                break;
            }
            cArr = this.f13193g;
            if (cArr[i2] == '=') {
                break;
            }
        } while (cArr[i2] != ' ');
        if (i2 >= i4) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f13187a);
        }
        this.f13191e = i2;
        if (this.f13193g[i2] == ' ') {
            while (true) {
                i5 = this.f13189c;
                i6 = this.f13188b;
                if (i5 >= i6) {
                    break;
                }
                char[] cArr2 = this.f13193g;
                if (cArr2[i5] == '=' || cArr2[i5] != ' ') {
                    break;
                }
                this.f13189c = i5 + 1;
            }
            if (this.f13193g[i5] != '=' || i5 == i6) {
                throw new IllegalStateException("Unexpected end of DN: " + this.f13187a);
            }
        }
        int i7 = this.f13189c;
        do {
            this.f13189c = i7 + 1;
            i7 = this.f13189c;
            if (i7 >= this.f13188b) {
                break;
            }
        } while (this.f13193g[i7] == ' ');
        int i8 = this.f13191e;
        int i9 = this.f13190d;
        if (i8 - i9 > 4) {
            char[] cArr3 = this.f13193g;
            if (cArr3[i9 + 3] == '.' && (cArr3[i9] == 'O' || cArr3[i9] == 'o')) {
                int i10 = i9 + 1;
                if (cArr3[i10] == 'I' || cArr3[i10] == 'i') {
                    int i11 = i9 + 2;
                    if (cArr3[i11] == 'D' || cArr3[i11] == 'd') {
                        this.f13190d = i9 + 4;
                    }
                }
            }
        }
        char[] cArr4 = this.f13193g;
        int i12 = this.f13190d;
        return new String(cArr4, i12, i8 - i12);
    }

    private String f() {
        int i2 = this.f13189c + 1;
        this.f13189c = i2;
        this.f13190d = i2;
        while (true) {
            this.f13191e = i2;
            int i3 = this.f13189c;
            if (i3 == this.f13188b) {
                throw new IllegalStateException("Unexpected end of DN: " + this.f13187a);
            }
            char[] cArr = this.f13193g;
            if (cArr[i3] == '\"') {
                do {
                    i3++;
                    this.f13189c = i3;
                    if (i3 >= this.f13188b) {
                        break;
                    }
                } while (this.f13193g[i3] == ' ');
                char[] cArr2 = this.f13193g;
                int i4 = this.f13190d;
                return new String(cArr2, i4, this.f13191e - i4);
            }
            if (cArr[i3] == '\\') {
                cArr[this.f13191e] = b();
            } else {
                cArr[this.f13191e] = cArr[i3];
            }
            this.f13189c++;
            i2 = this.f13191e + 1;
        }
    }

    public String a(String str) {
        this.f13189c = 0;
        this.f13190d = 0;
        this.f13191e = 0;
        this.f13192f = 0;
        this.f13193g = this.f13187a.toCharArray();
        String e2 = e();
        if (e2 == null) {
            return null;
        }
        do {
            int i2 = this.f13189c;
            if (i2 == this.f13188b) {
                return null;
            }
            char c2 = this.f13193g[i2];
            String a2 = c2 != '\"' ? c2 != '#' ? (c2 == '+' || c2 == ',' || c2 == ';') ? "" : a() : d() : f();
            if (str.equalsIgnoreCase(e2)) {
                return a2;
            }
            int i3 = this.f13189c;
            if (i3 >= this.f13188b) {
                return null;
            }
            char[] cArr = this.f13193g;
            if (cArr[i3] != ',' && cArr[i3] != ';' && cArr[i3] != '+') {
                throw new IllegalStateException("Malformed DN: " + this.f13187a);
            }
            this.f13189c = i3 + 1;
            e2 = e();
        } while (e2 != null);
        throw new IllegalStateException("Malformed DN: " + this.f13187a);
    }
}
