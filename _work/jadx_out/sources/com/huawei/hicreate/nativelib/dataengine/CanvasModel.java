package com.huawei.hicreate.nativelib.dataengine;

/* loaded from: classes2.dex */
public class CanvasModel {
    private String id = "";
    private String name = "";
    private String rate = "";
    private int dpi = 0;
    private int orientation = 0;
    private long createTime = 0;
    private long modifyTime = 0;
    private int pixelWidth = 0;
    private int pixelHeight = 0;
    private float physicalWidth = 0.0f;
    private float physicalHeight = 0.0f;
    private boolean isVideoEnable = true;
    private boolean isBackgroundVisible = true;
    private String backgroundColor = "0xffffffff";
    private String colorProfile = "";
    private String paperId = "";

    public String getBackgroundColor() {
        return this.backgroundColor;
    }

    public boolean getBackgroundVisible() {
        return this.isBackgroundVisible;
    }

    public String getColorId() {
        return this.colorProfile;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public int getDpi() {
        return this.dpi;
    }

    public String getId() {
        return this.id;
    }

    public long getModifyTime() {
        return this.modifyTime;
    }

    public String getName() {
        return this.name;
    }

    public int getOrientation() {
        return this.orientation;
    }

    public String getPaperId() {
        return this.paperId;
    }

    public float getPhysicalHeight() {
        return this.physicalHeight;
    }

    public float getPhysicalWidth() {
        return this.physicalWidth;
    }

    public int getPixelHeight() {
        return this.pixelHeight;
    }

    public int getPixelWidth() {
        return this.pixelWidth;
    }

    public String getRate() {
        return this.rate;
    }

    public boolean getVideoEnable() {
        return this.isVideoEnable;
    }

    public boolean isValid() {
        return !"".equals(this.id);
    }

    public void setBackgroundColor(String str) {
        this.backgroundColor = str;
    }

    public void setBackgroundVisible(boolean z) {
        this.isBackgroundVisible = z;
    }

    public void setColorId(String str) {
        this.colorProfile = str;
    }

    public void setCreateTime(long j2) {
        this.createTime = j2;
    }

    public void setDpi(int i2) {
        this.dpi = i2;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setModifyTime(long j2) {
        this.modifyTime = j2;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setOrientation(int i2) {
        this.orientation = i2;
    }

    public void setPaperId(String str) {
        this.paperId = str;
    }

    public void setPhysicalHeight(float f2) {
        this.physicalHeight = f2;
    }

    public void setPhysicalWidth(float f2) {
        this.physicalWidth = f2;
    }

    public void setPixelHeight(int i2) {
        this.pixelHeight = i2;
    }

    public void setPixelWidth(int i2) {
        this.pixelWidth = i2;
    }

    public void setRate(String str) {
        this.rate = str;
    }

    public void setVideoEnable(boolean z) {
        this.isVideoEnable = z;
    }

    public String toString() {
        return "id = " + this.id + ", name = " + this.name + ", pixelWidth = " + this.pixelWidth + ", pixelHeight = " + this.pixelHeight + ", physicalWidth = " + this.physicalWidth + ", physicalHeight = " + this.physicalHeight + ", createTime = " + this.createTime + ", modifyTime = " + this.modifyTime + ", rate = " + this.rate + ", dpi = " + this.dpi + ", backgroundVisible = " + this.isBackgroundVisible + ", backgroundColor = " + this.backgroundColor + ", colorProfile = " + this.colorProfile + ", paperId = " + this.paperId + ", orientation = " + this.orientation + ", isVideoEnable = " + this.isVideoEnable;
    }
}
