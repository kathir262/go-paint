package com.huawei.hiai.vision.visionkit.face;

import android.os.Bundle;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class VisionFaceClusterConfiguration extends VisionConfiguration {

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        public Builder() {
            this.mProcessMode = 0;
        }

        public VisionFaceClusterConfiguration build() {
            return new VisionFaceClusterConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }
    }

    public static VisionFaceClusterConfiguration fromBundle(Bundle bundle) {
        return bundle != null ? new Builder().setAppType(bundle.getInt(BundleKey.APP_TYPE)).setProcessMode(bundle.getInt(BundleKey.PROCESS_MODE)).setClientPkgName(bundle.getString(BundleKey.CLIENT_PKG_NAME)).setClientState(bundle.getInt(BundleKey.CLIENT_STATE)).setClientVersion(bundle.getString(BundleKey.CLIENT_VERSION)).build() : new Builder().build();
    }

    @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration
    public Bundle getParam() {
        return super.getParam();
    }

    @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration
    public int getProcessMode() {
        return this.mProcessMode;
    }

    private VisionFaceClusterConfiguration(Builder builder) {
        super(builder);
    }
}
