package com.huawei.hms.network.embedded;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import javax.annotation.Nullable;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public final class b7 {

    /* renamed from: j, reason: collision with root package name */
    public static final Pattern f11600j = Pattern.compile("(\\d{2,4})[^\\d]*");

    /* renamed from: k, reason: collision with root package name */
    public static final Pattern f11601k = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");

    /* renamed from: l, reason: collision with root package name */
    public static final Pattern f11602l = Pattern.compile("(\\d{1,2})[^\\d]*");

    /* renamed from: m, reason: collision with root package name */
    public static final Pattern f11603m = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    /* renamed from: a, reason: collision with root package name */
    public final String f11604a;

    /* renamed from: b, reason: collision with root package name */
    public final String f11605b;

    /* renamed from: c, reason: collision with root package name */
    public final long f11606c;

    /* renamed from: d, reason: collision with root package name */
    public final String f11607d;

    /* renamed from: e, reason: collision with root package name */
    public final String f11608e;

    /* renamed from: f, reason: collision with root package name */
    public final boolean f11609f;

    /* renamed from: g, reason: collision with root package name */
    public final boolean f11610g;

    /* renamed from: h, reason: collision with root package name */
    public final boolean f11611h;

    /* renamed from: i, reason: collision with root package name */
    public final boolean f11612i;

    public static final class a {

        /* renamed from: a, reason: collision with root package name */
        @Nullable
        public String f11613a;

        /* renamed from: b, reason: collision with root package name */
        @Nullable
        public String f11614b;

        /* renamed from: d, reason: collision with root package name */
        @Nullable
        public String f11616d;

        /* renamed from: f, reason: collision with root package name */
        public boolean f11618f;

        /* renamed from: g, reason: collision with root package name */
        public boolean f11619g;

        /* renamed from: h, reason: collision with root package name */
        public boolean f11620h;

        /* renamed from: i, reason: collision with root package name */
        public boolean f11621i;

        /* renamed from: c, reason: collision with root package name */
        public long f11615c = 253402300799999L;

        /* renamed from: e, reason: collision with root package name */
        public String f11617e = InternalZipConstants.ZIP_FILE_SEPARATOR;

        private a a(String str, boolean z) {
            Objects.requireNonNull(str, "domain == null");
            String a2 = f8.a(str);
            if (a2 != null) {
                this.f11616d = a2;
                this.f11621i = z;
                return this;
            }
            throw new IllegalArgumentException("unexpected domain: " + str);
        }

        public a a(long j2) {
            if (j2 <= 0) {
                j2 = Long.MIN_VALUE;
            }
            if (j2 > 253402300799999L) {
                j2 = 253402300799999L;
            }
            this.f11615c = j2;
            this.f11620h = true;
            return this;
        }

        public a a(String str) {
            return a(str, false);
        }

        public b7 a() {
            return new b7(this);
        }

        public a b() {
            this.f11619g = true;
            return this;
        }

        public a b(String str) {
            return a(str, true);
        }

        public a c() {
            this.f11618f = true;
            return this;
        }

        public a c(String str) {
            Objects.requireNonNull(str, "name == null");
            if (!str.trim().equals(str)) {
                throw new IllegalArgumentException("name is not trimmed");
            }
            this.f11613a = str;
            return this;
        }

        public a d(String str) {
            if (!str.startsWith(InternalZipConstants.ZIP_FILE_SEPARATOR)) {
                throw new IllegalArgumentException("path must start with '/'");
            }
            this.f11617e = str;
            return this;
        }

        public a e(String str) {
            Objects.requireNonNull(str, "value == null");
            if (!str.trim().equals(str)) {
                throw new IllegalArgumentException("value is not trimmed");
            }
            this.f11614b = str;
            return this;
        }
    }

    public b7(a aVar) {
        String str = aVar.f11613a;
        Objects.requireNonNull(str, "builder.name == null");
        String str2 = aVar.f11614b;
        Objects.requireNonNull(str2, "builder.value == null");
        String str3 = aVar.f11616d;
        Objects.requireNonNull(str3, "builder.domain == null");
        this.f11604a = str;
        this.f11605b = str2;
        this.f11606c = aVar.f11615c;
        this.f11607d = str3;
        this.f11608e = aVar.f11617e;
        this.f11609f = aVar.f11618f;
        this.f11610g = aVar.f11619g;
        this.f11611h = aVar.f11620h;
        this.f11612i = aVar.f11621i;
    }

    public b7(String str, String str2, long j2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        this.f11604a = str;
        this.f11605b = str2;
        this.f11606c = j2;
        this.f11607d = str3;
        this.f11608e = str4;
        this.f11609f = z;
        this.f11610g = z2;
        this.f11612i = z3;
        this.f11611h = z4;
    }

    public static int a(String str, int i2, int i3, boolean z) {
        while (i2 < i3) {
            char charAt = str.charAt(i2);
            if (((charAt < ' ' && charAt != '\t') || charAt >= 127 || (charAt >= '0' && charAt <= '9') || ((charAt >= 'a' && charAt <= 'z') || ((charAt >= 'A' && charAt <= 'Z') || charAt == ':'))) == (!z)) {
                return i2;
            }
            i2++;
        }
        return i3;
    }

    public static long a(String str, int i2, int i3) {
        int a2 = a(str, i2, i3, false);
        Matcher matcher = f11603m.matcher(str);
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        int i7 = -1;
        int i8 = -1;
        int i9 = -1;
        while (a2 < i3) {
            int a3 = a(str, a2 + 1, i3, true);
            matcher.region(a2, a3);
            if (i5 == -1 && matcher.usePattern(f11603m).matches()) {
                i5 = Integer.parseInt(matcher.group(1));
                i8 = Integer.parseInt(matcher.group(2));
                i9 = Integer.parseInt(matcher.group(3));
            } else if (i6 == -1 && matcher.usePattern(f11602l).matches()) {
                i6 = Integer.parseInt(matcher.group(1));
            } else {
                if (i7 == -1) {
                    Pattern pattern = f11601k;
                    if (matcher.usePattern(pattern).matches()) {
                        i7 = pattern.pattern().indexOf(matcher.group(1).toLowerCase(Locale.US)) / 4;
                    }
                }
                if (i4 == -1 && matcher.usePattern(f11600j).matches()) {
                    i4 = Integer.parseInt(matcher.group(1));
                }
            }
            a2 = a(str, a3 + 1, i3, false);
        }
        if (i4 >= 70 && i4 <= 99) {
            i4 += 1900;
        }
        if (i4 >= 0 && i4 <= 69) {
            i4 += 2000;
        }
        if (i4 < 1601) {
            throw new IllegalArgumentException();
        }
        if (i7 == -1) {
            throw new IllegalArgumentException();
        }
        if (i6 < 1 || i6 > 31) {
            throw new IllegalArgumentException();
        }
        if (i5 < 0 || i5 > 23) {
            throw new IllegalArgumentException();
        }
        if (i8 < 0 || i8 > 59) {
            throw new IllegalArgumentException();
        }
        if (i9 < 0 || i9 > 59) {
            throw new IllegalArgumentException();
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(f8.f11880i);
        gregorianCalendar.setLenient(false);
        gregorianCalendar.set(1, i4);
        gregorianCalendar.set(2, i7 - 1);
        gregorianCalendar.set(5, i6);
        gregorianCalendar.set(11, i5);
        gregorianCalendar.set(12, i8);
        gregorianCalendar.set(13, i9);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f0  */
    @javax.annotation.Nullable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.huawei.hms.network.embedded.b7 a(long r23, com.huawei.hms.network.embedded.m7 r25, java.lang.String r26) {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hms.network.embedded.b7.a(long, com.huawei.hms.network.embedded.m7, java.lang.String):com.huawei.hms.network.embedded.b7");
    }

    @Nullable
    public static b7 a(m7 m7Var, String str) {
        return a(System.currentTimeMillis(), m7Var, str);
    }

    public static String a(String str) {
        if (str.endsWith(".")) {
            throw new IllegalArgumentException();
        }
        if (str.startsWith(".")) {
            str = str.substring(1);
        }
        String a2 = f8.a(str);
        if (a2 != null) {
            return a2;
        }
        throw new IllegalArgumentException();
    }

    public static List<b7> a(m7 m7Var, j7 j7Var) {
        List<String> d2 = j7Var.d("Set-Cookie");
        int size = d2.size();
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < size; i2++) {
            b7 a2 = a(m7Var, d2.get(i2));
            if (a2 != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(a2);
            }
        }
        return arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.emptyList();
    }

    public static boolean a(String str, String str2) {
        if (str.equals(str2)) {
            return true;
        }
        return str.endsWith(str2) && str.charAt((str.length() - str2.length()) - 1) == '.' && !f8.e(str);
    }

    public static long b(String str) {
        try {
            long parseLong = Long.parseLong(str);
            if (parseLong <= 0) {
                return Long.MIN_VALUE;
            }
            return parseLong;
        } catch (NumberFormatException e2) {
            if (str.matches("-?\\d+")) {
                return str.startsWith(com.huawei.hms.network.ai.a0.f10854n) ? Long.MIN_VALUE : Long.MAX_VALUE;
            }
            throw e2;
        }
    }

    public static boolean b(m7 m7Var, String str) {
        String c2 = m7Var.c();
        if (c2.equals(str)) {
            return true;
        }
        if (c2.startsWith(str)) {
            return str.endsWith(InternalZipConstants.ZIP_FILE_SEPARATOR) || c2.charAt(str.length()) == '/';
        }
        return false;
    }

    public String a() {
        return this.f11607d;
    }

    public String a(boolean z) {
        String a2;
        StringBuilder sb = new StringBuilder();
        sb.append(this.f11604a);
        sb.append('=');
        sb.append(this.f11605b);
        if (this.f11611h) {
            if (this.f11606c == Long.MIN_VALUE) {
                a2 = "; max-age=0";
            } else {
                sb.append("; expires=");
                a2 = h9.a(new Date(this.f11606c));
            }
            sb.append(a2);
        }
        if (!this.f11612i) {
            sb.append("; domain=");
            if (z) {
                sb.append(".");
            }
            sb.append(this.f11607d);
        }
        sb.append("; path=");
        sb.append(this.f11608e);
        if (this.f11609f) {
            sb.append("; secure");
        }
        if (this.f11610g) {
            sb.append("; httponly");
        }
        return sb.toString();
    }

    public boolean a(m7 m7Var) {
        if ((this.f11612i ? m7Var.h().equals(this.f11607d) : a(m7Var.h(), this.f11607d)) && b(m7Var, this.f11608e)) {
            return !this.f11609f || m7Var.i();
        }
        return false;
    }

    public long b() {
        return this.f11606c;
    }

    public boolean c() {
        return this.f11612i;
    }

    public boolean d() {
        return this.f11610g;
    }

    public String e() {
        return this.f11604a;
    }

    public boolean equals(@Nullable Object obj) {
        if (!(obj instanceof b7)) {
            return false;
        }
        b7 b7Var = (b7) obj;
        return b7Var.f11604a.equals(this.f11604a) && b7Var.f11605b.equals(this.f11605b) && b7Var.f11607d.equals(this.f11607d) && b7Var.f11608e.equals(this.f11608e) && b7Var.f11606c == this.f11606c && b7Var.f11609f == this.f11609f && b7Var.f11610g == this.f11610g && b7Var.f11611h == this.f11611h && b7Var.f11612i == this.f11612i;
    }

    public String f() {
        return this.f11608e;
    }

    public boolean g() {
        return this.f11611h;
    }

    public boolean h() {
        return this.f11609f;
    }

    public int hashCode() {
        int hashCode = (((((((this.f11604a.hashCode() + 527) * 31) + this.f11605b.hashCode()) * 31) + this.f11607d.hashCode()) * 31) + this.f11608e.hashCode()) * 31;
        long j2 = this.f11606c;
        return ((((((((hashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (!this.f11609f ? 1 : 0)) * 31) + (!this.f11610g ? 1 : 0)) * 31) + (!this.f11611h ? 1 : 0)) * 31) + (!this.f11612i ? 1 : 0);
    }

    public String i() {
        return this.f11605b;
    }

    public String toString() {
        return a(false);
    }
}
