.class public Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;
.super Ljava/lang/Object;
.source "BrushConstants.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushCreatorLockStatus;,
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$DrawingMode;,
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$FavoriteBrush;,
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RecentBrush;,
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushCategoryType;,
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushSourceType;,
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$ShapeControlType;,
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$RenderingMode;,
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BlendMode;,
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$GrainMode;,
        Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;
    }
.end annotation


# static fields
.field public static final ABOUT_BRUSH:Ljava/lang/String; = "aboutBrush"

.field public static final ABR:Ljava/lang/String; = ".abr"

.field public static final AGP_CONFIG_FILE_ATTR_NAME:Ljava/lang/String; = "name"

.field public static final AGP_CONFIG_FILE_ATTR_VALUE:Ljava/lang/String; = "value"

.field public static final AGP_CONFIG_FILE_CONFIG_TAG:Ljava/lang/String; = "Config"

.field public static final AGP_CONFIG_FILE_PARAMS_TAG:Ljava/lang/String; = "Params"

.field public static final AGP_CONFIG_FILE_PARAM_TAG:Ljava/lang/String; = "Param"

.field public static final AGP_CONFIG_FILE_PATH:Ljava/lang/String; = "/hw_product/etc/xml/agp_config.xml"

.field public static final ALL_BRUSHES_INSTALLED:Ljava/lang/String; = "all_brushes_installed"

.field public static final ALL_LIBRARIES_INSTALLED:Ljava/lang/String; = "all_libraries_installed"

.field public static final ALPHA_ANCHORS:Ljava/lang/String; = "alphaAnchors"

.field public static final ARCHIVE_ID:Ljava/lang/String; = "archiveId"

.field public static final ARCHIVE_TIME:Ljava/lang/String; = "archiveTime"

.field public static final AUTHOR:Ljava/lang/String; = "author"

.field public static final BLANC_BRUSH_FILE:Ljava/lang/String; = "blanc/preset_brush.json"

.field public static final BLANC_ENTITIES_FILE:Ljava/lang/String; = "blanc/preset_brush_entities.json"

.field public static final BRUSHES_UPDATE_INFO_FILE_PATH:Ljava/lang/String; = "brushes/brushesUpdateInfo.xml"

.field public static final BRUSHES_UPDATE_INFO_SHA2:Ljava/lang/String; = "brush_update_info_sha2"

.field public static final BRUSH_ASSETS_FILE_PATH_PREFIX:Ljava/lang/String; = "file:///android_asset/"

.field public static final BRUSH_CACHE_PREVIEW_NAME:Ljava/lang/String; = "cache_preview"

.field public static final BRUSH_CACHE_SHAPE_NAME:Ljava/lang/String; = "cache_shape"

.field public static final BRUSH_ENTITIES_FILE_PATH:Ljava/lang/String; = "entities"

.field public static final BRUSH_ENTITIES_FLUID_PRESET_FILE_PATH:Ljava/lang/String; = "blanc/fluid_preset_entity_names.json"

.field public static final BRUSH_ENTITIES_PRESET_FILE_PATH:Ljava/lang/String; = "blanc/preset_entity_names.json"

.field public static final BRUSH_FILE_PATH:Ljava/lang/String; = "brushes"

.field public static final BRUSH_GRAIN_FILE_PATH:Ljava/lang/String; = "grain"

.field public static final BRUSH_GRAY_SHAPE_FILE_PATH:Ljava/lang/String; = "grayShape"

.field public static final BRUSH_GROUP_PRESET_FILE_PATH:Ljava/lang/String; = "brushes/brush_groups.json"

.field public static final BRUSH_LIBRARY_ORDER_SP:Ljava/lang/String; = "brush_library_order_sp"

.field public static final BRUSH_NAMES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final BRUSH_NAMES_SECOND:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final BRUSH_PRESET_FILE_PATH:Ljava/lang/String; = "brushes/brushes.json"

