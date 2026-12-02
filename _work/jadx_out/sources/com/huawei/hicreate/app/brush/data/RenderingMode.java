package com.huawei.hicreate.app.brush.data;

import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.EntityMultiMenu;
import com.huawei.hicreate.common.utils.AppGlobalContext;

/* loaded from: classes.dex */
public enum RenderingMode implements BaseMenuData {
    LIGHT_GLAZE(R.string.rendering_mode_light_glaze, 0),
    UNIFORMED_GLAZE(R.string.rendering_mode_uniformed_glaze, 1),
    INTENSE_GLAZE(-1, 2),
    HEAVY_GLAZE(-1, 3),
    UNIFORM_BLENDING(R.string.rendering_mode_uniformed_blending, 4),
    INTENSE_BLENDING(R.string.rendering_mode_intense_blending, 5);

    private final int ordinal;
    private final int resId;

    RenderingMode(int i2, int i3) {
        this.resId = i2;
        this.ordinal = i3;
    }

    @Override // com.huawei.hicreate.app.brush.data.BaseMenuData
    public EntityMultiMenu.EntityMenuItem a() {
        if (b() == -1) {
            return null;
        }
        return new EntityMultiMenu.EntityMenuItem(e(), d());
    }

    @Override // com.huawei.hicreate.app.brush.data.BaseMenuData
    public int b() {
        return this.resId;
    }

    public String d() {
        return AppGlobalContext.a().getResources().getString(this.resId);
    }

    public int e() {
        return this.ordinal;
    }
}
