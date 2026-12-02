package com.huawei.hicreate.nativelib.paintengine;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.app.FrameMetricsAggregator;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;

/* loaded from: classes2.dex */
public class WorksConstant {
    public static final int COMPATIBLE_NORMAL = 0;
    public static final int COPY = 2;
    public static final int COPY_CANVAS = 1;
    public static final int CUT = 3;
    public static final int INCOMPATIBLE_C_PERMIT = 1;
    public static final int INCOMPATIBLE_NOT_PERMIT = 2;
    public static final float MAX_FACTOR = 48.0f;
    public static final int MERGE_LAYERS_CONTAIN_LOCKED = 90000021;
    public static final int UI_RETURN_FAILURE = 1;
    public static final int UI_RETURN_SUCCESS = 0;
    public static final int UI_SCREEN_OFF = 1;
    public static final int UI_SURFACE_CREATE = 2;
    public static final int UI_SURFACE_DESTROY = 0;
    public static final int WORKS_TYPE_DEFAULT = 0;
    public static final int WORKS_TYPE_EXERCISE = 2;
    public static final int WORKS_TYPE_OOBE_VIDEO = 1;

    public enum ActionType {
        LAYER_RENAME(0),
        ADD_LAYER(1),
        LAYER_LOCK(2),
        LAYER_UNLOCK(3),
        LAYER_ALPHA_LOCK(4),
        LAYER_ALPHA_UNLOCK(5),
        SET_LAYER_COLOR(6),
        SET_LAYER_VISIBLE(7),
        DUPLICATE_LAYER(8),
        SET_WORKS_HORIZONTAL_FLIP(9),
        SET_WORKS_VERTICAL_FLIP(10),
        SET_ACTIVE_LAYER(11),
        SET_REFERENCE_LAYER(12),
        UNSET_REFERENCE_LAYER(13),
        SET_LAYER_BLEND_MODE(14),
        SET_LAYER_OPACITY(15),
        DELETE_LAYER(16),
        MOVE_LAYER(17),
        INSERT_PICTURE(18),
        CLEAR_LAYER(19),
        COLOR_FILL(20),
        COPY_TO_NEW_LAYER(21),
        CUT_SELECT(22),
        SET_LAYER_CLIP_MASK(23),
        UNSET_LAYER_CLIP_MASK(24),
        SET_SECOND_ACTIVE_LAYER(25),
        ADD_LAYER_GROUP(26),
        DUPLICATE_LAYER_GROUP(27),
        SET_LAYER_GROUP_EXPAND(28),
        RELEASE_LAYER_GROUP(29),
        SET_LAYER_GROUP_FOLDING(30),
        SET_ACTIVE_LAYER_GROUP(31),
        SET_SECOND_ACTIVE_LAYER_GROUP(32),
        MERGE_LAYER(33),
        SET_WORKS_PAPER(34),
        CLEAR_LAYER_WITH_SELECTION(35),
        PAINT_STROKE(100),
        ERASE_STROKE(101),
        SMUDGE_STROKE(102),
        FLUID_STROKE(103),
        FLUID_DRY_CANVAS(800),
        GAUSS_FILTER(200),
        CURVE_FILTER(HwHiAIResultCode.AIRESULT_INPUT_ILLEGAL_NULL),
        COLOR_BALANCE_FILTER(202),
        HSB_FILTER(203),
        GRADIENT_MAP_FILTER(204),
        SHARPEN_FILTER(205),
        BLOOM_FILTER(206),
        RESET_FILTER(207),
        FILTER_CONTAINER(208),
        BEGIN_LIQUEFACTION(209),
        END_LIQUEFACTION(HwHiAIResultCode.AIRESULT_INPUT_VALID),
        DO_LIQUEFACTION(HwHiAIResultCode.AIRESULT_INPUT_RESIZE),
        CANCEL_LIQUEFACTION(212),
        RESET_LIQUEFACTION(213),
        MOTIONBLUR_FILTER(214),
        PERSPECTIVEBLUR_FILTER(215),
        CURVE_ADD_POINT_FILTER(216),
        CURVE_DEL_POINT_FILTER(217),
        GRADIENT_MAP_ADJUST_FILTER(218),
        GRADIENT_MAP_DEL_FILTER(219),
        GRADIENT_MAP_ADD_COLOR_FILTER(220),
        GRADIENT_MAP_DEL_COLOR_FILTER(221),
        GRADIENT_MAP_ADD_FILTER(222),
        GRADIENT_MAP_RENAME_FILTER(223),
        GRADIENT_MAP_SWITCH_FILTER(224),
        INVERT_FILTER(225),
        NOISE_FILTER(226),
        TRANSFORM(300),
        MOVE_LAYER_TRANSFORM(301),
        FIT_CANVAS_TRANSFORM(302),
        UNIFORM_TRANSFORM(303),
        NOT_UNIFORM_TRANSFORM(304),
        BOUNDING_BOX_ADJUST(305),
        DISTORT_TRANSFORM(306),
        CLIP_TRANSFORM(307),
        CLOCKWISE_ROTATE_TRANSFORM(308),
        ROTATE_TRANSFORM(309),
        WARP_TRANSFORM(310),
        HORIZONTAL_FLIP(311),
        VERTICAL_FLIP(312),
        RESET_TRANSFORM(313),
        TRANSFORM_FILTER(314),
        DRAWING_GUIDE_EDIT(400),
        DRAWING_GUIDE_CONTAINER(401),
        MOVE_POINT_DRAWING_GUIDE(TypedValues.CycleType.TYPE_VISIBILITY),
        UPDATE_LINE_SIZE_DRAWING_GUIDE(TypedValues.CycleType.TYPE_ALPHA),
        UPDATE_LINE_OPACITY_DRAWING_GUIDE(404),
        UPDATE_LINE_COLOR_DRAWING_GUIDE(405),
        VERTICAL_SYMMETRY_DRAWING_GUIDE(406),
        HORIZONTAL_SYMMETRY_DRAWING_GUIDE(407),
        QUADRANT_SYMMETRY_DRAWING_GUIDE(FaqConstants.ERR_IMG_TYPE),
        RADIAL_SYMMETRY_DRAWING_GUIDE(409),
        AXIAL_SYMMETRY_DRAWING_GUIDE(410),
        SCALE_DRAWING_GUIDE(411),
        DRAWING_GUIDE_INIT(412),
        AUXILIARY_DRAWING_GUIDE_ON(413),
        RESET_DRAWING_GUIDE(414),
        DRAWING_GUIDE_OFF(415),
        DRAWING_GUIDE_ON(TypedValues.CycleType.TYPE_PATH_ROTATE),
        AUXILIARY_DRAWING_GUIDE_OFF(417),
        DRAWING_GUIDE_GRIDS(418),
        GUIDES_MODE(419),
        DELETE_VANISHING_POINT(TypedValues.CycleType.TYPE_EASING),
        CREATE_VANISHING_POINT(421),
        BEGIN_SELECTION(500),
        END_SELECTION(TypedValues.PositionType.TYPE_TRANSITION_EASING),
        DO_SELECTION(TypedValues.PositionType.TYPE_DRAWPATH),
        DRAW_POLYGON_SELECTION(503),
        FLIP_MASK_SELECTION(504),
        CLEAR_SELECTION(TypedValues.PositionType.TYPE_SIZE_PERCENT),
        FILL_COLOR_SELECTION(TypedValues.PositionType.TYPE_PERCENT_X),
        FEATHER_SELECTION(TypedValues.PositionType.TYPE_PERCENT_Y),
        DO_ANTLINE(TypedValues.PositionType.TYPE_CURVE_FIT),
        END_SELECTION_WITH_COLOR(509),
        RELOAD_SELECTION(TypedValues.PositionType.TYPE_POSITION_TYPE),
        RESET(FrameMetricsAggregator.EVERY_DURATION),
        CUT(512),
        QUICK_SHAPE_CONTAINER(600),
        PARALLELOGRAM_INSTANT_SHAPE(601),
        RHOMBUS_INSTANT_SHAPE(602),
        PENTAGON_INSTANT_SHAPE(TypedValues.MotionType.TYPE_EASING),
        ELLIPSE_INSTANT_SHAPE(TypedValues.MotionType.TYPE_QUANTIZE_INTERPOLATOR),
        TRIANGLES_INSTANT_SHAPE(TypedValues.MotionType.TYPE_ANIMATE_RELATIVE_TO),
        PARABOLA_INSTANT_SHAPE(TypedValues.MotionType.TYPE_ANIMATE_CIRCLEANGLE_TO),
        STRAIGHT_LINE_INSTANT_SHAPE(TypedValues.MotionType.TYPE_PATHMOTION_ARC),
        CIRCLE_INSTANT_SHAPE(TypedValues.MotionType.TYPE_DRAW_PATH),
        RECTANGULAR_INSTANT_SHAPE(TypedValues.MotionType.TYPE_POLAR_RELATIVETO),
        QUICK_SHAPE_EDITING(TypedValues.MotionType.TYPE_QUANTIZE_MOTIONSTEPS),
        ADJUST_CANVAS(700),
        OPEN_ANIMATION(TypedValues.Custom.TYPE_INT),
        CLOSE_ANIMATION(TypedValues.Custom.TYPE_FLOAT),
        SET_ANIMATION_PLAY_MODE(TypedValues.Custom.TYPE_COLOR),
        SET_FRAME_RATE(TypedValues.Custom.TYPE_STRING),
        SET_ONION_SKIN_COUNT(TypedValues.Custom.TYPE_BOOLEAN),
        SET_ONION_SKIN_COLOR(TypedValues.Custom.TYPE_DIMENSION),
        SET_ONION_SKIN_OPACITY(TypedValues.Custom.TYPE_REFERENCE),
        RESET_ANIMATION_ATTR_INFO(907),
        SET_FORE_GROUND_FRAME(908),
        SET_BACK_GROUND_FRAME(909),
        SET_HOLD_FRAMES(910),
        SELECTED_FRAME(911);