.field public static final BRUSH_SHAPE_FILE_PATH:Ljava/lang/String; = "shape"

.field public static final BRUSH_SOURCE_FILE_PATH:Ljava/lang/String; = "sources"

.field public static final BRUSH_SPECIAL_GROUP_ID:Ljava/lang/String; = "id_special_group"

.field public static final BRUSH_SP_NAME:Ljava/lang/String; = "brush_engine"

.field public static final BRUSH_TYPE_SP:Ljava/lang/String; = "brush_type_sp"

.field public static final BRUSH_VERSION:Ljava/lang/String; = "dataVersion"

.field public static final CAPSULE:Ljava/lang/String; = "CAPSULE"

.field public static final CATEGORIES_STRUCT_FILE:Ljava/lang/String; = "category/categoryStructure.json"

.field public static final CATEGORY:Ljava/lang/String; = "category"

.field public static final COLOR:Ljava/lang/String; = "color"

.field public static final COLOR_DYNAMICS:Ljava/lang/String; = "colorDynamics"

.field public static final COLOR_DYNAMICS_PRESSURE_HUE:Ljava/lang/String; = "colorDynamicsPressureHue"

.field public static final COLOR_DYNAMICS_PRESSURE_LIGHTNESS:Ljava/lang/String; = "colorDynamicsPressureBrightness"

.field public static final COLOR_DYNAMICS_PRESSURE_SATURATION:Ljava/lang/String; = "colorDynamicsPressureSaturation"

.field public static final COLOR_DYNAMICS_PRESSURE_SECONDARY_COLOR:Ljava/lang/String; = "colorDynamicsPressureSecondaryColor"

.field public static final COLOR_DYNAMICS_STAMP_HUE:Ljava/lang/String; = "colorDynamicsStampHue"

.field public static final COLOR_DYNAMICS_STAMP_LIGHTNESS:Ljava/lang/String; = "colorDynamicsStampLightness"

.field public static final COLOR_DYNAMICS_STAMP_SATURATION:Ljava/lang/String; = "colorDynamicsStampSaturation"

.field public static final COLOR_DYNAMICS_STAMP_SECONDARY_COLOR:Ljava/lang/String; = "colorDynamicsStampSecondaryColor"

.field public static final COLOR_DYNAMICS_STROKE_HUE:Ljava/lang/String; = "colorDynamicsStrokeHue"

.field public static final COLOR_DYNAMICS_STROKE_LIGHTNESS:Ljava/lang/String; = "colorDynamicsStrokeLightness"

.field public static final COLOR_DYNAMICS_STROKE_SATURATION:Ljava/lang/String; = "colorDynamicsStrokeSaturation"

.field public static final COLOR_DYNAMICS_STROKE_SECONDARY_COLOR:Ljava/lang/String; = "colorDynamicsStrokeSecondaryColor"

.field public static final CREATE_TIME:Ljava/lang/String; = "createTime"

.field public static final CURVE:Ljava/lang/String; = "CURVE"

.field public static final DEFAULT_ATTRIBUTE_INT_VALUE:I = 0x0

.field public static final DEFAULT_ATTRIBUTE_LONG_VALUE:J = 0x0L

.field public static final DEFAULT_ATTRIBUTE_STRING_VALUE:Ljava/lang/String; = ""

.field public static final DEFAULT_DOODLE_BRUSH_ID:Ljava/lang/String; = "id_pressure_soft_edge_circle"

.field public static final DEFAULT_DRAW_BRUSH_ID:Ljava/lang/String; = "id_painting_pen"

.field public static final DEFAULT_ERASURE_BRUSH_ID:Ljava/lang/String; = "id_round_brush"

.field public static final DEFAULT_FLAT_COATING_GROUP_ID:Ljava/lang/String; = "id_flat_coating_group"

.field public static final DEFAULT_FLUID_BRUSH_ID:Ljava/lang/String; = "id_flat_coating_diffusion"

.field public static final DEFAULT_FLUID_GROUP_ID:Ljava/lang/String; = "id_fluid_group"

