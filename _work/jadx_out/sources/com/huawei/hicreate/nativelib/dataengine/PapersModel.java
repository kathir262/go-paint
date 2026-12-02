package com.huawei.hicreate.nativelib.dataengine;

import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class PapersModel {
    private String blockParams;
    private String id;
    private boolean isTemplate;
    private String paperId;
    private String paperName;
    private int paperType;
    private int scale;
    private String snapshot;
    private int stitching;
    private String worksId;

    public enum PaperStitchingType {
        PAPER_REPEAT(0);

        private final int value;

        PaperStitchingType(int i2) {
            this.value = i2;
        }

        public int getValue() {
            return this.value;
        }
    }

    public enum PaperType {
        WATER_COLOUR(0),
        OIL(1),
        INK_AND_WASH(2),
        SILK(3);

        private final int value;

        PaperType(int i2) {
            this.value = i2;
        }

        public int getValue() {
            return this.value;
        }
    }

    public PapersModel() {
        this.id = "";
        this.worksId = "";
        this.paperId = "";
        this.paperName = "";
        this.paperType = PaperType.WATER_COLOUR.getValue();
        this.isTemplate = false;
        this.stitching = 0;
        this.scale = 100;
        this.snapshot = "";
        this.blockParams = "";
        this.id = DbHelper.createUuid();
        this.isTemplate = true;
    }

    public String getBlockParams() {
        return this.blockParams;
    }

    public String getId() {
        return this.id;
    }

    public boolean getIsTemplate() {
        return this.isTemplate;
    }

    public String getPaperId() {
        return this.paperId;
    }

    public String getPaperName() {
        return this.paperName;
    }

    public String getPaperSnapshot() {
        return this.snapshot;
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

    public String getWorksId() {
        return this.worksId;
    }

    public boolean isValid() {
        return !"".equals(this.id);
    }

    public void setBlockParams(String str) {
        this.blockParams = str;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setIsTemplate(boolean z) {
        this.isTemplate = z;
    }

    public void setPaperId(String str) {
        this.paperId = str;
    }

    public void setPaperName(String str) {
        this.paperName = str;
    }

    public void setPaperSnapshot(String str) {
        this.snapshot = str;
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

    public void setWorksId(String str) {
        this.paperId = str;
    }

    public String toString() {
        return "id = " + Logger.k(this.id) + ", worksId = " + Logger.k(this.worksId) + ", paperId = " + Logger.k(this.paperId) + ", name = " + Logger.k(this.paperName) + ", type = " + this.paperType + ", stitching = " + this.stitching + ", scale = " + this.scale + ", blockParams = " + this.blockParams;
    }

    public PapersModel(String str) {
        this.id = "";
        this.worksId = "";
        this.paperId = "";
        this.paperName = "";
        this.paperType = PaperType.WATER_COLOUR.getValue();
        this.isTemplate = false;
        this.stitching = 0;
        this.scale = 100;
        this.snapshot = "";
        this.blockParams = "";
        this.id = DbHelper.createUuid();
        this.worksId = str;
    }
}
