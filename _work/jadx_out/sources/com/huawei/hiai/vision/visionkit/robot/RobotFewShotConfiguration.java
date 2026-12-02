package com.huawei.hiai.vision.visionkit.robot;

import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class RobotFewShotConfiguration extends VisionConfiguration {
    private String fewShotFeaturePath;

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        private String featurePathFewShot = "";

        public Builder() {
            this.mProcessMode = 0;
        }

        public RobotFewShotConfiguration build() {
            return new RobotFewShotConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }

        public Builder setFeaturePath(String str) {
            this.featurePathFewShot = str;
            return self();
        }

        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder setProcessMode(int i2) {
            return (Builder) super.setProcessMode(i2);
        }
    }

    protected RobotFewShotConfiguration(Builder builder) {
        super(builder);
        this.fewShotFeaturePath = "";
        this.fewShotFeaturePath = builder.featurePathFewShot;
    }

    public String getFeaturePath() {
        return this.fewShotFeaturePath;
    }
}
