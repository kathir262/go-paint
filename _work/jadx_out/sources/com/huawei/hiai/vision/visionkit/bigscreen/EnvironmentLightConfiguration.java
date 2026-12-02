package com.huawei.hiai.vision.visionkit.bigscreen;

import android.os.Bundle;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class EnvironmentLightConfiguration extends VisionConfiguration {

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        public Builder() {
            this.mProcessMode = 1;
        }

        public EnvironmentLightConfiguration build() {
            return new EnvironmentLightConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }
    }

    @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration
    public Bundle getParam() {
        return super.getParam();
    }

    private EnvironmentLightConfiguration(Builder builder) {
        super(builder);
    }
}
