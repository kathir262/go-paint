package com.huawei.hicreate.nativelib.paintengine;

import java.util.List;

/* loaded from: classes2.dex */
public class PaperInfo {
    private String blockParams;
    private String paperId;
    private List<PaperLayerInfo> paperLayerInfoList;
    private int paperType;
    private int scale;
    private int stitching;

    public PaperInfo(String str, int i2, int i3, int i4, List<PaperLayerInfo> list) {
        this.paperId = str;
        this.stitching = i2;
        this.scale = i3;
        this.paperType = i4;
        this.paperLayerInfoList = list;
    }

    public String getBlockParams() {
        return this.blockParams;
    }

    public String getPaperId() {
        return this.paperId;
    }

    public List<PaperLayerInfo> getPaperLayerInfoList() {
        return this.paperLayerInfoList;
    }

    public int getPaperType() {
        return this.paperType;
    }

    public int getScale() {
        return this.scale;
    }

    public int getStitching() {
        return this.stitching;
    }

    public void setBlockParams(String str) {
        this.blockParams = str;
    }

    public void setPaperId(String str) {
        this.paperId = str;
    }

    public void setPaperLayerInfoList(List<PaperLayerInfo> list) {
        this.paperLayerInfoList = list;
    }

    public void setPaperType(int i2) {
        this.paperType = i2;
    }

    public void setScale(int i2) {
        this.scale = i2;
    }

    public void setStitching(int i2) {
        this.stitching = i2;
    }
}
