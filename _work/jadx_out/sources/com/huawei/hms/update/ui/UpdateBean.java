package com.huawei.hms.update.ui;

import java.io.Serializable;
import java.util.ArrayList;

/* loaded from: classes2.dex */
public class UpdateBean implements Serializable {

    /* renamed from: a, reason: collision with root package name */
    private boolean f14425a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f14426b;

    /* renamed from: c, reason: collision with root package name */
    private String f14427c;

    /* renamed from: d, reason: collision with root package name */
    private int f14428d;

    /* renamed from: e, reason: collision with root package name */
    private String f14429e;

    /* renamed from: f, reason: collision with root package name */
    private String f14430f;

    /* renamed from: g, reason: collision with root package name */
    private ArrayList f14431g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f14432h = true;

    private static <T> T a(T t2) {
        return t2;
    }

    public String getClientAppId() {
        return (String) a(this.f14429e);
    }

    public String getClientAppName() {
        return (String) a(this.f14430f);
    }

    public String getClientPackageName() {
        return (String) a(this.f14427c);
    }

    public int getClientVersionCode() {
        return ((Integer) a(Integer.valueOf(this.f14428d))).intValue();
    }

    public boolean getResolutionInstallHMS() {
        return this.f14426b;
    }

    public ArrayList getTypeList() {
        return (ArrayList) a(this.f14431g);
    }

    public boolean isHmsOrApkUpgrade() {
        return ((Boolean) a(Boolean.valueOf(this.f14425a))).booleanValue();
    }

    public boolean isNeedConfirm() {
        return ((Boolean) a(Boolean.valueOf(this.f14432h))).booleanValue();
    }

    public void setClientAppId(String str) {
        this.f14429e = str;
    }

    public void setClientAppName(String str) {
        this.f14430f = str;
    }

    public void setClientPackageName(String str) {
        this.f14427c = str;
    }

    public void setClientVersionCode(int i2) {
        this.f14428d = i2;
    }

    public void setHmsOrApkUpgrade(boolean z) {
        this.f14425a = z;
    }

    public void setNeedConfirm(boolean z) {
        this.f14432h = z;
    }

    public void setResolutionInstallHMS(boolean z) {
        this.f14426b = z;
    }

    public void setTypeList(ArrayList arrayList) {
        this.f14431g = arrayList;
    }
}
