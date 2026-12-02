package com.huawei.hicreate.nativelib.colorengine;

import android.util.Log;
import com.huawei.hicreate.nativelib.Constants;
import java.io.Closeable;
import java.io.IOException;

/* loaded from: classes2.dex */
public class ColorSpaceTransformer implements Closeable {
    private long hTransform = 0;
    private ColorSpaceNamed inputProfileNamed;
    private ColorSpaceNamed outputProfileNamed;

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    private ColorSpaceTransformer() {
    }

    public static ColorSpaceTransformer get(ColorSpaceNamed colorSpaceNamed, ColorSpaceNamed colorSpaceNamed2) {
        return get(colorSpaceNamed, colorSpaceNamed2, Intent.PERCEPTUAL);
    }

    private native void nativeCloseTransform(long j2);

    private static native long nativeCreateTransform(int i2, int i3, int i4);

    private native byte[] nativeTransformByteArray(long j2, byte[] bArr);

    private native int nativeTransformColor(long j2, int i2);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        Log.i(Constants.TAG_COLOR_ENGINE, "delete related profiles and cms transform object");
        nativeCloseTransform(this.hTransform);
        this.hTransform = 0L;
    }

    public int transform(int i2) {
        return nativeTransformColor(this.hTransform, i2);
    }

    public static ColorSpaceTransformer get(ColorSpaceNamed colorSpaceNamed, ColorSpaceNamed colorSpaceNamed2, Intent intent) {
        Log.i(Constants.TAG_COLOR_ENGINE, "initialize ColorSpaceTransformer instance with " + colorSpaceNamed + " source color space and " + colorSpaceNamed2 + " destination color space");
        ColorSpaceTransformer colorSpaceTransformer = new ColorSpaceTransformer();
        colorSpaceTransformer.inputProfileNamed = colorSpaceNamed;
        colorSpaceTransformer.outputProfileNamed = colorSpaceNamed2;
        colorSpaceTransformer.hTransform = nativeCreateTransform(colorSpaceNamed.getRawValue(), colorSpaceNamed2.getRawValue(), intent.getId());
        return colorSpaceTransformer;
    }

    public byte[] transform(byte[] bArr) {
        return (bArr == null || bArr.length < 4) ? new byte[0] : nativeTransformByteArray(this.hTransform, bArr);
    }
}
