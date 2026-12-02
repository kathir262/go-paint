package com.huawei.hicreate.app.layer.data;

import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;

/* loaded from: classes2.dex */
public class TexturesInfo {

    /* renamed from: a, reason: collision with root package name */
    private String f3613a;

    /* renamed from: b, reason: collision with root package name */
    private int f3614b;

    /* renamed from: c, reason: collision with root package name */
    private String f3615c;

    /* renamed from: d, reason: collision with root package name */
    private float f3616d;

    /* renamed from: e, reason: collision with root package name */
    private WorksConstant.BlendMode f3617e;

    /* renamed from: f, reason: collision with root package name */
    private float f3618f;

    /* renamed from: g, reason: collision with root package name */
    private float f3619g;

    /* renamed from: h, reason: collision with root package name */
    private int f3620h;

    public TexturesInfo() {
        this.f3616d = 0.0f;
    }

    public WorksConstant.BlendMode a() {
        return this.f3617e;
    }

    public int b() {
        return this.f3620h;
    }

    public String c() {
        return this.f3615c;
    }

    public String d() {
        return this.f3613a;
    }

    public float e() {
        return this.f3616d;
    }

    public float f() {
        return this.f3619g;
    }

    public float g() {
        return this.f3618f;
    }

    public int h() {
        return this.f3614b;
    }

    public void i(int i2) {
        this.f3620h = i2;
    }

    public void j(String str) {
        this.f3613a = str;
    }

    public void k(float f2) {
        this.f3616d = f2;
    }

    public void l(float f2) {
        this.f3619g = f2;
    }

    public void m(float f2) {
        this.f3618f = f2;
    }

    public void n(int i2) {
        this.f3614b = i2;
    }

    public void setBlendMode(WorksConstant.BlendMode blendMode) {
        this.f3617e = blendMode;
    }

    public String toString() {
        return "TexturesInfo{id=" + this.f3613a + ", type=" + this.f3614b + ", filePath=" + Logger.k(this.f3615c) + ", opacity=" + this.f3616d + ", blendMode=" + this.f3617e + ", scopeMin=" + this.f3618f + ", scopeMax=" + this.f3619g + ", channel=" + this.f3620h + "}";
    }

    public TexturesInfo(TexturesInfo texturesInfo) {
        this.f3616d = 0.0f;
        if (texturesInfo == null) {
            return;
        }
        this.f3613a = texturesInfo.d();
        this.f3614b = texturesInfo.h();
        this.f3615c = texturesInfo.c();
        this.f3616d = texturesInfo.e();
        this.f3617e = texturesInfo.a();
        this.f3618f = texturesInfo.g();
        this.f3619g = texturesInfo.f();
        this.f3620h = texturesInfo.b();
    }
}
