package com.huawei.hianalytics;

import java.util.Map;

/* compiled from: HAConfig.java */
/* loaded from: classes.dex */
public class z {

    /* renamed from: a, reason: collision with root package name */
    public Map<String, String> f936a;
    public a0 abc;

    /* renamed from: b, reason: collision with root package name */
    public String f937b;
    public boolean bcd;

    /* renamed from: c, reason: collision with root package name */
    public String f938c;
    public int cde;

    /* renamed from: d, reason: collision with root package name */
    public Boolean f939d;
    public int def;

    /* renamed from: e, reason: collision with root package name */
    public Boolean f940e;
    public String efg;

    /* renamed from: f, reason: collision with root package name */
    public Boolean f941f;
    public String fgh;

    /* renamed from: g, reason: collision with root package name */
    public int f942g;
    public String ghi;

    /* renamed from: h, reason: collision with root package name */
    public String f943h;
    public String hij;
    public String ijk;
    public boolean ikl;
    public boolean klm;
    public String lmn;

    public z() {
        this.def = 30;
        this.cde = 7;
        this.bcd = false;
        this.abc = new a0();
        this.f938c = "";
        this.f942g = 1;
    }

    public void efg(String str) {
        this.fgh = str;
    }

    public void fgh(String str) {
        this.efg = str;
    }

    public void ghi(String str) {
        this.ghi = str;
    }

    public void hij(String str) {
        this.f938c = str;
    }

    public void ijk(String str) {
        this.f943h = str;
    }

    public void ikl(Boolean bool) {
        this.f941f = bool;
    }

    public void klm(Boolean bool) {
        this.f940e = bool;
    }

    public void lmn(Boolean bool) {
        this.f939d = bool;
    }

    public void ikl(int i2) {
        this.f942g = i2;
    }

    public void klm(boolean z) {
        this.ikl = z;
    }

    public void lmn(Map<String, String> map) {
        this.f936a = map;
    }

    public void ikl(String str) {
        this.hij = str;
    }

    public void klm(String str) {
        this.ijk = str;
    }

    public void lmn(boolean z) {
        this.klm = z;
    }

    public void ikl(boolean z) {
        this.bcd = z;
    }

    public void klm(int i2) {
        this.def = i2;
    }

    public void lmn(int i2) {
        this.cde = i2;
    }

    public a0 lmn() {
        a0 a0Var = this.abc;
        return a0Var == null ? new a0() : a0Var;
    }

    public void lmn(String str) {
        this.f937b = str;
    }

    public z(z zVar) {
        this.def = 30;
        this.cde = 7;
        this.bcd = false;
        this.abc = new a0();
        this.f938c = "";
        this.f942g = 1;
        this.abc = zVar.abc;
        lmn(zVar.klm);
        klm(zVar.ijk);
        ikl(zVar.hij);
        ghi(zVar.ghi);
        efg(zVar.fgh);
        hij(zVar.f938c);
        fgh(zVar.efg);
        klm(zVar.ikl);
        klm(zVar.def);
        lmn(zVar.cde);
        ikl(zVar.bcd);
        lmn(zVar.f936a);
        lmn(zVar.f937b);
        lmn(zVar.f939d);
        klm(zVar.f940e);
        ikl(zVar.f941f);
        ikl(zVar.f942g);
        ijk(zVar.f943h);
    }
}
