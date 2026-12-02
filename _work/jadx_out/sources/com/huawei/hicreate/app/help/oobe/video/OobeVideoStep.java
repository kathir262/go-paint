package com.huawei.hicreate.app.help.oobe.video;

import androidx.annotation.NonNull;
import com.huawei.hicreate.app.workmanage.data.FunctionType;

/* loaded from: classes2.dex */
public class OobeVideoStep {

    /* renamed from: a, reason: collision with root package name */
    private int f3315a;

    /* renamed from: b, reason: collision with root package name */
    private int f3316b;

    /* renamed from: c, reason: collision with root package name */
    private int f3317c;

    /* renamed from: d, reason: collision with root package name */
    private FunctionType f3318d;

    /* renamed from: e, reason: collision with root package name */
    private int f3319e;

    public OobeVideoStep(int i2, FunctionType functionType, int i3, int i4, int i5) {
        this.f3315a = i2;
        this.f3316b = i4;
        this.f3317c = i5;
        this.f3318d = functionType;
        this.f3319e = i3;
    }

    public int a() {
        return this.f3317c;
    }

    public FunctionType b() {
        return this.f3318d;
    }

    public int c() {
        return this.f3315a;
    }

    public int d() {
        return this.f3316b;
    }

    public int e() {
        return this.f3319e;
    }

    public void setFunctionType(FunctionType functionType) {
        this.f3318d = functionType;
    }

    @NonNull
    public String toString() {
        return "stepIndex: " + this.f3315a;
    }
}
