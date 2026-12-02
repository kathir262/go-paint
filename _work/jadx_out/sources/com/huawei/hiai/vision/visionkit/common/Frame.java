package com.huawei.hiai.vision.visionkit.common;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicYuvToRGB;
import android.renderscript.Type;
import android.text.TextUtils;
import com.huawei.hiai.pdk.utils.HiAILog;

/* loaded from: classes.dex */
public class Frame {
    private static final int MAX_LENGTH = 2560;
    private static final int MIN_LENGTH = 224;
    public static final int SOURCE_BITMAP = 3;
    public static final int SOURCE_FILE = 2;
    public static final int SOURCE_YUV_BYTES = 1;
    private static final String TAG = "Frame";
    private Bitmap mBitmap;
    private String mFilePath;
    private int imageSource = 0;
    private float mScale = 1.0f;

    public Bitmap getBitmap() {
        if (this.mBitmap == null && !TextUtils.isEmpty(this.mFilePath)) {
            this.mBitmap = BitmapFactory.decodeFile(this.mFilePath);
        }
        return this.mBitmap;
    }

    public String getFilePath() {
        return this.mFilePath;
    }

    public int getImageSourceType() {
        return this.imageSource;
    }

    public float getScale() {
        return this.mScale;
    }

    public Bitmap getTargetBitmap() {
        float scaleBySideLength;
        Bitmap resizeBitmap;
        if (TextUtils.isEmpty(getFilePath())) {
            Bitmap bitmap = getBitmap();
            scaleBySideLength = BitmapUtils.getScaleBySideLength(bitmap.getWidth(), bitmap.getHeight(), MAX_LENGTH);
            resizeBitmap = BitmapUtils.resizeBitmap(bitmap, (int) (bitmap.getWidth() * scaleBySideLength), (int) (bitmap.getHeight() * scaleBySideLength), Bitmap.Config.ARGB_8888);
        } else {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(getFilePath(), options);
            int i2 = options.outWidth;
            int i3 = options.outHeight;
            scaleBySideLength = BitmapUtils.getScaleBySideLength(i2, i3, MAX_LENGTH);
            options.inJustDecodeBounds = false;
            options.inScaled = true;
            int computeSampleSize = BitmapUtils.computeSampleSize(scaleBySideLength);
            options.inSampleSize = computeSampleSize;
            if (i2 <= i3) {
                i2 = i3;
            }
            options.inDensity = i2;
            options.inTargetDensity = computeSampleSize * MAX_LENGTH;
            resizeBitmap = BitmapFactory.decodeFile(getFilePath(), options);
        }
        setScale(scaleBySideLength);
        return resizeBitmap;
    }

    public boolean isNeedResize() {
        int height;
        int width;
        if (!TextUtils.isEmpty(getFilePath())) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(getFilePath(), options);
            width = options.outWidth;
            height = options.outHeight;
        } else {
            if (getBitmap() == null) {
                return false;
            }
            height = getBitmap().getHeight();
            width = getBitmap().getWidth();
        }
        int i2 = height > width ? height : width;
        if (height <= width) {
            width = height;
        }
        return width >= MIN_LENGTH && i2 > MAX_LENGTH;
    }

    public void setBitmap(Bitmap bitmap) {
        this.imageSource = 3;
        HiAILog.d(TAG, "setBitmap is called!");
        this.mBitmap = bitmap;
    }

    public void setFilePath(String str) {
        this.imageSource = 2;
        this.mFilePath = str;
    }

    public void setScale(float f2) {
        this.mScale = f2;
    }

    public void setYuvBytes(byte[] bArr, int i2, int i3, Context context) {
        this.imageSource = 1;
        HiAILog.d(TAG, "setBytes is called");
        RenderScript create = RenderScript.create(context);
        if (create == null) {
            HiAILog.e(TAG, "Create failed, renderScript is null");
            return;
        }
        Allocation createTyped = Allocation.createTyped(create, new Type.Builder(create, Element.YUV(create)).setX(bArr.length).create(), 1);
        Allocation createTyped2 = Allocation.createTyped(create, new Type.Builder(create, Element.RGBA_8888(create)).setX(i2).setY(i3).create(), 1);
        createTyped.copyFrom(bArr);
        ScriptIntrinsicYuvToRGB create2 = ScriptIntrinsicYuvToRGB.create(create, Element.U8_4(create));
        create2.setInput(createTyped);
        create2.forEach(createTyped2);
        Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        this.mBitmap = createBitmap;
        createTyped2.copyTo(createBitmap);
    }
}
