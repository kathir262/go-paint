package com.huawei.hiai.vision.visionkit.image.multicard;

import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class MultiCardConfiguration extends VisionConfiguration {
    private int endNum;
    private int startNum;

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        private int startNum = 0;
        private int endNum = 5;

        public MultiCardConfiguration build() {
            return new MultiCardConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }

        public Builder setEndNumDetect(int i2) {
            this.endNum = i2;
            return self();
        }

        public Builder setStartNumDetect(int i2) {
            this.startNum = i2;
            return self();
        }
    }

    public int getEndNum() {
        return this.endNum;
    }

    public int getStartNum() {
        return this.startNum;
    }

    public void setEndNum(int i2) {
        this.endNum = i2;
    }

    public void setStartNum(int i2) {
        this.startNum = i2;
    }

    private MultiCardConfiguration(Builder builder) {
        super(builder);
        this.startNum = 0;
        this.endNum = 5;
        this.startNum = builder.startNum;
        this.endNum = builder.endNum;
    }
}
