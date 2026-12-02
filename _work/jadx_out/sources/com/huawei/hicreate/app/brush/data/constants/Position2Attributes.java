package com.huawei.hicreate.app.brush.data.constants;

import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.List;

/* loaded from: classes.dex */
public final class Position2Attributes {
    public static List<String> a() {
        List<String> g2 = CollectionUtils.g();
        g2.add(BrushConstants.TAPER);
        g2.add("shape");
        g2.add("color_dynamics");
        g2.add("pen");
        g2.add("attr");
        g2.add("about");
        return g2;
    }

    public static List<String> b() {
        List<String> g2 = CollectionUtils.g();
        g2.add(BrushConstants.TAPER);
        g2.add("shape");
        g2.add("grain");
        g2.add(BrushConstants.RENDERING);
        g2.add("wet_mix");
        g2.add("color_dynamics");
        g2.add("pen");
        g2.add(BrushConstants.HOVER);
        g2.add("attr");
        g2.add("about");
        return g2;
    }

    public static List<String> c(boolean z) {
        List<String> g2 = CollectionUtils.g();
        g2.add(BrushConstants.TAPER);
        g2.add("shape");
        g2.add("grain");
        g2.add(BrushConstants.RENDERING);
        if (z) {
            g2.add("wet_mix");
            g2.add("color_dynamics");
        }
        g2.add("pen");
        if (z) {
            g2.add("double_brush");
        }
        g2.add("attr");
        g2.add("about");
        return g2;
    }
}
