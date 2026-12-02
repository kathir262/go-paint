package com.apprichtap.haptic.b.b;

import com.apprichtap.haptic.b.a.c;
import com.apprichtap.haptic.b.a.e;
import java.util.ArrayList;

/* loaded from: classes.dex */
public class a implements c {

    /* renamed from: a, reason: collision with root package name */
    public b f381a;

    /* renamed from: b, reason: collision with root package name */
    public ArrayList<e> f382b;

    @Override // com.apprichtap.haptic.b.a.c
    public int a() {
        return this.f381a.f383a;
    }

    @Override // com.apprichtap.haptic.b.a.c
    public int b() {
        try {
            com.apprichtap.haptic.b.a.b bVar = this.f382b.get(r2.size() - 1).f380a;
            return "continuous".equals(bVar.f372a) ? bVar.f373b + bVar.f374c : bVar.f373b + 48;
        } catch (Exception e2) {
            e2.printStackTrace();
            return 0;
        }
    }
}
