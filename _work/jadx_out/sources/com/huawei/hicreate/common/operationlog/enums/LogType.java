package com.huawei.hicreate.common.operationlog.enums;

/* loaded from: classes2.dex */
public enum LogType implements OperationType {
    LOG_END(101),
    LOG_INFO(102),
    LOG_ERROR(103);

    private final int subTypeId;

    LogType(int i2) {
        this.subTypeId = i2;
    }

    public int b() {
        return this.subTypeId;
    }
}
