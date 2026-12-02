package com.huawei.hicreate.app.common.view.pop;

import android.graphics.drawable.Drawable;
import com.huawei.hicreate.common.utils.AppGlobalContext;

/* loaded from: classes2.dex */
public class SpinnerPopupData {

    /* renamed from: a, reason: collision with root package name */
    protected int f2526a;

    /* renamed from: b, reason: collision with root package name */
    private int f2527b;

    /* renamed from: c, reason: collision with root package name */
    private int f2528c;

    /* renamed from: d, reason: collision with root package name */
    private String f2529d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f2530e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f2531f;

    /* renamed from: g, reason: collision with root package name */
    private Drawable f2532g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f2533h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f2534i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f2535j;

    public SpinnerPopupData() {
        this.f2528c = -1;
        this.f2530e = true;
        this.f2531f = true;
    }

    public int a() {
        return this.f2528c;
    }

    public Drawable b() {
        return this.f2532g;
    }

    public String c() {
        return this.f2529d;
    }

    public int d() {
        return this.f2526a;
    }

    public boolean e() {
        return this.f2535j;
    }

    public boolean f() {
        return this.f2531f;
    }

    public boolean g() {
        return this.f2530e;
    }

    public boolean h() {
        return this.f2534i;
    }

    public boolean i() {
        return this.f2533h;
    }

    public void j(boolean z) {
        this.f2531f = z;
    }

    public void k(boolean z) {
        this.f2530e = z;
    }

    public void l(String str) {
        this.f2529d = str;
    }

    public SpinnerPopupData(int i2) {
        this(AppGlobalContext.a().getString(i2));
        this.f2526a = i2;
    }

    public SpinnerPopupData(int i2, boolean z) {
        this(AppGlobalContext.a().getString(i2));
        this.f2526a = i2;
        this.f2535j = z;
    }

    public SpinnerPopupData(String str) {
        this((Drawable) null, str);
    }

    public SpinnerPopupData(int i2, String str) {
        this(AppGlobalContext.a().getDrawable(i2), str);
        this.f2527b = i2;
    }

    public SpinnerPopupData(int i2, int i3) {
        this(AppGlobalContext.a().getDrawable(i2), AppGlobalContext.a().getString(i3));
        this.f2527b = i2;
        this.f2529d = AppGlobalContext.a().getString(i3);
        this.f2526a = i3;
    }

    public SpinnerPopupData(String str, boolean z, boolean z2) {
        this.f2528c = -1;
        this.f2530e = true;
        this.f2531f = true;
        this.f2529d = str;
        this.f2533h = z;
        this.f2534i = z2;
    }

    public SpinnerPopupData(int i2, boolean z, boolean z2) {
        this(AppGlobalContext.a().getString(i2));
        this.f2526a = i2;
        this.f2533h = z;
        this.f2534i = z2;
    }

    private SpinnerPopupData(Drawable drawable, String str) {
        this.f2528c = -1;
        this.f2530e = true;
        this.f2531f = true;
        this.f2532g = drawable;
        this.f2529d = str;
    }
}
