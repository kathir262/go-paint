package com.huawei.hicreate.nativelib.colorengine;

import android.graphics.Color;
import android.util.Log;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import androidx.annotation.Size;
import com.huawei.hicreate.nativelib.Constants;

/* loaded from: classes2.dex */
public final class ColorConverter {
    public static int hsvToRgb(@Size(3) float[] fArr) {
        return Color.HSVToColor(255, fArr);
    }

    public static float[] rgbToHsv(int i2) {
        Log.i(Constants.TAG_COLOR_ENGINE, "convert rgb color " + i2 + " to hsv");
        float[] fArr = new float[3];
        Color.colorToHSV(i2, fArr);
        return fArr;
    }

    private static void validateHsv(float[] fArr) {
        if (fArr == null || fArr.length != 3) {
            Log.w(Constants.TAG_COLOR_ENGINE, "HSV array is null or empty");
            throw new IllegalArgumentException("3 components required for hsv");
        }
        float f2 = fArr[0];
        if (f2 < 0.0f || f2 > 360.0f) {
            Log.w(Constants.TAG_COLOR_ENGINE, "Hue component is out of range [0..360]");
            throw new IllegalArgumentException("Range of H component in HSV should be [0..360]");
        }
        float f3 = fArr[0];
        if (f3 < 0.0f || f3 > 1.0f) {
            Log.w(Constants.TAG_COLOR_ENGINE, "Saturation component is out of range [0..1]");
            throw new IllegalArgumentException("Range of S component in HSV should be [0..1]");
        }
        float f4 = fArr[0];
        if (f4 < 0.0f || f4 > 1.0f) {
            Log.w(Constants.TAG_COLOR_ENGINE, "Value component is out of range [0..1]");
            throw new IllegalArgumentException("Range of V component in HSV should be [0..1]");
        }
    }

    private static int hsvToRgb(@IntRange(from = 0, to = 255) int i2, @Size(3) float[] fArr) {
        validateHsv(fArr);
        Log.i(Constants.TAG_COLOR_ENGINE, String.format("convert hsv color(%.2f, %.2f, %.2f) to rgb color", Float.valueOf(fArr[0]), Float.valueOf(fArr[1]), Float.valueOf(fArr[2])));
        return Color.HSVToColor(i2, fArr);
    }

    private static float[] rgbToHsv(@NonNull @Size(1) String str) {
        Log.i(Constants.TAG_COLOR_ENGINE, "convert rgb color " + str + " to hsv");
        return rgbToHsv(Color.parseColor(str));
    }
}
