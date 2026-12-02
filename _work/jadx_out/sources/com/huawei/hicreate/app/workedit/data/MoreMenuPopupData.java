package com.huawei.hicreate.app.workedit.data;

import com.huawei.hicreate.app.common.view.pop.SpinnerPopupData;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import java.util.List;

/* loaded from: classes2.dex */
public class MoreMenuPopupData extends SpinnerPopupData {

    /* renamed from: k, reason: collision with root package name */
    private boolean f4778k;

    /* renamed from: l, reason: collision with root package name */
    private boolean f4779l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f4780m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f4781n;

    /* renamed from: o, reason: collision with root package name */
    private int f4782o;

    /* renamed from: p, reason: collision with root package name */
    private boolean f4783p;

    /* renamed from: q, reason: collision with root package name */
    private boolean f4784q;

    /* renamed from: r, reason: collision with root package name */
    private boolean f4785r;

    /* renamed from: s, reason: collision with root package name */
    private int f4786s;

    /* renamed from: t, reason: collision with root package name */
    private int f4787t;

    /* renamed from: u, reason: collision with root package name */
    private List<SubMenuBean> f4788u;

    /* renamed from: v, reason: collision with root package name */
    private String f4789v;

    public static class SubMenuBean {

        /* renamed from: a, reason: collision with root package name */
        private int f4790a;

        /* renamed from: b, reason: collision with root package name */
        private int f4791b;

        /* renamed from: c, reason: collision with root package name */
        private boolean f4792c;

        /* renamed from: d, reason: collision with root package name */
        private int f4793d;

        public SubMenuBean(int i2, int i3) {
            this(i2, i3, true);
        }

        public int a() {
            return this.f4791b;
        }

        public int b() {
            return this.f4793d;
        }

        public int c() {
            return this.f4790a;
        }

        public boolean d() {
            return this.f4792c;
        }

        public void e(boolean z) {
            this.f4792c = z;
        }

        public void f(int i2) {
            this.f4793d = i2;
        }

        public SubMenuBean(int i2, int i3, boolean z) {
            this.f4790a = i2;
            this.f4791b = i3;
            this.f4792c = z;
        }
    }

    public MoreMenuPopupData(int i2, boolean z, boolean z2) {
        super(AppGlobalContext.a().getString(i2));
        this.f4782o = -1;
        this.f4786s = 1;
        this.f4787t = 0;
        this.f2526a = i2;
        this.f4778k = z;
        this.f4779l = z2;
    }

    public void A(String str) {
        this.f4789v = str;
    }

    public void B(int i2) {
        this.f4786s = i2;
    }

    public void C(int i2) {
        this.f4787t = i2;
    }

    public void D(boolean z) {
        this.f4784q = z;
    }

    public void E(boolean z) {
        this.f4785r = z;
    }

    public void F(List<SubMenuBean> list) {
        this.f4788u = list;
    }

    public void G(boolean z) {
        this.f4781n = z;
    }

    public void H(boolean z) {
        this.f4780m = z;
    }

    public int m() {
        return this.f4782o;
    }

    public String n() {
        return this.f4789v;
    }

    public int o() {
        return this.f4786s;
    }

    public boolean p() {
        return this.f4779l;
    }

    public int q() {
        return this.f4787t;
    }

    public boolean r() {
        return this.f4784q;
    }

    public boolean s() {
        return this.f4785r;
    }

    public List<SubMenuBean> t() {
        return this.f4788u;
    }

    public boolean u() {
        return this.f4783p;
    }

    public boolean v() {
        return this.f4781n;
    }

    public boolean w() {
        return this.f4778k;
    }

    public boolean x() {
        return this.f4780m;
    }

    public void y(boolean z) {
        this.f4783p = z;
    }

    public void z(int i2) {
        this.f4782o = i2;
    }

    public MoreMenuPopupData(int i2, boolean z) {
        this(i2, z, false);
    }

    public MoreMenuPopupData(int i2) {
        this(i2, false);
    }
}
