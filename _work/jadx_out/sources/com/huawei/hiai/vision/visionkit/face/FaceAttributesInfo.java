package com.huawei.hiai.vision.visionkit.face;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.utils.HiAILog;

/* loaded from: classes.dex */
public class FaceAttributesInfo {
    private static final String TAG = "FaceAttributesInfo";

    @SerializedName("sex")
    private String mSex = "";

    @SerializedName("age")
    private float mAge = 0.0f;

    @SerializedName("emotion")
    private int mEmotion = -1;

    @SerializedName("dress")
    private DressInfo mDressInfo = new DressInfo();

    public static class DressInfo implements Cloneable {

        @SerializedName("glass")
        private int mGlass = -1;

        @SerializedName("beard")
        private int mBeard = -1;

        @SerializedName("hat")
        private int mHat = 0;

        public int getBeard() {
            return this.mBeard;
        }

        public int getGlass() {
            return this.mGlass;
        }

        public int getHat() {
            return this.mHat;
        }

        public void setBeard(int i2) {
            this.mBeard = i2;
        }

        public void setGlass(int i2) {
            this.mGlass = i2;
        }

        public void setHat(int i2) {
            this.mHat = i2;
        }

        /* renamed from: clone, reason: merged with bridge method [inline-methods] */
        public DressInfo m72clone() {
            try {
                return (DressInfo) super.clone();
            } catch (CloneNotSupportedException unused) {
                HiAILog.e(FaceAttributesInfo.TAG, "DressInfo CloneNotSupportedException");
                return null;
            }
        }
    }

    public float getAge() {
        return this.mAge;
    }

    public DressInfo getDressInfo() {
        return this.mDressInfo.m72clone();
    }

    public int getEmotion() {
        return this.mEmotion;
    }

    public String getSex() {
        return this.mSex;
    }

    public void setAge(float f2) {
        this.mAge = f2;
    }

    public void setDressInfo(DressInfo dressInfo) {
        this.mDressInfo = dressInfo;
    }

    public void setEmotion(int i2) {
        this.mEmotion = i2;
    }

    public void setSex(String str) {
        this.mSex = str;
    }
}
