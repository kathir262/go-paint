package com.huawei.hiai.vision.visionkit.image.entity;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import java.util.ArrayList;

/* loaded from: classes.dex */
public class ShopSign {
    public static final int FOOD = 1;

    @SerializedName("category")
    private int mCategory;

    @SerializedName(HttpConfig.ACCESS_DESCRIPTION)
    private String mDescription;

    @SerializedName("id")
    private String mId;

    @SerializedName("locations")
    private ArrayList<PlaceLocation> mLocations;

    @SerializedName("probability")
    private float mProbability;

    public int getCategory() {
        return this.mCategory;
    }

    public String getDescription() {
        return this.mDescription;
    }

    public String getId() {
        return this.mId;
    }

    public ArrayList<PlaceLocation> getLocations() {
        return this.mLocations;
    }

    public float getProbability() {
        return this.mProbability;
    }

    public void setCategory(int i2) {
        this.mCategory = i2;
    }

    public void setDescription(String str) {
        this.mDescription = str;
    }

    public void setId(String str) {
        this.mId = str;
    }

    public void setLocations(ArrayList<PlaceLocation> arrayList) {
        this.mLocations = arrayList;
    }

    public void setProbability(float f2) {
        this.mProbability = f2;
    }
}
