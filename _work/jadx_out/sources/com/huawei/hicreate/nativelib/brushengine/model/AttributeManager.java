package com.huawei.hicreate.nativelib.brushengine.model;

import android.graphics.Color;
import android.graphics.PointF;
import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushCurveCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* loaded from: classes2.dex */
public class AttributeManager {
    private static final String TAG = "AttributeManager";
    private static List<String> propertiesUnderListen;
    private IBrushCurveCallback mBrushCurveCallback;
    private int mType;

    private static class ColorDynamics {
        private ColorDynamics() {
        }

        private static native void nativeSetColorDynamicsPressureHue(int i2, int i3);

        private static native void nativeSetColorDynamicsPressureLightness(int i2, int i3);

        private static native void nativeSetColorDynamicsPressureSaturation(int i2, int i3);

        private static native void nativeSetColorDynamicsPressureSecondaryColor(int i2, int i3);

        private static native void nativeSetColorDynamicsStampHue(int i2, int i3);

        private static native void nativeSetColorDynamicsStampLightness(int i2, int i3);

        private static native void nativeSetColorDynamicsStampSaturation(int i2, int i3);

        private static native void nativeSetColorDynamicsStampSecondaryColor(int i2, int i3);

        private static native void nativeSetColorDynamicsStrokeHue(int i2, int i3);

        private static native void nativeSetColorDynamicsStrokeLightness(int i2, int i3);

        private static native void nativeSetColorDynamicsStrokeSaturation(int i2, int i3);

