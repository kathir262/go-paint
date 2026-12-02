package com.huawei.hiai.vision.common;

/* loaded from: classes.dex */
public class VisionImageMetadata {
    public static final int IMAGE_FORMAT_NV21 = 17;
    public static final int IMAGE_FORMAT_YV12 = 842094169;
    public static final int ROTATION_0 = 0;
    public static final int ROTATION_180 = 2;
    public static final int ROTATION_270 = 3;
    public static final int ROTATION_90 = 1;
    private int mFormat;
    private int mHeight;
    private int mPixelsStride;
    private int mRotation;
    private int mRowStride;
    private int mWidth;

    public static class Builder {
        private int mHeight = 0;
        private int mWidth = 0;
        private int mRotation = 0;
        private int mFormat = 17;
        private int mPixelsStride = 0;
        private int mRowStride = 0;

        public VisionImageMetadata build() {
            return new VisionImageMetadata(this);
        }

        public Builder setFormat(int i2) {
            this.mFormat = i2;
            return this;
        }

        public Builder setHeight(int i2) {
            this.mHeight = i2;
            return this;
        }

        public Builder setPixelsStride(int i2) {
            this.mPixelsStride = i2;
            return this;
        }

        public Builder setRotation(int i2) {
            this.mRotation = i2;
            return this;
        }

        public Builder setRowStride(int i2) {
            this.mRowStride = i2;
            return this;
        }

        public Builder setWidth(int i2) {
            this.mWidth = i2;
            return this;
        }
    }

    public int getFormat() {
        return this.mFormat;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getPixelsStride() {
        return this.mPixelsStride;
    }

    public int getRotation() {
        return this.mRotation;
    }

    public int getRowStride() {
        return this.mRowStride;
    }

    public int getWidth() {
        return this.mWidth;
    }

    private VisionImageMetadata(Builder builder) {
        this.mHeight = 0;
        this.mWidth = 0;
        this.mRotation = 0;
        this.mFormat = 17;
        this.mPixelsStride = 0;
        this.mRowStride = 0;
        this.mHeight = builder.mHeight;
        this.mWidth = builder.mWidth;
        this.mRotation = builder.mRotation;
        this.mFormat = builder.mFormat;
        this.mPixelsStride = builder.mPixelsStride;
        this.mRowStride = builder.mRowStride;
    }
}
