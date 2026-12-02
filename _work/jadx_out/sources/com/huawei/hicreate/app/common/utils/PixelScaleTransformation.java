package com.huawei.hicreate.app.common.utils;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.annotation.NonNull;
import com.bumptech.glide.load.engine.bitmap_recycle.BitmapPool;
import com.bumptech.glide.load.resource.bitmap.BitmapTransformation;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.nativelib.nativetoolkit.NativeToolkit;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public class PixelScaleTransformation extends BitmapTransformation {

    /* renamed from: b, reason: collision with root package name */
    private static final byte[] f2311b = "com.huawei.hicreate.app.common.utils.PixelScaleTransformation".getBytes(StandardCharsets.UTF_8);

    /* renamed from: a, reason: collision with root package name */
    private boolean f2312a;

    public PixelScaleTransformation() {
        this.f2312a = false;
    }

    @Override // com.bumptech.glide.load.Key
    public boolean equals(Object obj) {
        return obj instanceof PixelScaleTransformation;
    }

    @Override // com.bumptech.glide.load.Key
    public int hashCode() {
        return 750473577;
    }

    @Override // com.bumptech.glide.load.resource.bitmap.BitmapTransformation
    protected Bitmap transform(@NonNull BitmapPool bitmapPool, @NonNull Bitmap bitmap, int i2, int i3) {
        int i4;
        if (i2 == 0 || i3 == 0) {
            Logger.g("PixelScaleTransformation", "transform : outWidth or outHeight is 0");
            return bitmap;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        if (width == 0 || height == 0) {
            Logger.g("PixelScaleTransformation", "compressed : width or height is 0");
            return bitmap;
        }
        float f2 = i2 / width;
        float f3 = i3 / height;
        if (f2 > 1.0f || f3 > 1.0f) {
            float max = Math.max(f2, f3);
            BitmapFactory.Options options = new BitmapFactory.Options();
            double d2 = max;
            options.outWidth = (int) new BigDecimal(width).multiply(new BigDecimal(d2)).floatValue();
            options.outHeight = (int) new BigDecimal(height).multiply(new BigDecimal(d2)).floatValue();
            BitmapUtils.compressPicOptions(options);
            return Bitmap.createScaledBitmap(bitmap, options.outWidth, options.outHeight, false);
        }
        if (!this.f2312a) {
            Bitmap createBitmap = Bitmap.createBitmap(bitmap);
            Bitmap resampleBitmapUseInterArea = NativeToolkit.resampleBitmapUseInterArea(createBitmap, i2, i3);
            createBitmap.recycle();
            return resampleBitmapUseInterArea;
        }
        int i5 = 256;
        if (width >= height) {
            i4 = (height * 256) / width;
        } else {
            int i6 = (width * 256) / height;
            i4 = 256;
            i5 = i6;
        }
        Bitmap createBitmap2 = Bitmap.createBitmap(bitmap);
        Bitmap resampleBitmapUseInterArea2 = NativeToolkit.resampleBitmapUseInterArea(createBitmap2, i5, i4);
        createBitmap2.recycle();
        return resampleBitmapUseInterArea2;
    }

    @Override // com.bumptech.glide.load.Key
    public void updateDiskCacheKey(@NonNull MessageDigest messageDigest) {
        messageDigest.update(f2311b);
    }

    public PixelScaleTransformation(boolean z) {
        this.f2312a = z;
    }
}
