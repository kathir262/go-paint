package com.huawei.uikit.hwselector.widget;

/* loaded from: classes3.dex */
public class HwSelectorTab {

    /* renamed from: f, reason: collision with root package name */
    private static final int f18310f = 0;

    /* renamed from: a, reason: collision with root package name */
    private String f18311a;

    /* renamed from: b, reason: collision with root package name */
    private int f18312b;

    /* renamed from: c, reason: collision with root package name */
    private int f18313c;

    /* renamed from: d, reason: collision with root package name */
    private int f18314d;

    /* renamed from: e, reason: collision with root package name */
    private int f18315e;

    public HwSelectorTab(String str, int i2, int i3) {
        this(str, i2, i3, 0, 0);
    }

    public int getSelectedIconColor() {
        return this.f18314d;
    }

    public int getTabSelectedIcon() {
        return this.f18312b;
    }

    public String getTabTitle() {
        return this.f18311a;
    }

    public int getTabUnselectedIcon() {
        return this.f18313c;
    }

    public int getUnselectedIconColor() {
        return this.f18315e;
    }

    public HwSelectorTab(String str, int i2, int i3, int i4, int i5) {
        this.f18311a = str;
        this.f18312b = i2;
        this.f18313c = i3;
        this.f18314d = i4;
        this.f18315e = i5;
    }
}