        private final int id;

        ActionType(int i2) {
            this.id = i2;
        }

        public static ActionType getActionType(int i2) {
            for (ActionType actionType : values()) {
                if (actionType.getId() == i2) {
                    return actionType;
                }
            }
            return null;
        }

        public int getId() {
            return this.id;
        }
    }

    public enum AnimationExportSizeType {
        ORIGIN,
        P480
    }

    public enum AnimationType {
        PNG,
        GIF,
        MP4
    }

    public enum BlendMode {
        NORMAL(0),
        MULTIPLY(1),
        DARKEN(2),
        COLOR_BURN(3),
        LINEAR_BURN(4),
        DARKER_COLOR(5),
        LIGHTEN(6),
        SCREEN(7),
        COLOR_DODGE(8),
        LINEAR_DODGE(9),
        LIGHTER_COLOR(10),
        OVERLAY(11),
        SOFT_LIGHT(12),
        HARD_LIGHT(13),
        VIVID_LIGHT(14),
        LINEAR_LIGHT(15),
        PIN_LIGHT(16),
        HARD_MIX(17),
        DIFFERENCE(18),
        EXCLUSION(19),
        SUBTRACT(20),
        DIVIDE(21),
        HUE(22),
        SATURATION(23),
        COLOR(24),
        LUMINOSITY(25);

