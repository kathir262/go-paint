package com.huawei.hiai.vision.visionkit.bigscreen;

import android.os.Bundle;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class PostureCorrectionConfiguration extends VisionConfiguration {
    private boolean isChildrenOnly;
    private boolean isDistanceOpen;
    private boolean isKyphosisOpen;
    private boolean isPostureOpen;

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        private boolean isChildrenOnly;
        private boolean isDistanceOpen;
        private boolean isKyphosisOpen;
        private boolean isPostureOpen;

        public Builder() {
            this.mProcessMode = 1;
            this.isChildrenOnly = true;
            this.isDistanceOpen = true;
            this.isPostureOpen = true;
            this.isKyphosisOpen = true;
        }

        public PostureCorrectionConfiguration build() {
            return new PostureCorrectionConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }

        public Builder setIsChildrenOnly(boolean z) {
            this.isChildrenOnly = z;
            return self();
        }

        public Builder setIsDistanceOpen(boolean z) {
            this.isDistanceOpen = z;
            return self();
        }

        public Builder setIsKyphosisOpen(boolean z) {
            this.isKyphosisOpen = z;
            return self();
        }

        public Builder setIsPostureOpen(boolean z) {
            this.isPostureOpen = z;
            return self();
        }
    }

    @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration
    public Bundle getParam() {
        Bundle param = super.getParam();
        param.putBoolean(BundleKey.POSTURE_CORRECTION_ISCHILDRENONLY, this.isChildrenOnly);
        param.putBoolean(BundleKey.POSTURE_CORRECTION_ISDISTANCEOPEN, this.isDistanceOpen);
        param.putBoolean(BundleKey.POSTURE_CORRECTION_ISPOSTUREOPEN, this.isPostureOpen);
        param.putBoolean(BundleKey.POSTURE_CORRECTION_ISKYPHOSISOPEN, this.isKyphosisOpen);
        return param;
    }

    private PostureCorrectionConfiguration(Builder builder) {
        super(builder);
        this.isChildrenOnly = builder.isChildrenOnly;
        this.isDistanceOpen = builder.isDistanceOpen;
        this.isPostureOpen = builder.isPostureOpen;
        this.isKyphosisOpen = builder.isKyphosisOpen;
    }
}
