package com.huawei.hms.network.embedded;

import com.huawei.hms.network.okhttp.PublicSuffixDatabase;
import java.io.EOFException;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import javax.annotation.Nullable;
import kotlin.UByte;
import kotlin.text.Typography;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public final class m7 {

    /* renamed from: j, reason: collision with root package name */
    public static final char[] f12588j = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* renamed from: k, reason: collision with root package name */
    public static final String f12589k = " \"':;<=>@[]^`{}|/\\?#";

    /* renamed from: l, reason: collision with root package name */
    public static final String f12590l = " \"':;<=>@[]^`{}|/\\?#";

    /* renamed from: m, reason: collision with root package name */
    public static final String f12591m = " \"<>^`{}|/\\?#";

    /* renamed from: n, reason: collision with root package name */
    public static final String f12592n = "[]";

    /* renamed from: o, reason: collision with root package name */
    public static final String f12593o = " \"'<>#";

    /* renamed from: p, reason: collision with root package name */
    public static final String f12594p = " \"'<>#&=";

    /* renamed from: q, reason: collision with root package name */
    public static final String f12595q = " !\"#$&'(),/:;<=>?@[]\\^`{|}~";

    /* renamed from: r, reason: collision with root package name */
    public static final String f12596r = "\\^`{|}";

    /* renamed from: s, reason: collision with root package name */
    public static final String f12597s = " \"':;<=>@[]^`{}|/\\?#&!$(),~";

    /* renamed from: t, reason: collision with root package name */
    public static final String f12598t = "";

    /* renamed from: u, reason: collision with root package name */
    public static final String f12599u = " \"#<>\\^`{|}";

    /* renamed from: a, reason: collision with root package name */
    public final String f12600a;

    /* renamed from: b, reason: collision with root package name */
    public final String f12601b;

    /* renamed from: c, reason: collision with root package name */
    public final String f12602c;

    /* renamed from: d, reason: collision with root package name */
    public final String f12603d;

    /* renamed from: e, reason: collision with root package name */
    public final int f12604e;

    /* renamed from: f, reason: collision with root package name */
    public final List<String> f12605f;

    /* renamed from: g, reason: collision with root package name */
    @Nullable
    public final List<String> f12606g;

    /* renamed from: h, reason: collision with root package name */
    @Nullable
    public final String f12607h;

    /* renamed from: i, reason: collision with root package name */
    public final String f12608i;

    public static final class a {

        /* renamed from: i, reason: collision with root package name */
        public static final String f12609i = "Invalid URL host";

        /* renamed from: a, reason: collision with root package name */
        @Nullable
        public String f12610a;

        /* renamed from: d, reason: collision with root package name */
        @Nullable
        public String f12613d;

        /* renamed from: f, reason: collision with root package name */
        public final List<String> f12615f;

        /* renamed from: g, reason: collision with root package name */
        @Nullable
        public List<String> f12616g;

        /* renamed from: h, reason: collision with root package name */
        @Nullable
        public String f12617h;

        /* renamed from: b, reason: collision with root package name */
        public String f12611b = "";

        /* renamed from: c, reason: collision with root package name */
        public String f12612c = "";

        /* renamed from: e, reason: collision with root package name */
        public int f12614e = -1;

        public a() {
            ArrayList arrayList = new ArrayList();
            this.f12615f = arrayList;
            arrayList.add("");
        }

        private a a(String str, boolean z) {
            int i2 = 0;
            do {
                int a2 = f8.a(str, i2, str.length(), "/\\");
                a(str, i2, a2, a2 < str.length(), z);
                i2 = a2 + 1;
            } while (i2 <= str.length());
            return this;
        }

        @Nullable
        public static String a(String str, int i2, int i3) {
            return f8.a(m7.a(str, i2, i3, false));
        }

        private void a(String str, int i2, int i3, boolean z, boolean z2) {
            String a2 = m7.a(str, i2, i3, " \"<>^`{}|/\\?#", z2, false, false, true, null);
            if (r(a2)) {
                return;
            }
            if (s(a2)) {
                d();
                return;
            }
            if (this.f12615f.get(r11.size() - 1).isEmpty()) {
                this.f12615f.set(r11.size() - 1, a2);
            } else {
                this.f12615f.add(a2);
            }
            if (z) {
                this.f12615f.add("");
            }
        }

        public static int b(String str, int i2, int i3) {
            int parseInt;
            try {
                parseInt = Integer.parseInt(m7.a(str, i2, i3, "", false, false, false, true, null));
            } catch (NumberFormatException unused) {
            }
            if (parseInt <= 0 || parseInt > 65535) {
                return -1;
            }
            return parseInt;
        }

        public static int c(String str, int i2, int i3) {
            while (i2 < i3) {
                char charAt = str.charAt(i2);
                if (charAt == ':') {
                    return i2;
                }
                if (charAt == '[') {
                    do {
                        i2++;
                        if (i2 < i3) {
                        }
                    } while (str.charAt(i2) != ']');
                }
                i2++;
            }
            return i3;
        }

        private void d() {
            if (!this.f12615f.remove(r0.size() - 1).isEmpty() || this.f12615f.isEmpty()) {
                this.f12615f.add("");
            } else {
                this.f12615f.set(r2.size() - 1, "");
            }
        }

        private void d(String str, int i2, int i3) {
            if (i2 == i3) {
                return;
            }
            char charAt = str.charAt(i2);
            if (charAt == '/' || charAt == '\\') {
                this.f12615f.clear();
                this.f12615f.add("");
                i2++;
            } else {
                List<String> list = this.f12615f;
                list.set(list.size() - 1, "");
            }
            while (true) {
                int i4 = i2;
                if (i4 >= i3) {
                    return;
                }
                i2 = f8.a(str, i4, i3, "/\\");
                boolean z = i2 < i3;
                a(str, i4, i2, z, true);
                if (z) {
                    i2++;
                }
            }
        }

        public static int e(String str, int i2, int i3) {
            if (i3 - i2 < 2) {
                return -1;
            }
            char charAt = str.charAt(i2);
            if ((charAt >= 'a' && charAt <= 'z') || (charAt >= 'A' && charAt <= 'Z')) {
                while (true) {
                    i2++;
                    if (i2 >= i3) {
                        break;
                    }
                    char charAt2 = str.charAt(i2);
                    if (charAt2 < 'a' || charAt2 > 'z') {
                        if (charAt2 < 'A' || charAt2 > 'Z') {
                            if (charAt2 < '0' || charAt2 > '9') {
                                if (charAt2 != '+' && charAt2 != '-' && charAt2 != '.') {
                                    if (charAt2 == ':') {
                                        return i2;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return -1;
        }

        public static int f(String str, int i2, int i3) {
            int i4 = 0;
            while (i2 < i3) {
                char charAt = str.charAt(i2);
                if (charAt != '\\' && charAt != '/') {
                    break;
                }
                i4++;
                i2++;
            }
            return i4;
        }

        private boolean r(String str) {
            return str.equals(".") || str.equalsIgnoreCase("%2e");
        }

        private boolean s(String str) {
            return str.equals("..") || str.equalsIgnoreCase("%2e.") || str.equalsIgnoreCase(".%2e") || str.equalsIgnoreCase("%2e%2e");
        }

        private void t(String str) {
            for (int size = this.f12616g.size() - 2; size >= 0; size -= 2) {
                if (str.equals(this.f12616g.get(size))) {
                    this.f12616g.remove(size + 1);
                    this.f12616g.remove(size);
                    if (this.f12616g.isEmpty()) {
                        this.f12616g = null;
                        return;
                    }
                }
            }
        }

        public a a(int i2) {
            if (i2 > 0 && i2 <= 65535) {
                this.f12614e = i2;
                return this;
            }
            throw new IllegalArgumentException("unexpected port: " + i2);
        }

        public a a(int i2, String str) {
            Objects.requireNonNull(str, "encodedPathSegment == null");
            String a2 = m7.a(str, 0, str.length(), " \"<>^`{}|/\\?#", true, false, false, true, null);
            this.f12615f.set(i2, a2);
            if (!r(a2) && !s(a2)) {
                return this;
            }
            throw new IllegalArgumentException("unexpected path segment: " + str);
        }

        public a a(@Nullable m7 m7Var, String str) {
            int a2;
            int i2;
            int b2 = f8.b(str, 0, str.length());
            int c2 = f8.c(str, b2, str.length());
            int e2 = e(str, b2, c2);
            if (e2 != -1) {
                if (str.regionMatches(true, b2, "https:", 0, 6)) {
                    this.f12610a = "https";
                    b2 += 6;
                } else {
                    if (!str.regionMatches(true, b2, "http:", 0, 5)) {
                        throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but was '" + str.substring(0, e2) + "'");
                    }
                    this.f12610a = "http";
                    b2 += 5;
                }
            } else {
                if (m7Var == null) {
                    throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but no colon was found");
                }
                this.f12610a = m7Var.f12600a;
            }
            int f2 = f(str, b2, c2);
            char c3 = '?';
            char c4 = '#';
            if (f2 >= 2 || m7Var == null || !m7Var.f12600a.equals(this.f12610a)) {
                boolean z = false;
                boolean z2 = false;
                int i3 = b2 + f2;
                while (true) {
                    a2 = f8.a(str, i3, c2, "@/\\?#");
                    char charAt = a2 != c2 ? str.charAt(a2) : (char) 65535;
                    if (charAt == 65535 || charAt == c4 || charAt == '/' || charAt == '\\' || charAt == c3) {
                        break;
                    }
                    if (charAt == '@') {
                        if (z) {
                            i2 = a2;
                            this.f12612c += "%40" + m7.a(str, i3, i2, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                        } else {
                            int a3 = f8.a(str, i3, a2, ':');
                            i2 = a2;
                            String a4 = m7.a(str, i3, a3, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                            if (z2) {
                                a4 = this.f12611b + "%40" + a4;
                            }
                            this.f12611b = a4;
                            if (a3 != i2) {
                                this.f12612c = m7.a(str, a3 + 1, i2, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true, null);
                                z = true;
                            }
                            z2 = true;
                        }
                        i3 = i2 + 1;
                        c3 = '?';
                        c4 = '#';
                    }
                }
                int c5 = c(str, i3, a2);
                int i4 = c5 + 1;
                if (i4 < a2) {
                    this.f12613d = a(str, i3, c5);
                    int b3 = b(str, i4, a2);
                    this.f12614e = b3;
                    if (b3 == -1) {
                        throw new IllegalArgumentException("Invalid URL port: \"" + str.substring(i4, a2) + Typography.quote);
                    }
                } else {
                    this.f12613d = a(str, i3, c5);
                    this.f12614e = m7.e(this.f12610a);
                }
                if (this.f12613d == null) {
                    throw new IllegalArgumentException("Invalid URL host: \"" + str.substring(i3, c5) + Typography.quote);
                }
                b2 = a2;
            } else {
                this.f12611b = m7Var.f();
                this.f12612c = m7Var.b();
                this.f12613d = m7Var.f12603d;
                this.f12614e = m7Var.f12604e;
                this.f12615f.clear();
                this.f12615f.addAll(m7Var.d());
                if (b2 == c2 || str.charAt(b2) == '#') {
                    h(m7Var.e());
                }
            }
            int a5 = f8.a(str, b2, c2, "?#");
            d(str, b2, a5);
            if (a5 < c2 && str.charAt(a5) == '?') {
                int a6 = f8.a(str, a5, c2, '#');
                this.f12616g = m7.h(m7.a(str, a5 + 1, a6, " \"'<>#", true, false, true, true, null));
                a5 = a6;
            }
            if (a5 < c2 && str.charAt(a5) == '#') {
                this.f12617h = m7.a(str, 1 + a5, c2, "", true, false, false, false, null);
            }
            return this;
        }

        public a a(String str) {
            Objects.requireNonNull(str, "encodedPathSegment == null");
            a(str, 0, str.length(), false, true);
            return this;
        }

        public a a(String str, @Nullable String str2) {
            Objects.requireNonNull(str, "encodedName == null");
            if (this.f12616g == null) {
                this.f12616g = new ArrayList();
            }
            this.f12616g.add(m7.a(str, " \"'<>#&=", true, false, true, true));
            this.f12616g.add(str2 != null ? m7.a(str2, " \"'<>#&=", true, false, true, true) : null);
            return this;
        }

        public m7 a() {
            if (this.f12610a == null) {
                throw new IllegalStateException("scheme == null");
            }
            if (this.f12613d != null) {
                return new m7(this);
            }
            throw new IllegalStateException("host == null");
        }

        public int b() {
            int i2 = this.f12614e;
            return i2 != -1 ? i2 : m7.e(this.f12610a);
        }

        public a b(int i2) {
            this.f12615f.remove(i2);
            if (this.f12615f.isEmpty()) {
                this.f12615f.add("");
            }
            return this;
        }

        public a b(int i2, String str) {
            Objects.requireNonNull(str, "pathSegment == null");
            String a2 = m7.a(str, 0, str.length(), " \"<>^`{}|/\\?#", false, false, false, true, null);
            if (!r(a2) && !s(a2)) {
                this.f12615f.set(i2, a2);
                return this;
            }
            throw new IllegalArgumentException("unexpected path segment: " + str);
        }

        public a b(String str) {
            Objects.requireNonNull(str, "encodedPathSegments == null");
            return a(str, true);
        }

        public a b(String str, @Nullable String str2) {
            Objects.requireNonNull(str, "name == null");
            if (this.f12616g == null) {
                this.f12616g = new ArrayList();
            }
            this.f12616g.add(m7.a(str, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, true));
            this.f12616g.add(str2 != null ? m7.a(str2, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, true) : null);
            return this;
        }

        public a c() {
            int size = this.f12615f.size();
            for (int i2 = 0; i2 < size; i2++) {
                this.f12615f.set(i2, m7.a(this.f12615f.get(i2), "[]", true, true, false, true));
            }
            List<String> list = this.f12616g;
            if (list != null) {
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    String str = this.f12616g.get(i3);
                    if (str != null) {
                        this.f12616g.set(i3, m7.a(str, "\\^`{|}", true, true, true, true));
                    }
                }
            }
            String str2 = this.f12617h;
            if (str2 != null) {
                this.f12617h = m7.a(str2, " \"#<>\\^`{|}", true, true, false, false);
            }
            return this;
        }

        public a c(String str) {
            Objects.requireNonNull(str, "pathSegment == null");
            a(str, 0, str.length(), false, false);
            return this;
        }

        public a c(String str, @Nullable String str2) {
            n(str);
            a(str, str2);
            return this;
        }

        public a d(String str) {
            Objects.requireNonNull(str, "pathSegments == null");
            return a(str, false);
        }

        public a d(String str, @Nullable String str2) {
            o(str);
            b(str, str2);
            return this;
        }

        public a e(@Nullable String str) {
            this.f12617h = str != null ? m7.a(str, "", true, false, false, false) : null;
            return this;
        }

        public a f(String str) {
            Objects.requireNonNull(str, "encodedPassword == null");
            this.f12612c = m7.a(str, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
            return this;
        }

        public a g(String str) {
            Objects.requireNonNull(str, "encodedPath == null");
            if (str.startsWith(InternalZipConstants.ZIP_FILE_SEPARATOR)) {
                d(str, 0, str.length());
                return this;
            }
            throw new IllegalArgumentException("unexpected encodedPath: " + str);
        }

        public a h(@Nullable String str) {
            this.f12616g = str != null ? m7.h(m7.a(str, " \"'<>#", true, false, true, true)) : null;
            return this;
        }

        public a i(String str) {
            Objects.requireNonNull(str, "encodedUsername == null");
            this.f12611b = m7.a(str, " \"':;<=>@[]^`{}|/\\?#", true, false, false, true);
            return this;
        }

        public a j(@Nullable String str) {
            this.f12617h = str != null ? m7.a(str, "", false, false, false, false) : null;
            return this;
        }

        public a k(String str) {
            Objects.requireNonNull(str, "host == null");
            String a2 = a(str, 0, str.length());
            if (a2 != null) {
                this.f12613d = a2;
                return this;
            }
            throw new IllegalArgumentException("unexpected host: " + str);
        }

        public a l(String str) {
            Objects.requireNonNull(str, "password == null");
            this.f12612c = m7.a(str, " \"':;<=>@[]^`{}|/\\?#", false, false, false, true);
            return this;
        }

        public a m(@Nullable String str) {
            this.f12616g = str != null ? m7.h(m7.a(str, " \"'<>#", false, false, true, true)) : null;
            return this;
        }

        public a n(String str) {
            Objects.requireNonNull(str, "encodedName == null");
            if (this.f12616g == null) {
                return this;
            }
            t(m7.a(str, " \"'<>#&=", true, false, true, true));
            return this;
        }

        public a o(String str) {
            Objects.requireNonNull(str, "name == null");
            if (this.f12616g == null) {
                return this;
            }
            t(m7.a(str, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", false, false, true, true));
            return this;
        }

        public a p(String str) {
            Objects.requireNonNull(str, "scheme == null");
            String str2 = "http";
            if (!str.equalsIgnoreCase("http")) {
                str2 = "https";
                if (!str.equalsIgnoreCase("https")) {
                    throw new IllegalArgumentException("unexpected scheme: " + str);
                }
            }
            this.f12610a = str2;
            return this;
        }

        public a q(String str) {
            Objects.requireNonNull(str, "username == null");
            this.f12611b = m7.a(str, " \"':;<=>@[]^`{}|/\\?#", false, false, false, true);
            return this;
        }

        public String toString() {
            String str;
            StringBuilder sb = new StringBuilder();
            String str2 = this.f12610a;
            if (str2 != null) {
                sb.append(str2);
                str = "://";
            } else {
                str = "//";
            }
            sb.append(str);
            if (!this.f12611b.isEmpty() || !this.f12612c.isEmpty()) {
                sb.append(this.f12611b);
                if (!this.f12612c.isEmpty()) {
                    sb.append(':');
                    sb.append(this.f12612c);
                }
                sb.append('@');
            }
            String str3 = this.f12613d;
            if (str3 != null) {
                if (str3.indexOf(58) != -1) {
                    sb.append('[');
                    sb.append(this.f12613d);
                    sb.append(']');
                } else {
                    sb.append(this.f12613d);
                }
            }
            if (this.f12614e != -1 || this.f12610a != null) {
                int b2 = b();
                String str4 = this.f12610a;
                if (str4 == null || b2 != m7.e(str4)) {
                    sb.append(':');
                    sb.append(b2);
                }
            }
            m7.b(sb, this.f12615f);
            if (this.f12616g != null) {
                sb.append('?');
                m7.a(sb, this.f12616g);
            }
            if (this.f12617h != null) {
                sb.append('#');
                sb.append(this.f12617h);
            }
            return sb.toString();
        }
    }

    public m7(a aVar) {
        this.f12600a = aVar.f12610a;
        this.f12601b = a(aVar.f12611b, false);
        this.f12602c = a(aVar.f12612c, false);
        this.f12603d = aVar.f12613d;
        this.f12604e = aVar.b();
        this.f12605f = a(aVar.f12615f, false);
        List<String> list = aVar.f12616g;
        this.f12606g = list != null ? a(list, true) : null;
        String str = aVar.f12617h;
        this.f12607h = str != null ? a(str, false) : null;
        this.f12608i = aVar.toString();
    }

    @Nullable
    public static m7 a(URI uri) {
        return g(uri.toString());
    }

    @Nullable
    public static m7 a(URL url) {
        return g(url.toString());
    }

    public static String a(String str, int i2, int i3, String str2, boolean z, boolean z2, boolean z3, boolean z4, @Nullable Charset charset) {
        int i4 = i2;
        while (i4 < i3) {
            int codePointAt = str.codePointAt(i4);
            if (codePointAt >= 32 && codePointAt != 127 && (codePointAt < 128 || !z4)) {
                if (str2.indexOf(codePointAt) == -1 && ((codePointAt != 37 || (z && (!z2 || a(str, i4, i3)))) && (codePointAt != 43 || !z3))) {
                    i4 += Character.charCount(codePointAt);
                }
            }
            bb bbVar = new bb();
            bbVar.a(str, i2, i4);
            a(bbVar, str, i4, i3, str2, z, z2, z3, z4, charset);
            return bbVar.o();
        }
        return str.substring(i2, i3);
    }

    public static String a(String str, int i2, int i3, boolean z) {
        for (int i4 = i2; i4 < i3; i4++) {
            char charAt = str.charAt(i4);
            if (charAt == '%' || (charAt == '+' && z)) {
                bb bbVar = new bb();
                bbVar.a(str, i2, i4);
                a(bbVar, str, i4, i3, z);
                return bbVar.o();
            }
        }
        return str.substring(i2, i3);
    }

    public static String a(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4) {
        return a(str, 0, str.length(), str2, z, z2, z3, z4, null);
    }

    public static String a(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, @Nullable Charset charset) {
        return a(str, 0, str.length(), str2, z, z2, z3, z4, charset);
    }

    public static String a(String str, boolean z) {
        return a(str, 0, str.length(), z);
    }

    private List<String> a(List<String> list, boolean z) {
        int size = list.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            String str = list.get(i2);
            arrayList.add(str != null ? a(str, z) : null);
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static void a(bb bbVar, String str, int i2, int i3, String str2, boolean z, boolean z2, boolean z3, boolean z4, @Nullable Charset charset) {
        bb bbVar2 = null;
        while (i2 < i3) {
            int codePointAt = str.codePointAt(i2);
            if (!z || (codePointAt != 9 && codePointAt != 10 && codePointAt != 12 && codePointAt != 13)) {
                if (codePointAt == 43 && z3) {
                    bbVar.a(z ? "+" : "%2B");
                } else if (codePointAt < 32 || codePointAt == 127 || ((codePointAt >= 128 && z4) || str2.indexOf(codePointAt) != -1 || (codePointAt == 37 && (!z || (z2 && !a(str, i2, i3)))))) {
                    if (bbVar2 == null) {
                        bbVar2 = new bb();
                    }
                    if (charset == null || charset.equals(StandardCharsets.UTF_8)) {
                        bbVar2.c(codePointAt);
                    } else {
                        bbVar2.a(str, i2, Character.charCount(codePointAt) + i2, charset);
                    }
                    while (!bbVar2.i()) {
                        try {
                            int readByte = bbVar2.readByte() & UByte.MAX_VALUE;
                            bbVar.writeByte(37);
                            char[] cArr = f12588j;
                            bbVar.writeByte((int) cArr[(readByte >> 4) & 15]);
                            bbVar.writeByte((int) cArr[readByte & 15]);
                        } catch (EOFException e2) {
                            throw new AssertionError(e2);
                        }
                    }
                } else {
                    bbVar.c(codePointAt);
                }
            }
            i2 += Character.charCount(codePointAt);
        }
    }

    public static void a(bb bbVar, String str, int i2, int i3, boolean z) {
        int i4;
        while (i2 < i3) {
            int codePointAt = str.codePointAt(i2);
            if (codePointAt != 37 || (i4 = i2 + 2) >= i3) {
                if (codePointAt == 43 && z) {
                    bbVar.writeByte(32);
                }
                bbVar.c(codePointAt);
            } else {
                int a2 = f8.a(str.charAt(i2 + 1));
                int a3 = f8.a(str.charAt(i4));
                if (a2 != -1 && a3 != -1) {
                    bbVar.writeByte((a2 << 4) + a3);
                    i2 = i4;
                }
                bbVar.c(codePointAt);
            }
            i2 += Character.charCount(codePointAt);
        }
    }

    public static void a(StringBuilder sb, List<String> list) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2 += 2) {
            String str = list.get(i2);
            String str2 = list.get(i2 + 1);
            if (i2 > 0) {
                sb.append(Typography.amp);
            }
            sb.append(str);
            if (str2 != null) {
                sb.append('=');
                sb.append(str2);
            }
        }
    }

    public static boolean a(String str, int i2, int i3) {
        int i4 = i2 + 2;
        return i4 < i3 && str.charAt(i2) == '%' && f8.a(str.charAt(i2 + 1)) != -1 && f8.a(str.charAt(i4)) != -1;
    }

    public static void b(StringBuilder sb, List<String> list) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            sb.append(g4.f11954n);
            sb.append(list.get(i2));
        }
    }

    public static int e(String str) {
        if (str.equals("http")) {
            return 80;
        }
        if (str.equals("https")) {
            return g2.f11910n;
        }
        return -1;
    }

    public static m7 f(String str) {
        return new a().a((m7) null, str).a();
    }

    @Nullable
    public static m7 g(String str) {
        try {
            return f(str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    public static List<String> h(String str) {
        String str2;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (i2 <= str.length()) {
            int indexOf = str.indexOf(38, i2);
            if (indexOf == -1) {
                indexOf = str.length();
            }
            int indexOf2 = str.indexOf(61, i2);
            if (indexOf2 == -1 || indexOf2 > indexOf) {
                arrayList.add(str.substring(i2, indexOf));
                str2 = null;
            } else {
                arrayList.add(str.substring(i2, indexOf2));
                str2 = str.substring(indexOf2 + 1, indexOf);
            }
            arrayList.add(str2);
            i2 = indexOf + 1;
        }
        return arrayList;
    }

    @Nullable
    public a a(String str) {
        try {
            return new a().a(this, str);
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    @Nullable
    public String a() {
        if (this.f12607h == null) {
            return null;
        }
        return this.f12608i.substring(this.f12608i.indexOf(35) + 1);
    }

    public String a(int i2) {
        List<String> list = this.f12606g;
        if (list != null) {
            return list.get(i2 * 2);
        }
        throw new IndexOutOfBoundsException();
    }

    public String b() {
        if (this.f12602c.isEmpty()) {
            return "";
        }
        return this.f12608i.substring(this.f12608i.indexOf(58, this.f12600a.length() + 3) + 1, this.f12608i.indexOf(64));
    }

    public String b(int i2) {
        List<String> list = this.f12606g;
        if (list != null) {
            return list.get((i2 * 2) + 1);
        }
        throw new IndexOutOfBoundsException();
    }

    @Nullable
    public String b(String str) {
        List<String> list = this.f12606g;
        if (list == null) {
            return null;
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2 += 2) {
            if (str.equals(this.f12606g.get(i2))) {
                return this.f12606g.get(i2 + 1);
            }
        }
        return null;
    }

    public String c() {
        int indexOf = this.f12608i.indexOf(47, this.f12600a.length() + 3);
        String str = this.f12608i;
        return this.f12608i.substring(indexOf, f8.a(str, indexOf, str.length(), "?#"));
    }

    public List<String> c(String str) {
        if (this.f12606g == null) {
            return Collections.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        int size = this.f12606g.size();
        for (int i2 = 0; i2 < size; i2 += 2) {
            if (str.equals(this.f12606g.get(i2))) {
                arrayList.add(this.f12606g.get(i2 + 1));
            }
        }
        return Collections.unmodifiableList(arrayList);
    }

    @Nullable
    public m7 d(String str) {
        a a2 = a(str);
        if (a2 != null) {
            return a2.a();
        }
        return null;
    }

    public List<String> d() {
        int indexOf = this.f12608i.indexOf(47, this.f12600a.length() + 3);
        String str = this.f12608i;
        int a2 = f8.a(str, indexOf, str.length(), "?#");
        ArrayList arrayList = new ArrayList();
        while (indexOf < a2) {
            int i2 = indexOf + 1;
            int a3 = f8.a(this.f12608i, i2, a2, g4.f11954n);
            arrayList.add(this.f12608i.substring(i2, a3));
            indexOf = a3;
        }
        return arrayList;
    }

    @Nullable
    public String e() {
        if (this.f12606g == null) {
            return null;
        }
        int indexOf = this.f12608i.indexOf(63) + 1;
        String str = this.f12608i;
        return this.f12608i.substring(indexOf, f8.a(str, indexOf, str.length(), '#'));
    }

    public boolean equals(@Nullable Object obj) {
        return (obj instanceof m7) && ((m7) obj).f12608i.equals(this.f12608i);
    }

    public String f() {
        if (this.f12601b.isEmpty()) {
            return "";
        }
        int length = this.f12600a.length() + 3;
        String str = this.f12608i;
        return this.f12608i.substring(length, f8.a(str, length, str.length(), ":@"));
    }

    @Nullable
    public String g() {
        return this.f12607h;
    }

    public String h() {
        return this.f12603d;
    }

    public int hashCode() {
        return this.f12608i.hashCode();
    }

    public boolean i() {
        return this.f12600a.equals("https");
    }

    public a j() {
        a aVar = new a();
        aVar.f12610a = this.f12600a;
        aVar.f12611b = f();
        aVar.f12612c = b();
        aVar.f12613d = this.f12603d;
        aVar.f12614e = this.f12604e != e(this.f12600a) ? this.f12604e : -1;
        aVar.f12615f.clear();
        aVar.f12615f.addAll(d());
        aVar.h(e());
        aVar.f12617h = a();
        return aVar;
    }

    public String k() {
        return this.f12602c;
    }

    public List<String> l() {
        return this.f12605f;
    }

    public int m() {
        return this.f12605f.size();
    }

    public int n() {
        return this.f12604e;
    }

    @Nullable
    public String o() {
        if (this.f12606g == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        a(sb, this.f12606g);
        return sb.toString();
    }

    public Set<String> p() {
        if (this.f12606g == null) {
            return Collections.emptySet();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size = this.f12606g.size();
        for (int i2 = 0; i2 < size; i2 += 2) {
            linkedHashSet.add(this.f12606g.get(i2));
        }
        return Collections.unmodifiableSet(linkedHashSet);
    }

    public int q() {
        List<String> list = this.f12606g;
        if (list != null) {
            return list.size() / 2;
        }
        return 0;
    }

    public String r() {
        return a("/...").q("").l("").a().toString();
    }

    public String s() {
        return this.f12600a;
    }

    @Nullable
    public String t() {
        if (f8.e(this.f12603d)) {
            return null;
        }
        return PublicSuffixDatabase.a().a(this.f12603d);
    }

    public String toString() {
        return this.f12608i;
    }

    public URI u() {
        String aVar = j().c().toString();
        try {
            return new URI(aVar);
        } catch (URISyntaxException e2) {
            try {
                return URI.create(aVar.replaceAll("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]", ""));
            } catch (Exception unused) {
                throw new RuntimeException(e2);
            }
        }
    }

    public URL v() {
        try {
            return new URL(this.f12608i);
        } catch (MalformedURLException e2) {
            throw new RuntimeException(e2);
        }
    }

    public String w() {
        return this.f12601b;
    }
}
