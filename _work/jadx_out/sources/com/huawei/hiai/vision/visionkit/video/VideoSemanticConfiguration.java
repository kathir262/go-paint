package com.huawei.hiai.vision.visionkit.video;

import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;

/* loaded from: classes.dex */
public class VideoSemanticConfiguration extends VisionConfiguration {
    private static VideoSemantic intermediateResults;

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        public Builder() {
            this.mProcessMode = 0;
        }

        public VideoSemanticConfiguration build() {
            return new VideoSemanticConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }

        public Builder setIntermidate(VideoSemantic videoSemantic) {
            VideoSemantic unused = VideoSemanticConfiguration.intermediateResults = videoSemantic;
            return this;
        }
    }

    public VideoSemanticConfiguration(Builder builder) {
        super(builder);
    }

    public VideoSemantic getIntermediate() {
        return intermediateResults;
    }
}
