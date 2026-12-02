package com.apprichtap.haptic.base;

import androidx.core.internal.view.SupportMenu;
import androidx.fragment.app.FragmentTransaction;
import com.apprichtap.haptic.b.a.e;
import com.apprichtap.haptic.base.d;
import com.huawei.hianalytics.core.storage.Event;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import org.json.JSONStringer;

/* loaded from: classes.dex */
public class a {

    /* renamed from: com.apprichtap.haptic.base.a$a, reason: collision with other inner class name */
    class C0006a implements Comparator<e> {
        C0006a() {
        }

        @Override // java.util.Comparator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(e eVar, e eVar2) {
            return eVar.f380a.f373b - eVar2.f380a.f373b;
        }
    }

    private static int a(int i2) {
        if (i2 <= 50 || i2 >= 100) {
            return i2 > 100 ? i2 - 50 : i2;
        }
        return 50;
    }

    public static String b(com.apprichtap.haptic.b.b.a aVar) {
        try {
            JSONStringer jSONStringer = new JSONStringer();
            jSONStringer.object();
            jSONStringer.key("Metadata").object().key("Created").value(aVar.f381a.f384b).key("Description").value(aVar.f381a.f385c).key("Version").value(aVar.f381a.f383a).endObject();
            jSONStringer.key("Pattern").array();
            Iterator<e> it = aVar.f382b.iterator();
            while (it.hasNext()) {
                e next = it.next();
                jSONStringer.object();
                jSONStringer.key(Event.TAG).object().key(FaqConstants.FAQ_UPLOAD_FLAG).value(next.f380a.f372a).key("RelativeTime").value(next.f380a.f373b);
                if ("continuous".equals(next.f380a.f372a)) {
                    jSONStringer.key("Duration").value(next.f380a.f374c);
                }
                jSONStringer.key("Parameters").object().key("Frequency").value(next.f380a.f376e.f378b).key("Intensity").value(next.f380a.f376e.f377a);
                if ("continuous".equals(next.f380a.f372a)) {
                    jSONStringer.key("Curve").array();
                    Iterator<com.apprichtap.haptic.b.a.a> it2 = next.f380a.f376e.f379c.iterator();
                    while (it2.hasNext()) {
                        jSONStringer.object().key("Frequency").value(r5.f371c).key("Intensity").value(it2.next().f370b).key("Time").value(r5.f369a).endObject();
                    }
                    jSONStringer.endArray();
                }
                jSONStringer.endObject().endObject().endObject();
            }
            jSONStringer.endArray().endObject();
            return jSONStringer.toString();
        } catch (Exception e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static String c(com.apprichtap.haptic.b.c.a aVar) {
        try {
            JSONStringer jSONStringer = new JSONStringer();
            jSONStringer.object();
            jSONStringer.key("Metadata").object().key("Created").value(aVar.f386a.f389b).key("Description").value(aVar.f386a.f390c).key("Version").value(aVar.f386a.f388a).endObject();
            jSONStringer.key("PatternList").array();
            Iterator<com.apprichtap.haptic.b.c.c> it = aVar.f387b.iterator();
            while (it.hasNext()) {
                com.apprichtap.haptic.b.c.c next = it.next();
                jSONStringer.object().key("AbsoluteTime").value(next.f391a).key("Pattern").array();
                Iterator<e> it2 = next.f392b.iterator();
                while (it2.hasNext()) {
                    e next2 = it2.next();
                    jSONStringer.object();
                    jSONStringer.key(Event.TAG).object().key("Index").value(next2.f380a.f375d).key("RelativeTime").value(next2.f380a.f373b).key(FaqConstants.FAQ_UPLOAD_FLAG).value(next2.f380a.f372a);
                    if ("continuous".equals(next2.f380a.f372a)) {
                        jSONStringer.key("Duration").value(next2.f380a.f374c);
                    }
                    jSONStringer.key("Parameters").object().key("Frequency").value(next2.f380a.f376e.f378b).key("Intensity").value(next2.f380a.f376e.f377a);
                    if ("continuous".equals(next2.f380a.f372a)) {
                        jSONStringer.key("Curve").array();
                        Iterator<com.apprichtap.haptic.b.a.a> it3 = next2.f380a.f376e.f379c.iterator();
                        while (it3.hasNext()) {
                            jSONStringer.object().key("Frequency").value(r6.f371c).key("Intensity").value(it3.next().f370b).key("Time").value(r6.f369a).endObject();
                        }
                        jSONStringer.endArray();
                    }
                    jSONStringer.endObject().endObject().endObject();
                }
                jSONStringer.endArray().endObject();
            }
            jSONStringer.endArray().endObject();
            return jSONStringer.toString();
        } catch (Exception e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static String d(com.apprichtap.haptic.b.c.c cVar, boolean z) {
        com.apprichtap.haptic.b.c.a aVar = new com.apprichtap.haptic.b.c.a();
        aVar.f386a = new com.apprichtap.haptic.b.c.b();
        ArrayList<com.apprichtap.haptic.b.c.c> arrayList = new ArrayList<>();
        aVar.f387b = arrayList;
        if (z) {
            com.apprichtap.haptic.b.c.c cVar2 = new com.apprichtap.haptic.b.c.c();
            cVar2.f391a = 0;
            cVar2.f392b = cVar.f392b;
            aVar.f387b.add(cVar2);
        } else {
            arrayList.add(cVar);
        }
        return c(aVar);
    }

    public static String e(String str) {
        com.apprichtap.haptic.b.b.a aVar;
        ArrayList<e> arrayList;
        try {
            aVar = q(str);
        } catch (Exception e2) {
            e2.printStackTrace();
            aVar = null;
        }
        if (aVar == null || (arrayList = aVar.f382b) == null || arrayList.size() == 0) {
            d.a.d("HEFileUtils", " , convertHe10ToHe20, invalid HE1.0 string!");
            return "";
        }
        com.apprichtap.haptic.b.c.a aVar2 = new com.apprichtap.haptic.b.c.a();
        aVar2.f386a = new com.apprichtap.haptic.b.c.b();
        aVar2.f387b = new ArrayList<>();
        com.apprichtap.haptic.b.c.c cVar = new com.apprichtap.haptic.b.c.c();
        cVar.f392b = aVar.f382b;
        cVar.f391a = 0;
        aVar2.f387b.add(cVar);
        return c(aVar2);
    }

    public static String f(String str, int i2) {
        d.a.a("HEFileUtils", "alignHE20DurationToMedia, target duration:" + i2);
        if (48 <= i2) {
            int s2 = s(str, 2);
            return i2 - s2 > 500 ? o(str, i2) : s2 - i2 > 500 ? z(str, i2) : str;
        }
        d.a.d("HEFileUtils", "alignHE20DurationToMedia, target duration:" + i2 + ", do nothing!");
        return str;
    }

    public static String g(String str, int i2, int i3, int i4) {
        double d2;
        int i5;
        double d3;
        double d4;
        int i6;
        String str2;
        d.a.a("HEFileUtils", "overwriteBaseFrequencyAndIntensityOfHe20String, deltaFreq:" + i3 + ", deltaIntensity:" + i2 + ", majorCoreVersion:" + i4);
        if (i3 == 0 && (255 == i2 || 256 == i2)) {
            str2 = "overwriteBaseFrequencyAndIntensityOfHe20String, do nothing!";
        } else {
            double d5 = 0.0d;
            double d6 = (255 == i2 || 256 == i2) ? 0.0d : (i2 - 255.5d) / 255.5d;
            double d7 = (i3 + 0) / 100.0d;
            d.a.a("HEFileUtils", "overwriteBaseFrequencyAndIntensityOfHe20String, freqRatio:" + d7 + ", intensityRatio:" + d6);
            com.apprichtap.haptic.b.c.a t2 = t(str);
            if (com.apprichtap.haptic.player.a.d(t2)) {
                Iterator<com.apprichtap.haptic.b.c.c> it = t2.f387b.iterator();
                while (it.hasNext()) {
                    Iterator<e> it2 = it.next().f392b.iterator();
                    while (it2.hasNext()) {
                        e next = it2.next();
                        if ("transient".equals(next.f380a.f372a)) {
                            com.apprichtap.haptic.b.a.d dVar = next.f380a.f376e;
                            int i7 = dVar.f378b;
                            if (i7 == 0 && dVar.f377a == 0) {
                                d.a.a("HEFileUtils", "overwriteBaseFrequencyAndIntensityOfHe20String, ignore placeholder event!");
                            } else {
                                if (i4 >= 24) {
                                    i6 = (int) (d7 >= d5 ? i7 + ((150 - i7) * d7) : i7 + ((i7 + 50) * d7));
                                } else {
                                    i6 = (int) (i7 + ((d7 >= d5 ? 100 - i7 : i7 + 0) * d7));
                                }
                                dVar.f378b = i6;
                            }
                        } else if ("continuous".equals(next.f380a.f372a)) {
                            com.apprichtap.haptic.b.a.d dVar2 = next.f380a.f376e;
                            if (d7 >= 0.0d) {
                                int i8 = dVar2.f378b;
                                d2 = i8;
                                i5 = 100 - i8;
                            } else {
                                int i9 = dVar2.f378b;
                                d2 = i9;
                                i5 = i9 + 0;
                            }
                            dVar2.f378b = (int) (d2 + (i5 * d7));
                        }
                        com.apprichtap.haptic.b.a.d dVar3 = next.f380a.f376e;
                        if (d6 >= 0.0d) {
                            d4 = dVar3.f377a;
                            d3 = (100 - r7) * d6;
                        } else {
                            d3 = dVar3.f377a;
                            d4 = (r7 + 0) * d6;
                        }
                        dVar3.f377a = (int) (d4 + d3);
                        d5 = 0.0d;
                    }
                }
                String c2 = c(t2);
                d.a.a("HEFileUtils", "overwriteBaseFrequencyAndIntensityOfHe20String, result:" + c2);
                return c2;
            }
            str2 = "overwriteBaseFrequencyAndIntensityOfHe20String, do nothing as invalid he20String";
        }
        d.a.a("HEFileUtils", str2);
        return str;
    }

    public static String h(String str, boolean z) {
        String str2;
        if (z) {
            str = w(str);
        }
        String y2 = y(str);
        if (y2 == null || y2.length() == 0) {
            str2 = "convertHE20ToHE10, null after trim";
        } else {
            com.apprichtap.haptic.b.c.a t2 = t(y2);
            if (com.apprichtap.haptic.b.a.c.c(t2)) {
                Iterator<e> it = t2.f387b.get(0).f392b.iterator();
                while (it.hasNext()) {
                    it.next().f380a.f373b += t2.f387b.get(0).f391a;
                }
                com.apprichtap.haptic.b.b.a aVar = new com.apprichtap.haptic.b.b.a();
                aVar.f381a = new com.apprichtap.haptic.b.b.b();
                ArrayList<e> arrayList = t2.f387b.get(0).f392b;
                aVar.f382b = arrayList;
                Iterator<e> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    e next = it2.next();
                    com.apprichtap.haptic.b.a.b bVar = next.f380a;
                    if (bVar != null && "continuous".equals(bVar.f372a)) {
                        com.apprichtap.haptic.b.a.d dVar = next.f380a.f376e;
                        if (-1 == dVar.f378b) {
                            dVar.f378b = 56;
                            Iterator<com.apprichtap.haptic.b.a.a> it3 = dVar.f379c.iterator();
                            while (it3.hasNext()) {
                                it3.next().f371c = 0;
                            }
                        }
                    }
                }
                String b2 = b(aVar);
                d.a.a("HEFileUtils", "convertHE20ToHE10 result:" + b2);
                return b2;
            }
            str2 = "convertHE20ToHE10, empty HeRoot";
        }
        d.a.b("HEFileUtils", str2);
        return null;
    }

    private static ArrayList<com.apprichtap.haptic.b.a.a> i(ArrayList<com.apprichtap.haptic.b.a.a> arrayList) {
        if (arrayList == null || arrayList.size() == 0) {
            return null;
        }
        int size = arrayList.size();
        d.a.a("HEFileUtils", "trimTo4p size:" + size);
        if (size > 0 && size <= 4) {
            return arrayList;
        }
        com.apprichtap.haptic.b.a.a aVar = new com.apprichtap.haptic.b.a.a();
        int i2 = size - 2;
        int i3 = i2 / 2;
        for (int i4 = 1; i4 <= i3; i4++) {
            aVar.f369a += arrayList.get(i4).f369a;
            aVar.f370b += arrayList.get(i4).f370b;
            aVar.f371c += arrayList.get(i4).f371c;
        }
        aVar.f369a /= i3;
        aVar.f370b = aVar.f370b / i3;
        aVar.f370b = Math.round(r7 * 10.0d) / 10.0d;
        aVar.f371c /= i3;
        com.apprichtap.haptic.b.a.a aVar2 = new com.apprichtap.haptic.b.a.a();
        for (int i5 = i3 + 1; i5 <= i2; i5++) {
            aVar2.f369a += arrayList.get(i5).f369a;
            aVar2.f370b += arrayList.get(i5).f370b;
            aVar2.f371c += arrayList.get(i5).f371c;
        }
        int i6 = i2 - i3;
        aVar2.f369a /= i6;
        aVar2.f370b = aVar2.f370b / i6;
        aVar2.f370b = Math.round(r11 * 10.0d) / 10.0d;
        aVar2.f371c /= i6;
        d.a.a("HEFileUtils", "trimTo4p size:" + arrayList.size());
        arrayList.subList(1, size - 1).clear();
        arrayList.add(1, aVar);
        arrayList.add(2, aVar2);
        return arrayList;
    }

    public static void j(String str, ArrayList<Long> arrayList, ArrayList<Integer> arrayList2) {
        com.apprichtap.haptic.b.a.b bVar;
        int i2;
        if (str == null || str.length() == 0 || arrayList == null || arrayList2 == null) {
            d.a.b("HEFileUtils", "convertHE10StringToWaveformParams(), invalid parameters.");
            return;
        }
        com.apprichtap.haptic.b.a.c v2 = v(str, 1);
        if (!com.apprichtap.haptic.b.a.c.c(v2)) {
            d.a.d("HEFileUtils", "convertHE10StringToGoogleWaveform, invalid heRoot!");
            return;
        }
        if (1 != v2.a()) {
            d.a.d("HEFileUtils", "convertHE10StringToGoogleWaveform, invalid HE version:" + v2.a());
            return;
        }
        arrayList.clear();
        arrayList2.clear();
        long j2 = 0;
        arrayList.add(new Long(0L));
        arrayList2.add(0);
        Iterator<e> it = ((com.apprichtap.haptic.b.b.a) v2).f382b.iterator();
        while (it.hasNext()) {
            e next = it.next();
            if (next != null && (bVar = next.f380a) != null && bVar.f376e != null) {
                if ("transient".equals(bVar.f372a)) {
                    int i3 = next.f380a.f373b;
                    if (i3 > j2) {
                        arrayList.add(Long.valueOf(new Long(i3).longValue() - j2));
                        arrayList2.add(0);
                        j2 += arrayList.get(arrayList.size() - 1).longValue();
                    }
                    com.apprichtap.haptic.b.a.d dVar = next.f380a.f376e;
                    arrayList.add(new Long(p(dVar.f377a, dVar.f378b)));
                    i2 = next.f380a.f376e.f377a;
                } else if ("continuous".equals(next.f380a.f372a)) {
                    ArrayList<com.apprichtap.haptic.b.a.a> arrayList3 = next.f380a.f376e.f379c;
                    if (arrayList3 != null && 4 == arrayList3.size()) {
                        int i4 = next.f380a.f373b;
                        if (i4 > j2) {
                            arrayList.add(Long.valueOf(new Long(i4).longValue() - j2));
                            arrayList2.add(0);
                            j2 += arrayList.get(arrayList.size() - 1).longValue();
                        }
                        arrayList.add(new Long(a(next.f380a.f374c)));
                        com.apprichtap.haptic.b.a.d dVar2 = next.f380a.f376e;
                        i2 = m(dVar2.f377a, dVar2.f378b);
                    }
                } else {
                    d.a.b("HEFileUtils", "unknown type!");
                }
                arrayList2.add(Integer.valueOf((int) (((i2 * 1.0d) / 100.0d) * 255.0d)));
                j2 += arrayList.get(arrayList.size() - 1).longValue();
            }
        }
        if (d.c()) {
            Iterator<Long> it2 = arrayList.iterator();
            String str2 = "";
            String str3 = "";
            while (it2.hasNext()) {
                str3 = str3 + it2.next().toString() + ",";
            }
            Iterator<Integer> it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                str2 = str2 + it3.next().toString() + ",";
            }
            d.a.a("HEFileUtils", "timings size:" + arrayList.size() + ",amplitudes size:" + arrayList2.size() + "\n timings:" + str3 + "\n amplitudes:" + str2);
        }
    }

    public static int[] k(int i2, int i3) {
        int[] iArr = new int[17];
        Arrays.fill(iArr, 0);
        iArr[0] = 1;
        iArr[1] = 4097;
        iArr[2] = 0;
        iArr[3] = i2;
        iArr[4] = i3;
        iArr[5] = 0;
        return iArr;
    }

    public static int[] l(String str, int i2, int i3, int i4, int i5, int i6, boolean z) {
        com.apprichtap.haptic.b.b.a aVar;
        char c2;
        Integer num;
        Iterator<com.apprichtap.haptic.b.c.c> it;
        com.apprichtap.haptic.b.c.c cVar;
        StringBuilder sb;
        Integer valueOf;
        int i7 = i3;
        ArrayList arrayList = new ArrayList();
        Integer num2 = 4096;
        Integer valueOf2 = Integer.valueOf(FragmentTransaction.TRANSIT_FRAGMENT_OPEN);
        int i8 = 24;
        int i9 = 1;
        try {
            if (i2 != 1) {
                if (i2 != 2 || 24 > i7) {
                    return null;
                }
                com.apprichtap.haptic.b.c.a t2 = t(str);
                ArrayList<com.apprichtap.haptic.b.c.c> arrayList2 = t2.f387b;
                if (arrayList2 != null && arrayList2.size() > 0 && t2.f387b.get(0).f392b != null && t2.f387b.get(0).f392b.size() > 0) {
                    int size = t2.f387b.size();
                    if (size > 4) {
                        d.a.d("HEFileUtils", "convertHEStringToIntArray, HE20 with more than 4 pattern!");
                    }
                    arrayList.add(2);
                    arrayList.add(2);
                    arrayList.add(Integer.valueOf(i5));
                    arrayList.add(Integer.valueOf(i6));
                    arrayList.add(Integer.valueOf(((size << 16) & SupportMenu.CATEGORY_MASK) | (65535 & size)));
                    Iterator<com.apprichtap.haptic.b.c.c> it2 = t2.f387b.iterator();
                    int i10 = 0;
                    while (it2.hasNext()) {
                        com.apprichtap.haptic.b.c.c next = it2.next();
                        int i11 = i10 + 1;
                        arrayList.add(Integer.valueOf(i10));
                        arrayList.add(Integer.valueOf(next.f391a));
                        int size2 = next.f392b.size() <= 16 ? next.f392b.size() : 16;
                        arrayList.add(Integer.valueOf(size2));
                        int i12 = 0;
                        while (i12 < size2) {
                            e eVar = next.f392b.get(i12);
                            if ("transient".equals(eVar.f380a.f372a)) {
                                arrayList.add(valueOf2);
                                arrayList.add(5);
                                int i13 = eVar.f380a.f375d;
                                if (z) {
                                    i13 = i13 == 0 ? 0 : i9 == i13 ? 2 : i9;
                                }
                                arrayList.add(Integer.valueOf(i13));
                                arrayList.add(Integer.valueOf(eVar.f380a.f373b));
                                arrayList.add(Integer.valueOf(eVar.f380a.f376e.f377a));
                                arrayList.add(Integer.valueOf(eVar.f380a.f376e.f378b));
                                arrayList.add(Integer.valueOf(eVar.f380a.f374c));
                                it = it2;
                            } else {
                                if ("continuous".equals(eVar.f380a.f372a)) {
                                    int size3 = eVar.f380a.f376e.f379c.size();
                                    if (4 <= size3 && 16 >= size3) {
                                        arrayList.add(num2);
                                        arrayList.add(Integer.valueOf((size3 * 3) + 6));
                                        int i14 = eVar.f380a.f375d;
                                        it = it2;
                                        if (z) {
                                            i14 = i14 == 0 ? 0 : 1 == i14 ? 2 : 1;
                                        }
                                        arrayList.add(Integer.valueOf(i14));
                                        arrayList.add(Integer.valueOf(eVar.f380a.f373b));
                                        arrayList.add(Integer.valueOf(eVar.f380a.f376e.f377a));
                                        if (i7 > 32 || i4 > 16) {
                                            valueOf = Integer.valueOf(eVar.f380a.f376e.f378b);
                                        } else {
                                            int i15 = eVar.f380a.f376e.f378b;
                                            if (-1 == i15) {
                                                i15 = 56;
                                            }
                                            valueOf = Integer.valueOf(i15);
                                        }
                                        arrayList.add(valueOf);
                                        arrayList.add(Integer.valueOf(eVar.f380a.f374c));
                                        arrayList.add(Integer.valueOf(size3));
                                        Iterator<com.apprichtap.haptic.b.a.a> it3 = eVar.f380a.f376e.f379c.iterator();
                                        while (it3.hasNext()) {
                                            com.apprichtap.haptic.b.a.a next2 = it3.next();
                                            arrayList.add(Integer.valueOf(next2.f369a));
                                            com.apprichtap.haptic.b.c.c cVar2 = next;
                                            arrayList.add(Integer.valueOf((int) (next2.f370b * 100.0d)));
                                            arrayList.add(Integer.valueOf((i7 > 32 || i4 > 16) ? next2.f371c : -1 == eVar.f380a.f376e.f378b ? 0 : next2.f371c));
                                            next = cVar2;
                                        }
                                    }
                                    it = it2;
                                    cVar = next;
                                    sb = new StringBuilder();
                                    sb.append("convertHEStringToIntArray, curvePointCount:");
                                    sb.append(size3);
                                } else {
                                    it = it2;
                                    cVar = next;
                                    sb = new StringBuilder();
                                    sb.append("convertHEStringToIntArray, skip unknown type:");
                                    sb.append(eVar.f380a.f372a);
                                }
                                d.a.d("HEFileUtils", sb.toString());
                                i12++;
                                it2 = it;
                                next = cVar;
                                i9 = 1;
                            }
                            cVar = next;
                            i12++;
                            it2 = it;
                            next = cVar;
                            i9 = 1;
                        }
                        i10 = i11;
                    }
                }
                d.a.d("HEFileUtils", "convertHEStringToIntArray, empty HE20!");
                return null;
            }
            com.apprichtap.haptic.b.b.a q2 = q(str);
            ArrayList<e> arrayList3 = q2.f382b;
            if (arrayList3 == null && arrayList3.size() <= 0) {
                d.a.d("HEFileUtils", "convertHEStringToIntArray, empty HE10!");
                return null;
            }
            char c3 = 3;
            arrayList.add(24 > i7 ? 1 : 3);
            int size4 = q2.f382b.size() <= 16 ? q2.f382b.size() : 16;
            int i16 = 0;
            while (i16 < size4) {
                e eVar2 = q2.f382b.get(i16);
                if ("transient".equals(eVar2.f380a.f372a)) {
                    arrayList.add(valueOf2);
                    arrayList.add(Integer.valueOf(eVar2.f380a.f373b));
                    arrayList.add(Integer.valueOf(eVar2.f380a.f376e.f377a));
                    arrayList.add(Integer.valueOf(eVar2.f380a.f376e.f378b));
                    arrayList.add(Integer.valueOf(eVar2.f380a.f374c));
                    if (i8 > i7) {
                        for (int i17 = 0; i17 < 12; i17++) {
                            arrayList.add(0);
                        }
                    } else {
                        arrayList.add(0);
                        arrayList.add(0);
                        for (int i18 = 0; i18 < 48; i18++) {
                            arrayList.add(0);
                        }
                    }
                    aVar = q2;
                    c2 = c3;
                    num = num2;
                } else {
                    if ("continuous".equals(eVar2.f380a.f372a)) {
                        int size5 = eVar2.f380a.f376e.f379c.size();
                        if (i8 > i7) {
                            if (4 == size5) {
                            }
                            aVar = q2;
                            num = num2;
                            c2 = 3;
                        }
                        if (i8 <= i7) {
                            if (4 <= size5) {
                                if (16 < size5) {
                                }
                            }
                            aVar = q2;
                            num = num2;
                            c2 = 3;
                        }
                        arrayList.add(num2);
                        arrayList.add(Integer.valueOf(eVar2.f380a.f373b));
                        arrayList.add(Integer.valueOf(eVar2.f380a.f376e.f377a));
                        int i19 = eVar2.f380a.f376e.f378b;
                        if (-1 == i19) {
                            i19 = 56;
                        }
                        arrayList.add(Integer.valueOf(i19));
                        arrayList.add(Integer.valueOf(eVar2.f380a.f374c));
                        if (24 > i7) {
                            Iterator<com.apprichtap.haptic.b.a.a> it4 = eVar2.f380a.f376e.f379c.iterator();
                            while (it4.hasNext()) {
                                com.apprichtap.haptic.b.a.a next3 = it4.next();
                                arrayList.add(Integer.valueOf(next3.f369a));
                                com.apprichtap.haptic.b.b.a aVar2 = q2;
                                arrayList.add(Integer.valueOf((int) (next3.f370b * 100.0d)));
                                arrayList.add(Integer.valueOf(-1 == eVar2.f380a.f376e.f378b ? 0 : next3.f371c));
                                q2 = aVar2;
                            }
                            aVar = q2;
                            num = num2;
                            c2 = 3;
                        } else {
                            aVar = q2;
                            arrayList.add(Integer.valueOf(size5));
                            Iterator<com.apprichtap.haptic.b.a.a> it5 = eVar2.f380a.f376e.f379c.iterator();
                            while (it5.hasNext()) {
                                com.apprichtap.haptic.b.a.a next4 = it5.next();
                                arrayList.add(Integer.valueOf(next4.f369a));
                                Integer num3 = num2;
                                arrayList.add(Integer.valueOf((int) (next4.f370b * 100.0d)));
                                arrayList.add(Integer.valueOf(-1 == eVar2.f380a.f376e.f378b ? 0 : next4.f371c));
                                num2 = num3;
                            }
                            num = num2;
                            int i20 = 0;
                            while (true) {
                                c2 = 3;
                                if (i20 < (16 - size5) * 3) {
                                    arrayList.add(0);
                                    i20++;
                                }
                            }
                        }
                    } else {
                        aVar = q2;
                        c2 = c3;
                        num = num2;
                        d.a.d("HEFileUtils", "convertHEStringToIntArray, skip unknown type:" + eVar2.f380a.f372a);
                    }
                    i16++;
                    q2 = aVar;
                    i7 = i3;
                    num2 = num;
                    c3 = c2;
                    i8 = 24;
                }
                i16++;
                q2 = aVar;
                i7 = i3;
                num2 = num;
                c3 = c2;
                i8 = 24;
            }
        } catch (Throwable th) {
            th.printStackTrace();
        }
        if (arrayList.size() == 0) {
            return null;
        }
        int[] iArr = new int[arrayList.size()];
        for (int i21 = 0; i21 < arrayList.size(); i21++) {
            iArr[i21] = ((Integer) arrayList.get(i21)).intValue();
        }
        return iArr;
    }

    private static int m(int i2, int i3) {
        if (-1 != i3) {
            if (30 > i3) {
                return 0;
            }
            if (100 >= i3) {
                return i2;
            }
        }
        return 100;
    }

    public static int n(String str) {
        com.apprichtap.haptic.b.c.a t2 = t(str);
        if (t2 != null) {
            return t2.b();
        }
        return 0;
    }

    private static String o(String str, int i2) {
        try {
            if (i2 - n(str) <= 500) {
                d.a.d("HEFileUtils", "extendHe20String, too closed!");
                return str;
            }
            com.apprichtap.haptic.b.c.a t2 = t(str);
            if (!com.apprichtap.haptic.player.a.d(t2)) {
                d.a.b("HEFileUtils", "extendHe20String(), invalid HE20");
                return null;
            }
            d.a.a("HEFileUtils", "extendHe20String()original pattern count:" + t2.f387b.size());
            e eVar = new e();
            com.apprichtap.haptic.b.a.b bVar = new com.apprichtap.haptic.b.a.b();
            eVar.f380a = bVar;
            bVar.f372a = "transient";
            bVar.f373b = 0;
            bVar.f376e = new com.apprichtap.haptic.b.a.d();
            com.apprichtap.haptic.b.a.d dVar = eVar.f380a.f376e;
            dVar.f378b = 0;
            dVar.f377a = 0;
            com.apprichtap.haptic.b.c.c cVar = new com.apprichtap.haptic.b.c.c();
            cVar.f391a = i2 - 500;
            ArrayList<e> arrayList = new ArrayList<>();
            cVar.f392b = arrayList;
            arrayList.add(eVar);
            t2.f387b.add(cVar);
            String c2 = c(t2);
            d.a("extend20string_in.he", str);
            d.a("extend20string_out.he", c2);
            return c2;
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }

    private static int p(int i2, int i3) {
        if (i3 < 41 || i3 > 68) {
            if (i2 <= 0 || i2 >= 50) {
                return (i2 < 50 || i2 > 100) ? 0 : 15;
            }
            return 10;
        }
        if (i2 > 0 && i2 < 50) {
            return 15;
        }
        if (i2 < 50 || i2 >= 75) {
            return (i2 < 75 || i2 > 100) ? 0 : 30;
        }
        return 20;
    }

    public static com.apprichtap.haptic.b.b.a q(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            com.apprichtap.haptic.b.b.a aVar = new com.apprichtap.haptic.b.b.a();
            aVar.f381a = new com.apprichtap.haptic.b.b.b();
            aVar.f382b = new ArrayList<>();
            JSONArray jSONArray = jSONObject.getJSONArray("Pattern");
            for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                JSONObject jSONObject2 = (JSONObject) jSONArray.get(i2);
                e eVar = new e();
                eVar.f380a = new com.apprichtap.haptic.b.a.b();
                JSONObject jSONObject3 = jSONObject2.getJSONObject(Event.TAG);
                eVar.f380a.f372a = jSONObject3.getString(FaqConstants.FAQ_UPLOAD_FLAG);
                if ("continuous".equals(eVar.f380a.f372a)) {
                    eVar.f380a.f374c = jSONObject3.getInt("Duration");
                }
                eVar.f380a.f373b = jSONObject3.getInt("RelativeTime");
                JSONObject jSONObject4 = jSONObject3.getJSONObject("Parameters");
                eVar.f380a.f376e = new com.apprichtap.haptic.b.a.d();
                eVar.f380a.f376e.f378b = jSONObject4.getInt("Frequency");
                eVar.f380a.f376e.f377a = jSONObject4.getInt("Intensity");
                eVar.f380a.f376e.f379c = new ArrayList<>();
                if ("continuous".equals(eVar.f380a.f372a)) {
                    JSONArray jSONArray2 = jSONObject4.getJSONArray("Curve");
                    for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
                        JSONObject jSONObject5 = (JSONObject) jSONArray2.get(i3);
                        com.apprichtap.haptic.b.a.a aVar2 = new com.apprichtap.haptic.b.a.a();
                        aVar2.f371c = jSONObject5.getInt("Frequency");
                        aVar2.f370b = jSONObject5.getDouble("Intensity");
                        aVar2.f369a = jSONObject5.getInt("Time");
                        eVar.f380a.f376e.f379c.add(aVar2);
                    }
                }
                aVar.f382b.add(eVar);
            }
            return aVar;
        } catch (Exception e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static String r(String str, int i2) {
        ArrayList<com.apprichtap.haptic.b.c.c> arrayList;
        int i3;
        int i4;
        if (i2 == 0) {
            return str;
        }
        com.apprichtap.haptic.b.c.a aVar = null;
        try {
            aVar = t(str);
        } catch (Exception e2) {
            e2.printStackTrace();
        }
        if (aVar == null || (arrayList = aVar.f387b) == null || arrayList.size() == 0) {
            d.a.d("HEFileUtils", "  generatePartialHe20String, source HE invalid!");
            return "";
        }
        Iterator<com.apprichtap.haptic.b.c.c> it = aVar.f387b.iterator();
        loop0: while (true) {
            i3 = -1;
            if (!it.hasNext()) {
                i4 = -1;
                break;
            }
            com.apprichtap.haptic.b.c.c next = it.next();
            ArrayList<e> arrayList2 = next.f392b;
            if (arrayList2 != null) {
                Iterator<e> it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    e next2 = it2.next();
                    com.apprichtap.haptic.b.a.b bVar = next2.f380a;
                    if (bVar != null && bVar.f373b + next.f391a >= i2) {
                        int indexOf = next.f392b.indexOf(next2);
                        i3 = aVar.f387b.indexOf(next);
                        i4 = indexOf;
                        break loop0;
                    }
                }
            }
        }
        if (i3 < 0 || i4 < 0) {
            return "";
        }
        aVar.f387b.subList(0, i3).clear();
        aVar.f387b.get(0).f392b.subList(0, i4).clear();
        d.a.a("HEFileUtils", "  generatePartialHe20String, targetPatternListItemIndex:" + i3 + ",targetPatterItemIndex:" + i4 + ", PatternList size:" + aVar.f387b.size() + ",Pattern size:" + aVar.f387b.get(0).f392b.size());
        Iterator<com.apprichtap.haptic.b.c.c> it3 = aVar.f387b.iterator();
        while (it3.hasNext()) {
            com.apprichtap.haptic.b.c.c next3 = it3.next();
            ArrayList<e> arrayList3 = next3.f392b;
            if (arrayList3 != null) {
                int i5 = next3.f391a;
                if (i5 < i2) {
                    Iterator<e> it4 = arrayList3.iterator();
                    while (it4.hasNext()) {
                        com.apprichtap.haptic.b.a.b bVar2 = it4.next().f380a;
                        if (bVar2 != null) {
                            bVar2.f373b = (bVar2.f373b + next3.f391a) - i2;
                        }
                    }
                    next3.f391a = 0;
                } else {
                    next3.f391a = i5 - i2;
                }
            }
        }
        if (i4 == 0 && aVar.f387b.get(0).f391a != 0) {
            com.apprichtap.haptic.b.c.c cVar = new com.apprichtap.haptic.b.c.c();
            cVar.f391a = 0;
            cVar.f392b = new ArrayList<>();
            com.apprichtap.haptic.b.a.b bVar3 = new com.apprichtap.haptic.b.a.b();
            com.apprichtap.haptic.b.a.d dVar = new com.apprichtap.haptic.b.a.d();
            bVar3.f376e = dVar;
            dVar.f377a = 0;
            dVar.f378b = 0;
            bVar3.f372a = "transient";
            e eVar = new e();
            eVar.f380a = bVar3;
            cVar.f392b.add(eVar);
            aVar.f387b.add(0, cVar);
        }
        return c(aVar);
    }

    public static int s(String str, int i2) {
        if (str == null || str.length() == 0) {
            return 0;
        }
        com.apprichtap.haptic.b.a.c v2 = v(str, i2);
        if (com.apprichtap.haptic.player.a.d(v2)) {
            return v2.b();
        }
        return 0;
    }

    public static com.apprichtap.haptic.b.c.a t(String str) {
        if (2 != u(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            com.apprichtap.haptic.b.c.a aVar = new com.apprichtap.haptic.b.c.a();
            aVar.f386a = new com.apprichtap.haptic.b.c.b();
            aVar.f387b = new ArrayList<>();
            JSONArray jSONArray = jSONObject.getJSONArray("PatternList");
            int i2 = 0;
            while (i2 < jSONArray.length()) {
                JSONObject jSONObject2 = (JSONObject) jSONArray.get(i2);
                com.apprichtap.haptic.b.c.c cVar = new com.apprichtap.haptic.b.c.c();
                cVar.f391a = jSONObject2.getInt("AbsoluteTime");
                cVar.f392b = new ArrayList<>();
                JSONArray jSONArray2 = jSONObject2.getJSONArray("Pattern");
                int i3 = 0;
                while (i3 < jSONArray2.length()) {
                    JSONObject jSONObject3 = (JSONObject) jSONArray2.get(i3);
                    e eVar = new e();
                    eVar.f380a = new com.apprichtap.haptic.b.a.b();
                    JSONObject jSONObject4 = jSONObject3.getJSONObject(Event.TAG);
                    eVar.f380a.f372a = jSONObject4.getString(FaqConstants.FAQ_UPLOAD_FLAG);
                    if ("continuous".equals(eVar.f380a.f372a)) {
                        eVar.f380a.f374c = jSONObject4.getInt("Duration");
                    } else if ("transient".equals(eVar.f380a.f372a)) {
                        eVar.f380a.f374c = 48;
                    }
                    eVar.f380a.f373b = jSONObject4.getInt("RelativeTime");
                    eVar.f380a.f375d = jSONObject4.getInt("Index");
                    JSONObject jSONObject5 = jSONObject4.getJSONObject("Parameters");
                    eVar.f380a.f376e = new com.apprichtap.haptic.b.a.d();
                    eVar.f380a.f376e.f378b = jSONObject5.getInt("Frequency");
                    eVar.f380a.f376e.f377a = jSONObject5.getInt("Intensity");
                    eVar.f380a.f376e.f379c = new ArrayList<>();
                    if ("continuous".equals(eVar.f380a.f372a)) {
                        JSONArray jSONArray3 = jSONObject5.getJSONArray("Curve");
                        int i4 = 0;
                        while (i4 < jSONArray3.length()) {
                            JSONObject jSONObject6 = (JSONObject) jSONArray3.get(i4);
                            com.apprichtap.haptic.b.a.a aVar2 = new com.apprichtap.haptic.b.a.a();
                            aVar2.f371c = jSONObject6.getInt("Frequency");
                            aVar2.f370b = jSONObject6.getDouble("Intensity");
                            aVar2.f369a = jSONObject6.getInt("Time");
                            eVar.f380a.f376e.f379c.add(aVar2);
                            i4++;
                            aVar = aVar;
                        }
                    }
                    cVar.f392b.add(eVar);
                    i3++;
                    aVar = aVar;
                }
                com.apprichtap.haptic.b.c.a aVar3 = aVar;
                aVar3.f387b.add(cVar);
                i2++;
                aVar = aVar3;
            }
            return aVar;
        } catch (Exception e2) {
            e2.printStackTrace();
            return null;
        }
    }

    public static int u(String str) {
        try {
            return new JSONObject(str).getJSONObject("Metadata").getInt("Version");
        } catch (Exception e2) {
            d.a.b("HEFileUtils", "getHeVersion ERROR, heString:" + str);
            e2.printStackTrace();
            return 0;
        }
    }

    public static com.apprichtap.haptic.b.a.c v(String str, int i2) {
        d.a.a("HEFileUtils", "getHeRootFromHeString, HE version:" + i2);
        if (i2 == 1) {
            try {
                return q(str);
            } catch (Exception e2) {
                e2.printStackTrace();
                return null;
            }
        }
        if (i2 != 2) {
            return null;
        }
        try {
            return t(str);
        } catch (Exception e3) {
            e3.printStackTrace();
            return null;
        }
    }

    public static String w(String str) {
        com.apprichtap.haptic.b.c.a aVar;
        try {
            aVar = t(str);
        } catch (Exception e2) {
            e2.printStackTrace();
            aVar = null;
        }
        if (!com.apprichtap.haptic.player.a.d(aVar)) {
            d.a.d("HEFileUtils", " , trim16pTo4p, invalid HE2.0 string!");
            return "";
        }
        Iterator<com.apprichtap.haptic.b.c.c> it = aVar.f387b.iterator();
        while (it.hasNext()) {
            Iterator<e> it2 = it.next().f392b.iterator();
            while (it2.hasNext()) {
                e next = it2.next();
                com.apprichtap.haptic.b.a.d dVar = next.f380a.f376e;
                dVar.f379c = i(dVar.f379c);
                if (next.f380a.f372a.equals("transient")) {
                    com.apprichtap.haptic.b.a.d dVar2 = next.f380a.f376e;
                    int i2 = dVar2.f378b;
                    if (i2 < 0) {
                        dVar2.f378b = 0;
                    } else if (i2 > 100) {
                        dVar2.f378b = 100;
                    }
                }
            }
        }
        return c(aVar);
    }

    public static String x(String str, int i2) {
        try {
            com.apprichtap.haptic.b.c.a t2 = t(str);
            for (int i3 = 0; i3 < t2.f387b.size(); i3++) {
                for (int i4 = 0; i4 < t2.f387b.get(i3).f392b.size(); i4++) {
                    if (t2.f387b.get(i3).f391a <= i2 && t2.f387b.get(i3).f391a + t2.f387b.get(i3).f392b.get(i4).f380a.f373b >= i2) {
                        com.apprichtap.haptic.b.c.a aVar = new com.apprichtap.haptic.b.c.a();
                        aVar.f386a = new com.apprichtap.haptic.b.c.b();
                        aVar.f387b = new ArrayList<>();
                        com.apprichtap.haptic.b.c.c cVar = new com.apprichtap.haptic.b.c.c();
                        cVar.f391a = 0;
                        ArrayList<e> arrayList = new ArrayList<>();
                        cVar.f392b = arrayList;
                        arrayList.addAll(t2.f387b.get(i3).f392b.subList(i4, t2.f387b.get(i3).f392b.size()));
                        Iterator<e> it = cVar.f392b.iterator();
                        while (it.hasNext()) {
                            com.apprichtap.haptic.b.a.b bVar = it.next().f380a;
                            bVar.f373b = (bVar.f373b + t2.f387b.get(i3).f391a) - i2;
                        }
                        aVar.f387b.add(cVar);
                        return c(aVar);
                    }
                    if (t2.f387b.get(i3).f391a > i2) {
                        com.apprichtap.haptic.b.c.a aVar2 = new com.apprichtap.haptic.b.c.a();
                        aVar2.f386a = new com.apprichtap.haptic.b.c.b();
                        aVar2.f387b = new ArrayList<>();
                        com.apprichtap.haptic.b.c.c cVar2 = new com.apprichtap.haptic.b.c.c();
                        cVar2.f391a = 0;
                        cVar2.f392b = new ArrayList<>();
                        com.apprichtap.haptic.b.a.b bVar2 = new com.apprichtap.haptic.b.a.b();
                        com.apprichtap.haptic.b.a.d dVar = new com.apprichtap.haptic.b.a.d();
                        bVar2.f376e = dVar;
                        dVar.f377a = 0;
                        dVar.f378b = 0;
                        bVar2.f372a = "transient";
                        e eVar = new e();
                        eVar.f380a = bVar2;
                        cVar2.f392b.add(eVar);
                        aVar2.f387b.add(cVar2);
                        return c(aVar2);
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }

    public static String y(String str) {
        char c2;
        char c3;
        int i2;
        int i3;
        int i4;
        d.a("trimOverlapEvent_in.he", str);
        com.apprichtap.haptic.b.c.a t2 = t(str);
        if (!com.apprichtap.haptic.player.a.d(t2)) {
            return str;
        }
        try {
            Iterator<com.apprichtap.haptic.b.c.c> it = t2.f387b.iterator();
            while (it.hasNext()) {
                com.apprichtap.haptic.b.c.c next = it.next();
                ArrayList<e> arrayList = next.f392b;
                if (arrayList != null) {
                    Iterator<e> it2 = arrayList.iterator();
                    while (true) {
                        c2 = 2;
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (2 == it2.next().f380a.f375d) {
                            it2.remove();
                        }
                    }
                    if (1 != next.f392b.size()) {
                        Collections.sort(next.f392b, new C0006a());
                        int i5 = 0;
                        int i6 = 0;
                        int i7 = 1;
                        for (int i8 = 1; i6 <= next.f392b.size() - i8 && i7 <= next.f392b.size() - i8; i8 = 1) {
                            com.apprichtap.haptic.b.a.b bVar = next.f392b.get(i6).f380a;
                            com.apprichtap.haptic.b.a.b bVar2 = next.f392b.get(i7).f380a;
                            int i9 = "transient".equals(bVar.f372a) ? 48 : bVar.f374c;
                            int i10 = "transient".equals(bVar2.f372a) ? 48 : bVar2.f374c;
                            if (bVar2.f373b < bVar.f373b + i9) {
                                if ("continuous".equals(bVar2.f372a) && (i2 = bVar2.f373b + i10) > (i3 = bVar.f373b + i9) && (i4 = i2 - i3) > 48) {
                                    ArrayList<com.apprichtap.haptic.b.a.a> arrayList2 = new ArrayList<>();
                                    com.apprichtap.haptic.b.a.a aVar = new com.apprichtap.haptic.b.a.a();
                                    aVar.f369a = i5;
                                    aVar.f370b = 0.0d;
                                    aVar.f371c = i5;
                                    com.apprichtap.haptic.b.a.a aVar2 = new com.apprichtap.haptic.b.a.a();
                                    aVar2.f369a = i4 / 3;
                                    aVar2.f370b = 1.0d;
                                    aVar2.f371c = i5;
                                    com.apprichtap.haptic.b.a.a aVar3 = new com.apprichtap.haptic.b.a.a();
                                    c3 = 2;
                                    aVar3.f369a = (i4 / 3) * 2;
                                    aVar3.f370b = 1.0d;
                                    aVar3.f371c = 0;
                                    com.apprichtap.haptic.b.a.a aVar4 = new com.apprichtap.haptic.b.a.a();
                                    aVar4.f369a = i4;
                                    aVar4.f370b = 0.0d;
                                    i5 = 0;
                                    aVar4.f371c = 0;
                                    arrayList2.add(aVar);
                                    arrayList2.add(aVar2);
                                    arrayList2.add(aVar3);
                                    arrayList2.add(aVar4);
                                    bVar2.f374c = i4;
                                    bVar2.f373b = bVar.f373b + i9;
                                    bVar2.f376e.f379c = arrayList2;
                                    i6 = i7;
                                    i7++;
                                    c2 = c3;
                                }
                                c3 = c2;
                                bVar2.f375d = -1;
                                i7++;
                                c2 = c3;
                            } else {
                                i6 = i7;
                                i7++;
                            }
                        }
                        Iterator<e> it3 = next.f392b.iterator();
                        while (it3.hasNext()) {
                            if (it3.next().f380a.f375d < 0) {
                                it3.remove();
                            }
                        }
                    }
                }
            }
            String c4 = c(t2);
            d.a("trimOverlapEvent_out.he", c4);
            return c4;
        } catch (Throwable th) {
            d.a.b("HEFileUtils", "trimOverlapEvent " + th.toString());
            return str;
        }
    }

    private static String z(String str, int i2) {
        int i3;
        int i4;
        ArrayList<e> arrayList;
        int size;
        List<e> subList;
        ArrayList<com.apprichtap.haptic.b.c.c> arrayList2;
        int size2;
        try {
            d.a.a("HEFileUtils", "shrinkHe20String:" + i2);
            if (n(str) - i2 <= 500) {
                d.a.d("HEFileUtils", "shrinkHe20String, too closed!");
                return str;
            }
            com.apprichtap.haptic.b.c.a t2 = t(str);
            if (!com.apprichtap.haptic.player.a.d(t2)) {
                d.a.b("HEFileUtils", "shrinkHe20String(), invalid HE20");
                return null;
            }
            d.a.a("HEFileUtils", "shrinkHe20String() original pattern count:" + t2.f387b.size());
            Iterator<com.apprichtap.haptic.b.c.c> it = t2.f387b.iterator();
            loop0: while (true) {
                if (!it.hasNext()) {
                    i3 = -1;
                    i4 = -1;
                    break;
                }
                com.apprichtap.haptic.b.c.c next = it.next();
                ArrayList<e> arrayList3 = next.f392b;
                if (arrayList3 != null) {
                    Iterator<e> it2 = arrayList3.iterator();
                    while (it2.hasNext()) {
                        e next2 = it2.next();
                        com.apprichtap.haptic.b.a.b bVar = next2.f380a;
                        if (bVar != null && bVar.f373b + bVar.f374c + next.f391a >= i2) {
                            i3 = next.f392b.indexOf(next2);
                            i4 = t2.f387b.indexOf(next);
                            break loop0;
                        }
                    }
                }
            }
            d.a.a("HEFileUtils", "shrinkHe20String targetPatternListItemIndex:" + i4 + ", targetPatternItemIndex:" + i3);
            if (-1 != i4 && -1 != i3) {
                if (i3 == 0 && i4 == 0) {
                    arrayList2 = t2.f387b;
                    size2 = arrayList2.size();
                } else {
                    if (i3 != 0 || i4 <= 0) {
                        if (i3 <= 0 || i4 != 0) {
                            if (i3 > 0 && i4 > 0) {
                                ArrayList<com.apprichtap.haptic.b.c.c> arrayList4 = t2.f387b;
                                arrayList4.subList(i4 + 1, arrayList4.size()).clear();
                                arrayList = t2.f387b.get(r4.size() - 1).f392b;
                                size = t2.f387b.get(r5.size() - 1).f392b.size();
                            }
                            d.a.a("HEFileUtils", "shrinkHe20String()  pattern count:" + t2.f387b.size());
                            com.apprichtap.haptic.b.c.c cVar = new com.apprichtap.haptic.b.c.c();
                            cVar.f391a = i2 + (-48);
                            cVar.f392b = new ArrayList<>();
                            com.apprichtap.haptic.b.a.b bVar2 = new com.apprichtap.haptic.b.a.b();
                            com.apprichtap.haptic.b.a.d dVar = new com.apprichtap.haptic.b.a.d();
                            bVar2.f376e = dVar;
                            dVar.f377a = 0;
                            dVar.f378b = 0;
                            bVar2.f372a = "transient";
                            e eVar = new e();
                            eVar.f380a = bVar2;
                            cVar.f392b.add(eVar);
                            t2.f387b.add(cVar);
                            String c2 = c(t2);
                            d.a("shrink20string_in.he", str);
                            d.a("shrink20string_out.he", c2);
                            return c2;
                        }
                        ArrayList<com.apprichtap.haptic.b.c.c> arrayList5 = t2.f387b;
                        arrayList5.subList(i4 + 1, arrayList5.size()).clear();
                        arrayList = t2.f387b.get(r4.size() - 1).f392b;
                        size = t2.f387b.get(r5.size() - 1).f392b.size();
                        subList = arrayList.subList(i3, size);
                        subList.clear();
                        d.a.a("HEFileUtils", "shrinkHe20String()  pattern count:" + t2.f387b.size());
                        com.apprichtap.haptic.b.c.c cVar2 = new com.apprichtap.haptic.b.c.c();
                        cVar2.f391a = i2 + (-48);
                        cVar2.f392b = new ArrayList<>();
                        com.apprichtap.haptic.b.a.b bVar22 = new com.apprichtap.haptic.b.a.b();
                        com.apprichtap.haptic.b.a.d dVar2 = new com.apprichtap.haptic.b.a.d();
                        bVar22.f376e = dVar2;
                        dVar2.f377a = 0;
                        dVar2.f378b = 0;
                        bVar22.f372a = "transient";
                        e eVar2 = new e();
                        eVar2.f380a = bVar22;
                        cVar2.f392b.add(eVar2);
                        t2.f387b.add(cVar2);
                        String c22 = c(t2);
                        d.a("shrink20string_in.he", str);
                        d.a("shrink20string_out.he", c22);
                        return c22;
                    }
                    arrayList2 = t2.f387b;
                    size2 = arrayList2.size();
                }
                subList = arrayList2.subList(i4, size2);
                subList.clear();
                d.a.a("HEFileUtils", "shrinkHe20String()  pattern count:" + t2.f387b.size());
                com.apprichtap.haptic.b.c.c cVar22 = new com.apprichtap.haptic.b.c.c();
                cVar22.f391a = i2 + (-48);
                cVar22.f392b = new ArrayList<>();
                com.apprichtap.haptic.b.a.b bVar222 = new com.apprichtap.haptic.b.a.b();
                com.apprichtap.haptic.b.a.d dVar22 = new com.apprichtap.haptic.b.a.d();
                bVar222.f376e = dVar22;
                dVar22.f377a = 0;
                dVar22.f378b = 0;
                bVar222.f372a = "transient";
                e eVar22 = new e();
                eVar22.f380a = bVar222;
                cVar22.f392b.add(eVar22);
                t2.f387b.add(cVar22);
                String c222 = c(t2);
                d.a("shrink20string_in.he", str);
                d.a("shrink20string_out.he", c222);
                return c222;
            }
            return null;
        } catch (Throwable th) {
            th.printStackTrace();
            return null;
        }
    }
}
