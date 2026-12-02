package com.huawei.hicreate.app.filter.gradientmap;

import android.graphics.Color;
import com.huawei.hicreate.app.filter.bean.GradientBean;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.List;

/* loaded from: classes2.dex */
public class GradientMapUtil {
    private GradientMapUtil() {
    }

    public static int a(GradientBean gradientBean, float f2) {
        if (gradientBean == null) {
            return Color.parseColor("#808080");
        }
        List<Integer> colors = gradientBean.getColors();
        List<Float> positions = gradientBean.getPositions();
        if (CollectionUtils.c(colors) || CollectionUtils.c(positions)) {
            return Color.parseColor("#808080");
        }
        float floatValue = positions.get(0).floatValue();
        float floatValue2 = positions.get(positions.size() - 1).floatValue();
        if (f2 <= floatValue) {
            return colors.get(0).intValue();
        }
        if (f2 >= floatValue2) {
            return colors.get(positions.size() - 1).intValue();
        }
        int i2 = 0;
        while (i2 < gradientBean.getPositions().size() && f2 >= positions.get(i2).floatValue()) {
            i2++;
        }
        if (i2 < 0) {
            return Color.parseColor("#808080");
        }
        List<Float> positions2 = gradientBean.getPositions();
        List<Integer> colors2 = gradientBean.getColors();
        int i3 = i2 - 1;
        float floatValue3 = (f2 - positions2.get(i3).floatValue()) / Math.max(0.1f, positions2.get(i2).floatValue() - positions2.get(i3).floatValue());
        int[] iArr = {Color.red(colors2.get(i3).intValue()), Color.green(colors2.get(i3).intValue()), Color.blue(colors2.get(i3).intValue())};
        int[] iArr2 = {Color.red(colors2.get(i2).intValue()), Color.green(colors2.get(i2).intValue()), Color.blue(colors2.get(i2).intValue())};
        float f3 = 1.0f - floatValue3;
        return Color.argb(255, (int) ((iArr[0] * f3) + (iArr2[0] * floatValue3)), (int) ((iArr[1] * f3) + (iArr2[1] * floatValue3)), (int) ((iArr[2] * f3) + (iArr2[2] * floatValue3)));
    }
}
