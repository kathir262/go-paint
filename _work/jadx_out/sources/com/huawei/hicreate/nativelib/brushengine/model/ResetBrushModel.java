package com.huawei.hicreate.nativelib.brushengine.model;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class ResetBrushModel {
    private static final String TAG = "ResetBrushModel";

    private void archiveFluidImageEntity(List<BrushAttributeEntity> list, List<BrushAttributeEntity> list2) {
        if (CollectionUtils.c(list)) {
            return;
        }
        BrushAttributeEntity brushAttributeEntity = null;
        BrushAttributeEntity brushAttributeEntity2 = null;
        BrushAttributeEntity brushAttributeEntity3 = null;
        for (BrushAttributeEntity brushAttributeEntity4 : list) {
            if (brushAttributeEntity4 != null) {
                if (TextUtils.equals(brushAttributeEntity4.getName(), BrushConstants.SHAPE_WATER_SOURCE)) {
                    brushAttributeEntity = brushAttributeEntity4;
                } else if (TextUtils.equals(brushAttributeEntity4.getName(), BrushConstants.SHAPE_INK_SOURCE)) {
                    brushAttributeEntity2 = brushAttributeEntity4;
                } else if (TextUtils.equals(brushAttributeEntity4.getName(), BrushConstants.SHAPE_SOURCE)) {
                    brushAttributeEntity3 = brushAttributeEntity4;
                }
            }
        }
        archiveFluidShapeEntity(brushAttributeEntity, brushAttributeEntity2, brushAttributeEntity3, list2);
        archiveImageEntity(brushAttributeEntity2, list2);
        archiveImageEntity(brushAttributeEntity, list2);
    }

    private void archiveFluidShapeEntity(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2, BrushAttributeEntity brushAttributeEntity3, List<BrushAttributeEntity> list) {
        if (brushAttributeEntity == null || brushAttributeEntity2 == null || brushAttributeEntity3 == null) {
            return;
        }
        String imageDescription = brushAttributeEntity.getImageDescription();
        String imageArchiveDescription = brushAttributeEntity.getImageArchiveDescription();
        String imageDescription2 = brushAttributeEntity2.getImageDescription();
        String imageArchiveDescription2 = brushAttributeEntity2.getImageArchiveDescription();
        if (TextUtils.equals(imageDescription, imageArchiveDescription) && TextUtils.equals(imageDescription2, imageArchiveDescription2)) {
            return;
        }
        brushAttributeEntity3.setImageArchiveDescription(imageDescription2);
        brushAttributeEntity3.setArchivedValue(brushAttributeEntity3.getFilePath());
        if (list == null || list.contains(brushAttributeEntity3)) {
            return;
        }
        list.add(brushAttributeEntity3);
    }

    private void archiveGraphEntity(BrushAttributeEntity brushAttributeEntity, List<BrushAttributeEntity> list) {
        if (brushAttributeEntity == null) {
            return;
        }
        String curvePoints = brushAttributeEntity.getCurvePoints();
        if (TextUtils.equals(curvePoints, brushAttributeEntity.getArchivedValue())) {
            return;
        }
        brushAttributeEntity.setArchivedValue(curvePoints);
        if (list == null || list.contains(brushAttributeEntity)) {
            return;
        }
        list.add(brushAttributeEntity);
    }

    private void archiveImageEntity(BrushAttributeEntity brushAttributeEntity, List<BrushAttributeEntity> list) {
        if (brushAttributeEntity == null || TextUtils.equals(brushAttributeEntity.getImageDescription(), brushAttributeEntity.getImageArchiveDescription())) {
            return;
        }
        brushAttributeEntity.archiveImageDescription();
        brushAttributeEntity.setArchivedValue(brushAttributeEntity.getFilePath());
        if (list == null || list.contains(brushAttributeEntity)) {
            return;
        }
        list.add(brushAttributeEntity);
    }

    private void archiveIntEntity(BrushAttributeEntity brushAttributeEntity, List<BrushAttributeEntity> list) {
        if (brushAttributeEntity == null) {
            return;
        }
        try {
            int currentValue = brushAttributeEntity.getCurrentValue();
            if (currentValue == (TextUtils.isEmpty(brushAttributeEntity.getArchivedValue()) ? 0 : Integer.parseInt(brushAttributeEntity.getArchivedValue()))) {
                return;
            }
            brushAttributeEntity.setArchivedValue(String.valueOf(currentValue));
            if (list == null || list.contains(brushAttributeEntity)) {
                return;
            }
            list.add(brushAttributeEntity);
        } catch (NumberFormatException unused) {
            Logger.g(TAG, "parse int failed!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$tempArchiveEntities$1(List list, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            return;
        }
        if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.IMAGE)) {
            archiveImageEntity(brushAttributeEntity, list);
        } else if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.CURVE)) {
            archiveGraphEntity(brushAttributeEntity, list);
        } else {
            archiveIntEntity(brushAttributeEntity, list);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$tempArchiveFluidEntities$2(List list, List list2, BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            return;
        }
        if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.IMAGE)) {
            list.add(brushAttributeEntity);
        } else if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.CURVE)) {
            archiveGraphEntity(brushAttributeEntity, list2);
        } else {
            archiveIntEntity(brushAttributeEntity, list2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$tempResetEntity$0(List list, BrushAttributeEntity brushAttributeEntity) {
        if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.IMAGE)) {
            resetImageEntity(brushAttributeEntity, list);
        } else if (TextUtils.equals(brushAttributeEntity.getType(), BrushConstants.CURVE)) {
            resetGraphEntity(brushAttributeEntity, list);
        } else {
            resetIntEntity(brushAttributeEntity, list);
        }
    }

    private void resetGraphEntity(BrushAttributeEntity brushAttributeEntity, List<BrushAttributeEntity> list) {
        if (brushAttributeEntity == null) {
            return;
        }
        String curvePoints = brushAttributeEntity.getCurvePoints();
        String archivedValue = brushAttributeEntity.getArchivedValue();
        if (TextUtils.equals(curvePoints, archivedValue)) {
            return;
        }
        brushAttributeEntity.setCurvePoints(archivedValue);
        if (list == null || list.contains(brushAttributeEntity)) {
            return;
        }
        list.add(brushAttributeEntity);
    }

    private void resetImageEntity(BrushAttributeEntity brushAttributeEntity, List<BrushAttributeEntity> list) {
        if (brushAttributeEntity == null || TextUtils.equals(brushAttributeEntity.getImageDescription(), brushAttributeEntity.getImageArchiveDescription())) {
            return;
        }
        brushAttributeEntity.resetImageDescription();
        brushAttributeEntity.setFilePath(brushAttributeEntity.getArchivedValue());
        if (list == null || list.contains(brushAttributeEntity)) {
            return;
        }
        list.add(brushAttributeEntity);
    }

    private void resetIntEntity(BrushAttributeEntity brushAttributeEntity, List<BrushAttributeEntity> list) {
        if (brushAttributeEntity == null) {
            return;
        }
        try {
            int currentValue = brushAttributeEntity.getCurrentValue();
            int parseInt = TextUtils.isEmpty(brushAttributeEntity.getArchivedValue()) ? 0 : Integer.parseInt(brushAttributeEntity.getArchivedValue());
            if (currentValue == parseInt) {
                return;
            }
            brushAttributeEntity.setCurrentValue(parseInt);
            if (list == null || list.contains(brushAttributeEntity)) {
                return;
            }
            list.add(brushAttributeEntity);
        } catch (NumberFormatException unused) {
            Logger.g(TAG, "parse int failed!");
        }
    }

    private void tempArchiveBrush(Brush brush) {
        if (brush == null) {
            return;
        }
        Brush archiveBrush = brush.getArchiveBrush();
        brush.setArchiveTime(System.currentTimeMillis());
        if (archiveBrush == null) {
            archiveBrush = new Brush();
            archiveBrush.setId(TextUtils.isEmpty(brush.getArchiveId()) ? UUID.randomUUID().toString() : brush.getArchiveId());
            archiveBrush.setArchive(true);
            brush.setArchiveId(archiveBrush.getId());
        }
        archiveBrush.cloneFrom(brush);
        brush.setArchiveBrushChanged(true);
    }

    private void tempArchiveEntities(Brush brush, final List<BrushAttributeEntity> list) {
        if (brush == null) {
            return;
        }
        brush.getEntityList().forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.j7
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ResetBrushModel.this.lambda$tempArchiveEntities$1(list, (BrushAttributeEntity) obj);
            }
        });
    }

    private void tempArchiveFluidEntities(Brush brush, final List<BrushAttributeEntity> list) {
        if (brush == null) {
            return;
        }
        final ArrayList arrayList = new ArrayList();
        brush.getEntityList().forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.k7
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ResetBrushModel.this.lambda$tempArchiveFluidEntities$2(arrayList, list, (BrushAttributeEntity) obj);
            }
        });
        archiveFluidImageEntity(arrayList, list);
    }

    private void tempResetBrush(Brush brush) {
        Brush archiveBrush;
        if (brush == null || (archiveBrush = brush.getArchiveBrush()) == null) {
            return;
        }
        brush.cloneFrom(archiveBrush);
    }

    private void tempResetEntity(Brush brush, final List<BrushAttributeEntity> list) {
        if (brush == null) {
            return;
        }
        brush.getEntityList().forEach(new Consumer() { // from class: com.huawei.hicreate.nativelib.brushengine.model.i7
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ResetBrushModel.this.lambda$tempResetEntity$0(list, (BrushAttributeEntity) obj);
            }
        });
    }

    public void archiveBrush(Brush brush, Brush brush2, List<BrushAttributeEntity> list, List<BrushAttributeEntity> list2) {
        if (brush == null) {
            return;
        }
        if (SpecialBrushModel.getInstance().isFluidBrush(brush)) {
            tempArchiveFluidEntities(brush, list);
        } else {
            tempArchiveEntities(brush, list);
        }
        tempArchiveBrush(brush);
        if (brush2 == null) {
            return;
        }
        tempArchiveEntities(brush2, list2);
        tempArchiveBrush(brush2);
    }

    public void resetBrush(Brush brush, Brush brush2, List<BrushAttributeEntity> list, List<BrushAttributeEntity> list2) {
        if (brush == null) {
            return;
        }
        tempResetEntity(brush, list);
        tempResetBrush(brush);
        if (brush2 == null) {
            return;
        }
        tempResetEntity(brush2, list2);
        tempResetBrush(brush2);
    }
}
