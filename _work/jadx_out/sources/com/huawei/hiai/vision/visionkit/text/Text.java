package com.huawei.hiai.vision.visionkit.text;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.vision.common.BundleKey;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public class Text {

    @SerializedName("value")
    private String value = "";

    @SerializedName(BundleKey.TEXT_BLOCKS)
    private List<TextBlock> blocks = new ArrayList(0);

    @SerializedName("textRect")
    private Rect textRect = new Rect();

    @SerializedName(BundleKey.TEXT_CORNER_POINTS)
    private Point[] cornerPoints = new Point[0];

    @SerializedName("probability")
    private float probability = 0.0f;

    @SerializedName(BundleKey.TEXT_PAGE_LANGUAGE)
    private int pageLanguage = 0;

    public static Text fromBundle(Bundle bundle) {
        Text text = new Text();
        if (bundle != null) {
            text.setTextRect((Rect) bundle.getParcelable(BundleKey.TEXT_RECT));
            text.setValue(bundle.getString("value"));
            text.setProbability(bundle.getFloat("probability"));
            text.setPageLanguage(bundle.getInt(BundleKey.TEXT_PAGE_LANGUAGE));
            Parcelable[] parcelableArray = bundle.getParcelableArray(BundleKey.TEXT_CORNER_POINTS);
            if (parcelableArray != null) {
                text.setCornerPoints((Point[]) Arrays.copyOf(parcelableArray, parcelableArray.length, Point[].class));
            }
            ArrayList parcelableArrayList = bundle.getParcelableArrayList(BundleKey.TEXT_BLOCKS);
            if (parcelableArrayList != null) {
                ArrayList arrayList = new ArrayList(parcelableArrayList.size());
                Iterator it = parcelableArrayList.iterator();
                while (it.hasNext()) {
                    arrayList.add(TextBlock.fromBundle((Bundle) ((Parcelable) it.next())));
                }
                text.setBlocks(arrayList);
            }
        }
        return text;
    }

    public List<TextBlock> getBlocks() {
        return this.blocks;
    }

    public Point[] getCornerPoints() {
        Point[] pointArr = this.cornerPoints;
        if (pointArr == null) {
            return null;
        }
        return (Point[]) pointArr.clone();
    }

    public int getPageLanguage() {
        return this.pageLanguage;
    }

    public float getProbability() {
        return this.probability;
    }

    public Rect getTextRect() {
        return this.textRect;
    }

    public String getValue() {
        return this.value;
    }

    public void setBlocks(List<TextBlock> list) {
        this.blocks = list;
    }

    public void setCornerPoints(Point[] pointArr) {
        this.cornerPoints = pointArr == null ? null : (Point[]) pointArr.clone();
    }

    public void setPageLanguage(int i2) {
        this.pageLanguage = i2;
    }

    public void setProbability(float f2) {
        this.probability = f2;
    }

    public void setText(Text text) {
        if (text != null) {
            this.value = text.getValue();
            this.blocks = text.getBlocks();
            this.textRect = text.getTextRect();
            this.cornerPoints = text.getCornerPoints();
            this.probability = text.getProbability();
            this.pageLanguage = text.getPageLanguage();
        }
    }

    public void setTextRect(Rect rect) {
        this.textRect = rect;
    }

    public void setValue(String str) {
        this.value = str;
    }

    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putString("value", this.value);
        if (this.blocks != null) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(this.blocks.size());
            Iterator<TextBlock> it = this.blocks.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().toBundle());
            }
            bundle.putParcelableArrayList(BundleKey.TEXT_BLOCKS, arrayList);
        }
        bundle.putParcelable(BundleKey.TEXT_RECT, this.textRect);
        bundle.putParcelableArray(BundleKey.TEXT_CORNER_POINTS, this.cornerPoints);
        bundle.putFloat("probability", this.probability);
        bundle.putInt(BundleKey.TEXT_PAGE_LANGUAGE, this.pageLanguage);
        return bundle;
    }
}
