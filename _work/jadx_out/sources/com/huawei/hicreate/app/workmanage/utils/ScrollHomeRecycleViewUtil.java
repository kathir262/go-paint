package com.huawei.hicreate.app.workmanage.utils;

import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class ScrollHomeRecycleViewUtil {

    /* renamed from: k, reason: collision with root package name */
    private static volatile ScrollHomeRecycleViewUtil f6884k;

    /* renamed from: a, reason: collision with root package name */
    private int f6885a;

    /* renamed from: b, reason: collision with root package name */
    private int f6886b;

    /* renamed from: c, reason: collision with root package name */
    private int f6887c;

    /* renamed from: d, reason: collision with root package name */
    private int f6888d;

    /* renamed from: e, reason: collision with root package name */
    private int f6889e;

    /* renamed from: f, reason: collision with root package name */
    private int[] f6890f = new int[2];

    /* renamed from: g, reason: collision with root package name */
    private int[] f6891g = new int[2];

    /* renamed from: h, reason: collision with root package name */
    private int[] f6892h = new int[2];

    /* renamed from: i, reason: collision with root package name */
    private int[] f6893i = new int[2];

    /* renamed from: j, reason: collision with root package name */
    private int[] f6894j = new int[2];

    private ScrollHomeRecycleViewUtil() {
        Logger.o("ScrollHomeRecycleViewUtil", "private construction method", new Object[0]);
    }

    public static ScrollHomeRecycleViewUtil i() {
        if (f6884k == null) {
            synchronized (ScrollHomeRecycleViewUtil.class) {
                if (f6884k == null) {
                    f6884k = new ScrollHomeRecycleViewUtil();
                }
            }
        }
        return f6884k;
    }

    public int[] a() {
        return this.f6891g;
    }

    public int b() {
        return this.f6886b;
    }

    public int c() {
        return this.f6887c;
    }

    public int[] d() {
        return this.f6894j;
    }

    public int[] e() {
        return this.f6893i;
    }

    public int f() {
        return this.f6888d;
    }

    public int[] g() {
        return this.f6890f;
    }

    public int h() {
        return this.f6885a;
    }

    public int[] j() {
        return this.f6892h;
    }

    public int k() {
        return this.f6889e;
    }

    public void l(int[] iArr) {
        this.f6891g = iArr;
    }

    public void m(int i2) {
        this.f6886b = i2;
    }

    public void n(int i2) {
        this.f6887c = i2;
    }

    public void o(int[] iArr) {
        this.f6894j = iArr;
    }

    public void p(int[] iArr) {
        this.f6893i = iArr;
    }

    public void q(int i2) {
        this.f6888d = i2;
    }

    public void r(int[] iArr) {
        this.f6890f = iArr;
    }

    public void s(int i2) {
        this.f6885a = i2;
    }

    public void t(int[] iArr) {
        this.f6892h = iArr;
    }

    public void u(int i2) {
        this.f6889e = i2;
    }
}
