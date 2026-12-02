package com.huawei.hms.network.embedded;

import java.time.Instant;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import java.util.TreeSet;
import javax.annotation.Nullable;
import org.codehaus.mojo.animal_sniffer.IgnoreJRERequirement;

/* loaded from: classes2.dex */
public final class j7 {

    /* renamed from: a, reason: collision with root package name */
    public final String[] f12236a;

    public static final class a {

        /* renamed from: a, reason: collision with root package name */
        public final List<String> f12237a = new ArrayList(20);

        public a a(j7 j7Var) {
            int d2 = j7Var.d();
            for (int i2 = 0; i2 < d2; i2++) {
                b(j7Var.a(i2), j7Var.b(i2));
            }
            return this;
        }

        public a a(String str) {
            int indexOf = str.indexOf(":");
            if (indexOf != -1) {
                return a(str.substring(0, indexOf).trim(), str.substring(indexOf + 1));
            }
            throw new IllegalArgumentException("Unexpected header: " + str);
        }

        public a a(String str, String str2) {
            j7.e(str);
            j7.a(str2, str);
            return b(str, str2);
        }

        @IgnoreJRERequirement
        public a a(String str, Instant instant) {
            if (instant != null) {
                return a(str, new Date(instant.toEpochMilli()));
            }
            throw new NullPointerException("value for name " + str + " == null");
        }

        public a a(String str, Date date) {
            if (date != null) {
                a(str, h9.a(date));
                return this;
            }
            throw new NullPointerException("value for name " + str + " == null");
        }

        public j7 a() {
            return new j7(this);
        }

        public a b(String str) {
            int indexOf = str.indexOf(":", 1);
            return indexOf != -1 ? b(str.substring(0, indexOf), str.substring(indexOf + 1)) : str.startsWith(":") ? b("", str.substring(1)) : b("", str);
        }

        public a b(String str, String str2) {
            this.f12237a.add(str);
            this.f12237a.add(str2.trim());
            return this;
        }

        @IgnoreJRERequirement
        public a b(String str, Instant instant) {
            if (instant != null) {
                return b(str, new Date(instant.toEpochMilli()));
            }
            throw new NullPointerException("value for name " + str + " == null");
        }

        public a b(String str, Date date) {
            if (date != null) {
                d(str, h9.a(date));
                return this;
            }
            throw new NullPointerException("value for name " + str + " == null");
        }

        public a c(String str, String str2) {
            j7.e(str);
            return b(str, str2);
        }

        @Nullable
        public String c(String str) {
            for (int size = this.f12237a.size() - 2; size >= 0; size -= 2) {
                if (str.equalsIgnoreCase(this.f12237a.get(size))) {
                    return this.f12237a.get(size + 1);
                }
            }
            return null;
        }

        public a d(String str) {
            int i2 = 0;
            while (i2 < this.f12237a.size()) {
                if (str.equalsIgnoreCase(this.f12237a.get(i2))) {
                    this.f12237a.remove(i2);
                    this.f12237a.remove(i2);
                    i2 -= 2;
                }
                i2 += 2;
            }
            return this;
        }

        public a d(String str, String str2) {
            j7.e(str);
            j7.a(str2, str);
            d(str);
            b(str, str2);
            return this;
        }
    }

    public j7(a aVar) {
        List<String> list = aVar.f12237a;
        this.f12236a = (String[]) list.toArray(new String[list.size()]);
    }

    public j7(String[] strArr) {
        this.f12236a = strArr;
    }

