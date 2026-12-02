package com.huawei.hiai.vision.visionkit.image.detector;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;
import com.huawei.hiai.vision.common.BundleKey;

/* loaded from: classes.dex */
public class AccessibilityResult {

    @SerializedName("encryptionCode")
    private int[] mEncryptionCode;

    @SerializedName("iconPro")
    private float mIconProb;

    @SerializedName(BigReportKeyValue.TYPE_TEXT)
    private String mText;

    @SerializedName("type")
    private int mType = 0;

    @SerializedName("iconLabel")
    private int mIconLabel = -2;

    @SerializedName(BundleKey.TEXT_LANGUAGE_TYPE)
    private int mLanguageType = 0;

    public int[] getEncryptionCode() {
        return this.mEncryptionCode;
    }

    public int getIconLabel() {
        return this.mIconLabel;
    }

    public float getIconProb() {
        return this.mIconProb;
    }

    public int getLanguageType() {
        return this.mLanguageType;
    }

    public String getText() {
        return this.mText;
    }

    public int getType() {
        return this.mType;
    }

    public void setEncryptionCode(int[] iArr) {
        this.mEncryptionCode = iArr;
    }

    public void setIconLabel(int i2) {
        this.mIconLabel = i2;
    }

    public void setIconProb(float f2) {
        this.mIconProb = f2;
    }

    public void setLanguageType(int i2) {
        this.mLanguageType = i2;
    }

    public void setText(String str) {
        this.mText = str;
    }

    public void setType(int i2) {
        this.mType = i2;
    }
}
