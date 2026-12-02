package com.huawei.hiai.common;

/* loaded from: classes.dex */
public class AIRuntimeException extends RuntimeException {
    public AIRuntimeException() {
    }

    public AIRuntimeException(int i2) {
        super("got ai rumtime exception,errorCode = " + i2);
    }

    public AIRuntimeException(String str) {
        super(str);
    }

    public AIRuntimeException(String str, Throwable th) {
        super(str, th);
    }
}
