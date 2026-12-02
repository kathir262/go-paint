package com.huawei.hiai.vision.visionkit.image.sr;

import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class TxtImageSuperResolutionConfiguration extends VisionConfiguration {

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        public Builder() {
            this.mProcessMode = 0;
        }

        public TxtImageSuperResolutionConfiguration build() {
            return new TxtImageSuperResolutionConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }
    }

    private TxtImageSuperResolutionConfiguration(Builder builder) {
        super(builder);
    }
}
