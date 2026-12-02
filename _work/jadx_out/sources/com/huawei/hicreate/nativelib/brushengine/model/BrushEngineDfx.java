package com.huawei.hicreate.nativelib.brushengine.model;

import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class BrushEngineDfx {
    private static final String TAG = "BrushEngineDfx";

    public static void reportBrushInitData(int i2, int i3, int i4, int i5) {
        if (i2 == 2) {
            return;
        }
        Logger.infoAndToAppLog(TAG, "Brush init data - actionType: {0}, oldVersion: {1}, newVersion: {2}, result: {3}", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    public static void reportBrushUpgradeData(int i2, String str, int i3) {
        Logger.infoAndToAppLog(TAG, "Brush upgrade data - actionType: {0}, param: {1}, result: {2}", Integer.valueOf(i2), str, Integer.valueOf(i3));
    }
}
