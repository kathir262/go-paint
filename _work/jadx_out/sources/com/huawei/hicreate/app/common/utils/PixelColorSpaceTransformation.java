package com.huawei.hicreate.app.common.utils;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import androidx.annotation.NonNull;
import com.bumptech.glide.load.engine.bitmap_recycle.BitmapPool;
import com.bumptech.glide.load.resource.bitmap.BitmapTransformation;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;

/* loaded from: classes.dex */
public class PixelColorSpaceTransformation extends BitmapTransformation {

    /* renamed from: b, reason: collision with root package name */
    private static final String f2308b = "com.huawei.hicreate.app.common.utils.PixelColorSpaceTransformation";

    /* renamed from: c, reason: collision with root package name */
    private static final byte[] f2309c = PixelColorSpaceTransformation.class.getCanonicalName().getBytes(StandardCharsets.UTF_8);

    /* renamed from: a, reason: collision with root package name */
    private ColorSpace f2310a;

    public PixelColorSpaceTransformation(@NonNull ColorSpace colorSpace) {
        this.f2310a = colorSpace;
    }

    @Override // com.bumptech.glide.load.Key
    public boolean equals(Object obj) {
        return obj instanceof PixelColorSpaceTransformation;
    }

    @Override // com.bumptech.glide.load.Key
    public int hashCode() {
        return f2308b.hashCode();
    }

    @Override // com.bumptech.glide.load.resource.bitmap.BitmapTransformation
    protected Bitmap transform(@NonNull BitmapPool bitmapPool, @NonNull Bitmap bitmap, int i2, int i3) {
        ColorSpace colorSpace = this.f2310a;
        if (colorSpace != null) {
            bitmap.setColorSpace(colorSpace);
        }
        return bitmap;
    }

    @Override // com.bumptech.glide.load.Key
    public void updateDiskCacheKey(@NonNull MessageDigest messageDigest) {
        messageDigest.update(f2309c);
    }
}
