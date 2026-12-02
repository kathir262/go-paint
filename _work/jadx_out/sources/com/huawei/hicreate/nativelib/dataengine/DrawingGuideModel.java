package com.huawei.hicreate.nativelib.dataengine;

/* loaded from: classes2.dex */
public class DrawingGuideModel {
    private String id = "";
    private String worksId = "";
    private int auxiliaryLineType = 0;
    private int opacity = 0;
    private int thickness = 0;
    private float gridSize = 0.0f;
    private int symmetryGuideType = 0;
    private boolean isOpenAxisymmetric = false;
    private boolean isOpenAuxiliaryDrawing = false;
    private int color = 0;
    private boolean isOpenDrawingGuide = false;
    private int rotationPointX = 0;
    private int rotationPointY = 0;
    private int shiftPointX = 0;
    private int shiftPointY = 0;
    private int colorProgress = 0;
    private boolean current = false;
    private int perspectivePointX = 0;
    private int perspectivePointY = 0;
    private int perspectiveGuideType = 0;
    private int color1 = 0;
    private int colorProgress1 = 0;
    private int color2 = 0;
    private int colorProgress2 = 0;
    private int sizeUnit = 1;
    private int sourceType = 1;

    public int getAuxiliaryLineType() {
        return this.auxiliaryLineType;
    }

    public int getColor() {
        return this.color;
    }

    public int getColor1() {
        return this.color1;
    }

    public int getColor2() {
        return this.color2;
    }

    public int getColorProgress() {
        return this.colorProgress;
    }

    public int getColorProgress1() {
        return this.colorProgress1;
    }

    public int getColorProgress2() {
        return this.colorProgress2;
    }

    public float getGridSize() {
        return this.gridSize;
    }

    public String getId() {
        return this.id;
    }

    public int getOpacity() {
        return this.opacity;
    }

    public boolean getOpenAuxiliaryDrawing() {
        return this.isOpenAuxiliaryDrawing;
    }

    public boolean getOpenAxisymmetric() {
        return this.isOpenAxisymmetric;
    }

    public boolean getOpenDrawingGuide() {
        return this.isOpenDrawingGuide;
    }

    public int getPerspectiveGuideType() {
        return this.perspectiveGuideType;
    }

    public int getPerspectivePointX() {
        return this.perspectivePointX;
    }

    public int getPerspectivePointY() {
        return this.perspectivePointY;
    }

    public int getRotationPointX() {
        return this.rotationPointX;
    }

    public int getRotationPointY() {
        return this.rotationPointY;
    }

    public int getShiftPointX() {
        return this.shiftPointX;
    }

    public int getShiftPointY() {
        return this.shiftPointY;
    }

    public int getSizeUnit() {
        return this.sizeUnit;
    }

    public int getSourceType() {
        return this.sourceType;
    }

    public int getSymmetryGuideType() {
        return this.symmetryGuideType;
    }

    public int getThickness() {
        return this.thickness;
    }

    public String getWorksId() {
        return this.worksId;
    }

    public boolean isCurrent() {
        return this.current;
    }

    public boolean isValid() {
        return !"".equals(this.id);
    }

    public void setAuxiliaryLineType(int i2) {
        this.auxiliaryLineType = i2;
    }

    public void setColor(int i2) {
        this.color = i2;
    }

    public void setColor1(int i2) {
        this.color1 = i2;
    }

    public void setColor2(int i2) {
        this.color2 = i2;
    }

    public void setColorProgress(int i2) {
        this.colorProgress = i2;
    }

    public void setColorProgress1(int i2) {
        this.colorProgress1 = i2;
    }

    public void setColorProgress2(int i2) {
        this.colorProgress2 = i2;
    }

    public void setCurrent(boolean z) {
        this.current = z;
    }

    public void setGridSize(float f2) {
        this.gridSize = f2;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setOpacity(int i2) {
        this.opacity = i2;
    }

    public void setOpenAuxiliaryDrawing(boolean z) {
        this.isOpenAuxiliaryDrawing = z;
    }

    public void setOpenAxisymmetric(boolean z) {
        this.isOpenAxisymmetric = z;
    }

    public void setOpenDrawingGuide(boolean z) {
        this.isOpenDrawingGuide = z;
    }

    public void setPerspectiveGuideType(int i2) {
        this.perspectiveGuideType = i2;
    }

    public void setPerspectivePointX(int i2) {
        this.perspectivePointX = i2;
    }

    public void setPerspectivePointY(int i2) {
        this.perspectivePointY = i2;
    }

    public void setRotationPointX(int i2) {
        this.rotationPointX = i2;
    }

    public void setRotationPointY(int i2) {
        this.rotationPointY = i2;
    }

    public void setShiftPointX(int i2) {
        this.shiftPointX = i2;
    }

    public void setShiftPointY(int i2) {
        this.shiftPointY = i2;
    }

    public void setSizeUnit(int i2) {
        this.sizeUnit = i2;
    }

    public void setSourceType(int i2) {
        this.sourceType = i2;
    }

    public void setSymmetryGuideType(int i2) {
        this.symmetryGuideType = i2;
    }

    public void setThickness(int i2) {
        this.thickness = i2;
    }

    public void setWorksId(String str) {
        this.worksId = str;
    }

    public String toString() {
        return "id = " + this.id + ", worksId = " + this.worksId + ", auxiliaryLineType = " + this.auxiliaryLineType + ", opacity = " + this.opacity + ", thickness = " + this.thickness + ", gridSize = " + this.gridSize + ", symmetryGuideType = " + this.symmetryGuideType + ", isOpenAxisymmetric = " + this.isOpenAxisymmetric + ", isOpenAuxiliaryDrawing = " + this.isOpenAuxiliaryDrawing + ", color = " + this.color + ", isOpenDrawingGuide = " + this.isOpenDrawingGuide + ", rotationPointX = " + this.rotationPointX + ", rotationPointY = " + this.rotationPointY + ", shiftPointX = " + this.shiftPointX + ", shiftPointY = " + this.shiftPointY + ", colorProgress = " + this.colorProgress + ", current = " + this.current + ", perspectivePointX = " + this.perspectivePointX + ", perspectivePointY = " + this.perspectivePointY + ", perspectiveGuideType = " + this.perspectiveGuideType + ", color1 = " + this.color1 + ", colorProgress1 = " + this.colorProgress1 + ", color2 = " + this.color2 + ", colorProgress2 = " + this.colorProgress2 + ", sourceType = " + this.sourceType + ", sizeUnit = " + this.sizeUnit;
    }
}