.field public static final DEFAULT_HOOK_LINE_GROUP_ID:Ljava/lang/String; = "id_hook_line_group"

.field public static final DEFAULT_OOBE_BRUSH_ID:Ljava/lang/String; = "id_line"

.field public static final DEFAULT_PREVIEW_SIZE:I = 0x1e

.field public static final DEFAULT_SHAPE_SOURCE:Ljava/lang/String; = "file:///android_asset/shape/Painting Pen.webp"

.field public static final DOODLE_ALPHA:Ljava/lang/String; = "doodleAlpha"

.field public static final DOODLE_BRUSH_ID:Ljava/lang/String; = "doodle_brush_id"

.field public static final DOODLE_SIZE:Ljava/lang/String; = "doodleSize"

.field public static final DOUBLE_BRUSH:Ljava/lang/String; = "doubleBrush"

.field public static final DOUBLE_BRUSH_BLEND_MODE:Ljava/lang/String; = "doubleBrushBlendMode"

.field public static final DOUBLE_BRUSH_LIST:Ljava/lang/String; = "doubleBrushList"

.field public static final DOUBLE_BRUSH_SWITCH:Ljava/lang/String; = "doubleBrushSwitch"

.field public static final DOUBLE_BRUSH_UNSUPPORTED_ATTRS:Ljava/lang/String; = "doubleBrushUnsupportedAttrs"

.field public static final DRAW_ALPHA:Ljava/lang/String; = "drawAlpha"

.field public static final DRAW_BRUSH_ID:Ljava/lang/String; = "draw_brush_id"

.field public static final DRAW_SIZE:Ljava/lang/String; = "drawSize"

.field public static final DYNAMICS:Ljava/lang/String; = "dynamics"

.field public static final DYNAMICS_JITTER:Ljava/lang/String; = "dynamicsJitter"

.field public static final DYNAMICS_JITTER_ALPHA:Ljava/lang/String; = "dynamicsJitterAlpha"

.field public static final DYNAMICS_JITTER_SIZE:Ljava/lang/String; = "dynamicsJitterSize"

.field public static final EDIT_LIST:Ljava/lang/String; = "EDIT_LIST"

.field public static final ENTITIES_RELATED_MAP_FILE:Ljava/lang/String; = "blanc/entities_related_map.json"

.field public static final ERASURE_ALPHA:Ljava/lang/String; = "erasureAlpha"

.field public static final ERASURE_BRUSH_ID:Ljava/lang/String; = "erasure_brush_id"

.field public static final ERASURE_SIZE:Ljava/lang/String; = "erasureSize"

.field public static final FILTER:Ljava/lang/String; = "FILTER"

.field public static final FLUID:Ljava/lang/String; = "fluid"

.field public static final FLUID_BLANC_ENTITIES_FILE:Ljava/lang/String; = "blanc/fluid_preset_brush_entities.json"

.field public static final FLUID_BRUSH_ID:Ljava/lang/String; = "fluid_brush_id"

.field public static final FLUID_CATEGORIES_STRUCT_FILE:Ljava/lang/String; = "category/fluid_categoryStructure.json"

.field public static final GESTURE_THRESHOLD:I = 0x64

.field public static final GOBRUSH:Ljava/lang/String; = ".gobrush"

.field public static final GOBRUSHES:Ljava/lang/String; = ".gobrushes"

.field public static final GRAIN:Ljava/lang/String; = "grain"

.field public static final GRAIN_ACTION:Ljava/lang/String; = "grainAction"

.field public static final GRAIN_BLEND_MODE:Ljava/lang/String; = "grainBlendMode"

.field public static final GRAIN_BRIGHTNESS:Ljava/lang/String; = "grainBrightness"

.field public static final GRAIN_CONTRAST:Ljava/lang/String; = "grainContrast"

.field public static final GRAIN_DEPTH:Ljava/lang/String; = "grainDepth"

