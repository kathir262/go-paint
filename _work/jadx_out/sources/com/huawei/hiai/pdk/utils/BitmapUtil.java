package com.huawei.hiai.pdk.utils;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import java.io.ByteArrayOutputStream;
import java.util.Optional;

/* loaded from: classes.dex */
public class BitmapUtil {
    private static final int ORIGIN_COORDINATES_X = 0;
    private static final int ORIGIN_COORDINATES_Y = 0;
    private static final String TAG = "BitmapUtil";

    private BitmapUtil() {
    }

    public static byte[] convertBitmapToBytes(Bitmap bitmap, int i2) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (isBitmapValid(bitmap)) {
            bitmap.compress(Bitmap.CompressFormat.JPEG, i2, byteArrayOutputStream);
            return byteArrayOutputStream.toByteArray();
        }
        HiAILog.e(TAG, "convertBitmapToByte, bitmap is null or recycled");
        return new byte[0];
    }

    public static Optional<Bitmap> cropBitmap(Bitmap bitmap, int i2, int i3, int i4, int i5) {
        if (!isBitmapValid(bitmap)) {
            HiAILog.e(TAG, "cropBitmap, bitmap is null or recycled");
            return Optional.empty();
        }
        if (i2 < 0 || i2 >= bitmap.getWidth()) {
            HiAILog.e(TAG, "The startX and startY are incorrect");
            return Optional.empty();
        }
        if (i3 < 0 || i3 >= bitmap.getHeight()) {
            HiAILog.e(TAG, "The startY and startY are incorrect");
            return Optional.empty();
        }
        if (i4 + i2 > bitmap.getWidth()) {
            i4 = bitmap.getWidth() - i2;
        }
        if (i5 + i3 > bitmap.getHeight()) {
            i5 = bitmap.getHeight() - i3;
        }
        return Optional.ofNullable(Bitmap.createBitmap(bitmap, i2, i3, i4, i5));
    }

    public static boolean isBitmapValid(Bitmap bitmap) {
        if (bitmap != null && !bitmap.isRecycled()) {
            return true;
        }
        HiAILog.e(TAG, "isBitmapValid, bitmap is null or recycled");
        return false;
    }

    public static void recycleBitmap(Bitmap bitmap) {
        if (isBitmapValid(bitmap)) {
            bitmap.recycle();
        } else {
            HiAILog.e(TAG, "recycledBitmap, bitmap is null or recycled");
        }
    }

    public static Bitmap resizeBitmap(Bitmap bitmap, int i2, int i3) {
        return Bitmap.createScaledBitmap(bitmap, i2, i3, false);
    }

    public static Bitmap rotateBitmap(Bitmap bitmap, int i2) {
        if (i2 == 0 || !isBitmapValid(bitmap)) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        matrix.setRotate(i2);
        Bitmap createBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
        recycleBitmap(bitmap);
        return createBitmap;
    }

    public static Bitmap resizeBitmap(Bitmap bitmap, int i2, int i3, Bitmap.Config config) {
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, i2, i3, false);
        createScaledBitmap.setConfig(config);
        return createScaledBitmap;
    }
}
