package com.huawei.hicreate.app.colorpicker.data;

import android.graphics.Color;
import androidx.core.view.ViewCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;

/* loaded from: classes.dex */
public class HsvConstants {
    private HsvConstants() {
    }

    public static int[] a() {
        return new int[]{ViewCompat.MEASURED_STATE_MASK, -1};
    }

    public static int[] b() {
        int max = Math.max(ResourceUtils.a(AppGlobalContext.a(), R.integer.hue_array_size), 3);
        int[] iArr = new int[max];
        float[] fArr = new float[3];
        fArr[1] = 1.0f;
        fArr[2] = 1.0f;
        for (int i2 = 0; i2 < max; i2++) {
            fArr[0] = (360.0f / (max - 1)) * i2;
            iArr[i2] = Color.HSVToColor(fArr);
        }
        return iArr;
    }
}
