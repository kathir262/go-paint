package com.huawei.hiai.vision.visionkit.text.config;

import android.graphics.Rect;
import android.os.Bundle;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.visionkit.common.VisionConfiguration;
import java.util.Locale;

/* loaded from: classes.dex */
public class VisionTextConfiguration extends VisionConfiguration {
    public static final int ARABIC = 11;
    public static final int AUTO = 0;
    public static final int CHINESE = 1;
    public static final int ENGLISH = 3;
    public static final int FRENCH = 7;
    public static final int GERMAN = 6;
    public static final int ITALIAN = 5;
    public static final int JAPANESE = 9;
    public static final int KOREAN = 10;
    public static final int NOT_SUPPORT_DIRECTION = 0;
    public static final int PORTUGUESE = 4;
    public static final int RUSSIAN = 8;
    public static final int SPANISH = 2;
    public static final int SUPPORT_DIRECTION = 1;
    private static final String TAG = "VisionTextConfiguration";
    public static final int TEXT_DETECT = 1;
    public static final int TEXT_DETECT_END_CLOUD_MODE_AUTO = 0;
    public static final int TEXT_DETECT_END_CLOUD_MODE_CLOUD = 2;
    public static final int TEXT_DETECT_END_CLOUD_MODE_LOCAL = 1;
    public static final int TEXT_LEVAL_BLOCK = 0;
    public static final int TEXT_LEVAL_CHAR = 2;
    public static final int TEXT_LEVAL_LINE = 1;
    public static final int TEXT_LEVEL_BLOCK = 0;
    public static final int TEXT_LEVEL_CHAR = 2;
    public static final int TEXT_LEVEL_LINE = 1;
    public static final int TEXT_RECOG = 0;
    public static final int TEXT_SHAPE_CURVE = 1;
    public static final int TEXT_SHAPE_STRAIGHT = 0;
    private int mDetectEndCloudMode;
    private int mDetectMode;
    private int mDetectType;
    private int mIsTracking;
    private int mLanguage;
    private int mLevel;
    private Rect mRoi;
    private int mSupportDirection;
    private int mTextShape;

    public static class Builder extends VisionConfiguration.Builder<Builder> {
        private Rect mRoi = null;
        private int mLevel = 0;
        private int mDetectType = 196609;
        private int mLanguage = 0;
        private int mDetectMode = 0;
        private int mTextShape = 0;
        private int isTracking = 0;
        private int mDetectEndCloudMode = 0;
        private int mSupportDirection = 0;

        public Builder() {
            this.mProcessMode = 0;
        }

        private boolean checkInvalidRoi(Rect rect) {
            int i2;
            if (rect == null) {
                return false;
            }
            int i3 = rect.left;
            return i3 < 0 || rect.right <= i3 || (i2 = rect.top) < 0 || rect.bottom <= i2;
        }

        public VisionTextConfiguration build() {
            return new VisionTextConfiguration(this);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration.Builder
        public Builder self() {
            return this;
        }

        public Builder setDetectEndCloudMode(int i2) {
            this.mDetectEndCloudMode = i2;
            return self();
        }

        public Builder setDetectMode(int i2) {
            this.mDetectMode = i2;
            return self();
        }

        public Builder setDetectType(int i2) {
            this.mDetectType = i2;
            return self();
        }

        public Builder setIsTracking(int i2) {
            this.isTracking = i2;
            return self();
        }

        public Builder setLanguage(int i2) {
            this.mLanguage = i2;
            return self();
        }

        public Builder setLevel(int i2) {
            this.mLevel = i2;
            return self();
        }

        public Builder setROI(Rect rect) {
            if (checkInvalidRoi(rect)) {
                HiAILog.w(VisionTextConfiguration.TAG, "roi is invalid.");
                return self();
            }
            this.mRoi = rect;
            return self();
        }

        public Builder setSupportDirection(int i2) {
            this.mSupportDirection = i2;
            return self();
        }

        public Builder setTextShape(int i2) {
            this.mTextShape = i2;
            return self();
        }
    }

