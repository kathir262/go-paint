package com.huawei.hiai.vision.visionkit.image.detector;

import android.graphics.Rect;
import com.google.gson.annotations.SerializedName;
import java.util.List;

/* loaded from: classes.dex */
public class Label {
    private static final int MVATEGORYDDEFAULT = -1;
    private static final float MVATEGORYPROBDEFAULT = -1.0f;

    @SerializedName("thresResult")
    private float thresResult;

    @SerializedName("objectRects")
    private Rect[] mObjectRects = new Rect[0];

    @SerializedName("category")
    private int mCategory = -1;

    @SerializedName("categoryProbability")
    private float mCategoryProbability = MVATEGORYPROBDEFAULT;

    @SerializedName("labelFilterContent")
    private List<LabelContent> mLabelFilterContents = null;

    @SerializedName("labelContent")
    private List<LabelContent> mLabelContents = null;

    @SerializedName("resultFloats")
    private float[] resultFloats = null;

    public int getCategory() {
        return this.mCategory;
    }

    public float getCategoryProbability() {
        return this.mCategoryProbability;
    }

    public List<LabelContent> getLabelContent() {
        return this.mLabelContents;
    }

    public List<LabelContent> getLabelFilterContent() {
        return this.mLabelFilterContents;
    }

    public Rect[] getObjectRects() {
        return (Rect[]) this.mObjectRects.clone();
    }

    public float[] getResultFloats() {
        return this.resultFloats;
    }

    public float getThresResult() {
        return this.thresResult;
    }

    public void setCategory(int i2) {
        this.mCategory = i2;
    }

    public void setCategoryProbability(float f2) {
        this.mCategoryProbability = f2;
    }

    public void setLabelContent(List<LabelContent> list) {
        this.mLabelContents = list;
    }

    public void setLabelFilterContent(List<LabelContent> list) {
        this.mLabelFilterContents = list;
    }

    public void setObjectRects(Rect[] rectArr) {
        this.mObjectRects = rectArr != null ? (Rect[]) rectArr.clone() : new Rect[0];
    }

    public void setResultFloats(float[] fArr) {
        this.resultFloats = fArr;
    }

    public void setThresResult(float f2) {
        this.thresResult = f2;
    }
}
