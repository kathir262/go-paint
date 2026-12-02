package com.huawei.hiai.vision.visionkit.hicode;

import androidx.annotation.Nullable;
import com.google.gson.annotations.SerializedName;
import java.util.Objects;

/* loaded from: classes.dex */
public class HiCodeInfo {

    @SerializedName("box")
    private HiRectangle box;
    private float confidence;
    private int subType;
    private String text;
    private int type;

    public HiCodeInfo(HiRectangle hiRectangle, int i2, float f2, String str, int i3) {
        this.box = hiRectangle;
        this.type = i2;
        this.confidence = f2;
        this.text = str;
        this.subType = i3;
    }

    public boolean equals(@Nullable Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof HiCodeInfo) {
            return this.text.equals(((HiCodeInfo) obj).text);
        }
        return false;
    }

    public HiRectangle getBox() {
        return this.box;
    }

    public float getConfidence() {
        return this.confidence;
    }

    public int getSubType() {
        return this.subType;
    }

    public String getText() {
        return this.text;
    }

    public int getType() {
        return this.type;
    }

    public int hashCode() {
        return Objects.hash(this.text);
    }

    public void setBox(HiRectangle hiRectangle) {
        this.box = hiRectangle;
    }

    public void setConfidence(float f2) {
        this.confidence = f2;
    }

    public void setSubType(int i2) {
        this.subType = i2;
    }

    public void setText(String str) {
        this.text = str;
    }

    public void setType(int i2) {
        this.type = i2;
    }
}
