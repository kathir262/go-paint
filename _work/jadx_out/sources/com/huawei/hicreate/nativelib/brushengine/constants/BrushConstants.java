package com.huawei.hicreate.nativelib.brushengine.constants;

import android.util.Pair;
import com.huawei.nativelib.R;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class BrushConstants {
    public static final String ABOUT_BRUSH = "aboutBrush";
    public static final String ABR = ".abr";
    public static final String AGP_CONFIG_FILE_ATTR_NAME = "name";
    public static final String AGP_CONFIG_FILE_ATTR_VALUE = "value";
    public static final String AGP_CONFIG_FILE_CONFIG_TAG = "Config";
    public static final String AGP_CONFIG_FILE_PARAMS_TAG = "Params";
    public static final String AGP_CONFIG_FILE_PARAM_TAG = "Param";
    public static final String AGP_CONFIG_FILE_PATH = "/hw_product/etc/xml/agp_config.xml";
    public static final String ALL_BRUSHES_INSTALLED = "all_brushes_installed";
    public static final String ALL_LIBRARIES_INSTALLED = "all_libraries_installed";
    public static final String ALPHA_ANCHORS = "alphaAnchors";
    public static final String ARCHIVE_ID = "archiveId";
    public static final String ARCHIVE_TIME = "archiveTime";
    public static final String AUTHOR = "author";
    public static final String BLANC_BRUSH_FILE = "blanc/preset_brush.json";
    public static final String BLANC_ENTITIES_FILE = "blanc/preset_brush_entities.json";
    public static final String BRUSHES_UPDATE_INFO_FILE_PATH = "brushes/brushesUpdateInfo.xml";
    public static final String BRUSHES_UPDATE_INFO_SHA2 = "brush_update_info_sha2";
    public static final String BRUSH_ASSETS_FILE_PATH_PREFIX = "file:///android_asset/";
    public static final String BRUSH_CACHE_PREVIEW_NAME = "cache_preview";
    public static final String BRUSH_CACHE_SHAPE_NAME = "cache_shape";
    public static final String BRUSH_ENTITIES_FILE_PATH = "entities";
    public static final String BRUSH_ENTITIES_FLUID_PRESET_FILE_PATH = "blanc/fluid_preset_entity_names.json";
    public static final String BRUSH_ENTITIES_PRESET_FILE_PATH = "blanc/preset_entity_names.json";
    public static final String BRUSH_FILE_PATH = "brushes";
    public static final String BRUSH_GRAIN_FILE_PATH = "grain";
    public static final String BRUSH_GRAY_SHAPE_FILE_PATH = "grayShape";
    public static final String BRUSH_GROUP_PRESET_FILE_PATH = "brushes/brush_groups.json";
    public static final String BRUSH_LIBRARY_ORDER_SP = "brush_library_order_sp";
    public static final String BRUSH_PRESET_FILE_PATH = "brushes/brushes.json";
    public static final String BRUSH_SHAPE_FILE_PATH = "shape";
    public static final String BRUSH_SOURCE_FILE_PATH = "sources";
    public static final String BRUSH_SPECIAL_GROUP_ID = "id_special_group";
    public static final String BRUSH_SP_NAME = "brush_engine";
    public static final String BRUSH_TYPE_SP = "brush_type_sp";
    public static final String BRUSH_VERSION = "dataVersion";
    public static final String CAPSULE = "CAPSULE";
    public static final String CATEGORIES_STRUCT_FILE = "category/categoryStructure.json";
    public static final String CATEGORY = "category";
    public static final String COLOR = "color";
    public static final String COLOR_DYNAMICS = "colorDynamics";
    public static final String COLOR_DYNAMICS_PRESSURE_HUE = "colorDynamicsPressureHue";
    public static final String COLOR_DYNAMICS_PRESSURE_LIGHTNESS = "colorDynamicsPressureBrightness";
    public static final String COLOR_DYNAMICS_PRESSURE_SATURATION = "colorDynamicsPressureSaturation";
    public static final String COLOR_DYNAMICS_PRESSURE_SECONDARY_COLOR = "colorDynamicsPressureSecondaryColor";
    public static final String COLOR_DYNAMICS_STAMP_HUE = "colorDynamicsStampHue";
    public static final String COLOR_DYNAMICS_STAMP_LIGHTNESS = "colorDynamicsStampLightness";
    public static final String COLOR_DYNAMICS_STAMP_SATURATION = "colorDynamicsStampSaturation";
    public static final String COLOR_DYNAMICS_STAMP_SECONDARY_COLOR = "colorDynamicsStampSecondaryColor";
    public static final String COLOR_DYNAMICS_STROKE_HUE = "colorDynamicsStrokeHue";
    public static final String COLOR_DYNAMICS_STROKE_LIGHTNESS = "colorDynamicsStrokeLightness";
    public static final String COLOR_DYNAMICS_STROKE_SATURATION = "colorDynamicsStrokeSaturation";
    public static final String COLOR_DYNAMICS_STROKE_SECONDARY_COLOR = "colorDynamicsStrokeSecondaryColor";
    public static final String CREATE_TIME = "createTime";
    public static final String CURVE = "CURVE";
    public static final int DEFAULT_ATTRIBUTE_INT_VALUE = 0;
    public static final long DEFAULT_ATTRIBUTE_LONG_VALUE = 0;
    public static final String DEFAULT_ATTRIBUTE_STRING_VALUE = "";
    public static final String DEFAULT_DOODLE_BRUSH_ID = "id_pressure_soft_edge_circle";
    public static final String DEFAULT_DRAW_BRUSH_ID = "id_painting_pen";
    public static final String DEFAULT_ERASURE_BRUSH_ID = "id_round_brush";
    public static final String DEFAULT_FLAT_COATING_GROUP_ID = "id_flat_coating_group";
    public static final String DEFAULT_FLUID_BRUSH_ID = "id_flat_coating_diffusion";
    public static final String DEFAULT_FLUID_GROUP_ID = "id_fluid_group";
    public static final String DEFAULT_HOOK_LINE_GROUP_ID = "id_hook_line_group";
    public static final String DEFAULT_OOBE_BRUSH_ID = "id_line";
    public static final int DEFAULT_PREVIEW_SIZE = 30;
    public static final String DEFAULT_SHAPE_SOURCE = "file:///android_asset/shape/Painting Pen.webp";
    public static final String DOODLE_ALPHA = "doodleAlpha";
    public static final String DOODLE_BRUSH_ID = "doodle_brush_id";
    public static final String DOODLE_SIZE = "doodleSize";
    public static final String DOUBLE_BRUSH = "doubleBrush";
    public static final String DOUBLE_BRUSH_BLEND_MODE = "doubleBrushBlendMode";
    public static final String DOUBLE_BRUSH_LIST = "doubleBrushList";
    public static final String DOUBLE_BRUSH_SWITCH = "doubleBrushSwitch";
    public static final String DOUBLE_BRUSH_UNSUPPORTED_ATTRS = "doubleBrushUnsupportedAttrs";
    public static final String DRAW_ALPHA = "drawAlpha";
    public static final String DRAW_BRUSH_ID = "draw_brush_id";
    public static final String DRAW_SIZE = "drawSize";
    public static final String DYNAMICS = "dynamics";
    public static final String DYNAMICS_JITTER = "dynamicsJitter";
    public static final String DYNAMICS_JITTER_ALPHA = "dynamicsJitterAlpha";
    public static final String DYNAMICS_JITTER_SIZE = "dynamicsJitterSize";
    public static final String EDIT_LIST = "EDIT_LIST";
    public static final String ENTITIES_RELATED_MAP_FILE = "blanc/entities_related_map.json";
    public static final String ERASURE_ALPHA = "erasureAlpha";
    public static final String ERASURE_BRUSH_ID = "erasure_brush_id";
    public static final String ERASURE_SIZE = "erasureSize";
    public static final String FILTER = "FILTER";
    public static final String FLUID = "fluid";
    public static final String FLUID_BLANC_ENTITIES_FILE = "blanc/fluid_preset_brush_entities.json";
    public static final String FLUID_BRUSH_ID = "fluid_brush_id";
    public static final String FLUID_CATEGORIES_STRUCT_FILE = "category/fluid_categoryStructure.json";
    public static final int GESTURE_THRESHOLD = 100;
    public static final String GOBRUSH = ".gobrush";
    public static final String GOBRUSHES = ".gobrushes";
    public static final String GRAIN = "grain";
    public static final String GRAIN_ACTION = "grainAction";
    public static final String GRAIN_BLEND_MODE = "grainBlendMode";
    public static final String GRAIN_BRIGHTNESS = "grainBrightness";
    public static final String GRAIN_CONTRAST = "grainContrast";
    public static final String GRAIN_DEPTH = "grainDepth";
    public static final String GRAIN_DEPTH_JITTER = "grainDepthJitter";
    public static final String GRAIN_DEPTH_MIN = "grainDepthMin";
    public static final String GRAIN_FILTERING = "grainFiltering";
    public static final String GRAIN_MODE = "grainMode";
    public static final String GRAIN_MOVE_VALUE = "grainMoveValue";
    public static final String GRAIN_OFFSET_JITTER_SWITCH = "grainOffsetJitterSwitch";
    public static final String GRAIN_ROTATION = "grainRotation";
    public static final String GRAIN_SCALE = "grainScale";
    public static final String GRAIN_SOURCE = "grainSource";
    public static final String GRAIN_SOURCE_ID = "grainId";
    public static final String GRAIN_USING_PAPER_SCALE = "grainUsingPaperScale";
    public static final String GRAIN_ZOOM = "grainZoom";
    public static final String GRAPH = "GRAPH";
    public static final String GROUP_ICON = "groupIcon";
    public static final String GROUP_ID = "groupId";
    public static final String GROUP_NAME = "groupName";
    public static final String HBR = ".hbr";
    public static final String HBRS = ".hbrs";
    public static final String HOST_BRUSH_SNAPSHOT_NAME = "host_snapshot";
    public static final String HOVER = "hover";
    public static final String HOVER_JITTER = "hoverJitter";
    public static final String HOVER_JITTER_ALPHA = "hoverJitterAlpha";
    public static final String HOVER_JITTER_SIZE = "hoverJitterSize";
    public static final String HOVER_SHAPE = "hoverShape";
    public static final String HOVER_SHAPE_MAX_ROUNDNESS = "hoverShapeMaxRoundness";
    public static final String HOVER_SHAPE_MIN_ROUNDNESS = "hoverShapeMinRoundness";
    public static final String HOVER_SHAPE_SCATTER = "hoverShapeScatter";
    public static final String HOVER_SHAPE_SOURCE = "hoverShapeSource";
    public static final String HOVER_SPLASH_INK_MAX_COUNT = "hoverSplashInkMaxCount";
    public static final String HOVER_SPLASH_INK_MIN_COUNT = "hoverSplashInkMinCount";
    public static final String HOVER_SPLASH_INK_RANGE = "hoverSplashInkRange";
    public static final String HOVER_SPLASH_INK_SIZE = "hoverSplashInkSize";
    public static final String HOVER_SPLASH_INK_SWITCH = "hoverSplashInkSwitch";
    public static final String ID = "id";
    public static final String IMAGE = "IMAGE";
    public static final String IMAGE_ARCHIVED_DESCRIPTION = "imageArchivedDescription";
    public static final String IMAGE_DESCRIPTION = "imageDescription";
    public static final String IMAGE_SUFFIX = ".png";
    public static final int INDEX_0 = 0;
    public static final int INDEX_1 = 1;
    public static final int INDEX_10 = 10;
    public static final int INDEX_11 = 11;
    public static final int INDEX_2 = 2;
    public static final int INDEX_3 = 3;
    public static final int INDEX_4 = 4;
    public static final int INDEX_5 = 5;
    public static final int INDEX_6 = 6;
    public static final int INDEX_7 = 7;
    public static final int INDEX_8 = 8;
    public static final int INDEX_9 = 9;
    public static final int INDEX_INVALID = -1;
    public static final String INSTALLED_BRUSH_LIST = "installed_brush_list";
    public static final String INSTALLED_LIBRARY_LIST = "installed_group_list";
    public static final String IS_BRUSH_INSTALL_SUCCESS = "is_brush_install_success";
    public static final String ITOUCH_PAINT_SCENE_FEATURE = "itouch_paint_sence_feature";
    public static final String ITOUCH_PAINT_SCENE_LIST = "itouch_paint_sence_list";
    public static final String ITOUCH_SELF_PAINT_SCENE_LIST = "itouch_self_paint_sence_list";
    public static final String LIST = "LIST";
    public static final String LIST_TIPS = "LIST_TIPS";
    public static final String LOCK = "lock";
    public static final String MODIFY_TIME = "modifyTime";
    public static final String NAME = "name";
    public static final String PAINT_SCENE_SWITCH = "paint_scene_switch";
    public static final String PENCIL = "pencil";
    public static final String PENCIL_PRESSURE = "pencilPressure";
    public static final String PENCIL_PRESSURE_ALPHA = "pencilPressureAlpha";
    public static final String PENCIL_PRESSURE_BLEED = "pencilPressureBleed";
    public static final String PENCIL_PRESSURE_CURVE = "apply_preference_settings_pressure";
    public static final String PENCIL_PRESSURE_FLOW = "pencilPressureFlow";
    public static final String PENCIL_PRESSURE_SIZE = "pencilPressureSize";
    public static final String PENCIL_PRESSURE_STABILITY = "pencilPressureStability";
    public static final String PENCIL_TILT = "pencilTilt";
    public static final String PENCIL_TILT_ALPHA = "pencilTiltAlpha";
    public static final String PENCIL_TILT_ANGLE = "pencilTiltAngle";
    public static final String PENCIL_TILT_BLEED = "pencilTiltBleed";
    public static final String PENCIL_TILT_COMPRESS = "pencilTiltCompress";
    public static final String PENCIL_TILT_GRADIENT = "pencilTiltGradient";
    public static final String PENCIL_TILT_SIZE = "pencilTiltSize";
    public static final String PNG_SUFFIX = ".png";
    public static final String PREF_BRUSH_CURSOR_KEY = "brush_cursor";
    public static final String PREF_PRESSURE_CONTROL_POINT_KEY = "pressure_control_point_key";
    public static final String PREF_PRESSURE_STABILITY_KEY = "pressure_stability_key";
    public static final String PRESET_BRUSH_DATA_ID_PREFIX = "id_";
    public static final String PRESSURE_TAPER_ALPHA = "taperPressureAlpha";
    public static final String PRESSURE_TAPER_HEAD = "taperPressureHead";
    public static final String PRESSURE_TAPER_LINK_TIP = "taperPressureLinkTip";
    public static final String PRESSURE_TAPER_SIZE = "taperPressureSize";
    public static final String PRESSURE_TAPER_TAIL = "taperPressureTail";
    public static final String PRESSURE_TAPER_TIP = "taperPressureTip";
    public static final String PRESSURE_TIP_ANIMATION = "taperPressureTipAnimation";
    public static final String PREVIEW_POINT = "previewPoint";
    public static final String PROPERTIES = "properties";
    public static final String PROPERTIES_LENGTH = "propertiesLength";
    public static final String PROPERTIES_MAX_ALPHA = "propertiesMaxAlpha";
    public static final String PROPERTIES_MAX_SIZE = "propertiesMaxSize";
    public static final String PROPERTIES_MIN_ALPHA = "propertiesMinAlpha";
    public static final String PROPERTIES_MIN_SIZE = "propertiesMinSize";
    public static final String PROPERTIES_PENCIL_ACTION = "propertiesPencilAction";
    public static final String PROPERTIES_PENCIL_PROPERTIES = "propertiesBrushProperties";
    public static final String PROPERTIES_PREVIEW_SIZE = "propertiesPreview";
    public static final String PROPERTIES_SMUDGE = "propertiesSmudge";
    public static final String PROPERTIES_SMUDGE_MODE = "propertiesSmudgeMode";
    public static final String PROPERTIES_USE_STAMP_PREVIEW = "propertiesUseStampPreview";
    public static final String RENDERING = "rendering";
    public static final String RENDERING_BLEND = "renderingBlend";
    public static final String RENDERING_BLEND_MODE = "renderingBlendMode";
    public static final String RENDERING_BURNT_EDGES = "renderingBurntEdges";
    public static final String RENDERING_BURNT_EDGES_MODE = "renderingBurntEdgesMode";
    public static final String RENDERING_DOUBLE_COLORS = "renderingDoubleColors";
    public static final String RENDERING_FLOW = "renderingFlow";
    public static final String RENDERING_HEIGHT_MODE = "renderingHeightMode";
    public static final String RENDERING_HEIGHT_MODE_UNSUPPORTED_ATTRS = "renderingHeightModeUnsupportedAttrs";
    public static final String RENDERING_HIGHLIGHTING = "renderingHighlighting";
    public static final String RENDERING_LUMINANCE_BLENDING = "renderingLuminanceBlending";
    public static final String RENDERING_MODE = "renderingMode";
    public static final String RENDERING_MODE_SUPPORTED_VALUES = "renderingModeSupportedValues";
    public static final String RENDERING_PIGMENT_DROPS = "renderingPigmentDrops";
    public static final String RENDERING_PIGMENT_HUMIDITY = "renderingPigmentHumidity";
    public static final String RENDERING_SHADOWS = "renderingShadows";
    public static final String RENDERING_WET_EDGES = "renderingWetEdges";
    public static final String SETTINGS_SP_NAME = "settings_page_db";
    public static final String SHAPE = "shape";
    public static final String SHAPE_ACTION = "shapeAction";
    public static final String SHAPE_AZIMUTH = "shapeAzimuth";
    public static final String SHAPE_COMPRESSION = "shapeCompression";
    public static final String SHAPE_CONTROL = "shapeControl";
    public static final String SHAPE_FILTERING = "shapeFiltering";
    public static final String SHAPE_FIX_ROLL_ANGLE = "shapeFixRollAngle";
    public static final String SHAPE_FLIPX = "shapeFlipX";
    public static final String SHAPE_FLIPY = "shapeFlipY";
    public static final String SHAPE_GRAY_SOURCE = "shapeGraySource";
    public static final String SHAPE_INK_SOURCE = "shapeInkSource";
    public static final String SHAPE_INK_VOLUME = "shapeInkVolume";
    public static final String SHAPE_LOCK_COLOR = "shapeLockColor";
    public static final String SHAPE_PRESSURE_ROUNDNESS = "shapePressureRoundness";
    public static final String SHAPE_RANDOMIZED = "shapeRandomized";
    public static final String SHAPE_ROTATION = "shapeRotation";
    public static final String SHAPE_ROTATION_ANGLE = "shapeRotationAngle";
    public static final String SHAPE_ROUNDNESS_JITTER = "shapeRoundnessJitter";
    public static final String SHAPE_SAVE_RGB = "shapeSaveRGB";
    public static final String SHAPE_SCATTER = "shapeScatter";
    public static final String SHAPE_SOURCE = "shapeSource";
    public static final String SHAPE_SOURCE_ID = "shapeId";
    public static final String SHAPE_TILT_ROUNDNESS = "shapeTiltRoundness";
    public static final String SHAPE_WATER_SOURCE = "shapeWaterSource";
    public static final String SHAPE_WATER_VOLUME = "shapeWaterVolume";
    public static final String SIZE_ANCHORS = "sizeAnchors";
    public static final String SNAPSHOT = "snapshot";
    public static final String STABILIZATION = "stabilization";
    public static final String STABILIZATION_MOTION_FILTERING_EXPRESSION = "stabilizationMotionFilteringExpression";
    public static final String STABILIZATION_MOTION_FILTERING_NUMBER = "stabilizationMotionFilteringNumber";
    public static final String STABILIZATION_NUMBER = "stabilizationNumber";
    public static final String STABILIZATION_STREAM_LINE_NUMBER = "stabilizationStreamLineNumber";
    public static final String STABILIZATION_STREAM_LINE_PRESSURE = "stabilizationStreamLinePressure";
    public static final String STROKE = "stroke";
    public static final String STROKE_FALLOFF = "strokeFallOff";
    public static final String STROKE_JITTER = "strokeJitter";
    public static final String STROKE_SPACING = "strokeSpacing";
    public static final String SUBTYPER = "SUBTAPER";
    public static final String SUB_BRUSH_SNAPSHOT_NAME = "sub_snapshot";
    public static final String SWITCH = "SWITCH";
    public static final String SWITCH_TIPS = "SWITCH_TIPS";
    public static final String TAPER = "taper";
    public static final String TAPER_PRESSURE = "taperPressurePressure";
    public static final String TAPER_VIEW = "TAPER";
    public static final String TEXT = "TEXT";
    public static final String TIP_ATTACHMENT = "tipAttachment";
    public static final String TITLE_SWITCH = "TITLE_SWITCH";
    public static final String TRUE_COLOR_BRUSH_UNSUPPORTED_ATTRS = "trueColorBrushUnsupportedAttrs";
    public static final String UNDEFINED = "undefined";
    public static final String VALUE = "VALUE";
    public static final String WET_MIX = "wetMix";
    public static final String WET_MIX_ATTACK = "wetMixAttack";
    public static final String WET_MIX_BLUR = "wetMixBlur";
    public static final String WET_MIX_BLUR_JITTER = "wetMixBlurJitter";
    public static final String WET_MIX_CHARGE = "wetMixCharge";
    public static final String WET_MIX_DILUTION = "wetMixDilution";
    public static final String WET_MIX_GRADE = "wetMixGrade";
    public static final String WET_MIX_PULL = "wetMixPull";
    public static final String WET_MIX_WETNESS_JITTER = "wetMixWetnessJitter";
    public static final Map<String, Integer> BRUSH_NAMES = new HashMap<String, Integer>() { // from class: com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants.1
        {
            put("2b_pencil", Integer.valueOf(R.string.two_b_pencil));
            put("6b_pencil", Integer.valueOf(R.string.six_b_pencil));
            put("detail_brushes", Integer.valueOf(R.string.detail_brush));
        }
    };
    public static final Map<String, Pair<Integer, Integer>> BRUSH_NAMES_SECOND = new HashMap<String, Pair<Integer, Integer>>() { // from class: com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants.2
        {
            put("smudging_1", new Pair(Integer.valueOf(R.string.smudging_1), 1));
            put("smudging_2", new Pair(Integer.valueOf(R.string.smudging_2), 2));
            put("smudging_3", new Pair(Integer.valueOf(R.string.smudging_3), 3));
            put("high_oiliness_1", new Pair(Integer.valueOf(R.string.high_oiliness_1), 1));
            put("high_oiliness_2", new Pair(Integer.valueOf(R.string.high_oiliness_2), 2));
            put("drying_mechanism_1", new Pair(Integer.valueOf(R.string.drying_mechanism_1), 1));
            put("drying_mechanism_2", new Pair(Integer.valueOf(R.string.drying_mechanism_2), 2));
            put("granular_abstract_1", new Pair(Integer.valueOf(R.string.granular_abstract_1), 1));
            put("granular_abstract_2", new Pair(Integer.valueOf(R.string.granular_abstract_2), 2));
            put("granular_abstract_3", new Pair(Integer.valueOf(R.string.granular_abstract_3), 3));
            put("speed_line_1", new Pair(Integer.valueOf(R.string.speed_line_1), 1));
            put("speed_line_2", new Pair(Integer.valueOf(R.string.speed_line_2), 2));
            put("stars_shine_1", new Pair(Integer.valueOf(R.string.stars_shine_1), 1));
            put("stars_shine_2", new Pair(Integer.valueOf(R.string.stars_shine_2), 2));
            int i2 = R.string.hair_brush_x;
            put("hair_brush_1", new Pair(Integer.valueOf(i2), 1));
            put("hair_brush_2", new Pair(Integer.valueOf(i2), 2));
            int i3 = R.string.dot_style_x;
            put("dot_style_1", new Pair(Integer.valueOf(i3), 1));
            put("dot_style_2", new Pair(Integer.valueOf(i3), 2));
            put("dot_style_3", new Pair(Integer.valueOf(i3), 3));
            put("dot_style_4", new Pair(Integer.valueOf(i3), 4));
            put("dot_style_5", new Pair(Integer.valueOf(i3), 5));
            put("dot_style_6", new Pair(Integer.valueOf(i3), 6));
            put("dot_style_7", new Pair(Integer.valueOf(i3), 7));
            put("dot_style_8", new Pair(Integer.valueOf(i3), 8));
            put("dot_style_9", new Pair(Integer.valueOf(i3), 9));
            put("dot_style_10", new Pair(Integer.valueOf(i3), 10));
            put("dot_style_11", new Pair(Integer.valueOf(i3), 11));
            int i4 = R.string.artistic_line_x;
            put("artistic_line_1", new Pair(Integer.valueOf(i4), 1));
            put("artistic_line_2", new Pair(Integer.valueOf(i4), 2));
            put("artistic_line_3", new Pair(Integer.valueOf(i4), 3));
            int i5 = R.string.plastic_brush_x;
            put("plastic_brush_1", new Pair(Integer.valueOf(i5), 1));
            put("plastic_brush_2", new Pair(Integer.valueOf(i5), 2));
            int i6 = R.string.non_uniform_smudge_x;
            put("non_uniform_smudge_1", new Pair(Integer.valueOf(i6), 1));
            int i7 = R.string.non_uniform_smudge_sub_x;
            put("non_uniform_smudge_sub_1", new Pair(Integer.valueOf(i7), 1));
            put("non_uniform_smudge_2", new Pair(Integer.valueOf(i6), 2));
            put("non_uniform_smudge_sub_2", new Pair(Integer.valueOf(i7), 2));
            put("non_uniform_smudge_3", new Pair(Integer.valueOf(i6), 3));
            put("non_uniform_smudge_sub_3", new Pair(Integer.valueOf(i7), 3));
            int i8 = R.string.pollock_x;
            put("pollock_1", new Pair(Integer.valueOf(i8), 1));
            put("pollock_2", new Pair(Integer.valueOf(i8), 2));
            put("pollock_3", new Pair(Integer.valueOf(i8), 3));
            put("pollock_4", new Pair(Integer.valueOf(i8), 4));
            int i9 = R.string.wet_texture_x;
            put("wet_texture_1", new Pair(Integer.valueOf(i9), 1));
            put("wet_texture_2", new Pair(Integer.valueOf(i9), 2));
            int i10 = R.string.pollock_style_x;
            put("pollock_style_1", new Pair(Integer.valueOf(i10), 1));
            put("pollock_style_2", new Pair(Integer.valueOf(i10), 2));
            put("pollock_style_3", new Pair(Integer.valueOf(i10), 3));
            put("pollock_style_4", new Pair(Integer.valueOf(i10), 4));
            int i11 = R.string.brush_calligraphy_x;
            put("brush_calligraphy_1", new Pair(Integer.valueOf(i11), 1));
            put("brush_calligraphy_2", new Pair(Integer.valueOf(i11), 2));
            put("brush_calligraphy_3", new Pair(Integer.valueOf(i11), 3));
            int i12 = R.string.gravel_paving_color_x;
            put("gravel_paving_color_1", new Pair(Integer.valueOf(i12), 1));
            put("gravel_paving_color_2", new Pair(Integer.valueOf(i12), 2));
            int i13 = R.string.gravel_outline_x;
            put("gravel_outline_1", new Pair(Integer.valueOf(i13), 1));
            put("gravel_outline_2", new Pair(Integer.valueOf(i13), 2));
        }
    };
    public static final ArrayList<Integer> PROPERTY_MAX_SIZE = new ArrayList<>(Arrays.asList(100, 106, 128, 167, 227, 306, Integer.valueOf(FaqConstants.ERR_IMG_TYPE), 532, 680, 851, 1047, 1268, 1514, 1600));

    public enum BlendMode {
        MULTIPLY,
        DARKEN,
        COLOR_BURN,
        LINEAR_BURN,
        LIGHTEN,
        COLOR_DODGE,
        OVERLAY,
        HARD_MIX,
        DIFFERENCE,
        SUBTRACT,
        DIVIDE,
        HEIGHT,
        LINEAR_HEIGHT
    }

    public static class BrushCategoryType {
        public static final int ARABIC_TYPE = 2;
        public static final int DOUBLE_TYPE = 4;
        public static final int FLUID_TYPE = 32;
        public static final int HOVER_TYPE = 16;
        public static final int NORMAL_TYPE = 0;
        public static final int SPECIAL_TYPE = 1;
        public static final int SUB_DOUBLE_TYPE = 8;
    }

    public static class BrushCreatorLockStatus {
        public static final int IMPORT_LOCKED = 2;
        public static final int LOCAL_LOCKED = 1;
        public static final int SYSTEM_LOCKED = 3;
        public static final int UNLOCKED = 0;
    }

    public static class BrushSourceType {
        public static final int CLOUD_DOWNLOAD_BRUSH = 4;
        public static final int SYSTEM_BRUSH = 0;
        public static final int THIRD_BRUSH = 2;
        public static final int UNKNOWN_BRUSH = 3;
        public static final int USER_BRUSH = 1;
    }

    public enum BrushType {
        DRAW,
        DOODLE,
        ERASURE,
        FLUID,
        DRAW_LANCET,
        ERASURE_LANCET,
        ERASURE_FLUID,
        DRAW_DOUBLE,
        ERASURE_DOUBLE
    }

    public static class DrawingMode {
        public static final int CANVAS = 0;
        public static final int SKETCHPAD_HORIZONTAL = 1;
        public static final int SKETCHPAD_PINNED = 3;
        public static final int SKETCHPAD_VERTICAL = 2;
    }

    public static class FavoriteBrush {
        public static final String BRUSH_FAVORITE_GROUP_ID = "brush_favorite_group_id";
        public static final String BRUSH_FAVORITE_GROUP_NAME = "favorite_group";
        public static final String DOODLE_BRUSH_FAVORITE_LIST_ORDER_SP = "doodle_brush_favorite_order_list_sp";
        public static final int DOODLE_FAVORITE_BRUSH = 2;
        public static final String DRAW_BRUSH_FAVORITE_LIST_ORDER_SP = "draw_brush_favorite_list_order_sp";
        public static final int DRAW_FAVORITE_BRUSH = 1;
        public static final String ERASURE_BRUSH_FAVORITE_LIST_ORDER_SP = "erasure_brush_favorite_order_list_sp";
        public static final int ERASURE_FAVORITE_BRUSH = 4;
        public static final String FLUID_BRUSH_FAVORITE_LIST_ORDER_SP = "fluid_brush_favorite_order_list_sp";
        public static final int FLUID_FAVORITE_BRUSH = 8;
        public static final int NOT_FAVORITE_BRUSH = 0;
    }

    public enum GrainMode {
        MOVING,
        TEXTURE
    }

    public static class RecentBrush {
        public static final String BRUSH_RECENT_GROUP_ID = "brush_recent_group_id";
        public static final String BRUSH_RECENT_GROUP_NAME = "recent_group";
        public static final int BRUSH_RECENT_LIST_SIZE_LIMIT = 8;
        public static final String DOODLE_BRUSH_RECENT_LIST_ORDER_SP = "doodle_brush_recent_order_list_sp";
        public static final String DRAW_BRUSH_RECENT_LIST_ORDER_SP = "draw_brush_recent_list_order_sp";
        public static final String ERASURE_BRUSH_RECENT_LIST_ORDER_SP = "erasure_brush_recent_order_list_sp";
        public static final String FLUID_BRUSH_RECENT_LIST_ORDER_SP = "fluid_brush_recent_order_list_sp";
    }

    public enum RenderingMode {
        LIGHT_GLAZE,
        UNIFORMED_GLAZE,
        INTENSE_GLAZE,
        HEAVY_GLAZE,
        UNIFORM_BLENDING,
        INTENSE_BLENDING
    }

    public enum ShapeControlType {
        CLOSE,
        USING_AZIMUTH,
        USING_ROLL_ANGLE,
        USING_BOTH
    }

    private BrushConstants() {
    }
}
