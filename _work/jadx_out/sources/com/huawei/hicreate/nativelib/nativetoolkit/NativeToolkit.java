package com.huawei.hicreate.nativelib.nativetoolkit;

import android.graphics.Bitmap;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.Constants;
import com.huawei.hicreate.nativelib.nativetoolkit.callback.QuickFloodFillFaultEventCallback;
import java.util.List;

/* loaded from: classes2.dex */
public class NativeToolkit {
    private static volatile NativeToolkit sInstance;
    private boolean isColorFillAlert = false;
    private QuickFloodFillFaultEventCallback quickFloodFillFaultEventCallback;

    static {
        System.loadLibrary(Constants.LIBRARY_NAME);
    }

    public static List<String> convertImage2Colors(Bitmap bitmap) {
        return nativeConvertImage2Colors(bitmap);
    }

    public static NativeToolkit getInstance() {
        if (sInstance == null) {
            synchronized (NativeToolkit.class) {
                if (sInstance == null) {
                    sInstance = new NativeToolkit();
                }
            }
        }
        return sInstance;
    }

    private native boolean nativeConvert2OpacityImage(Bitmap bitmap, Bitmap bitmap2);

    private static native List<String> nativeConvertImage2Colors(Bitmap bitmap);

    private native boolean nativeFinishSetValueOperation();

    private native boolean nativeQuickFill(float f2, float f3, int i2, float f4, boolean z);

    private native void nativeQuickFillInit();

    private native void nativeQuickFillUnInit();

    private static native Bitmap nativeResampleBitmapUseInterArea(Bitmap bitmap, int i2, int i3);

    private native void nativeSetContinueFillingStatus(boolean z);

    private native void nativeSetProgressValue(float f2);

    public static Bitmap resampleBitmapUseInterArea(Bitmap bitmap, int i2, int i3) {
        if (bitmap == null) {
            return null;
        }
        return (bitmap.getWidth() > i2 || bitmap.getHeight() > i3) ? nativeResampleBitmapUseInterArea(bitmap, i2, i3) : Bitmap.createBitmap(bitmap);
    }

    private native void setNativeQuickFillFaultEventCallback();

    public boolean convert2OpacityImage(Bitmap bitmap, Bitmap bitmap2) {
        Logger.n("convert2OpacityImage");
        return nativeConvert2OpacityImage(bitmap, bitmap2);
    }

    public void faultEventCallback(int i2, int i3, String str) {
        QuickFloodFillFaultEventCallback quickFloodFillFaultEventCallback = this.quickFloodFillFaultEventCallback;
        if (quickFloodFillFaultEventCallback != null) {
            quickFloodFillFaultEventCallback.faultEventCallback(i2, i3, str);
        }
    }

    public void finishSetValueOperation() {
        nativeFinishSetValueOperation();
    }

    public boolean getIsColorFillAlert() {
        return this.isColorFillAlert;
    }

    public boolean quickColorFill(float f2, float f3, int i2, float f4, boolean z) {
        return nativeQuickFill(f2, f3, i2, f4, z);
    }

    public void quickColorFillInit() {
        nativeQuickFillInit();
    }

    public void quickColorFillUnInit() {
        nativeQuickFillUnInit();
    }

    public void setContinueFillingStatus(boolean z) {
        nativeSetContinueFillingStatus(z);
    }

    public void setIsColorFillAlert(boolean z) {
        this.isColorFillAlert = z;
    }

    public void setProgressValue(float f2) {
        nativeSetProgressValue(f2);
        Logger.o("NativeToolkit", "setProgressValue value: {0}", Float.valueOf(f2));
    }

    public void setQuickColorFillFaultEventCallback(QuickFloodFillFaultEventCallback quickFloodFillFaultEventCallback) {
        this.quickFloodFillFaultEventCallback = quickFloodFillFaultEventCallback;
        if (quickFloodFillFaultEventCallback != null) {
            setNativeQuickFillFaultEventCallback();
        }
    }
}
