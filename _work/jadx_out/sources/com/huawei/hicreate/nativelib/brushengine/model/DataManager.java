package com.huawei.hicreate.nativelib.brushengine.model;

import android.app.Application;
import android.text.TextUtils;
import android.util.Pair;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushSourceItem;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.utils.BrushUtils;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.Predicate;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class DataManager {
    private static final String TAG = "DataManager";
    private IBrushChangedCallback callback;
    private List<String> mPresetEntityNameList = new ArrayList();
    private List<String> mFluidPresetEntityNameList = new ArrayList();

    public DataManager() {
    }

    private boolean canSkipDefaultValueCheck(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity == null || TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.IMAGE) || TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.CURVE) || TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.PROPERTIES_MAX_SIZE) || TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.PROPERTIES_MIN_SIZE);
    }

    private void checkEntityValue(@NonNull Map<String, BrushAttributeEntity> map, @NonNull BrushAttributeEntity brushAttributeEntity) {
        BrushAttributeEntity brushAttributeEntity2 = map.get(brushAttributeEntity.getName());
        if (brushAttributeEntity2 == null || canSkipDefaultValueCheck(brushAttributeEntity2)) {
            return;
        }
        brushAttributeEntity2.setMaxValue(brushAttributeEntity.getMaxValue());
        brushAttributeEntity2.setMinValue(brushAttributeEntity.getMinValue());
        brushAttributeEntity2.setDefaultValue(brushAttributeEntity.getDefaultValue());
        if (brushAttributeEntity2.getCurrentValue() > brushAttributeEntity.getMaxValue() || brushAttributeEntity2.getCurrentValue() < brushAttributeEntity.getMinValue()) {
            brushAttributeEntity2.setCurrentValue(brushAttributeEntity.getDefaultValue());
            brushAttributeEntity2.setArchivedValue(String.valueOf(brushAttributeEntity.getDefaultValue()));
        }
        if (TextUtils.equals(brushAttributeEntity2.getName(), BrushConstants.SHAPE_CONTROL)) {
            modifyShapeControlEntity(brushAttributeEntity2, map);
        }
    }

    private void constructDefaultEntity(@NonNull BrushAttributeEntity brushAttributeEntity, @NonNull Map<String, BrushAttributeEntity> map) {
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_GRAY_SOURCE)) {
            constructGrayEntity(brushAttributeEntity, map);
        } else if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_CONTROL)) {
            constructShapeControlEntity(brushAttributeEntity, map);
        }
    }

    private void constructGrayEntity(@NonNull BrushAttributeEntity brushAttributeEntity, @NonNull Map<String, BrushAttributeEntity> map) {
        BrushAttributeEntity brushAttributeEntity2 = map.get(BrushConstants.SHAPE_SOURCE);
        if (brushAttributeEntity2 == null) {
            return;
        }
        brushAttributeEntity.setFilePath((String) findGrayAndShapeResource(brushAttributeEntity2.getFilePath(), false).first);
        brushAttributeEntity.setArchivedValue((String) findGrayAndShapeResource(brushAttributeEntity2.getArchivedValue(), false).first);
        brushAttributeEntity.setDescription(brushAttributeEntity2.getDescription());
        String imageDescription = brushAttributeEntity.getImageDescription();
        String imageArchiveDescription = brushAttributeEntity.getImageArchiveDescription();
        if (TextUtils.isEmpty(imageDescription)) {
            imageDescription = brushAttributeEntity.getFilePath();
        } else if (imageDescription.startsWith("file:///android_asset/shape") || imageDescription.startsWith("file:///android_asset/grayShape") || imageDescription.startsWith("file:///android_asset/grain")) {
            imageDescription = (String) findGrayAndShapeResource(imageDescription, false).first;
        }
        if (TextUtils.isEmpty(imageArchiveDescription)) {
            imageArchiveDescription = brushAttributeEntity.getArchivedValue();
        } else if (imageArchiveDescription.startsWith("file:///android_asset/shape") || imageArchiveDescription.startsWith("file:///android_asset/grayShape") || imageArchiveDescription.startsWith("file:///android_asset/grain")) {
            imageArchiveDescription = (String) findGrayAndShapeResource(imageArchiveDescription, false).first;
        }
        brushAttributeEntity.setImageDescription(imageDescription);
        brushAttributeEntity.setImageArchiveDescription(imageArchiveDescription);
    }

    private void constructShapeControlEntity(@NonNull BrushAttributeEntity brushAttributeEntity, @NonNull Map<String, BrushAttributeEntity> map) {
        BrushAttributeEntity brushAttributeEntity2 = map.get(BrushConstants.SHAPE_AZIMUTH);
        if (brushAttributeEntity2 == null) {
            return;
        }
        brushAttributeEntity.setCurrentValue(brushAttributeEntity2.getCurrentValue());
        brushAttributeEntity.setArchivedValue(brushAttributeEntity2.getArchivedValue());
    }

    public static boolean hasIncompatibleBrushData() {
        return nativeHasIncompatibleData();
    }

    private void initRelatedEntities(Brush brush, List<BrushAttributeEntity> list) {
        if (brush == null || CollectionUtils.c(list)) {
            Logger.g(TAG, "initRelatedEntities return with null brush or entityList.");
            return;
        }
        setSwitchRelatedEntitiesEnable(list, BrushConstants.HOVER_SPLASH_INK_SWITCH, BrushConstants.HOVER_SPLASH_INK_SWITCH, true);
        setSwitchRelatedEntitiesEnable(list, BrushConstants.DOUBLE_BRUSH_SWITCH, BrushConstants.DOUBLE_BRUSH_SWITCH, true);
        setSwitchRelatedEntitiesEnable(list, BrushConstants.RENDERING_HEIGHT_MODE, BrushConstants.RENDERING_HEIGHT_MODE, true);
        setSwitchRelatedEntitiesEnable(list, BrushConstants.RENDERING_HEIGHT_MODE, BrushConstants.RENDERING_HEIGHT_MODE_UNSUPPORTED_ATTRS, false);
        if (SpecialBrushModel.getInstance().isDoubleBrushSub(brush)) {
            setRelatedEntitiesInvisibility(list, BrushConstants.DOUBLE_BRUSH_UNSUPPORTED_ATTRS);
        }
        initShapeSaveRGB(list);
        initRenderingMode(list);
        initRenderingHeightMode(!TextUtils.isEmpty(brush.getSubBrushId()), list);
        initShapeControl(list);
    }

    private void initRenderingHeightMode(boolean z, List<BrushAttributeEntity> list) {
        if (CollectionUtils.c(list)) {
            Logger.g(TAG, "initRenderingHeightMode return with null entityList.");
            return;
        }
        BrushAttributeEntity orElse = list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.u3
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$initRenderingHeightMode$21;
                lambda$initRenderingHeightMode$21 = DataManager.lambda$initRenderingHeightMode$21((BrushAttributeEntity) obj);
                return lambda$initRenderingHeightMode$21;
            }
        }).findAny().orElse(null);
        if (orElse == null) {
            Logger.u(TAG, "initRenderingHeightMode return with unsupported height mode entity.");
            return;
        }
        if (orElse.isEnable() && z) {
            if (list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.x3
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$initRenderingHeightMode$22;
                    lambda$initRenderingHeightMode$22 = DataManager.lambda$initRenderingHeightMode$22((BrushAttributeEntity) obj);
                    return lambda$initRenderingHeightMode$22;
                }
            }).findAny().orElse(null) == null) {
                Logger.u(TAG, "initRenderingHeightMode return with unsupported double brush entity.");
            } else {
                orElse.setEnable(!r3.isEnable());
            }
        }
    }

    private void initRenderingMode(List<BrushAttributeEntity> list) {
        if (CollectionUtils.c(list)) {
            Logger.g(TAG, "initRenderingMode return with null entityList.");
            return;
        }
        BrushAttributeEntity orElse = list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.w3
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$initRenderingMode$20;
                lambda$initRenderingMode$20 = DataManager.lambda$initRenderingMode$20((BrushAttributeEntity) obj);
                return lambda$initRenderingMode$20;
            }
        }).findAny().orElse(null);
        if (orElse == null) {
            Logger.g(TAG, "initRenderingMode return with null entity.");
        } else {
            if (PreloadManager.getRelatedEntities(BrushConstants.RENDERING_MODE_SUPPORTED_VALUES).contains(String.valueOf(orElse.getCurrentValue()))) {
                return;
            }
            orElse.setCurrentValue(orElse.getDefaultValue());
            orElse.setArchivedValue(String.valueOf(orElse.getDefaultValue()));
            updateEntity(orElse);
        }
    }

    private void initShapeControl(@NonNull List<BrushAttributeEntity> list) {
        BrushAttributeEntity orElse = list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.y3
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$initShapeControl$23;
                lambda$initShapeControl$23 = DataManager.lambda$initShapeControl$23((BrushAttributeEntity) obj);
                return lambda$initShapeControl$23;
            }
        }).findFirst().orElse(null);
        if (orElse == null) {
            Logger.g(TAG, "initShapeControl return with null shape control entity.");
            return;
        }
        final List<String> relatedEntities = PreloadManager.getRelatedEntities(BrushConstants.SHAPE_CONTROL);
        if (CollectionUtils.c(relatedEntities)) {
            return;
        }
        final int currentValue = orElse.getCurrentValue();
        list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.g4
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                DataManager.lambda$initShapeControl$24(relatedEntities, currentValue, (BrushAttributeEntity) obj);
            }
        });
    }

    private void initShapeSaveRGB(final List<BrushAttributeEntity> list) {
        if (CollectionUtils.c(list)) {
            Logger.g(TAG, "initShapeSaveRGB return with null entityList.");
            return;
        }
        BrushAttributeEntity orElse = list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.v3
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$initShapeSaveRGB$10;
                lambda$initShapeSaveRGB$10 = DataManager.lambda$initShapeSaveRGB$10((BrushAttributeEntity) obj);
                return lambda$initShapeSaveRGB$10;
            }
        }).findFirst().orElse(null);
        if (orElse == null) {
            Logger.g(TAG, "initShapeSaveRGB return with null save rgb entity.");
            return;
        }
        List<String> relatedEntities = PreloadManager.getRelatedEntities(BrushConstants.SHAPE_SAVE_RGB);
        if (CollectionUtils.c(relatedEntities)) {
            return;
        }
        final int currentValue = orElse.getCurrentValue();
        relatedEntities.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.e3
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                DataManager.lambda$initShapeSaveRGB$19(list, currentValue, (String) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$cleanBrushSourceCache$0() {
        try {
            FileUtils.d(new File(BrushUtils.getCacheSourceDir(BrushConstants.BRUSH_SOURCE_FILE_PATH)));
        } catch (IOException unused) {
            Logger.g(TAG, "cleanBrushSourceCache failed with an exception!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$findGrayAndShapeResource$6(String str, BrushSourceItem brushSourceItem) {
        return brushSourceItem != null && TextUtils.equals(brushSourceItem.getSourcePath(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$findGrayAndShapeResource$7(String str, BrushSourceItem brushSourceItem) {
        return brushSourceItem != null && TextUtils.equals(brushSourceItem.getSourcePath(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$initEntities$1(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getName()) || !this.mPresetEntityNameList.contains(brushAttributeEntity.getName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ int lambda$initEntities$2(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        if (brushAttributeEntity == null || brushAttributeEntity2 == null) {
            return 0;
        }
        return Integer.compare(this.mPresetEntityNameList.indexOf(brushAttributeEntity.getName()), this.mPresetEntityNameList.indexOf(brushAttributeEntity2.getName()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$initFluidEntities$8(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getName()) || !this.mFluidPresetEntityNameList.contains(brushAttributeEntity.getName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ int lambda$initFluidEntities$9(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        if (brushAttributeEntity == null || brushAttributeEntity2 == null) {
            return 0;
        }
        return Integer.compare(this.mFluidPresetEntityNameList.indexOf(brushAttributeEntity.getName()), this.mFluidPresetEntityNameList.indexOf(brushAttributeEntity2.getName()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$initRenderingHeightMode$21(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.RENDERING_HEIGHT_MODE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$initRenderingHeightMode$22(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.DOUBLE_BRUSH_SWITCH);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$initRenderingMode$20(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.RENDERING_MODE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$initShapeControl$23(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_CONTROL);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initShapeControl$24(List list, int i2, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getName())) {
            return;
        }
        if (list.contains(brushAttributeEntity.getName())) {
            brushAttributeEntity.setEnable(i2 == BrushConstants.ShapeControlType.USING_ROLL_ANGLE.ordinal() || i2 == BrushConstants.ShapeControlType.USING_BOTH.ordinal());
        }
        if (TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_AZIMUTH)) {
            brushAttributeEntity.setVisibility(1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$initShapeSaveRGB$10(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), BrushConstants.SHAPE_SAVE_RGB);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$initShapeSaveRGB$11(String str, BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initShapeSaveRGB$12(int i2, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setVisibility(i2 == 0 ? 1 : 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$initShapeSaveRGB$13(String str, BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initShapeSaveRGB$14(int i2, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setVisibility(i2 == 0 ? 0 : 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$initShapeSaveRGB$15(String str, BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initShapeSaveRGB$16(int i2, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setEnable(i2 == 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$initShapeSaveRGB$17(String str, BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initShapeSaveRGB$18(int i2, BrushAttributeEntity brushAttributeEntity) {
        brushAttributeEntity.setEnable(i2 == 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initShapeSaveRGB$19(List list, final int i2, final String str) {
        str.hashCode();
        switch (str) {
            case "shapeLockColor":
                list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.n3
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        boolean lambda$initShapeSaveRGB$15;
                        lambda$initShapeSaveRGB$15 = DataManager.lambda$initShapeSaveRGB$15(str, (BrushAttributeEntity) obj);
                        return lambda$initShapeSaveRGB$15;
                    }
                }).findFirst().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.b4
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        DataManager.lambda$initShapeSaveRGB$16(i2, (BrushAttributeEntity) obj);
                    }
                });
                break;
            case "shapeSource":
                list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.m3
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        boolean lambda$initShapeSaveRGB$11;
                        lambda$initShapeSaveRGB$11 = DataManager.lambda$initShapeSaveRGB$11(str, (BrushAttributeEntity) obj);
                        return lambda$initShapeSaveRGB$11;
                    }
                }).findFirst().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.d4
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        DataManager.lambda$initShapeSaveRGB$12(i2, (BrushAttributeEntity) obj);
                    }
                });
                break;
            case "shapeGraySource":
                list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.p3
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        boolean lambda$initShapeSaveRGB$13;
                        lambda$initShapeSaveRGB$13 = DataManager.lambda$initShapeSaveRGB$13(str, (BrushAttributeEntity) obj);
                        return lambda$initShapeSaveRGB$13;
                    }
                }).findFirst().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.c4
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        DataManager.lambda$initShapeSaveRGB$14(i2, (BrushAttributeEntity) obj);
                    }
                });
                break;
            default:
                list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.q3
                    @Override // java.util.function.Predicate
                    public final boolean test(Object obj) {
                        boolean lambda$initShapeSaveRGB$17;
                        lambda$initShapeSaveRGB$17 = DataManager.lambda$initShapeSaveRGB$17(str, (BrushAttributeEntity) obj);
                        return lambda$initShapeSaveRGB$17;
                    }
                }).findFirst().ifPresent(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.e4
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        DataManager.lambda$initShapeSaveRGB$18(i2, (BrushAttributeEntity) obj);
                    }
                });
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ BrushAttributeEntity lambda$initSupportedEntities$3(BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ BrushAttributeEntity lambda$initSupportedEntities$4(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        return brushAttributeEntity2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$initSupportedEntities$5(Map map, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            return false;
        }
        if (map.containsKey(brushAttributeEntity.getName())) {
            checkEntityValue(map, brushAttributeEntity);
            return false;
        }
        constructDefaultEntity(brushAttributeEntity, map);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setRelatedEntitiesInvisibility$27(List list, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getName()) || !list.contains(brushAttributeEntity.getName())) {
            return;
        }
        brushAttributeEntity.setVisibility(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$setSwitchRelatedEntitiesEnable$25(String str, BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity != null && TextUtils.equals(brushAttributeEntity.getName(), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$setSwitchRelatedEntitiesEnable$26(List list, boolean z, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null || TextUtils.isEmpty(brushAttributeEntity.getName()) || !list.contains(brushAttributeEntity.getName())) {
            return;
        }
        brushAttributeEntity.setEnable(z);
    }

    private void modifyShapeControlEntity(@NonNull BrushAttributeEntity brushAttributeEntity, @NonNull Map<String, BrushAttributeEntity> map) {
        BrushAttributeEntity brushAttributeEntity2 = map.get(BrushConstants.SHAPE_AZIMUTH);
        if (brushAttributeEntity2 == null) {
            return;
        }
        if (brushAttributeEntity2.getCurrentValue() == 0) {
            if (brushAttributeEntity.getCurrentValue() == BrushConstants.ShapeControlType.USING_AZIMUTH.ordinal()) {
                brushAttributeEntity.setCurrentValue(BrushConstants.ShapeControlType.CLOSE.ordinal());
                return;
            } else {
                if (brushAttributeEntity.getCurrentValue() == BrushConstants.ShapeControlType.USING_BOTH.ordinal()) {
                    brushAttributeEntity.setCurrentValue(BrushConstants.ShapeControlType.USING_ROLL_ANGLE.ordinal());
                    return;
                }
                return;
            }
        }
        if (brushAttributeEntity.getCurrentValue() == BrushConstants.ShapeControlType.USING_ROLL_ANGLE.ordinal()) {
            brushAttributeEntity.setCurrentValue(BrushConstants.ShapeControlType.USING_BOTH.ordinal());
        } else if (brushAttributeEntity.getCurrentValue() == BrushConstants.ShapeControlType.CLOSE.ordinal()) {
            brushAttributeEntity.setCurrentValue(BrushConstants.ShapeControlType.USING_AZIMUTH.ordinal());
        }
    }

    private native int nativeAddBrushGroup(BrushLibrary brushLibrary, boolean z);

    private native int nativeAddBrushGroups(List<BrushLibrary> list, boolean z);

    private native int nativeAddEntities(List<BrushAttributeEntity> list);

    private native int nativeAddEntitiesWithSources(List<BrushAttributeEntity> list);

    private native int nativeDeleteBrushGroups(List<String> list);

    private native int nativeDeleteEntities(List<String> list);

    private native int nativeDeleteEntitiesByBrushId(String str);

    private native int nativeGenerateBrushSnapshot(String str);

    private native int nativeGetDoubleBrushSnapshot(boolean z, String str);

    private native int nativeGetPreviewSource(String str, String str2, String str3, String str4, boolean z);

    private native int nativeGrayPreviewSource(String str, String str2);

    private static native boolean nativeHasIncompatibleData();

    private native List<Brush> nativeQueryAllBrushes();

    private native int nativeQueryAllBrushesCnt();

    private native List<BrushAttributeEntity> nativeQueryAllEntities();

    private native Brush nativeQueryBrush(String str);

    private native BrushLibrary nativeQueryBrushGroup(String str);

    private native List<BrushLibrary> nativeQueryBrushGroups();

    private native List<BrushLibrary> nativeQueryBrushGroupsById(List<String> list);

    private native int nativeQueryBrushGroupsCnt();

    private native List<Brush> nativeQueryBrushes();

    private native List<Brush> nativeQueryBrushesByGroupId(String str);

    private native List<Brush> nativeQueryBrushesById(List<String> list);

    private native List<BrushAttributeEntity> nativeQueryEntities(List<String> list);

    private native List<BrushAttributeEntity> nativeQueryEntitiesByBrushId(String str);

    private native List<BrushAttributeEntity> nativeQueryEntitiesByIds(List<String> list);

    private native BrushAttributeEntity nativeQueryEntity(String str);

    private native List<Brush> nativeQuerySystemBrushes();

    private native int nativeSaveBrushAlpha(String str, int i2, int i3);

    private native int nativeSaveBrushAlphaAnchors(String str, int i2, String str2);

    private native int nativeSaveBrushSize(String str, int i2, int i3);

    private native int nativeSaveBrushSizeAnchors(String str, int i2, String str2);

    private native int nativeUpdateArchiveBrush(Brush brush, Brush brush2);

    private native void nativeUpdateBrushSnapshot(String str);

    private native int nativeUpdateBrushes(List<Brush> list);

    private native int nativeUpdateEntities(List<BrushAttributeEntity> list);

    private native int nativeUpdateEntitiesWithSource(List<BrushAttributeEntity> list);

    private native int nativeUpdateEntity(BrushAttributeEntity brushAttributeEntity);

    private void setSwitchRelatedEntitiesEnable(List<BrushAttributeEntity> list, final String str, String str2, boolean z) {
        if (CollectionUtils.c(list) || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            Logger.g(TAG, "setSwitchRelatedEntitiesEnable return with null input params.");
            return;
        }
        final List<String> relatedEntities = PreloadManager.getRelatedEntities(str2);
        if (CollectionUtils.c(relatedEntities)) {
            Logger.g(TAG, "setSwitchRelatedEntitiesEnable return with null relatedEntities.");
            return;
        }
        BrushAttributeEntity orElse = list.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.r3
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$setSwitchRelatedEntitiesEnable$25;
                lambda$setSwitchRelatedEntitiesEnable$25 = DataManager.lambda$setSwitchRelatedEntitiesEnable$25(str, (BrushAttributeEntity) obj);
                return lambda$setSwitchRelatedEntitiesEnable$25;
            }
        }).findAny().orElse(null);
        if (orElse == null) {
            Logger.g(TAG, "setSwitchRelatedEntitiesEnable return with null switchEntity.");
            return;
        }
        final boolean z2 = false;
        int currentValue = orElse.getCurrentValue();
        if (!z ? currentValue == 0 : currentValue == 1) {
            z2 = true;
        }
        list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.f3
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                DataManager.lambda$setSwitchRelatedEntitiesEnable$26(relatedEntities, z2, (BrushAttributeEntity) obj);
            }
        });
    }

    public void cleanBrushSourceCache() {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.nativelib.brushengine.model.d3
            @Override // java.lang.Runnable
            public final void run() {
                DataManager.lambda$cleanBrushSourceCache$0();
            }
        });
    }

    public int deleteBrush(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            Logger.u(TAG, "delete brush with invalid id");
            return 93020009;
        }
        int nativeDeleteBrush = nativeDeleteBrush(str, str2);
        if (nativeDeleteBrush != 0) {
            Logger.g(TAG, "delete brush failed!");
            return nativeDeleteBrush;
        }
        if (this.callback != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str);
            this.callback.onBrushDataChanged(arrayList);
        }
        return nativeDeleteBrush;
    }

    public int deleteBrushGroup(String str) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "delete brush group with invalid id");
            return 93020009;
        }
        int nativeDeleteBrushGroup = nativeDeleteBrushGroup(str);
        if (nativeDeleteBrushGroup != 0) {
            Logger.g(TAG, "delete brush group failed!");
            return nativeDeleteBrushGroup;
        }
        if (this.callback != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str);
            this.callback.onBrushGroupDataChanged(arrayList);
        }
        return nativeDeleteBrushGroup;
    }

    public int deleteBrushGroups(List<String> list) {
        if (CollectionUtils.c(list)) {
            Logger.o(TAG, "the input no brushGroups to be deleted.", new Object[0]);
            return 0;
        }
        int nativeDeleteBrushGroups = nativeDeleteBrushGroups(list);
        if (nativeDeleteBrushGroups != 0) {
            Logger.g(TAG, "delete brush group failed!");
            return nativeDeleteBrushGroups;
        }
        IBrushChangedCallback iBrushChangedCallback = this.callback;
        if (iBrushChangedCallback != null) {
            iBrushChangedCallback.onBrushGroupDataChanged(list);
        }
        return nativeDeleteBrushGroups;
    }

    public int deleteBrushes(List<String> list) {
        if (CollectionUtils.c(list)) {
            Logger.o(TAG, "the input no brushes to be deleted.", new Object[0]);
            return 0;
        }
        int nativeDeleteBrushes = nativeDeleteBrushes(list);
        if (nativeDeleteBrushes != 0) {
            Logger.g(TAG, "delete brushes failed!");
        }
        return nativeDeleteBrushes;
    }

    public int deleteEntities(List<String> list) {
        if (CollectionUtils.c(list)) {
            return 93020009;
        }
        int nativeDeleteEntities = nativeDeleteEntities(list);
        if (nativeDeleteEntities != 0) {
            Logger.g(TAG, "delete entities failed!");
        }
        return nativeDeleteEntities;
    }

    public int deleteEntitiesByBrushId(String str) {
        if (TextUtils.isEmpty(str)) {
            return 93020009;
        }
        int nativeDeleteEntitiesByBrushId = nativeDeleteEntitiesByBrushId(str);
        if (nativeDeleteEntitiesByBrushId != 0) {
            Logger.g(TAG, "delete Attribute Entities failed!");
        }
        return nativeDeleteEntitiesByBrushId;
    }

    @NonNull
    public Pair<String, String> findGrayAndShapeResource(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return new Pair<>(BrushConstants.DEFAULT_SHAPE_SOURCE, BrushConstants.DEFAULT_SHAPE_SOURCE);
        }
        FileManager fileManager = new FileManager();
        if (str.startsWith("file:///android_asset/grayShape")) {
            final String replace = str.replace("file:///android_asset/grayShape", "file:///android_asset/shape");
            return fileManager.getBrushShapeSources().orElse(new ArrayList()).stream().anyMatch(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.t3
                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    boolean lambda$findGrayAndShapeResource$6;
                    lambda$findGrayAndShapeResource$6 = DataManager.lambda$findGrayAndShapeResource$6(replace, (BrushSourceItem) obj);
                    return lambda$findGrayAndShapeResource$6;
                }
            }) ? new Pair<>(str, replace) : new Pair<>(str, str);
        }
        if (!str.startsWith("file:///android_asset/shape")) {
            return str.startsWith("file:///android_asset/grain") ? new Pair<>(str, str) : !FileUtils.R(str) ? new Pair<>(BrushConstants.DEFAULT_SHAPE_SOURCE, BrushConstants.DEFAULT_SHAPE_SOURCE) : !z ? new Pair<>(str, str) : new Pair<>(getGrayPreviewSource(str, BrushUtils.createUuid()), str);
        }
        final String replace2 = str.replace("file:///android_asset/shape", "file:///android_asset/grayShape");
        return fileManager.getBrushShapeGraySources().orElse(new ArrayList()).stream().anyMatch(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.s3
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$findGrayAndShapeResource$7;
                lambda$findGrayAndShapeResource$7 = DataManager.lambda$findGrayAndShapeResource$7(replace2, (BrushSourceItem) obj);
                return lambda$findGrayAndShapeResource$7;
            }
        }) ? new Pair<>(replace2, str) : new Pair<>(str, str);
    }

    public int generateBrushSnapshot(String str) {
        if (!TextUtils.isEmpty(str)) {
            return nativeGenerateBrushSnapshot(str);
        }
        Logger.g(TAG, "generateBrushSnapshot failed with null brushId.");
        return 1;
    }

    public Application getContext() {
        return AppGlobalContext.a();
    }

    public String getDoubleBrushSnapshot(boolean z, String str) {
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(BrushConstants.BRUSH_SOURCE_FILE_PATH);
            String str2 = File.separator;
            sb.append(str2);
            sb.append(str);
            String cacheSourceDir = BrushUtils.getCacheSourceDir(sb.toString());
            if (TextUtils.isEmpty(cacheSourceDir)) {
                Logger.i(TAG, "getDoubleBrushSnapshot cacheSourceDir is null!");
                return "";
            }
            StringBuilder sb2 = new StringBuilder();
            sb2.append(cacheSourceDir);
            sb2.append(str2);
            sb2.append(z ? BrushConstants.HOST_BRUSH_SNAPSHOT_NAME : BrushConstants.SUB_BRUSH_SNAPSHOT_NAME);
            sb2.append(".png");
            String sb3 = sb2.toString();
            if (nativeGetDoubleBrushSnapshot(z, sb3) == 0) {
                return sb3;
            }
            Logger.g(TAG, "getDoubleBrushSnapshot failed to save to cache dir.");
            return "";
        } catch (IOException unused) {
            Logger.i(TAG, "getDoubleBrushSnapshot failed with getCacheSourceDir error!");
            return "";
        }
    }

    public String getGrayPreviewSource(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            Logger.g(TAG, "getGrayPreviewSource with invalid filePath.");
            return "";
        }
        try {
            StringBuilder sb = new StringBuilder();
            sb.append(BrushConstants.BRUSH_SOURCE_FILE_PATH);
            String str3 = File.separator;
            sb.append(str3);
            sb.append(str2);
            String cacheSourceDir = BrushUtils.getCacheSourceDir(sb.toString());
            if (TextUtils.isEmpty(cacheSourceDir)) {
                Logger.i(TAG, "getGrayPreviewSource cacheSourceDir is null!");
                return "";
            }
            String str4 = cacheSourceDir + str3 + FileUtils.w(str) + ".png";
            if (nativeGrayPreviewSource(str, str4) == 0) {
                return str4;
            }
            Logger.g(TAG, "getGrayPreviewSource failed to save to cache dir.");
            return "";
        } catch (IOException unused) {
            Logger.i(TAG, "getGrayPreviewSource failed with getCacheSourceDir error!");
            return "";
        }
    }

    public String getPreviewSource(String str, String str2, String str3, boolean z) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            try {
                StringBuilder sb = new StringBuilder();
                sb.append(BrushConstants.BRUSH_SOURCE_FILE_PATH);
                String str4 = File.separator;
                sb.append(str4);
                sb.append(str3);
                String cacheSourceDir = BrushUtils.getCacheSourceDir(sb.toString());
                if (TextUtils.isEmpty(cacheSourceDir)) {
                    Logger.i(TAG, "getPreviewSource cacheSourceDir is null!");
                    return "";
                }
                String str5 = cacheSourceDir + str4 + BrushConstants.BRUSH_CACHE_SHAPE_NAME + ".png";
                if (nativeGetPreviewSource(str, str2, str5, str3, z) == 0) {
                    return str5;
                }
                Logger.g(TAG, "getPreviewSource failed to save to cache dir.");
                return "";
            } catch (IOException unused) {
                Logger.i(TAG, "getPreviewSource failed with getCacheSourceDir error!");
            }
        }
        return "";
    }

    public void initEntities(Brush brush, List<BrushAttributeEntity> list) {
        if (brush == null || CollectionUtils.c(list)) {
            Logger.g(TAG, "input brush or entityList is null no need init.");
            return;
        }
        if (CollectionUtils.c(this.mPresetEntityNameList)) {
            Logger.u(TAG, "sortBrushEntities lost during runtime for unknown reason.");
            this.mPresetEntityNameList = BrushUtils.getPresetEntityNameList(BrushConstants.BRUSH_ENTITIES_PRESET_FILE_PATH);
        }
        initSupportedEntities(list, PreloadManager.getBlancBrushEntities(brush.getId()));
        list.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.k3
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$initEntities$1;
                lambda$initEntities$1 = DataManager.this.lambda$initEntities$1((BrushAttributeEntity) obj);
                return lambda$initEntities$1;
            }
        });
        Collections.sort(list, new Comparator() { // from class: com.huawei.hicreate.nativelib.brushengine.model.o3
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int lambda$initEntities$2;
                lambda$initEntities$2 = DataManager.this.lambda$initEntities$2((BrushAttributeEntity) obj, (BrushAttributeEntity) obj2);
                return lambda$initEntities$2;
            }
        });
        initRelatedEntities(brush, list);
    }

    public void initFluidEntities(Brush brush, List<BrushAttributeEntity> list) {
        if (brush == null || CollectionUtils.c(list)) {
            Logger.g(TAG, "input brush or entityList is null no need init.");
            return;
        }
        if (CollectionUtils.c(this.mFluidPresetEntityNameList)) {
            Logger.u(TAG, "sortBrushEntities lost during runtime for unknown reason.");
            this.mFluidPresetEntityNameList = BrushUtils.getPresetEntityNameList(BrushConstants.BRUSH_ENTITIES_FLUID_PRESET_FILE_PATH);
        }
        initSupportedEntities(list, PreloadManager.getFluidBlancBrushEntities(brush.getId()));
        list.removeIf(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.j3
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$initFluidEntities$8;
                lambda$initFluidEntities$8 = DataManager.this.lambda$initFluidEntities$8((BrushAttributeEntity) obj);
                return lambda$initFluidEntities$8;
            }
        });
        Collections.sort(list, new Comparator() { // from class: com.huawei.hicreate.nativelib.brushengine.model.z3
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                int lambda$initFluidEntities$9;
                lambda$initFluidEntities$9 = DataManager.this.lambda$initFluidEntities$9((BrushAttributeEntity) obj, (BrushAttributeEntity) obj2);
                return lambda$initFluidEntities$9;
            }
        });
        setRelatedEntitiesInvisibility(list, BrushConstants.SHAPE_SOURCE);
    }

    public void initSupportedEntities(List<BrushAttributeEntity> list, List<BrushAttributeEntity> list2) {
        if (CollectionUtils.c(list) || CollectionUtils.c(list2)) {
            Logger.g(TAG, "input entityList or blancBrushEntities is null no need init.");
            return;
        }
        final Map map = (Map) list.stream().collect(Collectors.toMap(h3.f9539a, new Function() { // from class: com.huawei.hicreate.nativelib.brushengine.model.i3
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                BrushAttributeEntity lambda$initSupportedEntities$3;
                lambda$initSupportedEntities$3 = DataManager.lambda$initSupportedEntities$3((BrushAttributeEntity) obj);
                return lambda$initSupportedEntities$3;
            }
        }, new BinaryOperator() { // from class: com.huawei.hicreate.nativelib.brushengine.model.a4
            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                BrushAttributeEntity lambda$initSupportedEntities$4;
                lambda$initSupportedEntities$4 = DataManager.lambda$initSupportedEntities$4((BrushAttributeEntity) obj, (BrushAttributeEntity) obj2);
                return lambda$initSupportedEntities$4;
            }
        }));
        List<BrushAttributeEntity> list3 = (List) list2.stream().filter(new Predicate() { // from class: com.huawei.hicreate.nativelib.brushengine.model.l3
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean lambda$initSupportedEntities$5;
                lambda$initSupportedEntities$5 = DataManager.this.lambda$initSupportedEntities$5(map, (BrushAttributeEntity) obj);
                return lambda$initSupportedEntities$5;
            }
        }).collect(Collectors.toList());
        if (CollectionUtils.c(list3)) {
            return;
        }
        insertAttributesEntitiesWithSources(list3);
        queryAttributeEntitiesByIds((List) list3.stream().map(g3.f9525a).collect(Collectors.toList())).ifPresent(new f1(list));
    }

    public int insertAttributesEntities(List<BrushAttributeEntity> list) {
        if (CollectionUtils.c(list)) {
            return 93020009;
        }
        int nativeAddEntities = nativeAddEntities(list);
        if (nativeAddEntities != 0) {
            Logger.g(TAG, "insert entities failed!");
        }
        return nativeAddEntities;
    }

    public int insertAttributesEntitiesWithSources(List<BrushAttributeEntity> list) {
        if (CollectionUtils.c(list)) {
            return 93020009;
        }
        int nativeAddEntitiesWithSources = nativeAddEntitiesWithSources(list);
        if (nativeAddEntitiesWithSources != 0) {
            Logger.g(TAG, "insert entities failed!");
        }
        return nativeAddEntitiesWithSources;
    }

    public int insertBrush(Brush brush) {
        if (brush == null) {
            return 93020009;
        }
        int nativeAddBrush = nativeAddBrush(brush);
        if (nativeAddBrush != 0) {
            Logger.g(TAG, "insert brush failed!");
            return nativeAddBrush;
        }
        if (this.callback != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(brush.getId());
            this.callback.onBrushDataChanged(arrayList);
        }
        return nativeAddBrush;
    }

    public int insertBrushGroup(BrushLibrary brushLibrary, boolean z) {
        if (brushLibrary == null) {
            Logger.g(TAG, "insertBrushGroup failed with null brushLibrary!");
            return 93020009;
        }
        int nativeAddBrushGroup = nativeAddBrushGroup(brushLibrary, z);
        if (nativeAddBrushGroup != 0) {
            Logger.g(TAG, "insert brush group failed!");
            return nativeAddBrushGroup;
        }
        if (this.callback != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(brushLibrary.getId());
            this.callback.onBrushGroupDataChanged(arrayList);
        }
        return nativeAddBrushGroup;
    }

    public int insertBrushGroups(List<BrushLibrary> list, boolean z) {
        if (CollectionUtils.c(list)) {
            return 93020009;
        }
        int nativeAddBrushGroups = nativeAddBrushGroups(list, z);
        if (nativeAddBrushGroups != 0) {
            Logger.g(TAG, "insert brush groups failed!");
        }
        return nativeAddBrushGroups;
    }

    public int insertBrushes(List<Brush> list) {
        if (CollectionUtils.c(list)) {
            return 93020009;
        }
        int nativeAddBrushes = nativeAddBrushes(list);
        if (nativeAddBrushes != 0) {
            Logger.g(TAG, "insert brushes failed!");
        }
        return nativeAddBrushes;
    }

    native int nativeAddArchiveBrush(Brush brush, Brush brush2);

    native int nativeAddBrush(Brush brush);

    native int nativeAddBrushes(List<Brush> list);

    native int nativeDeleteBrush(String str, String str2);

    native int nativeDeleteBrushGroup(String str);

    native int nativeDeleteBrushes(List<String> list);

    native int nativeUpdateBrush(Brush brush);

    native int nativeUpdateBrushGroup(BrushLibrary brushLibrary);

    native int nativeUpdateBrushGroups(List<BrushLibrary> list);

    public Optional<List<Brush>> queryAllBrushes() {
        return Optional.ofNullable(nativeQueryAllBrushes());
    }

    public int queryAllBrushesCnt() {
        int nativeQueryAllBrushesCnt = nativeQueryAllBrushesCnt();
        if (nativeQueryAllBrushesCnt != 93020009) {
            return nativeQueryAllBrushesCnt;
        }
        Logger.g(TAG, "jni call fail");
        return 0;
    }

    public Optional<List<BrushAttributeEntity>> queryAttributeEntities() {
        List<BrushAttributeEntity> nativeQueryAllEntities = nativeQueryAllEntities();
        return CollectionUtils.c(nativeQueryAllEntities) ? Optional.empty() : Optional.of(nativeQueryAllEntities);
    }

    public Optional<List<BrushAttributeEntity>> queryAttributeEntitiesByIds(List<String> list) {
        if (CollectionUtils.c(list)) {
            Logger.g(TAG, "input param is invalid!");
            return Optional.empty();
        }
        List<BrushAttributeEntity> nativeQueryEntitiesByIds = nativeQueryEntitiesByIds(list);
        return CollectionUtils.c(nativeQueryEntitiesByIds) ? Optional.empty() : Optional.of(nativeQueryEntitiesByIds);
    }

    public Optional<BrushAttributeEntity> queryAttributeEntity(String str) {
        return TextUtils.isEmpty(str) ? Optional.empty() : Optional.ofNullable(nativeQueryEntity(str));
    }

    public Optional<Brush> queryBrush(String str, int i2) {
        return TextUtils.isEmpty(str) ? Optional.empty() : Optional.ofNullable(nativeQueryBrush(str));
    }

    public Optional<BrushLibrary> queryBrushGroup(String str, int i2) {
        return TextUtils.isEmpty(str) ? Optional.empty() : Optional.ofNullable(nativeQueryBrushGroup(str));
    }

    public Optional<List<BrushLibrary>> queryBrushGroups(int i2) {
        return Optional.ofNullable(nativeQueryBrushGroups());
    }

    public int queryBrushGroupsCnt() {
        int nativeQueryBrushGroupsCnt = nativeQueryBrushGroupsCnt();
        if (nativeQueryBrushGroupsCnt != 93020009) {
            return nativeQueryBrushGroupsCnt;
        }
        Logger.g(TAG, "jni call fail");
        return 0;
    }

    public Optional<List<Brush>> queryBrushes(int i2) {
        return Optional.ofNullable(nativeQueryBrushes());
    }

    public Optional<List<Brush>> querySystemBrushes() {
        return Optional.ofNullable(nativeQuerySystemBrushes());
    }

    public int saveBrushAlpha(String str, int i2, int i3) {
        return nativeSaveBrushAlpha(str, i2, i3);
    }

    public int saveBrushAlphaAnchors(String str, int i2, String str2) {
        return nativeSaveBrushAlphaAnchors(str, i2, str2);
    }

    public int saveBrushSize(String str, int i2, int i3) {
        return nativeSaveBrushSize(str, i2, i3);
    }

    public int saveBrushSizeAnchors(String str, int i2, String str2) {
        return nativeSaveBrushSizeAnchors(str, i2, str2);
    }

    public void setRelatedEntitiesInvisibility(List<BrushAttributeEntity> list, String str) {
        if (CollectionUtils.c(list) || TextUtils.isEmpty(str)) {
            Logger.g(TAG, "setRelatedEntitiesInvisibility return with null entityList or relatedMapKey.");
            return;
        }
        final List<String> relatedEntities = PreloadManager.getRelatedEntities(str);
        if (CollectionUtils.c(relatedEntities)) {
            Logger.g(TAG, "setRelatedEntitiesInvisibility return with null relatedEntities.");
        } else {
            list.forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.f4
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    DataManager.lambda$setRelatedEntitiesInvisibility$27(relatedEntities, (BrushAttributeEntity) obj);
                }
            });
        }
    }

    public int updateArchiveBrush(Brush brush, Brush brush2) {
        if (brush == null || brush2 == null) {
            Logger.g(TAG, "updateArchiveBrush failed with null brush or archiveBrush.");
            return 93020009;
        }
        int nativeUpdateArchiveBrush = nativeUpdateArchiveBrush(brush, brush2);
        if (nativeUpdateArchiveBrush != 0) {
            Logger.g(TAG, "update brush failed!");
        }
        return nativeUpdateArchiveBrush;
    }

    public int updateBrush(Brush brush) {
        if (brush == null) {
            return 93020009;
        }
        int nativeUpdateBrush = nativeUpdateBrush(brush);
        if (nativeUpdateBrush != 0) {
            Logger.g(TAG, "update brush failed!");
        }
        return nativeUpdateBrush;
    }

    public int updateBrushGroup(BrushLibrary brushLibrary) {
        if (brushLibrary == null) {
            Logger.g(TAG, "updateBrushGroup failed with null brushLibrary");
            return 93020009;
        }
        int nativeUpdateBrushGroup = nativeUpdateBrushGroup(brushLibrary);
        if (nativeUpdateBrushGroup != 0) {
            Logger.g(TAG, "update brush group failed!");
            return nativeUpdateBrushGroup;
        }
        if (this.callback != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(brushLibrary.getId());
            this.callback.onBrushGroupDataChanged(arrayList);
        }
        return nativeUpdateBrushGroup;
    }

    public int updateBrushGroups(List<BrushLibrary> list) {
        if (CollectionUtils.c(list)) {
            Logger.g(TAG, "updateBrushGroups failed with null libraryList");
            return 93020009;
        }
        int nativeUpdateBrushGroups = nativeUpdateBrushGroups(list);
        if (nativeUpdateBrushGroups != 0) {
            Logger.g(TAG, "update brush groups failed!");
        }
        return nativeUpdateBrushGroups;
    }

    public void updateBrushSnapshot(Brush brush) {
        if (brush == null || TextUtils.isEmpty(brush.getId())) {
            Logger.g(TAG, "updateBrushSnapshot failed with null brush or brushId.");
        } else {
            brush.changeSnapShotIndex();
            nativeUpdateBrushSnapshot(brush.getId());
        }
    }

    public int updateBrushes(List<Brush> list) {
        if (CollectionUtils.c(list)) {
            return 93020009;
        }
        int nativeUpdateBrushes = nativeUpdateBrushes(list);
        if (nativeUpdateBrushes != 0) {
            Logger.g(TAG, "update brushList failed!");
        }
        return nativeUpdateBrushes;
    }

    public int updateEntities(List<BrushAttributeEntity> list) {
        if (CollectionUtils.c(list)) {
            return 93020009;
        }
        int nativeUpdateEntities = nativeUpdateEntities(list);
        if (nativeUpdateEntities != 0) {
            Logger.g(TAG, "updateAttributeEntities failed!");
        }
        return nativeUpdateEntities;
    }

    public int updateEntitiesWithSource(List<BrushAttributeEntity> list) {
        if (CollectionUtils.c(list)) {
            return 93020009;
        }
        int nativeUpdateEntitiesWithSource = nativeUpdateEntitiesWithSource(list);
        if (nativeUpdateEntitiesWithSource != 0) {
            Logger.g(TAG, "updateAttributeEntities failed!");
        }
        return nativeUpdateEntitiesWithSource;
    }

    public int updateEntity(BrushAttributeEntity brushAttributeEntity) {
        return nativeUpdateEntity(brushAttributeEntity);
    }

    public Optional<List<BrushLibrary>> queryBrushGroups(List<String> list) {
        if (CollectionUtils.c(list)) {
            return Optional.empty();
        }
        return Optional.ofNullable(nativeQueryBrushGroupsById(list));
    }

    public Optional<List<Brush>> queryBrushes(List<String> list) {
        if (CollectionUtils.c(list)) {
            return Optional.empty();
        }
        return Optional.ofNullable(nativeQueryBrushesById(list));
    }

    public DataManager(IBrushChangedCallback iBrushChangedCallback) {
        this.callback = iBrushChangedCallback;
    }

    public Optional<List<BrushAttributeEntity>> queryAttributeEntities(List<String> list) {
        if (CollectionUtils.c(list)) {
            Logger.g(TAG, "input param is invalid!");
            return Optional.empty();
        }
        List<BrushAttributeEntity> nativeQueryEntities = nativeQueryEntities(list);
        if (CollectionUtils.c(nativeQueryEntities)) {
            return Optional.empty();
        }
        return Optional.of(nativeQueryEntities);
    }

    public Optional<List<Brush>> queryBrushes(String str, int i2) {
        if (TextUtils.isEmpty(str)) {
            return Optional.empty();
        }
        return Optional.ofNullable(nativeQueryBrushesByGroupId(str));
    }

    public Optional<List<BrushAttributeEntity>> queryAttributeEntities(String str) {
        if (TextUtils.isEmpty(str)) {
            return Optional.empty();
        }
        List<BrushAttributeEntity> nativeQueryEntitiesByBrushId = nativeQueryEntitiesByBrushId(str);
        if (CollectionUtils.c(nativeQueryEntitiesByBrushId)) {
            return Optional.empty();
        }
        return Optional.of(nativeQueryEntitiesByBrushId);
    }
}
