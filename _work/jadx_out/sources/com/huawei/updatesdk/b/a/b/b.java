package com.huawei.updatesdk.b.a.b;

import android.content.pm.PackageInfo;
import android.util.ArrayMap;
import android.util.ArraySet;
import com.huawei.updatesdk.a.a.d.h;
import com.huawei.updatesdk.b.a.b.a;
import com.huawei.updatesdk.b.a.b.c;
import java.io.File;
import java.security.PublicKey;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes3.dex */
public class b {

    /* renamed from: a, reason: collision with root package name */
    private final Map<String, com.huawei.updatesdk.b.a.b.a> f18983a;

    /* renamed from: com.huawei.updatesdk.b.a.b.b$b, reason: collision with other inner class name */
    private static class C0061b {

        /* renamed from: a, reason: collision with root package name */
        private static final b f18984a = new b();
    }

    private b() {
        this.f18983a = new HashMap();
    }

    public static b a() {
        return C0061b.f18984a;
    }

    private static void a(com.huawei.updatesdk.b.a.b.a aVar) {
        a().f18983a.put(aVar.c(), aVar);
    }

    private static ArrayList<String> b(PackageInfo packageInfo) {
        ArraySet<String> arraySet;
        com.huawei.updatesdk.b.a.b.a aVar = new com.huawei.updatesdk.b.a.b.a();
        aVar.a(packageInfo.packageName);
        File file = new File(packageInfo.applicationInfo.sourceDir);
        if (!file.exists()) {
            return null;
        }
        aVar.a(file.lastModified());
        c.a a2 = c.a(file);
        ArrayMap<String, ArraySet<PublicKey>> arrayMap = a2.f18985a;
        if (arrayMap == null || arrayMap.isEmpty() || (arraySet = a2.f18986b) == null || arraySet.isEmpty()) {
            a(aVar);
            return null;
        }
        ArrayList<String> arrayList = new ArrayList<>();
        for (Map.Entry<String, ArraySet<PublicKey>> entry : a2.f18985a.entrySet()) {
            if (a2.f18986b.contains(entry.getKey())) {
                Iterator<PublicKey> it = entry.getValue().iterator();
                while (it.hasNext()) {
                    arrayList.add(h.a(it.next().getEncoded()));
                }
            }
        }
        a.C0060a c0060a = new a.C0060a();
        c0060a.a(arrayList);
        aVar.a(c0060a);
        a(aVar);
        return arrayList;
    }

    public List<String> a(PackageInfo packageInfo) {
        String str;
        if (packageInfo == null || (str = packageInfo.applicationInfo.sourceDir) == null) {
            return null;
        }
        long lastModified = new File(str).lastModified();
        com.huawei.updatesdk.b.a.b.a aVar = a().f18983a.get(packageInfo.packageName);
        if (aVar == null || aVar.b() != lastModified) {
            return b(packageInfo);
        }
        if (aVar.a() == null) {
            return null;
        }
        return aVar.a().a();
    }
}
