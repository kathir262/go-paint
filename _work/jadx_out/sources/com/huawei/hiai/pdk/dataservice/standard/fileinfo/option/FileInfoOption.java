package com.huawei.hiai.pdk.dataservice.standard.fileinfo.option;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.dataservice.standard.Option;
import com.huawei.hiai.vision.common.BundleKey;

/* loaded from: classes.dex */
public class FileInfoOption extends Option {

    @SerializedName(BundleKey.VIDEO_MULTI_PATH)
    private String path;

    @SerializedName("pathKeyPrefix")
    private String pathKeyPrefix;

    @SerializedName("relatedMode")
    private String relatedMode;

    @SerializedName("relatedText")
    private String relatedText;

    public static class Builder extends Option.Builder<Builder> {
        private String path;
        private String pathKeyPrefix;
        private String relatedMode;
        private String relatedText;

        public FileInfoOption build() {
            return new FileInfoOption(this);
        }

        public Builder path(String str) {
            this.path = str;
            return this;
        }

        public Builder pathKeyPrefix(String str) {
            this.pathKeyPrefix = str;
            return this;
        }

        public Builder relatedMode(String str) {
            this.relatedMode = str;
            return this;
        }

        public Builder relatedText(String str) {
            this.relatedText = str;
            return this;
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.pdk.dataservice.standard.Option.Builder
        public Builder self() {
            return this;
        }
    }

    public String getPath() {
        return this.path;
    }

    public String getPathKeyPrefix() {
        return this.pathKeyPrefix;
    }

    public String getRelatedMode() {
        return this.relatedMode;
    }

    public String getRelatedText() {
        return this.relatedText;
    }

    private FileInfoOption(Builder builder) {
        super(builder);
        this.relatedText = builder.relatedText;
        this.relatedMode = builder.relatedMode;
        this.path = builder.path;
        this.pathKeyPrefix = builder.pathKeyPrefix;
    }
}
