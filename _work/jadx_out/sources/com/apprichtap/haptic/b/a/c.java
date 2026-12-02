package com.apprichtap.haptic.b.a;

import java.util.ArrayList;

/* loaded from: classes.dex */
public interface c {
    static boolean c(c cVar) {
        com.apprichtap.haptic.b.c.a aVar;
        ArrayList<com.apprichtap.haptic.b.c.c> arrayList;
        if (cVar == null) {
            return false;
        }
        if (1 != cVar.a()) {
            return 2 == cVar.a() && (arrayList = (aVar = (com.apprichtap.haptic.b.c.a) cVar).f387b) != null && arrayList.size() >= 1 && aVar.f387b.get(0).f392b != null && aVar.f387b.get(0).f392b.size() >= 1 && aVar.f387b.get(0).f392b.get(0).f380a != null;
        }
        com.apprichtap.haptic.b.b.a aVar2 = (com.apprichtap.haptic.b.b.a) cVar;
        ArrayList<e> arrayList2 = aVar2.f382b;
        return (arrayList2 == null || arrayList2.size() < 1 || aVar2.f382b.get(0).f380a == null) ? false : true;
    }

    int a();

    int b();
}