    public VisionTextConfiguration(Builder builder) {
        super(builder);
        this.mRoi = null;
        this.mLevel = 0;
        this.mDetectType = 196609;
        this.mLanguage = 0;
        this.mDetectMode = 0;
        this.mTextShape = 0;
        this.mIsTracking = 0;
        this.mDetectEndCloudMode = 0;
        this.mSupportDirection = 0;
        this.mRoi = builder.mRoi;
        this.mLevel = builder.mLevel;
        this.mDetectType = builder.mDetectType;
        this.mLanguage = builder.mLanguage;
        this.mDetectMode = builder.mDetectMode;
        this.mTextShape = builder.mTextShape;
        this.mIsTracking = builder.isTracking;
        this.mDetectEndCloudMode = builder.mDetectEndCloudMode;
        this.mSupportDirection = builder.mSupportDirection;
    }

    public static VisionTextConfiguration fromBundle(Bundle bundle) {
        if (bundle == null) {
            return new Builder().build();
        }
        VisionTextConfiguration build = new Builder().setAppType(bundle.getInt(BundleKey.APP_TYPE)).setProcessMode(bundle.getInt(BundleKey.PROCESS_MODE)).setClientPkgName(bundle.getString(BundleKey.CLIENT_PKG_NAME)).setClientState(bundle.getInt(BundleKey.CLIENT_STATE)).setClientVersion(bundle.getString(BundleKey.CLIENT_VERSION)).setROI((Rect) bundle.getParcelable(BundleKey.ROI)).setLevel(bundle.getInt("level")).setDetectType(bundle.getInt(BundleKey.DETECT_TYPE)).setLanguage(bundle.getInt("language")).setTextShape(bundle.getInt(BundleKey.CURVE_SUPPORT)).setDetectMode(bundle.getInt(BundleKey.DETECT_MODE)).setDetectEndCloudMode(bundle.getInt(BundleKey.DETECT_END_CLOUD_MODE)).setSupportDirection(bundle.getInt("direction")).build();
        HiAILog.i(TAG, "fromBundle isTracking:" + build.getIsTracking());
        return build;
    }

    public static VisionTextConfiguration fromTextConfiguration(TextConfiguration textConfiguration) {
        return textConfiguration != null ? new Builder().setROI(textConfiguration.getROI()).setLevel(textConfiguration.getLevel()).setDetectType(textConfiguration.getEngineType()).setLanguage(textConfiguration.getLanguage()).build() : new Builder().build();
    }

    public static TextConfiguration toTextConfiguration(VisionTextConfiguration visionTextConfiguration) {
        TextConfiguration textConfiguration = new TextConfiguration();
        if (visionTextConfiguration != null) {
            textConfiguration.setROI(visionTextConfiguration.mRoi);
            textConfiguration.setLevel(visionTextConfiguration.mLevel);
            textConfiguration.setEngineType(visionTextConfiguration.mDetectType);
            textConfiguration.setLanguage(visionTextConfiguration.mLanguage);
        }
        return textConfiguration;
    }

    public int getDetectEndCloudModel() {
        return this.mDetectEndCloudMode;
    }

    public int getDetectMode() {
        return this.mDetectMode;
    }

    public int getDetectType() {
        return this.mDetectType;
    }

    public int getIsTracking() {
        return this.mIsTracking;
    }

    public int getLanguage() {
        return this.mLanguage;
    }

    public int getLevel() {
        return this.mLevel;
    }

    @Override // com.huawei.hiai.vision.visionkit.common.VisionConfiguration
    public Bundle getParam() {
        HiAILog.i(TAG, String.format(Locale.ENGLISH, "TextDetector support tracking: %d, support direction: %d", Integer.valueOf(this.mIsTracking), Integer.valueOf(this.mSupportDirection)));
        Bundle param = super.getParam();
        param.putParcelable(BundleKey.ROI, this.mRoi);
        param.putInt("level", this.mLevel);
        param.putInt(BundleKey.DETECT_TYPE, this.mDetectType);
        param.putInt("language", this.mLanguage);
        param.putInt(BundleKey.DETECT_MODE, this.mDetectMode);
        param.putInt(BundleKey.CURVE_SUPPORT, this.mTextShape);
        param.putInt(BundleKey.DETECT_END_CLOUD_MODE, this.mDetectEndCloudMode);
        param.putInt("direction", this.mSupportDirection);
        return param;
    }

    public Rect getROI() {
        return this.mRoi;
    }

    public int getSupportDirection() {
        return this.mSupportDirection;
    }

    public int getTextShape() {
        return this.mTextShape;
    }
}
