package com.apprichtap.haptic.b.c;

import com.apprichtap.haptic.b.a.e;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public class c {

    /* renamed from: a, reason: collision with root package name */
    public int f391a;

    /* renamed from: b, reason: collision with root package name */
    public ArrayList<e> f392b;

    public int a() {
        int i2;
        try {
            Iterator<e> it = this.f392b.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                e next = it.next();
                if (next.f380a.f372a.equals("continuous")) {
                    com.apprichtap.haptic.b.a.b bVar = next.f380a;
                    i2 = bVar.f373b + bVar.f374c;
                } else {
                    i2 = next.f380a.f373b + 48;
                }
                if (i2 > i3) {
                    i3 = i2;
                }
            }
            return i3;
        } catch (Exception e2) {
            e2.printStackTrace();
            return 0;
        }
    }
}
