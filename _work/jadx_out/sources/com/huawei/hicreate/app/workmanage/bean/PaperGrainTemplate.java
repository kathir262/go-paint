package com.huawei.hicreate.app.workmanage.bean;

/* loaded from: classes2.dex */
public class PaperGrainTemplate {
    private String blockParams;
    private String paperId;
    private String paperName;
    private String snapshot;

    public PaperGrainTemplate(String str, String str2, String str3, String str4) {
        this.paperId = str;
        this.paperName = str2;
        this.snapshot = str3;
        this.blockParams = str4;
    }

    public String getBlockParams() {
        return this.blockParams;
    }

    public String getName() {
        return this.paperName;
    }

    public String getPaperId() {
        return this.paperId;
    }

    public String getSnapshot() {
        return this.snapshot;
    }

    public void setBlockParams(String str) {
        this.blockParams = str;
    }
}
