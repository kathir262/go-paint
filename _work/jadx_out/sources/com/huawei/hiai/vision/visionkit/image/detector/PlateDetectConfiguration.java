package com.huawei.hiai.vision.visionkit.image.detector;

import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class PlateDetectConfiguration extends VisionConfiguration {

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        public PlateDetectConfiguration build() {
            return new PlateDetectConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }
    }

    private PlateDetectConfiguration(Builder builder) {
        super(builder);
    }
}
