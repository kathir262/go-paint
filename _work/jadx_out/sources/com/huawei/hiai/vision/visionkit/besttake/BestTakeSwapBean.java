package com.huawei.hiai.vision.visionkit.besttake;

import android.graphics.Bitmap;
import com.huawei.hiai.vision.visionkit.common.BoundingBox;

/* loaded from: classes.dex */
public class BestTakeSwapBean {
    Bitmap bigEnlargedFace;
    int bigEnlargedXL;
    int bigEnlargedXR;
    int bigEnlargedYL;
    int bigEnlargedYR;
    BoundingBox boundingBox;
    float centerX;
    float centerY;
    Bitmap enlargedFace;
    Bitmap enlargedFaceScale;
    int enlargedXL;
    int enlargedXR;
    int enlargedYL;
    int enlargedYR;
    boolean faceBlocked;
    private Bitmap headClothes;
    Bitmap headMask;
    int height;
    Bitmap imageAFullMask;
    private Bitmap maskHead;
    int maskedHeight;
    private boolean needResize;
    private Bitmap originalSeg;
    float pitch;
    float roll;
    Bitmap segmentationResultBmp;
    Bitmap smallEnlargedFace;
    int smallEnlargedXL;
    int smallEnlargedXR;
    int smallEnlargedYL;
    int smallEnlargedYR;
    private long transformationMatAddr;
    int width;
    float yaw;

    public Bitmap getBigEnlargedFace() {
        return this.bigEnlargedFace;
    }

    public int getBigEnlargedXL() {
        return this.bigEnlargedXL;
    }

    public int getBigEnlargedXR() {
        return this.bigEnlargedXR;
    }

    public int getBigEnlargedYL() {
        return this.bigEnlargedYL;
    }

    public int getBigEnlargedYR() {
        return this.bigEnlargedYR;
    }

    public BoundingBox getBoundingBox() {
        return this.boundingBox;
    }

    public float getCenterX() {
        return this.centerX;
    }

    public float getCenterY() {
        return this.centerY;
    }

    public Bitmap getEnlargedFace() {
        return this.enlargedFace;
    }

    public Bitmap getEnlargedFaceScale() {
        return this.enlargedFaceScale;
    }

    public int getEnlargedXL() {
        return this.enlargedXL;
    }

    public int getEnlargedXR() {
        return this.enlargedXR;
    }

    public int getEnlargedYL() {
        return this.enlargedYL;
    }

    public int getEnlargedYR() {
        return this.enlargedYR;
    }

    public boolean getFaceBlocked() {
        return this.faceBlocked;
    }

    public Bitmap getHeadClothes() {
        return this.headClothes;
    }

    public Bitmap getHeadMask() {
        return this.headMask;
    }

    public int getHeight() {
        return this.height;
    }

    public Bitmap getImageAFullMask() {
        return this.imageAFullMask;
    }

    public Bitmap getMaskHead() {
        return this.maskHead;
    }

    public int getMaskedHeight() {
        return this.maskedHeight;
    }

    public Bitmap getOriginalSeg() {
        return this.originalSeg;
    }

    public float getPitch() {
        return this.pitch;
    }

    public float getRoll() {
        return this.roll;
    }

    public Bitmap getSegmentationResultBmp() {
        return this.segmentationResultBmp;
    }

    public Bitmap getSmallEnlargedFace() {
        return this.smallEnlargedFace;
    }

    public int getSmallEnlargedXL() {
        return this.smallEnlargedXL;
    }

    public int getSmallEnlargedXR() {
        return this.smallEnlargedXR;
    }

    public int getSmallEnlargedYL() {
        return this.smallEnlargedYL;
    }

    public int getSmallEnlargedYR() {
        return this.smallEnlargedYR;
    }

    public long getTransformationMatAddr() {
        return this.transformationMatAddr;
    }

    public int getWidth() {
        return this.width;
    }

    public float getYaw() {
        return this.yaw;
    }

    public boolean isNeedResize() {
        return this.needResize;
    }

