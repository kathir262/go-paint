package com.huawei.hicreate.app.workedit.data;

import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.data.FunctionType;

/* loaded from: classes2.dex */
public enum OperationRingType {
    EMPTY(FunctionType.NONE, -1, -1, -1, true),
    COPY(FunctionType.LAYER_COPY, 0, R.drawable.ic_public_copy, 1, true),
    CUT(FunctionType.LAYER_CUT, 0, R.drawable.ic_public_cut, 2, true),
    PASTE(FunctionType.LAYER_PASTE, R.string.public_paste, R.drawable.ic_public_paste, 3, true),
    GLOBAL_COLOR_PICKER(FunctionType.GLOBAL_COLOR_PICKER, R.string.colored_straws, R.drawable.ic_straw, 4, true),
    LAYER_DETECTION(FunctionType.LAYER_DETECTION, 0, R.drawable.ic_select_layer, 5, true),
    COLOR_PICKER(FunctionType.COLOR_PICKER, R.string.function_type_color_picker, R.drawable.ic_color_pick, 6, false),
    FLIP_VERTICAL(FunctionType.FLIP_VERTICAL, R.string.shapeFlipX, R.drawable.ic_vertical_flip, 7, false),
    FLIP_HORIZONTAL(FunctionType.FLIP_HORIZONTAL, R.string.shapeFlipY, R.drawable.ic_horizontal_flip, 8, false),
    LAYER_ADD(FunctionType.LAYER_ADD, 0, R.drawable.ic_add_layer, 9, true),
    LAYER_CLEAR(FunctionType.LAYER_CLEAR, R.string.menu_clear_layer, R.drawable.ic_public_clean, 10, true),
    LAYER_MERGE(FunctionType.LAYER_MERGE, R.string.menu_merge_down, R.drawable.ic_merge_layer, 11, true),
    COPY_CANVAS(FunctionType.COPY_CANVAS, R.string.copy_canvas, R.drawable.ic_copy_canvas, 12, true),
    FIT_SCREEN(FunctionType.FIT_SCREEN, 0, R.drawable.ic_fit_screen, 13, true),
    IMMERSIVE_MODE(FunctionType.IMMERSIVE_MODE, R.string.guidance_four_finger_title, R.drawable.ic_immersive_mode, 14, true);

    private final FunctionType functionType;
    private final int imgResourceId;
    private final boolean isDismissAfterClick;
    private final int nameResourceId;
    private final int reportId;

    OperationRingType(FunctionType functionType, int i2, int i3, int i4, boolean z) {
        this.functionType = functionType;
        this.nameResourceId = i2;
        this.imgResourceId = i3;
        this.reportId = i4;
        this.isDismissAfterClick = z;
    }

    public FunctionType b() {
        return this.functionType;
    }

    public int c() {
        return this.reportId;
    }

    public int d() {
        return this.imgResourceId;
    }

    public boolean e() {
        return this.isDismissAfterClick;
    }
}
