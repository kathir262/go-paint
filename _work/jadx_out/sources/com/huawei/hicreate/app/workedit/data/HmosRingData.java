package com.huawei.hicreate.app.workedit.data;

import com.huawei.hicreate.app.workedit.callback.OnOperationRingClickListener;

/* loaded from: classes2.dex */
public class HmosRingData {

    /* renamed from: a, reason: collision with root package name */
    private OperationRingType f4774a;

    /* renamed from: b, reason: collision with root package name */
    private int f4775b;

    /* renamed from: c, reason: collision with root package name */
    private OnOperationRingClickListener f4776c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f4777d;

    public HmosRingData(OperationRingType operationRingType, int i2, OnOperationRingClickListener onOperationRingClickListener) {
        this.f4774a = operationRingType;
        this.f4775b = i2;
        this.f4776c = onOperationRingClickListener;
        this.f4777d = operationRingType.e();
    }

    public int a() {
        return this.f4775b;
    }

    public OnOperationRingClickListener b() {
        return this.f4776c;
    }

    public OperationRingType c() {
        return this.f4774a;
    }

    public boolean d() {
        return this.f4777d;
    }

    public void e(int i2) {
        this.f4775b = i2;
    }

    public void setListener(OnOperationRingClickListener onOperationRingClickListener) {
        this.f4776c = onOperationRingClickListener;
    }

    public void setType(OperationRingType operationRingType) {
        this.f4774a = operationRingType;
    }
}
