package com.apprichtap.haptic.b.c;

import com.apprichtap.haptic.b.a.e;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes.dex */
public class a implements com.apprichtap.haptic.b.a.c {

    /* renamed from: a, reason: collision with root package name */
    public b f386a;

    /* renamed from: b, reason: collision with root package name */
    public ArrayList<c> f387b;

    @Override // com.apprichtap.haptic.b.a.c
    public int a() {
        return this.f386a.f388a;
    }

    @Override // com.apprichtap.haptic.b.a.c
    public int b() {
        int i2;
        try {
            c cVar = this.f387b.get(r6.size() - 1);
            Iterator<e> it = cVar.f392b.iterator();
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
            return i3 + cVar.f391a;
        } catch (Exception e2) {
            e2.printStackTrace();
            return 0;
        }
    }

    public int d(int i2) {
        for (int i3 = 0; i3 < this.f387b.size(); i3++) {
            try {
                for (int i4 = 0; i4 < this.f387b.get(i3).f392b.size(); i4++) {
                    if (this.f387b.get(i3).f391a <= i2 && this.f387b.get(i3).f391a + this.f387b.get(i3).f392b.get(i4).f380a.f373b >= i2) {
                        return i3;
                    }
                    if (this.f387b.get(i3).f391a > i2) {
                        return i3 - 1;
                    }
                }
            } catch (Throwable th) {
                th.printStackTrace();
                return Integer.MIN_VALUE;
            }
        }
        return Integer.MIN_VALUE;
    }
}