    public static j7 a(Map<String, String> map) {
        Objects.requireNonNull(map, "headers == null");
        String[] strArr = new String[map.size() * 2];
        int i2 = 0;
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (entry.getKey() == null || entry.getValue() == null) {
                throw new IllegalArgumentException("Headers cannot be null");
            }
            String trim = entry.getKey().trim();
            String trim2 = entry.getValue().trim();
            e(trim);
            a(trim2, trim);
            strArr[i2] = trim;
            strArr[i2 + 1] = trim2;
            i2 += 2;
        }
        return new j7(strArr);
    }

    public static j7 a(String... strArr) {
        Objects.requireNonNull(strArr, "namesAndValues == null");
        if (strArr.length % 2 != 0) {
            throw new IllegalArgumentException("Expected alternating header names and values");
        }
        String[] strArr2 = (String[]) strArr.clone();
        for (int i2 = 0; i2 < strArr2.length; i2++) {
            if (strArr2[i2] == null) {
                throw new IllegalArgumentException("Headers cannot be null");
            }
            strArr2[i2] = strArr2[i2].trim();
        }
        for (int i3 = 0; i3 < strArr2.length; i3 += 2) {
            String str = strArr2[i3];
            String str2 = strArr2[i3 + 1];
            e(str);
            a(str2, str);
        }
        return new j7(strArr2);
    }

    @Nullable
    public static String a(String[] strArr, String str) {
        for (int length = strArr.length - 2; length >= 0; length -= 2) {
            if (str.equalsIgnoreCase(strArr[length])) {
                return strArr[length + 1];
            }
        }
        return null;
    }

    public static void a(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("value for name " + str2 + " == null");
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = str.charAt(i2);
            if ((charAt <= 31 && charAt != '\t') || charAt >= 127) {
                Object[] objArr = new Object[4];
                objArr[0] = Integer.valueOf(charAt);
                objArr[1] = Integer.valueOf(i2);
                objArr[2] = str2;
                if (f8.d(str2)) {
                    str = "";
                }
                objArr[3] = str;
                throw new IllegalArgumentException(f8.a("Unexpected char %#04x at %d in %s value: %s", objArr));
            }
        }
    }

    public static void e(String str) {
        Objects.requireNonNull(str, "name == null");
        if (str.isEmpty()) {
            throw new IllegalArgumentException("name is empty");
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            char charAt = str.charAt(i2);
            if (charAt <= ' ' || charAt >= 127) {
                throw new IllegalArgumentException(f8.a("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(charAt), Integer.valueOf(i2), str));
            }
        }
    }

    public long a() {
        String[] strArr = this.f12236a;
        long length = strArr.length * 2;
        for (int i2 = 0; i2 < strArr.length; i2++) {
            length += this.f12236a[i2].length();
        }
        return length;
    }

    public String a(int i2) {
        return this.f12236a[i2 * 2];
    }

    @Nullable
    public String a(String str) {
        return a(this.f12236a, str);
    }

    public String b(int i2) {
        return this.f12236a[(i2 * 2) + 1];
    }

    @Nullable
    public Date b(String str) {
        String a2 = a(str);
        if (a2 != null) {
            return h9.a(a2);
        }
        return null;
    }

    public Set<String> b() {
        TreeSet treeSet = new TreeSet(String.CASE_INSENSITIVE_ORDER);
        int d2 = d();
        for (int i2 = 0; i2 < d2; i2++) {
            treeSet.add(a(i2));
        }
        return Collections.unmodifiableSet(treeSet);
    }

    public a c() {
        a aVar = new a();
        Collections.addAll(aVar.f12237a, this.f12236a);
        return aVar;
    }

    @Nullable
    @IgnoreJRERequirement
    public Instant c(String str) {
        Date b2 = b(str);
        if (b2 != null) {
            return b2.toInstant();
        }
        return null;
    }

    public int d() {
        return this.f12236a.length / 2;
    }

    public List<String> d(String str) {
        int d2 = d();
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < d2; i2++) {
            if (str.equalsIgnoreCase(a(i2))) {
                if (arrayList == null) {
                    arrayList = new ArrayList(2);
                }
                arrayList.add(b(i2));
            }
        }
        return arrayList != null ? Collections.unmodifiableList(arrayList) : Collections.emptyList();
    }

    public Map<String, List<String>> e() {
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        int d2 = d();
        for (int i2 = 0; i2 < d2; i2++) {
            String lowerCase = a(i2).toLowerCase(Locale.US);
            List list = (List) treeMap.get(lowerCase);
            if (list == null) {
                list = new ArrayList(2);
                treeMap.put(lowerCase, list);
            }
            list.add(b(i2));
        }
        return treeMap;
    }

    public boolean equals(@Nullable Object obj) {
        return (obj instanceof j7) && Arrays.equals(((j7) obj).f12236a, this.f12236a);
    }

    public int hashCode() {
        return Arrays.hashCode(this.f12236a);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        int d2 = d();
        for (int i2 = 0; i2 < d2; i2++) {
            String a2 = a(i2);
            String b2 = b(i2);
            sb.append(a2);
            sb.append(": ");
            if (f8.d(a2)) {
                b2 = "";
            }
            sb.append(b2);
            sb.append("\n");
        }
        return sb.toString();
    }
}