        private int id;

        BlendMode(Integer num) {
            this.id = num.intValue();
        }

        public static BlendMode getBlendMode(int i2) {
            for (BlendMode blendMode : values()) {
                if (blendMode.getId() == i2) {
                    return blendMode;
                }
            }
            return null;
        }

        public final int getId() {
            return this.id;
        }
    }

    public enum BlendType {
        BLEND_TYPE_CANVAS(0),
        BLEND_TYPE_DOWNSIZE(1),
        BLEND_TYPE_SCREEN(2);

        private int type;

        BlendType(int i2) {
            this.type = i2;
        }

        public static BlendType getBlendType(int i2) {
            for (BlendType blendType : values()) {
                if (blendType.type == i2) {
                    return blendType;
                }
            }
            return BLEND_TYPE_CANVAS;
        }

        public int getType() {
            return this.type;
        }
    }

    public enum LayerType {
        BASE(0),
        MASK(1),
        CLIPPING_MASK(2),
        BACKGROUND(3),
        GROUP_START(4),
        GROUP_END(5);

        private final int id;

        LayerType(int i2) {
            this.id = i2;
        }

        private int getId() {
            return this.id;
        }

        public static LayerType getLayerType(int i2) {
            for (LayerType layerType : values()) {
                if (layerType.getId() == i2) {
                    return layerType;
                }
            }
            return null;
        }
    }

    public enum Orientation {
        TOP(0),
        LEFT(1),
        RIGHT(2),
        BOTTOM(3);

        private final int id;

        Orientation(int i2) {
            this.id = i2;
        }

        public static Orientation getOrientation(int i2) {
            for (Orientation orientation : values()) {
                if (orientation.getId() == i2) {
                    return orientation;
                }
            }
            return null;
        }

        public int getId() {
            return this.id;
        }
    }

    public enum SharingFormat {
        SELF(0),
        PNG(1),
        JPEG(2),
        PSD(3),
        GIF(4),
        MP4(5),
        PNG_FRAME(6);

        private int value;

        SharingFormat(int i2) {
            this.value = i2;
        }

        public static SharingFormat fromValue(int i2) {
            for (SharingFormat sharingFormat : values()) {
                if (sharingFormat.value == i2) {
                    return sharingFormat;
                }
            }
            return SELF;
        }

        public int getValue() {
            return this.value;
        }
    }

    public enum SlideState {
        START(0),
        MOVE(1),
        END(2);

        private final int id;

        SlideState(int i2) {
            this.id = i2;
        }

        private int getId() {
            return this.id;
        }

        public static SlideState getSlideState(int i2) {
            for (SlideState slideState : values()) {
                if (slideState.getId() == i2) {
                    return slideState;
                }
            }
            return null;
        }
    }

    private WorksConstant() {
    }
}