.field public static final GRAIN_DEPTH_JITTER:Ljava/lang/String; = "grainDepthJitter"

.field public static final GRAIN_DEPTH_MIN:Ljava/lang/String; = "grainDepthMin"

.field public static final GRAIN_FILTERING:Ljava/lang/String; = "grainFiltering"

.field public static final GRAIN_MODE:Ljava/lang/String; = "grainMode"

.field public static final GRAIN_MOVE_VALUE:Ljava/lang/String; = "grainMoveValue"

.field public static final GRAIN_OFFSET_JITTER_SWITCH:Ljava/lang/String; = "grainOffsetJitterSwitch"

.field public static final GRAIN_ROTATION:Ljava/lang/String; = "grainRotation"

.field public static final GRAIN_SCALE:Ljava/lang/String; = "grainScale"

.field public static final GRAIN_SOURCE:Ljava/lang/String; = "grainSource"

.field public static final GRAIN_SOURCE_ID:Ljava/lang/String; = "grainId"

.field public static final GRAIN_USING_PAPER_SCALE:Ljava/lang/String; = "grainUsingPaperScale"

.field public static final GRAIN_ZOOM:Ljava/lang/String; = "grainZoom"

.field public static final GRAPH:Ljava/lang/String; = "GRAPH"

.field public static final GROUP_ICON:Ljava/lang/String; = "groupIcon"

.field public static final GROUP_ID:Ljava/lang/String; = "groupId"

.field public static final GROUP_NAME:Ljava/lang/String; = "groupName"

.field public static final HBR:Ljava/lang/String; = ".hbr"

.field public static final HBRS:Ljava/lang/String; = ".hbrs"

.field public static final HOST_BRUSH_SNAPSHOT_NAME:Ljava/lang/String; = "host_snapshot"

.field public static final HOVER:Ljava/lang/String; = "hover"

.field public static final HOVER_JITTER:Ljava/lang/String; = "hoverJitter"

.field public static final HOVER_JITTER_ALPHA:Ljava/lang/String; = "hoverJitterAlpha"

.field public static final HOVER_JITTER_SIZE:Ljava/lang/String; = "hoverJitterSize"

.field public static final HOVER_SHAPE:Ljava/lang/String; = "hoverShape"

.field public static final HOVER_SHAPE_MAX_ROUNDNESS:Ljava/lang/String; = "hoverShapeMaxRoundness"

.field public static final HOVER_SHAPE_MIN_ROUNDNESS:Ljava/lang/String; = "hoverShapeMinRoundness"

.field public static final HOVER_SHAPE_SCATTER:Ljava/lang/String; = "hoverShapeScatter"

.field public static final HOVER_SHAPE_SOURCE:Ljava/lang/String; = "hoverShapeSource"

.field public static final HOVER_SPLASH_INK_MAX_COUNT:Ljava/lang/String; = "hoverSplashInkMaxCount"

.field public static final HOVER_SPLASH_INK_MIN_COUNT:Ljava/lang/String; = "hoverSplashInkMinCount"

.field public static final HOVER_SPLASH_INK_RANGE:Ljava/lang/String; = "hoverSplashInkRange"

.field public static final HOVER_SPLASH_INK_SIZE:Ljava/lang/String; = "hoverSplashInkSize"

.field public static final HOVER_SPLASH_INK_SWITCH:Ljava/lang/String; = "hoverSplashInkSwitch"

.field public static final ID:Ljava/lang/String; = "id"

.field public static final IMAGE:Ljava/lang/String; = "IMAGE"

.field public static final IMAGE_ARCHIVED_DESCRIPTION:Ljava/lang/String; = "imageArchivedDescription"

.field public static final IMAGE_DESCRIPTION:Ljava/lang/String; = "imageDescription"

.field public static final IMAGE_SUFFIX:Ljava/lang/String; = ".png"

.field public static final INDEX_0:I = 0x0

.field public static final INDEX_1:I = 0x1

.field public static final INDEX_10:I = 0xa

