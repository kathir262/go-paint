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
public class TextLine {
    private static final String DEFAULT_PREFIX = "0";
    private static String TAG = "TextLine";

    @SerializedName("value")
    private String value = "";

    @SerializedName(BundleKey.TEXT_CORNER_POINTS)
    private Point[] cornerPoints = new Point[0];

    @SerializedName("probability")
    private float probability = 0.0f;

    @SerializedName("lineRect")
    private Rect lineRect = new Rect();

    @SerializedName(BundleKey.TEXT_ELEMENTS)
    private List<TextElement> elements = new ArrayList(0);

    @SerializedName(BundleKey.TEXT_LANGUAGE_TYPE)
    private int languageType = 0;

    @SerializedName(BundleKey.TEXT_CLUSTER_ID)
    private int clusterId = -1;

    @SerializedName(BundleKey.TEXT_PREFIX_ID)
    private String prefixId = "0";

    @SerializedName("direction")
    private int direction = 0;

    public static TextLine fromBundle(Bundle bundle) {
        TextLine textLine = new TextLine();
        if (bundle != null) {
            textLine.setLineRect((Rect) bundle.getParcelable(BundleKey.TEXT_RECT));
            textLine.setValue(bundle.getString("value"));
            textLine.setProbability(bundle.getFloat("probability"));
            textLine.setLanguageType(bundle.getInt(BundleKey.TEXT_LANGUAGE_TYPE));
            textLine.setClusterId(bundle.getInt(BundleKey.TEXT_CLUSTER_ID));
            textLine.setPrefixId(bundle.getString(BundleKey.TEXT_PREFIX_ID));
            textLine.setDirection(bundle.getInt("direction"));
            Parcelable[] parcelableArray = bundle.getParcelableArray(BundleKey.TEXT_CORNER_POINTS);
            if (parcelableArray != null) {
                textLine.setCornerPoints((Point[]) Arrays.copyOf(parcelableArray, parcelableArray.length, Point[].class));
            }
            ArrayList parcelableArrayList = bundle.getParcelableArrayList(BundleKey.TEXT_ELEMENTS);
            if (parcelableArrayList != null) {
                ArrayList arrayList = new ArrayList(parcelableArrayList.size());
                Iterator it = parcelableArrayList.iterator();
                while (it.hasNext()) {
                    arrayList.add(TextElement.fromBundle((Bundle) ((Parcelable) it.next())));
                }
                textLine.setElements(arrayList);
            }
        }
        return textLine;
    }

    public int getClusterId() {
        return this.clusterId;
    }

    public Point[] getCornerPoints() {
        Point[] pointArr = this.cornerPoints;
        if (pointArr == null) {
            return null;
        }
        return (Point[]) pointArr.clone();
    }

    public int getDirection() {
        return this.direction;
    }

    public List<TextElement> getElements() {
        return this.elements;
    }

    public int getLanguageType() {
        return this.languageType;
    }

    public Rect getLineRect() {
        return this.lineRect;
    }

    public String getPrefixId() {
        return this.prefixId;
    }

    public float getProbability() {
        return this.probability;
    }

    public String getValue() {
        return this.value;
    }

    public void setClusterId(int i2) {
        this.clusterId = i2;
    }

    public void setCornerPoints(Point[] pointArr) {
        this.cornerPoints = pointArr == null ? null : (Point[]) pointArr.clone();
    }

    public void setDirection(int i2) {
        this.direction = i2;
    }

    public void setElements(List<TextElement> list) {
        this.elements = list;
    }

    public void setLanguageType(int i2) {
        this.languageType = i2;
    }

    public void setLineRect(Rect rect) {
        this.lineRect = rect;
    }

    public void setPrefixId(String str) {
        this.prefixId = str;
    }

    public void setProbability(float f2) {
        this.probability = f2;
    }

    public void setValue(String str) {
        this.value = str;
    }

    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putParcelable(BundleKey.TEXT_RECT, this.lineRect);
        bundle.putString("value", this.value);
        if (this.elements != null) {
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>(this.elements.size());
            Iterator<TextElement> it = this.elements.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().toBundle());
            }
            bundle.putParcelableArrayList(BundleKey.TEXT_ELEMENTS, arrayList);
        }
        bundle.putFloat("probability", this.probability);
        bundle.putInt(BundleKey.TEXT_LANGUAGE_TYPE, this.languageType);
        bundle.putParcelableArray(BundleKey.TEXT_CORNER_POINTS, this.cornerPoints);
        bundle.putInt(BundleKey.TEXT_CLUSTER_ID, this.clusterId);
        bundle.putString(BundleKey.TEXT_PREFIX_ID, this.prefixId);
        bundle.putInt("direction", this.direction);
        return bundle;
    }
}
