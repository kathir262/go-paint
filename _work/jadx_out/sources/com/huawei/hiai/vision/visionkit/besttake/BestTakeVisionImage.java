package com.huawei.hiai.vision.visionkit.besttake;

import android.graphics.Bitmap;
import android.text.TextUtils;
import java.util.Objects;

/* loaded from: classes.dex */
public class BestTakeVisionImage {
    private static final String TAG = "BestTakeVisionImage";
    private Bitmap mBitmap;
    private Bitmap mBitmapScale;
    private String mUrl;
    private float scale;

    private BestTakeVisionImage(Bitmap bitmap) {
        this.mBitmap = bitmap;
    }

    public static BestTakeVisionImage fromBitmap(Bitmap bitmap) {
        Objects.requireNonNull(bitmap);
        return new BestTakeVisionImage(bitmap);
    }

    public Bitmap getBitmap() {
        return this.mBitmap;
    }

    public Bitmap getBitmapScale() {
        return this.mBitmapScale;
    }

    public float getScale() {
        return this.scale;
    }

    public String getUrl() {
        return this.mUrl;
    }

    public void setBitmapScale(Bitmap bitmap) {
        this.mBitmapScale = bitmap;
    }

    public void setScale(float f2) {
        this.scale = f2;
    }

    private BestTakeVisionImage(Bitmap bitmap, String str) {
        this.mBitmap = bitmap;
        this.mUrl = str;
    }

    public static BestTakeVisionImage fromBitmap(Bitmap bitmap, String str) {
        Objects.requireNonNull(bitmap);
        if (!TextUtils.isEmpty(str)) {
            return new BestTakeVisionImage(bitmap, str);
        }
        throw null;
    }
}
