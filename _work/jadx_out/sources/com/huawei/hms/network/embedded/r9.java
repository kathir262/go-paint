package com.huawei.hms.network.embedded;

/* loaded from: classes2.dex */
public enum r9 {
    NO_ERROR(0),
    PROTOCOL_ERROR(1),
    INTERNAL_ERROR(2),
    FLOW_CONTROL_ERROR(3),
    REFUSED_STREAM(7),
    CANCEL(8),
    COMPRESSION_ERROR(9),
    CONNECT_ERROR(10),
    ENHANCE_YOUR_CALM(11),
    INADEQUATE_SECURITY(12),
    HTTP_1_1_REQUIRED(13);


    /* renamed from: a, reason: collision with root package name */
    public final int f13186a;

    r9(int i2) {
        this.f13186a = i2;
    }

    public static r9 a(int i2) {
        for (r9 r9Var : values()) {
            if (r9Var.f13186a == i2) {
                return r9Var;
            }
        }
        return null;
    }
}
