package com.huawei.hicreate.nativelib.brushengine.attributes;

import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class BrushSourceItem {
    private int boundariesOverlap;
    private String entityName;
    private String id;
    private boolean isMirrorOverlap;
    private boolean isPyramidBlend;
    private int maskingHardness;
    private int maxLimit;
    private int minLimit;
    private String name;
    private int rotation;
    private int scale;
    private String sourcePath;

    public static final class Builder {
        private String id = "";
        private String name = "";
        private String entityName = "";
        private String sourcePath = "";
        private int maxLimit = 800;
        private int minLimit = 128;
        private int scale = 1;
        private int rotation = 0;
        private int boundariesOverlap = 16;
        private int maskingHardness = 0;
        private boolean isMirrorOverlap = false;
        private boolean isPyramidBlend = true;

        private Builder() {
        }

        public static Builder newBuilder() {
            return new Builder();
        }

        public BrushSourceItem build() {
            return new BrushSourceItem(this);
        }

        public Builder setBoundariesOverlap(int i2) {
            this.boundariesOverlap = i2;
            return this;
        }

        public Builder setEntityName(String str) {
            this.entityName = str;
            return this;
        }

        public Builder setId(String str) {
            this.id = str;
            return this;
        }

        public Builder setIsMirrorOverlap(boolean z) {
            this.isMirrorOverlap = z;
            return this;
        }

        public Builder setIsPyramidBlend(boolean z) {
            this.isPyramidBlend = z;
            return this;
        }

        public Builder setMaskingHardness(int i2) {
            this.maskingHardness = i2;
            return this;
        }

        public Builder setMaxLimit(int i2) {
            this.maxLimit = i2;
            return this;
        }

        public Builder setMinLimit(int i2) {
            this.minLimit = i2;
            return this;
        }

        public Builder setName(String str) {
            this.name = str;
            return this;
        }

        public Builder setRotation(int i2) {
            this.rotation = i2;
            return this;
        }

        public Builder setScale(int i2) {
            this.scale = i2;
            return this;
        }

        public Builder setSourcePath(String str) {
            this.sourcePath = str;
            return this;
        }
    }

    public BrushSourceItem() {
        this.id = "";
        this.name = "";
        this.entityName = "";
        this.sourcePath = "";
        this.maxLimit = 800;
        this.minLimit = 128;
        this.scale = 1;
        this.rotation = 0;
        this.boundariesOverlap = 16;
        this.maskingHardness = 0;
        this.isMirrorOverlap = false;
        this.isPyramidBlend = true;
    }

    public int getBoundariesOverlap() {
        return this.boundariesOverlap;
    }

    public String getEntityName() {
        return this.entityName;
    }

    public String getId() {
        return this.id;
    }

    public int getMaskingHardness() {
        return this.maskingHardness;
    }

    public int getMaxLimit() {
        return this.maxLimit;
    }

    public int getMinLimit() {
        return this.minLimit;
    }

    public String getName() {
        return this.name;
    }

    public int getRotation() {
        return this.rotation;
    }

    public int getScale() {
        return this.scale;
    }

    public String getSourcePath() {
        return this.sourcePath;
    }

    public boolean isMirrorOverlap() {
        return this.isMirrorOverlap;
    }

    public boolean isPyramidBlend() {
        return this.isPyramidBlend;
    }

    public void setBoundariesOverlap(int i2) {
        this.boundariesOverlap = i2;
    }

    public void setEntityName(String str) {
        this.entityName = str;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setIsMirrorIsrOverlap(boolean z) {
        this.isMirrorOverlap = z;
    }

    public void setIsPyramidBlend(boolean z) {
        this.isPyramidBlend = z;
    }

    public void setMaskingHardness(int i2) {
        this.maskingHardness = i2;
    }

    public void setMaxLimit(int i2) {
        this.maxLimit = i2;
    }

    public void setMinLimit(int i2) {
        this.minLimit = i2;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setRotation(int i2) {
        this.rotation = i2;
    }

    public void setScale(int i2) {
        this.scale = i2;
    }

    public void setSourcePath(String str) {
        this.sourcePath = str;
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer("BrushSourceItem{");
        stringBuffer.append(Logger.k(this.name));
        stringBuffer.append('\'');
        stringBuffer.append(", maxWidth=");
        stringBuffer.append(this.maxLimit);
        stringBuffer.append(", minWidth=");
        stringBuffer.append(this.minLimit);
        stringBuffer.append(", scale=");
        stringBuffer.append(this.scale);
        stringBuffer.append(", rotation=");
        stringBuffer.append(this.rotation);
        stringBuffer.append(", boundariesOverlap=");
        stringBuffer.append(this.boundariesOverlap);
        stringBuffer.append(", maskingHardness=");
        stringBuffer.append(this.maskingHardness);
        stringBuffer.append(", isMirrorOverlap=");
        stringBuffer.append(this.isMirrorOverlap);
        stringBuffer.append(", isPyramidBlend=");
        stringBuffer.append(this.isPyramidBlend);
        stringBuffer.append('}');
        return stringBuffer.toString();
    }

    private BrushSourceItem(Builder builder) {
        this.id = "";
        this.name = "";
        this.entityName = "";
        this.sourcePath = "";
        this.maxLimit = 800;
        this.minLimit = 128;
        this.scale = 1;
        this.rotation = 0;
        this.boundariesOverlap = 16;
        this.maskingHardness = 0;
        this.isMirrorOverlap = false;
        this.isPyramidBlend = true;
        setId(builder.id);
        setName(builder.name);
        setEntityName(builder.entityName);
        setSourcePath(builder.sourcePath);
        setMaxLimit(builder.maxLimit);
        setMinLimit(builder.minLimit);
        setScale(builder.scale);
        setRotation(builder.rotation);
        setBoundariesOverlap(builder.boundariesOverlap);
        setMaskingHardness(builder.maskingHardness);
        setIsMirrorIsrOverlap(builder.isMirrorOverlap);
        setIsPyramidBlend(builder.isPyramidBlend);
    }
}
