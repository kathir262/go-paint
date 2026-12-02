package com.huawei.hiai.vision.visionkit.face;

import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class HumanAttributeConfiguration extends VisionConfiguration {
    public static final int MAX_FACE_NUM = 5;
    private boolean isAgeSwitchOn;
    private boolean isDisSwitchOn;
    private int maxFaceNum;

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        public static final int MAX_FACE_NUM = 5;
        private int maxFaceNumB = 5;
        private boolean isDisSwitchOnB = true;
        private boolean isAgeSwitchOnB = true;

        public Builder() {
            this.mProcessMode = 1;
        }

        public HumanAttributeConfiguration build() {
            return new HumanAttributeConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }

        public Builder setAgeSwitchStatus(boolean z) {
            this.isAgeSwitchOnB = z;
            return this;
        }

        public Builder setDisSwitchStatus(boolean z) {
            this.isDisSwitchOnB = z;
            return this;
        }

        public Builder setMaxFaceNum(int i2) {
            this.maxFaceNumB = i2;
            return this;
        }
    }

    public boolean getAgeSwitchStatus() {
        return this.isAgeSwitchOn;
    }

    public boolean getDisSwitchStatus() {
        return this.isDisSwitchOn;
    }

    public int getMaxFaceNum() {
        return this.maxFaceNum;
    }

    private HumanAttributeConfiguration(Builder builder) {
        super(builder);
        this.isDisSwitchOn = true;
        this.isAgeSwitchOn = true;
        this.maxFaceNum = 5;
        this.isDisSwitchOn = builder.isDisSwitchOnB;
        this.isAgeSwitchOn = builder.isAgeSwitchOnB;
        this.maxFaceNum = builder.maxFaceNumB;
    }
}
