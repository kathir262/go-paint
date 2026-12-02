package com.huawei.phoneservice.faq.base;

/* loaded from: classes2.dex */
public enum b {
    INIT_FAIL(-1, "NO INITIALIZED"),
    PARAMETER_ERROR(1, "PARAMETER EMPTY "),
    NO_ADDRESS(2, "NO ADDRESS "),
    NO_MODULE(3, "NO MODULE"),
    NO_GRS_ADDRESS(4, "NO GRS ADDRESS"),
    NO_ADDRESS_SERVICE(5, "NO ADDRESS BY SERVICE ERROR"),
    NO_MODULE_SERVICE(6, "NO MODULE BY SERVICE ERROR"),
    INIT_AGAIN(7, "INIT_AGAIN"),
    INIT_SUCCESS(0, "INIT SUCCESS");


    /* renamed from: a, reason: collision with root package name */
    private int f14590a;

    /* renamed from: b, reason: collision with root package name */
    private String f14591b;

    b(int i2, String str) {
        this.f14590a = i2;
        this.f14591b = str;
    }

    public int a() {
        return this.f14590a;
    }

    public String b() {
        return this.f14591b;
    }

    public boolean c() {
        int i2 = this.f14590a;
        return i2 == 0 || i2 == 3;
    }
}
