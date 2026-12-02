package com.huawei.hiai.vision.visionkit.image.detector;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class VisionLabelConfiguration extends VisionConfiguration {
    private static final int DETECT_LABEL_280_CLASS = 0;
    private static final int DETECT_LABEL_OBJECT = 1;
    private static final String TAG = "VisionLabelConfiguration";

    @SerializedName(BundleKey.DETECT_TYPE)
    private int mDetectType;

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        private int mDetectType = 0;

        public Builder() {
            this.mProcessMode = 0;
        }

        public VisionLabelConfiguration build() {
            return new VisionLabelConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }

        public void setDetectType(int i2) {
            this.mDetectType = i2;
        }
    }

    protected VisionLabelConfiguration(Builder builder) {
        super(builder);
        this.mDetectType = builder.mDetectType;
    }

    public int getDetectType() {
        return this.mDetectType;
    }
}
