package com.huawei.hiai.vision.visionkit.text.config;

import android.graphics.Rect;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.vision.common.BundleKey;
import com.huawei.hiai.vision.visionkit.image.entity.BasicConfiguration;

/* loaded from: classes.dex */
public class BaseTextConfiguration extends BasicConfiguration {
    private static final String TAG = "TextConfiguration";
    public static final int TEXT_LEVAL_BLOCK = 0;
    public static final int TEXT_LEVAL_CHAR = 2;
    public static final int TEXT_LEVAL_LINE = 1;
    public static final int TEXT_LEVEL_BLOCK = 0;
    public static final int TEXT_LEVEL_CHAR = 2;
    public static final int TEXT_LEVEL_LINE = 1;

    @SerializedName("engine_type")
    protected int mEngineType;

    @SerializedName("height")
    private int mOriImageHeight;

    @SerializedName("width")
    private int mOriImageWidth;

    @SerializedName(BundleKey.ROI)
    private Rect mRoi = null;

    @SerializedName("level")
    @Deprecated
    private int mLevel = 1;

    private boolean checkInvalidRoi(Rect rect) {
        int i2;
        int i3;
        return rect == null || (i2 = rect.left) < 0 || rect.right <= i2 || (i3 = rect.top) < 0 || rect.bottom <= i3;
    }

    public int getEngineType() {
        return this.mEngineType;
    }

    @Deprecated
    public int getLevel() {
        return this.mLevel;
    }

    public int getOriImageHeight() {
        return this.mOriImageHeight;
    }

    public int getOriImageWidth() {
        return this.mOriImageWidth;
    }

    public Rect getROI() {
        return this.mRoi;
    }

    public boolean setEngineType(int i2) {
        if (i2 < 196609 || i2 > 196616) {
            HiAILog.w(TAG, "engineType is invalid.");
            return false;
        }
        this.mEngineType = i2;
        return true;
    }

    @Deprecated
    public boolean setLevel(int i2) {
        if (i2 < 0 || i2 > 2) {
            HiAILog.w(TAG, "level is invalid.");
            return false;
        }
        this.mLevel = i2;
        return true;
    }

    public void setOriImageHeight(int i2) {
        this.mOriImageHeight = i2;
    }

    public void setOriImageWidth(int i2) {
        this.mOriImageWidth = i2;
    }

    public boolean setROI(Rect rect) {
        if (checkInvalidRoi(rect)) {
            HiAILog.w(TAG, "roi is invalid.");
            return false;
        }
        this.mRoi = rect;
        return true;
    }
}