.field public static final INDEX_11:I = 0xb

.field public static final INDEX_2:I = 0x2

.field public static final INDEX_3:I = 0x3

.field public static final INDEX_4:I = 0x4

.field public static final INDEX_5:I = 0x5

.field public static final INDEX_6:I = 0x6

.field public static final INDEX_7:I = 0x7

.field public static final INDEX_8:I = 0x8

.field public static final INDEX_9:I = 0x9

.field public static final INDEX_INVALID:I = -0x1

.field public static final INSTALLED_BRUSH_LIST:Ljava/lang/String; = "installed_brush_list"

.field public static final INSTALLED_LIBRARY_LIST:Ljava/lang/String; = "installed_group_list"

.field public static final IS_BRUSH_INSTALL_SUCCESS:Ljava/lang/String; = "is_brush_install_success"

.field public static final ITOUCH_PAINT_SCENE_FEATURE:Ljava/lang/String; = "itouch_paint_sence_feature"

.field public static final ITOUCH_PAINT_SCENE_LIST:Ljava/lang/String; = "itouch_paint_sence_list"

.field public static final ITOUCH_SELF_PAINT_SCENE_LIST:Ljava/lang/String; = "itouch_self_paint_sence_list"

.field public static final LIST:Ljava/lang/String; = "LIST"

.field public static final LIST_TIPS:Ljava/lang/String; = "LIST_TIPS"

.field public static final LOCK:Ljava/lang/String; = "lock"

.field public static final MODIFY_TIME:Ljava/lang/String; = "modifyTime"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final PAINT_SCENE_SWITCH:Ljava/lang/String; = "paint_scene_switch"

.field public static final PENCIL:Ljava/lang/String; = "pencil"

.field public static final PENCIL_PRESSURE:Ljava/lang/String; = "pencilPressure"

.field public static final PENCIL_PRESSURE_ALPHA:Ljava/lang/String; = "pencilPressureAlpha"

.field public static final PENCIL_PRESSURE_BLEED:Ljava/lang/String; = "pencilPressureBleed"

.field public static final PENCIL_PRESSURE_CURVE:Ljava/lang/String; = "apply_preference_settings_pressure"

.field public static final PENCIL_PRESSURE_FLOW:Ljava/lang/String; = "pencilPressureFlow"

.field public static final PENCIL_PRESSURE_SIZE:Ljava/lang/String; = "pencilPressureSize"

.field public static final PENCIL_PRESSURE_STABILITY:Ljava/lang/String; = "pencilPressureStability"

.field public static final PENCIL_TILT:Ljava/lang/String; = "pencilTilt"

.field public static final PENCIL_TILT_ALPHA:Ljava/lang/String; = "pencilTiltAlpha"

.field public static final PENCIL_TILT_ANGLE:Ljava/lang/String; = "pencilTiltAngle"

.field public static final PENCIL_TILT_BLEED:Ljava/lang/String; = "pencilTiltBleed"

.field public static final PENCIL_TILT_COMPRESS:Ljava/lang/String; = "pencilTiltCompress"

.field public static final PENCIL_TILT_GRADIENT:Ljava/lang/String; = "pencilTiltGradient"

.field public static final PENCIL_TILT_SIZE:Ljava/lang/String; = "pencilTiltSize"

.field public static final PNG_SUFFIX:Ljava/lang/String; = ".png"

.field public static final PREF_BRUSH_CURSOR_KEY:Ljava/lang/String; = "brush_cursor"

.field public static final PREF_PRESSURE_CONTROL_POINT_KEY:Ljava/lang/String; = "pressure_control_point_key"

.field public static final PREF_PRESSURE_STABILITY_KEY:Ljava/lang/String; = "pressure_stability_key"

.field public static final PRESET_BRUSH_DATA_ID_PREFIX:Ljava/lang/String; = "id_"

.field public static final PRESSURE_TAPER_ALPHA:Ljava/lang/String; = "taperPressureAlpha"

