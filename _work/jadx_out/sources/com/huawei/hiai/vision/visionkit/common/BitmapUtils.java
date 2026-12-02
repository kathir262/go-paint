package com.huawei.hiai.vision.visionkit.common;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.util.Base64;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import kotlin.UByte;

/* loaded from: classes.dex */
public class BitmapUtils {
    private static final int COMPUTE_SAMPLE_SIZE = 8;
    private static final int DEFAULTINSAMPLESIZE = 1;
    private static final int HALF_INT_DIGIT = 8;
    private static final int INT_DIGIT = 16;
    private static final int LONG_INT_DIGIT = 255;
    private static final int NEXT_POWER_16 = 16;
    private static final int NEXT_POWER_2 = 2;
    private static final int NEXT_POWER_4 = 4;
    private static final int NEXT_POWER_8 = 8;
    private static final int NEXT_POWER_MAX = 30;
    private static final int QUALITY_HIGH = 100;
    private static final int RGBA_TRANSFER_MEDIUM = -16777216;
    private static final String TAG = "BitmapUtils";
    private static final float YUV_BLACK_FACTOR = 2.018f;
    private static final float YUV_DISPLACEMENT_FACTOR = 1.164f;
    private static final float YUV_GREEN_DECREASE_FACTOR = 0.391f;
    private static final float YUV_GREEN_FACTOR = 0.813f;
    private static final float YUV_RED_FACTOR = 1.596f;
    private static final int YUV_TOTAL_DIGIT = 128;
    private static final int YUV_TRANSFER_MEDIUM = 255;

    private BitmapUtils() {
    }

    public static int computeSampleSize(float f2) {
        if (f2 <= 0.0f) {
            return 1;
        }
        int ceil = (int) Math.ceil(1.0f / f2);
        if (ceil < 1) {
            ceil = 1;
        }
        return ceil <= 8 ? nextPowerOf2(ceil) : (((ceil + 8) - 1) / 8) * 8;
    }

    public static Bitmap decodeNv21ToBitmap(byte[] bArr, int i2, int i3) {
        int i4 = i2 * i3;
        int[] iArr = new int[i4];
        for (int i5 = 0; i5 < i3; i5++) {
            for (int i6 = 0; i6 < i2; i6++) {
                int i7 = (i5 * i2) + i6;
                int i8 = 255;
                int i9 = bArr[i7] & UByte.MAX_VALUE;
                int i10 = ((i5 >> 1) * i2) + i4 + (i6 & (-2));
                int i11 = bArr[i10 + 0] & UByte.MAX_VALUE;
                int i12 = bArr[i10 + 1] & UByte.MAX_VALUE;
                if (i9 < 16) {
                    i9 = 16;
                }
                float f2 = (i9 - 16) * YUV_DISPLACEMENT_FACTOR;
                float f3 = i12 - 128;
                int round = Math.round((YUV_RED_FACTOR * f3) + f2);
                float f4 = i11 - 128;
                int round2 = Math.round((f2 - (f3 * YUV_GREEN_FACTOR)) - (YUV_GREEN_DECREASE_FACTOR * f4));
                int round3 = Math.round(f2 + (f4 * YUV_BLACK_FACTOR));
                if (round < 0) {
                    round = 0;
                } else if (round > 255) {
                    round = 255;
                }
                if (round2 < 0) {
                    round2 = 0;
                } else if (round2 > 255) {
                    round2 = 255;
                }
                if (round3 < 0) {
                    i8 = 0;
                } else if (round3 <= 255) {
                    i8 = round3;
                }
                iArr[i7] = ((i8 << 16) - 16777216) + (round2 << 8) + round;
            }
        }
        Bitmap createBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
        createBitmap.setPixels(iArr, 0, i2, 0, 0, i2, i3);
        return createBitmap;
    }

    public static String encodeImage(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        String encodeToString = Base64.encodeToString(byteArrayOutputStream.toByteArray(), 2);
        try {
            byteArrayOutputStream.close();
        } catch (IOException e2) {
            HiAILog.e(TAG, e2.getMessage());
        }
        return encodeToString;
    }

    private static Bitmap.Config getConfig(Bitmap bitmap) {
        Bitmap.Config config = bitmap.getConfig();
        return config == null ? Bitmap.Config.ARGB_8888 : config;
    }

    public static float getScaleBySideLength(int i2, int i3, int i4) {
        float f2 = i4;
        float f3 = f2 / i2;
        float f4 = f2 / i3;
        return f3 > f4 ? f4 : f3;
    }

    private static int nextPowerOf2(int i2) {
        if (i2 <= 0 || i2 > 1073741824) {
            i2--;
        }
        int i3 = i2 | (i2 >> 16);
        int i4 = i3 | (i3 >> 8);
        int i5 = i4 | (i4 >> 4);
        int i6 = i5 | (i5 >> 2);
        return (i6 | (i6 >> 1)) + 1;
    }

    public static Bitmap resizeBitmap(Bitmap bitmap, int i2) {
        if (bitmap == null) {
            HiAILog.e(TAG, "bitmap is null");
            return null;
        }
        Matrix matrix = new Matrix();
        if (bitmap.getByteCount() <= 0) {
            HiAILog.e(TAG, "bitmap is empty");
            return null;
        }
        float sqrt = (float) Math.sqrt(i2 / r2);
        HiAILog.i(TAG, "compressSize=" + sqrt);
        matrix.postScale(sqrt, sqrt);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    public static Bitmap resizeBitmap(Bitmap bitmap, int i2, int i3) {
        if (bitmap == null) {
            HiAILog.e(TAG, "inputBitmap is null");
            return bitmap;
        }
        HiAILog.d(TAG, "resizeBitmap started");
        long currentTimeMillis = System.currentTimeMillis();
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, i2, i3, true);
        createScaledBitmap.setConfig(Bitmap.Config.ARGB_8888);
        HiAILog.d(TAG, "resizeBitmap stopped, cost " + (System.currentTimeMillis() - currentTimeMillis) + " ms.");
        return createScaledBitmap;
    }

    public static Bitmap resizeBitmap(Bitmap bitmap, int i2, int i3, Bitmap.Config config) {
        Bitmap bitmap2;
        if (bitmap == null) {
            HiAILog.e(TAG, "inputBitmap is null");
            return bitmap;
        }
        HiAILog.d(TAG, "resizeBitmap started");
        long currentTimeMillis = System.currentTimeMillis();
        if (bitmap.getConfig() == config) {
            bitmap2 = Bitmap.createScaledBitmap(bitmap, i2, i3, false);
        } else {
            Bitmap copy = bitmap.copy(config, true);
            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(copy, i2, i3, false);
            copy.recycle();
            bitmap2 = createScaledBitmap;
        }
        HiAILog.d(TAG, "resizeBitmap stopped, cost " + (System.currentTimeMillis() - currentTimeMillis) + " ms.");
        return bitmap2;
    }
}
