package com.huawei.hicreate.nativelib.brushengine.attributes;

import java.util.Objects;

/* loaded from: classes2.dex */
public class BrushPoint {
    private int mPointX;
    private int mPointY;
    private int mPressure;
    private int mTileAngle;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass() || !(obj instanceof BrushPoint)) {
            return false;
        }
        BrushPoint brushPoint = (BrushPoint) obj;
        return this.mPointX == brushPoint.mPointX && this.mPointY == brushPoint.mPointY && this.mPressure == brushPoint.mPressure && this.mTileAngle == brushPoint.mTileAngle;
    }

    public int getPointX() {
        return this.mPointX;
    }

    public int getPointY() {
        return this.mPointY;
    }

    public int getPressure() {
        return this.mPressure;
    }

    public int getTileAngle() {
        return this.mTileAngle;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.mPointX), Integer.valueOf(this.mPointY), Integer.valueOf(this.mPressure), Integer.valueOf(this.mTileAngle));
    }

    public void setPointX(int i2) {
        this.mPointX = i2;
    }

    public void setPointY(int i2) {
        this.mPointY = i2;
    }

    public void setPressure(int i2) {
        this.mPressure = i2;
    }

    public void setTileAngle(int i2) {
        this.mTileAngle = i2;
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer("BrushPoint{");
        stringBuffer.append("mPointX=");
        stringBuffer.append(this.mPointX);
        stringBuffer.append(", mPointY=");
        stringBuffer.append(this.mPointY);
        stringBuffer.append(", mPressure=");
        stringBuffer.append(this.mPressure);
        stringBuffer.append(", mTileAngle=");
        stringBuffer.append(this.mTileAngle);
        stringBuffer.append('}');
        return stringBuffer.toString();
    }
}