.field public static final PRESSURE_TAPER_HEAD:Ljava/lang/String; = "taperPressureHead"

.field public static final PRESSURE_TAPER_LINK_TIP:Ljava/lang/String; = "taperPressureLinkTip"

.field public static final PRESSURE_TAPER_SIZE:Ljava/lang/String; = "taperPressureSize"

.field public static final PRESSURE_TAPER_TAIL:Ljava/lang/String; = "taperPressureTail"

.field public static final PRESSURE_TAPER_TIP:Ljava/lang/String; = "taperPressureTip"

.field public static final PRESSURE_TIP_ANIMATION:Ljava/lang/String; = "taperPressureTipAnimation"

.field public static final PREVIEW_POINT:Ljava/lang/String; = "previewPoint"

.field public static final PROPERTIES:Ljava/lang/String; = "properties"

.field public static final PROPERTIES_LENGTH:Ljava/lang/String; = "propertiesLength"

.field public static final PROPERTIES_MAX_ALPHA:Ljava/lang/String; = "propertiesMaxAlpha"

.field public static final PROPERTIES_MAX_SIZE:Ljava/lang/String; = "propertiesMaxSize"

.field public static final PROPERTIES_MIN_ALPHA:Ljava/lang/String; = "propertiesMinAlpha"

.field public static final PROPERTIES_MIN_SIZE:Ljava/lang/String; = "propertiesMinSize"

.field public static final PROPERTIES_PENCIL_ACTION:Ljava/lang/String; = "propertiesPencilAction"

.field public static final PROPERTIES_PENCIL_PROPERTIES:Ljava/lang/String; = "propertiesBrushProperties"

.field public static final PROPERTIES_PREVIEW_SIZE:Ljava/lang/String; = "propertiesPreview"

.field public static final PROPERTIES_SMUDGE:Ljava/lang/String; = "propertiesSmudge"

.field public static final PROPERTIES_SMUDGE_MODE:Ljava/lang/String; = "propertiesSmudgeMode"

.field public static final PROPERTIES_USE_STAMP_PREVIEW:Ljava/lang/String; = "propertiesUseStampPreview"

.field public static final PROPERTY_MAX_SIZE:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final RENDERING:Ljava/lang/String; = "rendering"

.field public static final RENDERING_BLEND:Ljava/lang/String; = "renderingBlend"

.field public static final RENDERING_BLEND_MODE:Ljava/lang/String; = "renderingBlendMode"

.field public static final RENDERING_BURNT_EDGES:Ljava/lang/String; = "renderingBurntEdges"

.field public static final RENDERING_BURNT_EDGES_MODE:Ljava/lang/String; = "renderingBurntEdgesMode"

.field public static final RENDERING_DOUBLE_COLORS:Ljava/lang/String; = "renderingDoubleColors"

.field public static final RENDERING_FLOW:Ljava/lang/String; = "renderingFlow"

.field public static final RENDERING_HEIGHT_MODE:Ljava/lang/String; = "renderingHeightMode"

.field public static final RENDERING_HEIGHT_MODE_UNSUPPORTED_ATTRS:Ljava/lang/String; = "renderingHeightModeUnsupportedAttrs"

.field public static final RENDERING_HIGHLIGHTING:Ljava/lang/String; = "renderingHighlighting"

.field public static final RENDERING_LUMINANCE_BLENDING:Ljava/lang/String; = "renderingLuminanceBlending"

.field public static final RENDERING_MODE:Ljava/lang/String; = "renderingMode"

.field public static final RENDERING_MODE_SUPPORTED_VALUES:Ljava/lang/String; = "renderingModeSupportedValues"

.field public static final RENDERING_PIGMENT_DROPS:Ljava/lang/String; = "renderingPigmentDrops"

.field public static final RENDERING_PIGMENT_HUMIDITY:Ljava/lang/String; = "renderingPigmentHumidity"

.field public static final RENDERING_SHADOWS:Ljava/lang/String; = "renderingShadows"

