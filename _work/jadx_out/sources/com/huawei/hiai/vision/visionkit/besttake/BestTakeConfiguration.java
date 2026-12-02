package com.huawei.hiai.vision.visionkit.besttake;

import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class BestTakeConfiguration extends VisionConfiguration {
    private static final String TAG = "BestTakeConfiguration";

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        public Builder() {
            this.mProcessMode = 0;
        }

        public BestTakeConfiguration build() {
            return new BestTakeConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }
    }

    protected BestTakeConfiguration(Builder builder) {
        super(builder);
    }
}