        private static native void nativeSetColorDynamicsStrokeSecondaryColor(int i2, int i3);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setColorDynamicsToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "colorDynamicsStrokeSecondaryColor":
                    nativeSetColorDynamicsStrokeSecondaryColor(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsStrokeHue":
                    nativeSetColorDynamicsStrokeHue(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsStampLightness":
                    nativeSetColorDynamicsStampLightness(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsStrokeLightness":
                    nativeSetColorDynamicsStrokeLightness(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsStampHue":
                    nativeSetColorDynamicsStampHue(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsStampSaturation":
                    nativeSetColorDynamicsStampSaturation(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsStrokeSaturation":
                    nativeSetColorDynamicsStrokeSaturation(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsPressureSaturation":
                    nativeSetColorDynamicsPressureSaturation(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsPressureHue":
                    nativeSetColorDynamicsPressureHue(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsPressureSecondaryColor":
                    nativeSetColorDynamicsPressureSecondaryColor(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsStampSecondaryColor":
                    nativeSetColorDynamicsStampSecondaryColor(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "colorDynamicsPressureBrightness":
                    nativeSetColorDynamicsPressureLightness(i2, brushAttributeEntity.getCurrentValue());
                    break;
            }
        }
    }

    private static class DoubleBrush {
        private DoubleBrush() {
        }

        private static native void nativeSetDoubleBrushBlendMode(int i2, int i3);

        private static native void nativeSetDoubleBrushSwitch(int i2, boolean z);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setDoubleBrushToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            if (str.equals(BrushConstants.DOUBLE_BRUSH_BLEND_MODE)) {
                nativeSetDoubleBrushBlendMode(i2, brushAttributeEntity.getCurrentValue());
            } else if (str.equals(BrushConstants.DOUBLE_BRUSH_SWITCH)) {
                nativeSetDoubleBrushSwitch(i2, brushAttributeEntity.getCurrentValue() == 1);
            }
        }
    }

    private static class Dynamics {
        private Dynamics() {
        }

        private static native void nativeSetDynamicsJitterAlpha(int i2, int i3);

        private static native void nativeSetDynamicsJitterSize(int i2, int i3);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setDynamicsToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            if (str.equals(BrushConstants.DYNAMICS_JITTER_SIZE)) {
                nativeSetDynamicsJitterSize(i2, brushAttributeEntity.getCurrentValue());
            } else if (str.equals(BrushConstants.DYNAMICS_JITTER_ALPHA)) {
                nativeSetDynamicsJitterAlpha(i2, brushAttributeEntity.getCurrentValue());
            }
        }
    }

    private static class Grain {
        private Grain() {
        }

        private static native void nativeSetGrainBlendMode(int i2, int i3);

        private static native void nativeSetGrainBrightness(int i2, int i3);

        private static native void nativeSetGrainContrast(int i2, int i3);

        private static native void nativeSetGrainDepthJitter(int i2, int i3);

        private static native void nativeSetGrainDepthMin(int i2, int i3);

        private static native void nativeSetGrainFile(int i2, String str);

        private static native void nativeSetGrainFiltering(int i2, int i3);

        private static native void nativeSetGrainMode(int i2, int i3);

        private static native void nativeSetGrainMoveValue(int i2, int i3);

        private static native void nativeSetGrainOffsetJitter(int i2, boolean z);

        private static native void nativeSetGrainRotation(int i2, int i3);

        private static native void nativeSetGrainTextureDepth(int i2, int i3);

        private static native void nativeSetGrainTextureScale(int i2, int i3);

        private static native void nativeSetGrainUsingPaperScale(int i2, boolean z);

        private static native void nativeSetGrainZoom(int i2, int i3);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setGrainToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "grainContrast":
                    nativeSetGrainContrast(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainMode":
                    nativeSetGrainMode(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainZoom":
                    nativeSetGrainZoom(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainBlendMode":
                    nativeSetGrainBlendMode(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainRotation":
                    nativeSetGrainRotation(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainMoveValue":
                    nativeSetGrainMoveValue(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainSource":
                    nativeSetGrainFile(i2, brushAttributeEntity.getFilePath());
                    break;
                case "grainBrightness":
                    nativeSetGrainBrightness(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainDepthMin":
                    nativeSetGrainDepthMin(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainDepth":
                    nativeSetGrainTextureDepth(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainScale":
                    nativeSetGrainTextureScale(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainUsingPaperScale":
                    nativeSetGrainUsingPaperScale(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
                case "grainFiltering":
                    nativeSetGrainFiltering(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainDepthJitter":
                    nativeSetGrainDepthJitter(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "grainOffsetJitterSwitch":
                    nativeSetGrainOffsetJitter(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
            }
        }
    }

    private static class Hover {
        private Hover() {
        }

        private static native void nativeSetHoverJitterAlpha(int i2, int i3);

        private static native void nativeSetHoverJitterSize(int i2, int i3);

        private static native void nativeSetHoverShapeMaxRoundness(int i2, int i3);

        private static native void nativeSetHoverShapeMinRoundness(int i2, int i3);

        private static native void nativeSetHoverShapeScatter(int i2, int i3);

        private static native void nativeSetHoverShapeSource(int i2, String str);

        private static native void nativeSetHoverSplashInkMaxCount(int i2, int i3);

        private static native void nativeSetHoverSplashInkMinCount(int i2, int i3);

        private static native void nativeSetHoverSplashInkRange(int i2, int i3);

        private static native void nativeSetHoverSplashInkSize(int i2, int i3);

        private static native void nativeSetHoverSplashInkSwitch(int i2, boolean z);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setHoverToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "hoverShapeScatter":
                    nativeSetHoverShapeScatter(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "hoverSplashInkSize":
                    nativeSetHoverSplashInkSize(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "hoverSplashInkMaxCount":
                    nativeSetHoverSplashInkMaxCount(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "hoverShapeSource":
                    nativeSetHoverShapeSource(i2, brushAttributeEntity.getFilePath());
                    break;
                case "hoverJitterSize":
                    nativeSetHoverJitterSize(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "hoverShapeMaxRoundness":
                    nativeSetHoverShapeMaxRoundness(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "hoverShapeMinRoundness":
                    nativeSetHoverShapeMinRoundness(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "hoverSplashInkMinCount":
                    nativeSetHoverSplashInkMinCount(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "hoverSplashInkRange":
                    nativeSetHoverSplashInkRange(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "hoverJitterAlpha":
                    nativeSetHoverJitterAlpha(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "hoverSplashInkSwitch":
                    nativeSetHoverSplashInkSwitch(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
            }
        }
    }

    enum MultiBrushType {
        MAIN,
        DEPUTY
    }

    public interface OnPropertyListener {
        void onPropertyListener(List<String> list, boolean z);
    }

    private static class Pencil {
        private Pencil() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static native float[] nativeGetPencilPressureCurve(int i2);

        private static native void nativeSetPencilPressureAlpha(int i2, int i3);

        private static native void nativeSetPencilPressureBleed(int i2, int i3);

        private static native void nativeSetPencilPressureCurve(int i2, List<PointF> list);

        private static native void nativeSetPencilPressureFlow(int i2, int i3);

        private static native void nativeSetPencilPressureSize(int i2, int i3);

        private static native void nativeSetPencilTiltAlpha(int i2, float f2);

        private static native void nativeSetPencilTiltAngle(int i2, float f2);

        private static native void nativeSetPencilTiltBleed(int i2, float f2);

        private static native void nativeSetPencilTiltCompress(int i2, int i3);

        private static native void nativeSetPencilTiltGradation(int i2, float f2);

        private static native void nativeSetPencilTiltSize(int i2, float f2);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setPencilToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "pencilTiltGradient":
                    nativeSetPencilTiltGradation(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "apply_preference_settings_pressure":
                    String curvePoints = brushAttributeEntity.getCurvePoints();
                    ArrayList arrayList = new ArrayList();
                    PointF[] pointFArr = (PointF[]) GsonUtils.a(curvePoints, PointF[].class);
                    if (pointFArr != null) {
                        arrayList = new ArrayList(Arrays.asList(pointFArr));
                    }
                    nativeSetPencilPressureCurve(i2, arrayList);
                    break;
                case "pencilPressureFlow":
                    nativeSetPencilPressureFlow(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "pencilPressureSize":
                    nativeSetPencilPressureSize(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "pencilTiltSize":
                    nativeSetPencilTiltSize(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "pencilPressureAlpha":
                    nativeSetPencilPressureAlpha(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "pencilPressureBleed":
                    nativeSetPencilPressureBleed(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "pencilTiltAlpha":
                    nativeSetPencilTiltAlpha(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "pencilTiltAngle":
                    nativeSetPencilTiltAngle(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "pencilTiltBleed":
                    nativeSetPencilTiltBleed(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "pencilTiltCompress":
                    nativeSetPencilTiltCompress(i2, brushAttributeEntity.getCurrentValue());
                    break;
            }
        }
    }

    private static class Properties {
        private Properties() {
        }

        private static native void nativeSetActionMaxAlpha(int i2, int i3);

        private static native void nativeSetActionMaxSize(int i2, int i3);

        private static native void nativeSetActionMinAlpha(int i2, int i3);

        private static native void nativeSetActionMinSize(int i2, int i3);

        private static native void nativeSetLength(int i2, int i3);

        private static native void nativeSetPreview(int i2, int i3);

        private static native void nativeSetSmudge(int i2, int i3);

        private static native void nativeSetSmudgeMode(int i2, int i3);

        private static native void nativeSetUseStampPreview(int i2, boolean z);

        private static native void nativeSetUsingPreview(int i2, int i3);

        private static native void nativeSetUsingScreenAlignment(int i2, int i3);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setPreviousSize(int i2, int i3) {
            nativeSetPreview(i2, i3);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static void setPropertiesToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "propertiesMinSize":
                    nativeSetActionMinSize(i2, Math.min(Math.max(brushAttributeEntity.getMinValue(), brushAttributeEntity.getCurrentValue()), brushAttributeEntity.getMaxValue()));
                    break;
                case "propertiesMinAlpha":
                    nativeSetActionMinAlpha(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "propertiesSmudgeMode":
                    nativeSetSmudgeMode(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "propertiesUseStampPreview":
                    nativeSetUseStampPreview(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
                case "propertiesMaxAlpha":
                    nativeSetActionMaxAlpha(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "propertiesLength":
                    nativeSetLength(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "propertiesSmudge":
                    nativeSetSmudge(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "propertiesPreview":
                    nativeSetPreview(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "propertiesMaxSize":
                    nativeSetActionMaxSize(i2, Math.min(Math.max(brushAttributeEntity.getMinValue(), brushAttributeEntity.getCurrentValue()), brushAttributeEntity.getMaxValue()));
                    break;
            }
        }
    }

    private static class Rendering {
        private Rendering() {
        }

        private static native void nativeSetRenderingBlendMode(int i2, int i3);

        private static native void nativeSetRenderingBurntEdges(int i2, int i3);

        private static native void nativeSetRenderingBurntEdgesMode(int i2, int i3);

        private static native void nativeSetRenderingDoubleColors(int i2, int i3);

        private static native void nativeSetRenderingFlow(int i2, int i3);

        private static native void nativeSetRenderingHeightMode(int i2, boolean z);

        private static native void nativeSetRenderingHighlighting(int i2, int i3);

        private static native void nativeSetRenderingLuminanceBlending(int i2, boolean z);

        private static native void nativeSetRenderingMode(int i2, int i3);

        private static native void nativeSetRenderingPigmentDrops(int i2, int i3);

        private static native void nativeSetRenderingPigmentHumidity(int i2, int i3);

        private static native void nativeSetRenderingShadows(int i2, int i3);

        private static native void nativeSetRenderingWetEdges(int i2, int i3);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setRenderingToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "renderingBurntEdges":
                    nativeSetRenderingBurntEdges(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "renderingPigmentDrops":
                    nativeSetRenderingPigmentDrops(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "renderingBurntEdgesMode":
                    nativeSetRenderingBurntEdgesMode(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "renderingHeightMode":
                    nativeSetRenderingHeightMode(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
                case "renderingBlendMode":
                    nativeSetRenderingBlendMode(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "renderingFlow":
                    nativeSetRenderingFlow(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "renderingMode":
                    nativeSetRenderingMode(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "renderingWetEdges":
                    nativeSetRenderingWetEdges(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "renderingShadows":
                    nativeSetRenderingShadows(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "renderingPigmentHumidity":
                    nativeSetRenderingPigmentHumidity(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "renderingHighlighting":
                    nativeSetRenderingHighlighting(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "renderingLuminanceBlending":
                    nativeSetRenderingLuminanceBlending(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
                case "renderingDoubleColors":
                    nativeSetRenderingDoubleColors(i2, brushAttributeEntity.getCurrentValue());
                    break;
            }
        }
    }

    private static class Shape {
        private Shape() {
        }

        private static native void nativeSetShapeAzimuth(int i2, boolean z);

        private static native void nativeSetShapeCompression(int i2, float f2);

        private static native void nativeSetShapeControl(int i2, int i3);

        private static native void nativeSetShapeFile(int i2, String str);

        private static native void nativeSetShapeFiltering(int i2, int i3);

        private static native void nativeSetShapeFlipX(int i2, boolean z);

        private static native void nativeSetShapeFlipY(int i2, boolean z);

        private static native void nativeSetShapeGrayFile(int i2, String str);

        private static native void nativeSetShapeInkVolume(int i2, int i3);

        private static native void nativeSetShapeLockColor(int i2, boolean z);

        private static native void nativeSetShapePressureRoundness(int i2, int i3);

        private static native void nativeSetShapeRandomized(int i2, boolean z);

        private static native void nativeSetShapeRelativeToStroke(int i2, boolean z);

        private static native void nativeSetShapeRotation(int i2, int i3);

        private static native void nativeSetShapeRotationAngle(int i2, float f2);

        private static native void nativeSetShapeRoundnessJitter(int i2, int i3);

        private static native void nativeSetShapeSaveRGB(int i2, boolean z);

        private static native void nativeSetShapeScatter(int i2, int i3);

        private static native void nativeSetShapeTiltRoundness(int i2, int i3);

        private static native void nativeSetShapeWaterVolume(int i2, int i3);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setShapeToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "shapeCompression":
                    nativeSetShapeCompression(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "shapeAzimuth":
                    nativeSetShapeAzimuth(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
                case "shapeRoundnessJitter":
                    nativeSetShapeRoundnessJitter(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "shapeFiltering":
                    nativeSetShapeFiltering(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "shapeRotation":
                    nativeSetShapeRotation(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "shapeRandomized":
                    nativeSetShapeRandomized(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
                case "shapeFlipX":
                    nativeSetShapeFlipX(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
                case "shapeFlipY":
                    nativeSetShapeFlipY(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
                case "shapeScatter":
                    nativeSetShapeScatter(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "shapeSource":
                    nativeSetShapeFile(i2, brushAttributeEntity.getFilePath());
                    break;
                case "shapeRotationAngle":
                    nativeSetShapeRotationAngle(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "shapePressureRoundness":
                    nativeSetShapePressureRoundness(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "shapeWaterVolume":
                    nativeSetShapeWaterVolume(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "shapeGraySource":
                    nativeSetShapeGrayFile(i2, brushAttributeEntity.getFilePath());
                    break;
                case "shapeTiltRoundness":
                    nativeSetShapeTiltRoundness(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "shapeInkVolume":
                    nativeSetShapeInkVolume(i2, brushAttributeEntity.getCurrentValue());
                    break;
                default:
                    setShapeToNativeAllInner(i2, str, brushAttributeEntity);
                    break;
            }
        }

        private static void setShapeToNativeAllInner(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "shapeControl":
                    nativeSetShapeControl(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "shapeLockColor":
                    nativeSetShapeLockColor(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
                case "shapeFixRollAngle":
                    nativeSetShapeRelativeToStroke(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
                case "shapeSaveRGB":
                    nativeSetShapeSaveRGB(i2, brushAttributeEntity.getCurrentValue() == 1);
                    break;
            }
        }
    }

    private static class Stabilization {
        private Stabilization() {
        }

        private static native void nativeSetActionFilterNumber(int i2, float f2);

        private static native void nativeSetActionFilterPerformance(int i2, float f2);

        private static native void nativeSetStabilizationNumber(int i2, float f2);

        private static native void nativeSetStreamlineNumber(int i2, float f2);

        private static native void nativeSetStreamlinePressure(int i2, float f2);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setStabilizationToNativeALL(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "stabilizationMotionFilteringNumber":
                    nativeSetActionFilterNumber(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "stabilizationStreamLinePressure":
                    nativeSetStreamlinePressure(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "stabilizationNumber":
                    nativeSetStabilizationNumber(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "stabilizationStreamLineNumber":
                    nativeSetStreamlineNumber(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "stabilizationMotionFilteringExpression":
                    nativeSetActionFilterPerformance(i2, brushAttributeEntity.getCurrentValue());
                    break;
            }
        }
    }

    private static class StrokePath {
        private StrokePath() {
        }

        private static native void nativeSetFallOff(int i2, int i3);

        private static native void nativeSetJitter(int i2, int i3);

        private static native void nativeSetSpacing(int i2, int i3);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setStrokeToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "strokeSpacing":
                    nativeSetSpacing(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "strokeJitter":
                    nativeSetJitter(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "strokeFallOff":
                    nativeSetFallOff(i2, brushAttributeEntity.getCurrentValue());
                    break;
            }
        }
    }

    private static class Taper {
        private Taper() {
        }

        private static native void nativeSetTaperPressureAlpha(int i2, float f2);

        private static native void nativeSetTaperPressureHead(int i2, float f2);

        private static native void nativeSetTaperPressurePressure(int i2, float f2);

        private static native void nativeSetTaperPressureSize(int i2, float f2);

        private static native void nativeSetTaperPressureTail(int i2, float f2);

        private static native void nativeSetTaperPressureTip(int i2, float f2);

        private static native void nativeSetTaperPressureTipAnimation(int i2, int i3);

        private static native void nativeSetTaperPressureTipSwitch(int i2, int i3);

        private static native void nativeSetTaperTouchAlpha(int i2, float f2);

        private static native void nativeSetTaperTouchHead(int i2, float f2);

        private static native void nativeSetTaperTouchSize(int i2, float f2);

        private static native void nativeSetTaperTouchTail(int i2, float f2);

        private static native void nativeSetTaperTouchTip(int i2, float f2);

        private static native void nativeSetTaperTouchTipSwitch(int i2, int i3);

        private static native void nativeSetTaperTypical(int i2, int i3);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setTaperToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "taperPressureTip":
                    nativeSetTaperPressureTip(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "taperPressureHead":
                    nativeSetTaperPressureHead(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "taperPressureSize":
                    nativeSetTaperPressureSize(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "taperPressureTail":
                    nativeSetTaperPressureTail(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "taperPressureAlpha":
                    nativeSetTaperPressureAlpha(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "taperPressurePressure":
                    nativeSetTaperPressurePressure(i2, brushAttributeEntity.getCurrentValue());
                    break;
            }
        }
    }

    private static class WetMix {
        private WetMix() {
        }

        private static native void nativeSetWetMixAttack(int i2, int i3);

        private static native void nativeSetWetMixBlur(int i2, int i3);

        private static native void nativeSetWetMixBlurJitter(int i2, int i3);

        private static native void nativeSetWetMixCharge(int i2, int i3);

        private static native void nativeSetWetMixDilution(int i2, int i3);

        private static native void nativeSetWetMixGrade(int i2, int i3);

        private static native void nativeSetWetMixPull(int i2, int i3);

        private static native void nativeSetWetMixWetnessJitter(int i2, int i3);

        /* JADX INFO: Access modifiers changed from: private */
        public static void setWetMixToNativeAll(int i2, String str, BrushAttributeEntity brushAttributeEntity) {
            str.hashCode();
            switch (str) {
                case "wetMixGrade":
                    nativeSetWetMixGrade(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "wetMixBlur":
                    nativeSetWetMixBlur(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "wetMixPull":
                    nativeSetWetMixPull(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "wetMixDilution":
                    nativeSetWetMixDilution(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "wetMixWetnessJitter":
                    nativeSetWetMixWetnessJitter(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "wetMixBlurJitter":
                    nativeSetWetMixBlurJitter(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "wetMixAttack":
                    nativeSetWetMixAttack(i2, brushAttributeEntity.getCurrentValue());
                    break;
                case "wetMixCharge":
                    nativeSetWetMixCharge(i2, brushAttributeEntity.getCurrentValue());
                    break;
            }
        }
    }

    public AttributeManager() {
        this.mType = MultiBrushType.MAIN.ordinal();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateCurrentAttrs$0(Brush brush, BrushAttributeEntity brushAttributeEntity) {
        if (SpecialBrushModel.getInstance().isFluidBrush(brush) || !(TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SAVE_RGB) || TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SOURCE) || TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_GRAY_SOURCE))) {
            setBrushAttrToNativeAll(brushAttributeEntity);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateShapeRelatedData$1(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SAVE_RGB);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateShapeRelatedData$2(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SAVE_RGB);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateShapeRelatedData$3(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SOURCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateShapeRelatedData$4(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SOURCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateShapeRelatedData$5(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_GRAY_SOURCE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$updateShapeRelatedData$6(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_GRAY_SOURCE);
    }

    private native void loadPropertiesUnderListener(int i2, OnPropertyListener onPropertyListener);

    private native void nativeClear(int i2);

    private native void nativeDataChanged(int i2, String str);

    private native void nativeSetBrushAlpha(int i2, int i3);

    private native void nativeSetBrushColor(int i2, int i3, int i4, int i5, int i6);

    private native void nativeSetBrushId(int i2, String str);

    private native void nativeSetBrushSize(int i2, int i3);

    private native void nativeSetBrushType(int i2, int i3);

    private native void nativeSetCurveFinished(int i2);

    private native void nativeSetCurveStabilization(int i2, int i3);

    private native void nativeSetFluidInk(int i2);

    private native void nativeSetFluidWater(int i2);

    private native void nativeSetSecondColor(int i2, int i3, int i4, int i5, int i6);

    private native void nativeSetSubBrushLinearPressure();

    private native void nativeShowBrushCursor(int i2, boolean z, String str);

    private native void nativeUpdateCurvePoints(int i2, List<PointF> list);

    private void onCurveChanged(float[] fArr) {
        IBrushCurveCallback iBrushCurveCallback = this.mBrushCurveCallback;
        if (iBrushCurveCallback != null) {
            iBrushCurveCallback.onCurveChanged(fArr);
        }
    }

    private void updateShapeRelatedData(Brush brush, List<BrushAttributeEntity> list) {
        if (brush == null || CollectionUtils.c(list)) {
            Logger.g(TAG, "updateShapeRelatedData brush is null or modifiedEntities is empty.");
            return;
        }
        List<BrushAttributeEntity> entityList = brush.getEntityList();
        BrushAttributeEntity orElse = list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.g
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updateShapeRelatedData$1;
                lambda$updateShapeRelatedData$1 = AttributeManager.lambda$updateShapeRelatedData$1((BrushAttributeEntity) obj);
                return lambda$updateShapeRelatedData$1;
            }
        }).findFirst().orElse(entityList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.f
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updateShapeRelatedData$2;
                lambda$updateShapeRelatedData$2 = AttributeManager.lambda$updateShapeRelatedData$2((BrushAttributeEntity) obj);
                return lambda$updateShapeRelatedData$2;
            }
        }).findFirst().orElse(null));
        if (orElse == null) {
            return;
        }
        BrushAttributeEntity orElse2 = list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.h
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updateShapeRelatedData$3;
                lambda$updateShapeRelatedData$3 = AttributeManager.lambda$updateShapeRelatedData$3((BrushAttributeEntity) obj);
                return lambda$updateShapeRelatedData$3;
            }
        }).findFirst().orElse(entityList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.c
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updateShapeRelatedData$4;
                lambda$updateShapeRelatedData$4 = AttributeManager.lambda$updateShapeRelatedData$4((BrushAttributeEntity) obj);
                return lambda$updateShapeRelatedData$4;
            }
        }).findFirst().orElse(null));
        if (orElse2 == null) {
            Logger.g(TAG, "updateShapeRelatedData there is no shape source.");
            return;
        }
        BrushAttributeEntity orElse3 = list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.e
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updateShapeRelatedData$5;
                lambda$updateShapeRelatedData$5 = AttributeManager.lambda$updateShapeRelatedData$5((BrushAttributeEntity) obj);
                return lambda$updateShapeRelatedData$5;
            }
        }).findFirst().orElse(entityList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.d
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$updateShapeRelatedData$6;
                lambda$updateShapeRelatedData$6 = AttributeManager.lambda$updateShapeRelatedData$6((BrushAttributeEntity) obj);
                return lambda$updateShapeRelatedData$6;
            }
        }).findFirst().orElse(null));
        if (orElse3 == null) {
            return;
        }
        setBrushAttrToNativeAll(orElse);
        if (orElse.getCurrentValue() == 1) {
            setBrushAttrToNativeAll(orElse2);
        } else {
            setBrushAttrToNativeAll(orElse3);
        }
    }

    public void clear(int i2) {
        Logger.o(TAG, "clear attributeManager type: {0}", Integer.valueOf(i2));
        nativeClear(i2);
    }

    public float[] getCurvePoints() {
        return Pencil.nativeGetPencilPressureCurve(this.mType);
    }

    public void initCurrentAttrs(Brush brush, BrushConstants.BrushType brushType) {
        if (brush == null) {
            Logger.g(TAG, "initCurrentAttrs brush is null.");
            return;
        }
        Logger.o(TAG, "initCurrentAttrs", new Object[0]);
        setBrushId(brush.getId());
        setBrushSize(brush.getSize(brushType));
        setBrushAlpha(brush.getAlpha(brushType));
        if (SpecialBrushModel.getInstance().isDoubleBrushSub(brush)) {
            setBrushColor(brush.getColor());
        }
        updateCurrentAttrs(brush, brush.getEntityList(), brushType);
        nativeDataChanged(this.mType, brush.getName());
    }

    public void initPropertiesUnderListener(List<String> list, Boolean bool) {
        if (propertiesUnderListen == null) {
            propertiesUnderListen = new ArrayList();
        }
        if (bool.booleanValue()) {
            propertiesUnderListen.clear();
        }
        propertiesUnderListen.addAll(list);
    }

    public void readPropertiesUnderListener() {
        loadPropertiesUnderListener(this.mType, new OnPropertyListener() { // from class: com.huawei.hicreate.nativelib.brushengine.model.a
            @Override // com.huawei.hicreate.nativelib.brushengine.model.AttributeManager.OnPropertyListener
            public final void onPropertyListener(List list, boolean z) {
                AttributeManager.this.initPropertiesUnderListener(list, Boolean.valueOf(z));
            }
        });
    }

    public void setBrushAlpha(int i2) {
        Logger.o(TAG, "set brush alpha to jni: alpha = {0}", Integer.valueOf(i2));
        nativeSetBrushAlpha(this.mType, i2);
    }

    public void setBrushAttrToNativeAll(BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            Logger.g(TAG, "setBrushAttrToNativeAll entity is null.");
            return;
        }
        String name = brushAttributeEntity.getName();
        if (name != null) {
            if (name.startsWith(BrushConstants.STROKE)) {
                StrokePath.setStrokeToNativeAll(this.mType, name, brushAttributeEntity);
                return;
            }
            if (name.startsWith(BrushConstants.STABILIZATION)) {
                Stabilization.setStabilizationToNativeALL(this.mType, name, brushAttributeEntity);
                return;
            }
            if (name.startsWith(BrushConstants.TAPER)) {
                Taper.setTaperToNativeAll(this.mType, name, brushAttributeEntity);
                return;
            }
            if (name.startsWith(BrushConstants.PENCIL) || TextUtils.equals(name, BrushConstants.PENCIL_PRESSURE_CURVE)) {
                Pencil.setPencilToNativeAll(this.mType, name, brushAttributeEntity);
                return;
            }
            if (name.startsWith("properties")) {
                Properties.setPropertiesToNativeAll(this.mType, name, brushAttributeEntity);
                return;
            }
            if (name.startsWith("grain")) {
                Grain.setGrainToNativeAll(this.mType, name, brushAttributeEntity);
                return;
            }
            if (name.startsWith("shape")) {
                Shape.setShapeToNativeAll(this.mType, name, brushAttributeEntity);
                return;
            }
            if (name.startsWith(BrushConstants.RENDERING)) {
                Rendering.setRenderingToNativeAll(this.mType, name, brushAttributeEntity);
                return;
            }
            if (name.startsWith(BrushConstants.WET_MIX)) {
                WetMix.setWetMixToNativeAll(this.mType, name, brushAttributeEntity);
                return;
            }
            if (name.startsWith(BrushConstants.DYNAMICS)) {
                Dynamics.setDynamicsToNativeAll(this.mType, name, brushAttributeEntity);
                return;
            }
            if (name.startsWith(BrushConstants.COLOR_DYNAMICS)) {
                ColorDynamics.setColorDynamicsToNativeAll(this.mType, name, brushAttributeEntity);
            } else if (name.startsWith(BrushConstants.HOVER)) {
                Hover.setHoverToNativeAll(this.mType, name, brushAttributeEntity);
            } else if (name.startsWith(BrushConstants.DOUBLE_BRUSH)) {
                DoubleBrush.setDoubleBrushToNativeAll(this.mType, name, brushAttributeEntity);
            }
        }
    }

    public void setBrushAttributeAll(BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            return;
        }
        setBrushAttrToNativeAll(brushAttributeEntity);
        if (propertiesUnderListen == null) {
            readPropertiesUnderListener();
        }
        if (propertiesUnderListen.contains(brushAttributeEntity.getName())) {
            nativeDataChanged(this.mType, brushAttributeEntity.getName());
        }
    }

    public void setBrushColor(int i2) {
        int red = Color.red(i2);
        int green = Color.green(i2);
        int blue = Color.blue(i2);
        int alpha = Color.alpha(i2);
        Logger.o(TAG, "setBrushColor to jni: rgba = {0}, {1}, {2}, {3}", Integer.valueOf(red), Integer.valueOf(green), Integer.valueOf(blue), Integer.valueOf(alpha));
        nativeSetBrushColor(this.mType, red, green, blue, alpha);
    }

    public void setBrushId(String str) {
        Logger.o(TAG, "set brush to jni: {0}", Logger.k(str));
        nativeSetBrushId(this.mType, str);
    }

    public void setBrushSize(int i2) {
        Logger.o(TAG, "set brush size to jni: size = {0}", Integer.valueOf(i2));
        nativeSetBrushSize(this.mType, i2);
    }

    public void setBrushType(Brush brush, BrushConstants.BrushType brushType) {
        if (brush == null || brushType == null) {
            Logger.g(TAG, "setBrushType failed with brush or brushType is null!");
            return;
        }
        if (SpecialBrushModel.getInstance().isSpecialBrush(brush)) {
            if (brushType == BrushConstants.BrushType.DRAW) {
                brushType = BrushConstants.BrushType.DRAW_LANCET;
            } else if (brushType == BrushConstants.BrushType.ERASURE) {
                brushType = BrushConstants.BrushType.ERASURE_LANCET;
            }
        } else if (SpecialBrushModel.getInstance().isDoubleBrushSub(brush)) {
            brushType = BrushConstants.BrushType.DRAW;
        }
        setBrushType(brushType);
    }

    public void setCurveAttribute(String str, int i2) {
        if (!TextUtils.isEmpty(str) && TextUtils.equals(str, BrushConstants.PENCIL_PRESSURE_STABILITY)) {
            nativeSetCurveStabilization(this.mType, i2);
        }
    }

    public void setCurveFinished() {
        nativeSetCurveFinished(this.mType);
    }

    public void setFluidInk(int i2) {
        nativeSetFluidInk(i2);
    }

    public void setFluidWater(int i2) {
        nativeSetFluidWater(i2);
    }

    public void setLinearPressure() {
        if (this.mType == MultiBrushType.DEPUTY.ordinal()) {
            nativeSetSubBrushLinearPressure();
        }
    }

    public void setPreviousSize(int i2) {
        Properties.setPreviousSize(MultiBrushType.MAIN.ordinal(), i2);
    }

    public void setSecondColor(int i2) {
        int red = Color.red(i2);
        int green = Color.green(i2);
        int blue = Color.blue(i2);
        int alpha = Color.alpha(i2);
        Logger.o(TAG, "setSecondColor: rgba = {0}, {1}, {2}, {3}", Integer.valueOf(red), Integer.valueOf(green), Integer.valueOf(blue), Integer.valueOf(alpha));
        nativeSetSecondColor(this.mType, red, green, blue, alpha);
    }

    public void setSubBrushAlpha(int i2) {
        Logger.o(TAG, "set sub brush alpha to jni: alpha = {0}", Integer.valueOf(i2));
        nativeSetBrushAlpha(MultiBrushType.DEPUTY.ordinal(), i2);
    }

    public void setSubBrushColor(int i2) {
        int red = Color.red(i2);
        int green = Color.green(i2);
        int blue = Color.blue(i2);
        int alpha = Color.alpha(i2);
        Logger.o(TAG, "setSubBrushColor to jni: rgba = {0}, {1}, {2}, {3}", Integer.valueOf(red), Integer.valueOf(green), Integer.valueOf(blue), Integer.valueOf(alpha));
        nativeSetBrushColor(MultiBrushType.DEPUTY.ordinal(), red, green, blue, alpha);
    }

    public void setSubBrushSize(int i2) {
        Logger.o(TAG, "set sub brush size to jni: size = {0}", Integer.valueOf(i2));
        nativeSetBrushSize(MultiBrushType.DEPUTY.ordinal(), i2);
    }

    public void setSubPreviousSize(int i2) {
        Properties.setPreviousSize(MultiBrushType.DEPUTY.ordinal(), i2);
    }

    public void showBrushCursor(Brush brush, boolean z) {
        if (brush == null) {
            return;
        }
        List<BrushAttributeEntity> entityList = brush.getEntityList();
        if (CollectionUtils.c(entityList)) {
            return;
        }
        for (BrushAttributeEntity brushAttributeEntity : entityList) {
            if (brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SOURCE)) {
                Logger.o(TAG, "showBrushCursor", new Object[0]);
                nativeShowBrushCursor(this.mType, z, brushAttributeEntity.getFilePath());
                return;
            }
        }
    }

    public void updateCurrentAttrs(final Brush brush, List<BrushAttributeEntity> list, BrushConstants.BrushType brushType) {
        if (brush == null || CollectionUtils.c(list)) {
            Logger.g(TAG, "updateCurrentAttrs brush is null or modifiedEntities is empty.");
            return;
        }
        Logger.o(TAG, "updateCurrentAttrs", new Object[0]);
        setBrushType(brush, brushType);
        updateShapeRelatedData(brush, list);
        list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.b
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                AttributeManager.this.lambda$updateCurrentAttrs$0(brush, (BrushAttributeEntity) obj);
            }
        });
    }

    public void updateCurvePoints(List<PointF> list, IBrushCurveCallback iBrushCurveCallback) {
        this.mBrushCurveCallback = iBrushCurveCallback;
        nativeUpdateCurvePoints(this.mType, list);
    }

    public AttributeManager(int i2) {
        this.mType = i2;
    }

    private void setBrushType(BrushConstants.BrushType brushType) {
        nativeSetBrushType(this.mType, brushType.ordinal());
    }
}
