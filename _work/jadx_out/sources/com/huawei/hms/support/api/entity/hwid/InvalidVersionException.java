package com.huawei.hms.support.api.entity.hwid;

import com.huawei.hms.support.api.client.Status;

/* loaded from: classes2.dex */
public class InvalidVersionException extends Exception {

    /* renamed from: a, reason: collision with root package name */
    private Status f14245a;

    public InvalidVersionException(Status status) {
        this.f14245a = status;
    }

    public Status getError() {
        return this.f14245a;
    }
}