    public void setBigEnlarged(Bitmap bitmap, int i2, int i3, int i4, int i5) {
        this.bigEnlargedFace = bitmap;
        this.bigEnlargedXL = i2;
        this.bigEnlargedXR = i3;
        this.bigEnlargedYL = i4;
        this.bigEnlargedYR = i5;
    }

    public void setBigEnlargedFace(Bitmap bitmap) {
        this.bigEnlargedFace = bitmap;
    }

    public void setBigEnlargedXL(int i2) {
        this.bigEnlargedXL = i2;
    }

    public void setBigEnlargedXR(int i2) {
        this.bigEnlargedXR = i2;
    }

    public void setBigEnlargedYL(int i2) {
        this.bigEnlargedYL = i2;
    }

    public void setBigEnlargedYR(int i2) {
        this.bigEnlargedYR = i2;
    }

    public void setBoundingBox(BoundingBox boundingBox) {
        this.boundingBox = boundingBox;
    }

    public void setCenterX(float f2) {
        this.centerX = f2;
    }

    public void setCenterY(float f2) {
        this.centerY = f2;
    }

    public void setEnlarged(Bitmap bitmap, int i2, int i3, int i4, int i5) {
        this.enlargedFace = bitmap;
        this.enlargedXL = i2;
        this.enlargedXR = i3;
        this.enlargedYL = i4;
        this.enlargedYR = i5;
    }

    public void setEnlargedFace(Bitmap bitmap) {
        this.enlargedFace = bitmap;
    }

    public void setEnlargedFaceScale(Bitmap bitmap) {
        this.enlargedFaceScale = bitmap;
    }

    public void setEnlargedXL(int i2) {
        this.enlargedXL = i2;
    }

    public void setEnlargedXR(int i2) {
        this.enlargedXR = i2;
    }

    public void setEnlargedYL(int i2) {
        this.enlargedYL = i2;
    }

    public void setEnlargedYR(int i2) {
        this.enlargedYR = i2;
    }

    public void setFaceBlocked(boolean z) {
        this.faceBlocked = z;
    }

    public void setHeadClothes(Bitmap bitmap) {
        this.headClothes = bitmap;
    }

    public void setHeadMask(Bitmap bitmap) {
        this.headMask = bitmap;
    }

    public void setHeight(int i2) {
        this.height = i2;
    }

    public void setImageAFullMask(Bitmap bitmap) {
        this.imageAFullMask = bitmap;
    }

    public void setMaskHead(Bitmap bitmap) {
        this.maskHead = bitmap;
    }

    public void setMaskedHeight(int i2) {
        this.maskedHeight = i2;
    }

    public void setNeedResize(boolean z) {
        this.needResize = z;
    }

    public void setOriginalSeg(Bitmap bitmap) {
        this.originalSeg = bitmap;
    }

    public void setPitch(float f2) {
        this.pitch = f2;
    }

    public void setRoll(float f2) {
        this.roll = f2;
    }

    public void setSegmentationResultBmp(Bitmap bitmap) {
        this.segmentationResultBmp = bitmap;
    }

    public void setSmallEnlarged(Bitmap bitmap, int i2, int i3, int i4, int i5) {
        this.smallEnlargedFace = bitmap;
        this.smallEnlargedXL = i2;
        this.smallEnlargedXR = i3;
        this.smallEnlargedYL = i4;
        this.smallEnlargedYR = i5;
    }

    public void setSmallEnlargedFace(Bitmap bitmap) {
        this.smallEnlargedFace = bitmap;
    }

    public void setSmallEnlargedXL(int i2) {
        this.smallEnlargedXL = i2;
    }

    public void setSmallEnlargedXR(int i2) {
        this.smallEnlargedXR = i2;
    }

    public void setSmallEnlargedYL(int i2) {
        this.smallEnlargedYL = i2;
    }

    public void setSmallEnlargedYR(int i2) {
        this.smallEnlargedYR = i2;
    }

    public void setTransformationMatAddr(long j2) {
        this.transformationMatAddr = j2;
    }

    public void setWidth(int i2) {
        this.width = i2;
    }

    public void setYaw(float f2) {
        this.yaw = f2;
    }
}
