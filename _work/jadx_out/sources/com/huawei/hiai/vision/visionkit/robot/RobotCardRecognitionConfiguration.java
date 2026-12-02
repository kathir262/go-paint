package com.huawei.hiai.vision.visionkit.robot;

import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class RobotCardRecognitionConfiguration extends VisionConfiguration {

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        public Builder() {
            this.mProcessMode = 0;
        }

        public RobotCardRecognitionConfiguration build() {
            return new RobotCardRecognitionConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }

        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder setProcessMode(int i2) {
            return (Builder) super.setProcessMode(i2);
        }
    }

    protected RobotCardRecognitionConfiguration(Builder builder) {
        super(builder);
    }
}