.field public static final RENDERING_WET_EDGES:Ljava/lang/String; = "renderingWetEdges"

.field public static final SETTINGS_SP_NAME:Ljava/lang/String; = "settings_page_db"

.field public static final SHAPE:Ljava/lang/String; = "shape"

.field public static final SHAPE_ACTION:Ljava/lang/String; = "shapeAction"

.field public static final SHAPE_AZIMUTH:Ljava/lang/String; = "shapeAzimuth"

.field public static final SHAPE_COMPRESSION:Ljava/lang/String; = "shapeCompression"

.field public static final SHAPE_CONTROL:Ljava/lang/String; = "shapeControl"

.field public static final SHAPE_FILTERING:Ljava/lang/String; = "shapeFiltering"

.field public static final SHAPE_FIX_ROLL_ANGLE:Ljava/lang/String; = "shapeFixRollAngle"

.field public static final SHAPE_FLIPX:Ljava/lang/String; = "shapeFlipX"

.field public static final SHAPE_FLIPY:Ljava/lang/String; = "shapeFlipY"

.field public static final SHAPE_GRAY_SOURCE:Ljava/lang/String; = "shapeGraySource"

.field public static final SHAPE_INK_SOURCE:Ljava/lang/String; = "shapeInkSource"

.field public static final SHAPE_INK_VOLUME:Ljava/lang/String; = "shapeInkVolume"

.field public static final SHAPE_LOCK_COLOR:Ljava/lang/String; = "shapeLockColor"

.field public static final SHAPE_PRESSURE_ROUNDNESS:Ljava/lang/String; = "shapePressureRoundness"

.field public static final SHAPE_RANDOMIZED:Ljava/lang/String; = "shapeRandomized"

.field public static final SHAPE_ROTATION:Ljava/lang/String; = "shapeRotation"

.field public static final SHAPE_ROTATION_ANGLE:Ljava/lang/String; = "shapeRotationAngle"

.field public static final SHAPE_ROUNDNESS_JITTER:Ljava/lang/String; = "shapeRoundnessJitter"

.field public static final SHAPE_SAVE_RGB:Ljava/lang/String; = "shapeSaveRGB"

.field public static final SHAPE_SCATTER:Ljava/lang/String; = "shapeScatter"

.field public static final SHAPE_SOURCE:Ljava/lang/String; = "shapeSource"

.field public static final SHAPE_SOURCE_ID:Ljava/lang/String; = "shapeId"

.field public static final SHAPE_TILT_ROUNDNESS:Ljava/lang/String; = "shapeTiltRoundness"

.field public static final SHAPE_WATER_SOURCE:Ljava/lang/String; = "shapeWaterSource"

.field public static final SHAPE_WATER_VOLUME:Ljava/lang/String; = "shapeWaterVolume"

.field public static final SIZE_ANCHORS:Ljava/lang/String; = "sizeAnchors"

.field public static final SNAPSHOT:Ljava/lang/String; = "snapshot"

.field public static final STABILIZATION:Ljava/lang/String; = "stabilization"

.field public static final STABILIZATION_MOTION_FILTERING_EXPRESSION:Ljava/lang/String; = "stabilizationMotionFilteringExpression"

.field public static final STABILIZATION_MOTION_FILTERING_NUMBER:Ljava/lang/String; = "stabilizationMotionFilteringNumber"

.field public static final STABILIZATION_NUMBER:Ljava/lang/String; = "stabilizationNumber"

.field public static final STABILIZATION_STREAM_LINE_NUMBER:Ljava/lang/String; = "stabilizationStreamLineNumber"

.field public static final STABILIZATION_STREAM_LINE_PRESSURE:Ljava/lang/String; = "stabilizationStreamLinePressure"

.field public static final STROKE:Ljava/lang/String; = "stroke"

.field public static final STROKE_FALLOFF:Ljava/lang/String; = "strokeFallOff"

.field public static final STROKE_JITTER:Ljava/lang/String; = "strokeJitter"

