package com.huawei.uikit.hwviewpager.widget;

import android.database.DataSetObserver;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;

/* compiled from: HwRtlPagerAdapterWrapper.java */
/* loaded from: classes3.dex */
class aauaf extends HwPagerAdapter {

    /* renamed from: j, reason: collision with root package name */
    private static final int f18786j = 4;

    /* renamed from: k, reason: collision with root package name */
    private static final int f18787k = 2;

    /* renamed from: l, reason: collision with root package name */
    private static final int f18788l = 1;

    /* renamed from: d, reason: collision with root package name */
    @NonNull
    private final HwPagerAdapter f18789d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f18790e;

    /* renamed from: f, reason: collision with root package name */
    private int f18791f = 4;

    /* renamed from: g, reason: collision with root package name */
    private int f18792g = 2;

    /* renamed from: h, reason: collision with root package name */
    private SparseArray<bzrwd> f18793h = new SparseArray<>();

    /* renamed from: i, reason: collision with root package name */
    private boolean f18794i;

    /* compiled from: HwRtlPagerAdapterWrapper.java */
    private static class bzrwd {

        /* renamed from: a, reason: collision with root package name */
        ViewGroup f18795a;

        /* renamed from: b, reason: collision with root package name */
        int f18796b;

        /* renamed from: c, reason: collision with root package name */
        Object f18797c;

        bzrwd(ViewGroup viewGroup, int i2, Object obj) {
            this.f18795a = viewGroup;
            this.f18796b = i2;
            this.f18797c = obj;
        }
    }

    protected aauaf(@NonNull HwPagerAdapter hwPagerAdapter, boolean z) {
        this.f18789d = hwPagerAdapter;
        this.f18790e = z;
    }

    private int d() {
        return this.f18792g;
    }

    private int e() {
        return (d() + c()) - 1;
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    void a(DataSetObserver dataSetObserver) {
        this.f18789d.a(dataSetObserver);
    }

    int b(int i2) {
        return i2 + this.f18792g;
    }

    int c(int i2) {
        int c2 = c();
        if (c2 == 0) {
            return 0;
        }
        int i3 = (i2 - this.f18792g) % c2;
        return i3 < 0 ? i3 + c2 : i3;
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void destroyItem(@NonNull ViewGroup viewGroup, int i2, @NonNull Object obj) {
        int d2 = d();
        int e2 = e();
        int c2 = this.f18790e ? c(i2) : i2;
        if (this.f18794i && (i2 == d2 || i2 == e2)) {
            this.f18793h.put(i2, new bzrwd(viewGroup, c2, obj));
        } else {
            this.f18789d.destroyItem(viewGroup, c2, obj);
        }
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void finishUpdate(@NonNull ViewGroup viewGroup) {
        this.f18789d.finishUpdate(viewGroup);
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public int getCount() {
        return this.f18790e ? this.f18789d.getCount() + this.f18791f : this.f18789d.getCount();
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public int getItemPosition(@NonNull Object obj) {
        return this.f18789d.getItemPosition(obj);
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public CharSequence getPageTitle(int i2) {
        if (this.f18790e) {
            i2 = c(i2);
        }
        return this.f18789d.getPageTitle(i2);
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public float getPageWidth(int i2) {
        if (this.f18790e) {
            i2 = c(i2);
        }
        return this.f18789d.getPageWidth(i2);
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public Object instantiateItem(@NonNull ViewGroup viewGroup, int i2) {
        bzrwd bzrwdVar;
        int c2 = this.f18790e ? c(i2) : i2;
        if (!this.f18794i || (bzrwdVar = this.f18793h.get(i2)) == null) {
            return this.f18789d.instantiateItem(viewGroup, c2);
        }
        this.f18793h.remove(i2);
        return bzrwdVar.f18797c;
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public boolean isViewFromObject(@NonNull View view, @NonNull Object obj) {
        return this.f18789d.isViewFromObject(view, obj);
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void notifyDataSetChanged() {
        this.f18793h = new SparseArray<>();
        this.f18789d.notifyDataSetChanged();
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void registerDataSetObserver(@NonNull DataSetObserver dataSetObserver) {
        this.f18789d.registerDataSetObserver(dataSetObserver);
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void restoreState(Parcelable parcelable, ClassLoader classLoader) {
        this.f18789d.restoreState(parcelable, classLoader);
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public Parcelable saveState() {
        return this.f18789d.saveState();
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void setPrimaryItem(@NonNull ViewGroup viewGroup, int i2, @NonNull Object obj) {
        if (this.f18790e) {
            i2 = c(i2);
        }
        this.f18789d.setPrimaryItem(viewGroup, i2, obj);
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void startUpdate(@NonNull ViewGroup viewGroup) {
        this.f18789d.startUpdate(viewGroup);
    }

    @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
    public void unregisterDataSetObserver(@NonNull DataSetObserver dataSetObserver) {
        this.f18789d.unregisterDataSetObserver(dataSetObserver);
    }

    void a(boolean z) {
        this.f18794i = z;
    }

    HwPagerAdapter b() {
        return this.f18789d;
    }

    protected void a(int i2) {
        int i3 = i2 - 1;
        this.f18792g = i3;
        this.f18791f = i2 + i3;
    }

    int c() {
        return this.f18789d.getCount();
    }

    protected int a() {
        return this.f18791f;
    }
}
