package com.huawei.animation.physical2;

import com.huawei.animation.physical2.util.DynamicCurveRate;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class CurveChain {

    /* renamed from: a, reason: collision with root package name */
    private ParamTransfer<Float> f557a;

    /* renamed from: d, reason: collision with root package name */
    private float f560d;

    /* renamed from: c, reason: collision with root package name */
    private int f559c = 0;

    /* renamed from: b, reason: collision with root package name */
    private List<DynamicCurveRate> f558b = new ArrayList();

    private CurveChain(ParamTransfer<Float> paramTransfer) {
        this.f557a = paramTransfer;
    }

    public static CurveChain a(int i2, int i3, float f2, ParamTransfer<Float> paramTransfer) {
        if (i2 <= 0 || paramTransfer == null) {
            throw new IllegalArgumentException("illegal parameter");
        }
        CurveChain curveChain = new CurveChain(paramTransfer);
        curveChain.f557a = paramTransfer;
        curveChain.f560d = f2;
        for (int i4 = 0; i4 < i2; i4++) {
            curveChain.f558b.add(new DynamicCurveRate(i3, paramTransfer.transfer(Float.valueOf(curveChain.f560d), i4).floatValue()));
        }
        return curveChain;
    }

    public float b(int i2, float f2) {
        if (i2 < 0 || i2 >= this.f558b.size() || this.f558b.get(i2) == null) {
            throw new IllegalArgumentException("parameter out of range");
        }
        return this.f558b.get(i2).a(f2);
    }

    public void c(int i2) {
        if (i2 == this.f559c) {
            return;
        }
        this.f559c = i2;
        for (int i3 = 0; i3 < this.f558b.size(); i3++) {
            DynamicCurveRate dynamicCurveRate = this.f558b.get(i3);
            if (dynamicCurveRate != null) {
                dynamicCurveRate.b(this.f557a.transfer(Float.valueOf(this.f560d), Math.abs(i3 - i2)).floatValue());
            }
        }
    }
}