.field public static final STROKE_SPACING:Ljava/lang/String; = "strokeSpacing"

.field public static final SUBTYPER:Ljava/lang/String; = "SUBTAPER"

.field public static final SUB_BRUSH_SNAPSHOT_NAME:Ljava/lang/String; = "sub_snapshot"

.field public static final SWITCH:Ljava/lang/String; = "SWITCH"

.field public static final SWITCH_TIPS:Ljava/lang/String; = "SWITCH_TIPS"

.field public static final TAPER:Ljava/lang/String; = "taper"

.field public static final TAPER_PRESSURE:Ljava/lang/String; = "taperPressurePressure"

.field public static final TAPER_VIEW:Ljava/lang/String; = "TAPER"

.field public static final TEXT:Ljava/lang/String; = "TEXT"

.field public static final TIP_ATTACHMENT:Ljava/lang/String; = "tipAttachment"

.field public static final TITLE_SWITCH:Ljava/lang/String; = "TITLE_SWITCH"

.field public static final TRUE_COLOR_BRUSH_UNSUPPORTED_ATTRS:Ljava/lang/String; = "trueColorBrushUnsupportedAttrs"

.field public static final UNDEFINED:Ljava/lang/String; = "undefined"

.field public static final VALUE:Ljava/lang/String; = "VALUE"

.field public static final WET_MIX:Ljava/lang/String; = "wetMix"

.field public static final WET_MIX_ATTACK:Ljava/lang/String; = "wetMixAttack"

.field public static final WET_MIX_BLUR:Ljava/lang/String; = "wetMixBlur"

.field public static final WET_MIX_BLUR_JITTER:Ljava/lang/String; = "wetMixBlurJitter"

.field public static final WET_MIX_CHARGE:Ljava/lang/String; = "wetMixCharge"

.field public static final WET_MIX_DILUTION:Ljava/lang/String; = "wetMixDilution"

.field public static final WET_MIX_GRADE:Ljava/lang/String; = "wetMixGrade"

.field public static final WET_MIX_PULL:Ljava/lang/String; = "wetMixPull"

.field public static final WET_MIX_WETNESS_JITTER:Ljava/lang/String; = "wetMixWetnessJitter"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;->BRUSH_NAMES:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;->BRUSH_NAMES_SECOND:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0xe

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Integer;

    .line 20
    .line 21
    const/16 v2, 0x64

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const/16 v2, 0x6a

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    const/16 v2, 0x80

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    const/16 v2, 0xa7

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    const/16 v2, 0xe3

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x4

    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    const/16 v2, 0x132

    .line 67
    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x5

    .line 73
    aput-object v2, v1, v3

    .line 74
    .line 75
    const/16 v2, 0x198

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/4 v3, 0x6

    .line 82
    aput-object v2, v1, v3

    .line 83
    .line 84
    const/16 v2, 0x214

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v2, v1, v3

    .line 92
    .line 93
    const/16 v2, 0x2a8

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/16 v3, 0x8

    .line 100
    .line 101
    aput-object v2, v1, v3

    .line 102
    .line 103
    const/16 v2, 0x353

    .line 104
    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v2, v1, v3

    .line 112
    .line 113
    const/16 v2, 0x417

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    aput-object v2, v1, v3

    .line 122
    .line 123
    const/16 v2, 0x4f4

    .line 124
    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/16 v3, 0xb

    .line 130
    .line 131
    aput-object v2, v1, v3

    .line 132
    .line 133
    const/16 v2, 0x5ea

    .line 134
    .line 135
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const/16 v3, 0xc

    .line 140
    .line 141
    aput-object v2, v1, v3

    .line 142
    .line 143
    const/16 v2, 0x640

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/16 v3, 0xd

    .line 150
    .line 151
    aput-object v2, v1, v3

    .line 152
    .line 153
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;->PROPERTY_MAX_SIZE:Ljava/util/ArrayList;

    .line 161
    .line 162
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
