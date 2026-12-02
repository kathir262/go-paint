package com.huawei.hicreate.app.workmanage.data.constants;

/* loaded from: classes2.dex */
public enum RatioType {
    RATIO_PX("px"),
    RATIO_IN("in"),
    RATIO_MM("mm"),
    RATIO_CM("cm");

    private final String ratioName;

    RatioType(String str) {
        this.ratioName = str;
    }

    public String b() {
        return this.ratioName;
    }
}
