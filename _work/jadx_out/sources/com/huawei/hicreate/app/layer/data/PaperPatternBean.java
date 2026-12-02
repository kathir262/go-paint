package com.huawei.hicreate.app.layer.data;

import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.List;

/* loaded from: classes2.dex */
public class PaperPatternBean {

    /* renamed from: a, reason: collision with root package name */
    private String f3605a;

    /* renamed from: b, reason: collision with root package name */
    private String f3606b;

    /* renamed from: c, reason: collision with root package name */
    private List<TexturesInfo> f3607c = CollectionUtils.h();

    /* renamed from: d, reason: collision with root package name */
    private String f3608d;

    /* renamed from: e, reason: collision with root package name */
    private float f3609e;

    /* renamed from: f, reason: collision with root package name */
    private String f3610f;

    /* renamed from: g, reason: collision with root package name */
    private int f3611g;

    /* renamed from: h, reason: collision with root package name */
    private String f3612h;

    public PaperPatternBean() {
    }

    public String a() {
        return this.f3612h;
    }

    public String b() {
        return this.f3605a;
    }

    public String c() {
        return this.f3606b;
    }

    public int d() {
        return this.f3611g;
    }

    public float e() {
        return this.f3609e;
    }

    public String f() {
        return this.f3610f;
    }

    public List<TexturesInfo> g() {
        return this.f3607c;
    }

    public void h(String str) {
        this.f3612h = str;
    }

    public void i(String str) {
        this.f3605a = str;
    }

    public void j(String str) {
        this.f3606b = str;
    }

    public void k(int i2) {
        this.f3611g = i2;
    }

    public void l(float f2) {
        this.f3609e = f2;
    }

    public void m(String str) {
        this.f3610f = str;
    }

    public void n(List<TexturesInfo> list) {
        this.f3607c.clear();
        this.f3607c.addAll(list);
    }

    public String toString() {
        return "PaperPatternBean{id=" + Logger.k(this.f3605a) + ", name=" + this.f3606b + ", textures=" + this.f3607c.toString() + ", stitching=" + this.f3608d + ", scale=" + this.f3609e + ", snapshot=" + Logger.k(this.f3610f) + ", paperType=" + this.f3611g + ", blockParams=" + this.f3612h + "}";
    }

    public PaperPatternBean(PaperPatternBean paperPatternBean) {
        if (paperPatternBean == null) {
            return;
        }
        this.f3605a = paperPatternBean.b();
        this.f3606b = paperPatternBean.c();
        if (paperPatternBean.g() != null) {
            for (int i2 = 0; i2 < paperPatternBean.g().size(); i2++) {
                this.f3607c.add(new TexturesInfo(paperPatternBean.g().get(i2)));
            }
        }
        this.f3608d = paperPatternBean.f3608d;
        this.f3609e = paperPatternBean.f3609e;
        this.f3610f = paperPatternBean.f3610f;
        this.f3612h = paperPatternBean.f3612h;
    }
}
