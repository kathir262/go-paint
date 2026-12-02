package com.huawei.hicreate.app.workmanage.data;

import com.huawei.hicreate.R;

/* loaded from: classes2.dex */
public enum FunctionType {
    NONE(-1, -1, -1, 0),
    DIVIDER(-1, -1, -1, 1),
    BACK(-1, R.drawable.ic_back, -1, 2),
    RING(-1, R.drawable.ic_operation_ring, R.drawable.ic_ring_expand, 3),
    OPERATION(R.string.function_type_operation, R.drawable.ic_adjust, -1, 4),
    FILTERS(R.string.function_type_filters, R.drawable.ic_filter, R.drawable.ic_filter_filled, 5),
    TRANSFORM(R.string.function_type_transform, R.drawable.ic_transform, R.drawable.ic_transform_filled, 6),
    UNDO(R.string.function_type_undo, R.drawable.ic_undo, -1, 7),
    REDO(R.string.function_type_redo, R.drawable.ic_redo, -1, 8),
    LAYERS(R.string.function_type_layers, R.drawable.ic_layer, -1, 9),
    MORE(R.string.function_type_operation, R.drawable.ic_adjust, -1, 10),
    BRUSH(R.string.function_type_brush, R.drawable.ic_brush, R.drawable.ic_brushbank_pen, 11),
    DAUB(R.string.function_type_daub, R.drawable.ic_daub, R.drawable.ic_daub_filled, 12),
    ERASER(R.string.function_type_eraser, R.drawable.ic_eraser, R.drawable.ic_eraser_filled, 13),
    FLUID(R.string.function_type_fluid, R.drawable.ic_fluid, R.drawable.ic_fluid_filled, 14),
    SELECTION(R.string.function_type_selection, R.drawable.ic_selection, R.drawable.ic_selection_filled, 15),
    SIDE_SIZE(-1, -1, -1, 16),
    SIDE_OPACITY(-1, -1, -1, 17),
    COLOR_FILL(-1, -1, -1, 18),
    LONG_CLICK_TIP(-1, -1, -1, 19),
    COLOR_PICKER(R.string.function_type_color_picker, R.drawable.ic_color_pick, -1, 20),
    INSTANT_SHAPE(-1, -1, -1, 21),
    DOUBLE_BRUSH(-1, -1, -1, 22),
    GLOBAL_COLOR_PICKER(-1, -1, -1, 34),
    LAYER_DETECTION(-1, -1, -1, 35),
    LAYER_COPY(-1, -1, -1, 36),
    LAYER_CUT(-1, -1, -1, 37),
    LAYER_PASTE(-1, -1, -1, 38),
    FLIP_VERTICAL(-1, -1, -1, 39),
    FLIP_HORIZONTAL(-1, -1, -1, 40),
    LAYER_ADD(-1, -1, -1, 41),
    LAYER_CLEAR(-1, -1, -1, 42),
    LAYER_MERGE(-1, -1, -1, 43),
    COPY_CANVAS(-1, -1, -1, 44),
    FIT_SCREEN(-1, -1, -1, 45),
    IMMERSIVE_MODE(-1, -1, -1, 46);

    private final int dataType;
    private final int imgResourceId;
    private final int imgSelectedResourceId;
    private final int nameResourceId;

    FunctionType(int i2, int i3, int i4, int i5) {
        this.nameResourceId = i2;
        this.imgResourceId = i3;
        this.imgSelectedResourceId = i4;
        this.dataType = i5;
    }

    public int b() {
        return this.nameResourceId;
    }

    public int c() {
        return this.imgResourceId;
    }

    public int d() {
        return this.imgSelectedResourceId;
    }

    public int e() {
        return this.dataType;
    }
}
