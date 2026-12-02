package com.huawei.hicreate.app.colorpicker.data;

import android.graphics.Color;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Size;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import java.util.Objects;

/* loaded from: classes.dex */
public class ColorEntity {
    private static final String TAG = "ColorEntity";
    private String colorSpace;
    private float hue;

    @ColorInt
    private int rgb;
    private float saturation;
    private float value;

    public ColorEntity(@ColorInt int i2) {
        setRgb(i2);
    }

    public static void copy(ColorEntity colorEntity, ColorEntity colorEntity2) {
        if (colorEntity == null || colorEntity2 == null) {
            Logger.g(TAG, "copy error: src or dest is null!");
        } else {
            colorEntity2.rgb = colorEntity.rgb;
            colorEntity2.setHue(colorEntity.hue, false).setSaturation(colorEntity.saturation, false).setValue(colorEntity.value, false);
        }
    }

    public static void swap(ColorEntity colorEntity, ColorEntity colorEntity2) {
        if (colorEntity == null || colorEntity2 == null) {
            Logger.g(TAG, "swap error: src or dest is null!");
            return;
        }
        ColorEntity colorEntity3 = new ColorEntity(colorEntity.rgb);
        copy(colorEntity, colorEntity3);
        copy(colorEntity2, colorEntity);
        copy(colorEntity3, colorEntity2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ColorEntity)) {
            return false;
        }
        ColorEntity colorEntity = (ColorEntity) obj;
        return this.rgb == colorEntity.rgb && Float.compare(Math.abs(this.hue - colorEntity.hue), 0.1f) <= 0 && Float.compare(Math.abs(this.saturation - colorEntity.saturation), 0.01f) <= 0 && Float.compare(Math.abs(this.value - colorEntity.value), 0.01f) <= 0;
    }

    public String getColorSpace() {
        return this.colorSpace;
    }

    public float[] getHsv() {
        return new float[]{this.hue, this.saturation, this.value};
    }

    public float getHue() {
        return this.hue;
    }

    @ColorInt
    public int getRgb() {
        return this.rgb;
    }

    public float getSaturation() {
        return this.saturation;
    }

    public float getValue() {
        return this.value;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.rgb), Float.valueOf(this.hue), Float.valueOf(this.saturation), Float.valueOf(this.value));
    }

    public void setColorSpace(String str) {
        this.colorSpace = str;
    }

    public ColorEntity setHue(float f2, boolean z) {
        this.hue = f2;
        if (Float.compare(f2, 0.0f) < 0 || Float.compare(this.hue, 360.0f) > 0) {
            if (z) {
                this.hue = Math.max(Math.min(this.hue, 360.0f), 0.0f);
            } else {
                float[] fArr = new float[3];
                Color.colorToHSV(this.rgb, fArr);
                this.hue = fArr[0];
            }
        }
        if (z) {
            this.rgb = Color.HSVToColor(new float[]{this.hue, this.saturation, this.value});
        }
        return this;
    }

    public final ColorEntity setRgb(@ColorInt int i2) {
        this.rgb = i2;
        float[] fArr = new float[3];
        Color.colorToHSV(i2, fArr);
        this.hue = fArr[0];
        this.saturation = fArr[1];
        this.value = fArr[2];
        return this;
    }

    public ColorEntity setSaturation(float f2, boolean z) {
        this.saturation = f2;
        if (Float.compare(f2, 0.0f) < 0 || Float.compare(this.saturation, 1.0f) > 0) {
            if (z) {
                this.saturation = Math.max(Math.min(this.saturation, 1.0f), 0.0f);
            } else {
                float[] fArr = new float[3];
                Color.colorToHSV(this.rgb, fArr);
                this.saturation = fArr[1];
            }
        }
        if (z) {
            this.rgb = Color.HSVToColor(new float[]{this.hue, this.saturation, this.value});
        }
        return this;
    }

    public ColorEntity setValue(float f2, boolean z) {
        this.value = f2;
        if (Float.compare(f2, 0.0f) < 0 || Float.compare(this.value, 1.0f) > 0) {
            if (z) {
                this.value = Math.max(Math.min(this.value, 1.0f), 0.0f);
            } else {
                float[] fArr = new float[3];
                Color.colorToHSV(this.rgb, fArr);
                this.value = fArr[2];
            }
        }
        if (z) {
            this.rgb = Color.HSVToColor(new float[]{this.hue, this.saturation, this.value});
        }
        return this;
    }

    @NonNull
    public String toString() {
        return "ColorRecord{rgb=" + ColorUtils.f(this.rgb) + ", hue=" + this.hue + ", saturation=" + this.saturation + ", value=" + this.value + '}';
    }

    public ColorEntity(@Size(3) float[] fArr) {
        this.rgb = Color.HSVToColor(fArr);
        if (fArr == null || fArr.length != 3) {
            return;
        }
        setHue(fArr[0], false).setSaturation(fArr[1], false).setValue(fArr[2], false);
    }
}
