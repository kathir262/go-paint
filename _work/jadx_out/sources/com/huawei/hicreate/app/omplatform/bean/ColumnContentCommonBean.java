package com.huawei.hicreate.app.omplatform.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class ColumnContentCommonBean {
    private String columnId;
    private int columnType;
    private int total;

    public String getColumnId() {
        return this.columnId;
    }

    public int getColumnType() {
        return this.columnType;
    }

    public int getTotal() {
        return this.total;
    }

    public void setColumnId(String str) {
        this.columnId = str;
    }

    public void setColumnType(int i2) {
        this.columnType = i2;
    }

    public void setTotal(int i2) {
        this.total = i2;
    }
}
