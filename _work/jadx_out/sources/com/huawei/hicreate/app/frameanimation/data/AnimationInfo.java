package com.huawei.hicreate.app.frameanimation.data;

/* loaded from: classes2.dex */
public class AnimationInfo {

    /* renamed from: a, reason: collision with root package name */
    private String f3111a;

    /* renamed from: b, reason: collision with root package name */
    private int f3112b;

    /* renamed from: c, reason: collision with root package name */
    private int f3113c;

    /* renamed from: d, reason: collision with root package name */
    private FrameType f3114d;

    public AnimationInfo(String str, int i2) {
        this.f3111a = str;
        this.f3112b = i2;
    }

    public String a() {
        return this.f3111a;
    }

    public FrameType b() {
        return this.f3114d;
    }

    public int c() {
        return this.f3113c;
    }

    public int d() {
        return this.f3112b;
    }

    public void e(int i2) {
        this.f3113c = i2;
    }

    public void setFrameType(FrameType frameType) {
        this.f3114d = frameType;
    }
}
