package com.huawei.hicreate.nativelib.brushengine.model;

import android.graphics.PointF;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushCurveCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.model.AttributeManager;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Optional;

/* loaded from: classes2.dex */
public class AttributeModel {
    private static final String TAG = "BrushManager";
    private AttributeManager mAttributeManager;
    private Map<Integer, AttributeManager> mAttributeManagerMap = new HashMap();
    private DataManager mDataManager;

    public AttributeModel(IBrushChangedCallback iBrushChangedCallback) {
        if (this.mDataManager == null) {
            this.mDataManager = new DataManager(iBrushChangedCallback);
        }
        if (this.mAttributeManager == null) {
            AttributeManager attributeManager = new AttributeManager();
            this.mAttributeManager = attributeManager;
            attributeManager.readPropertiesUnderListener();
        }
    }

    public void changeAttributeManager(int i2) {
        Logger.o(TAG, "changeAttributeManager to {0}", Integer.valueOf(i2));
        AttributeManager attributeManager = this.mAttributeManagerMap.get(Integer.valueOf(i2));
        this.mAttributeManager = attributeManager;
        if (attributeManager == null) {
            this.mAttributeManager = new AttributeManager(i2);
            this.mAttributeManagerMap.put(Integer.valueOf(i2), this.mAttributeManager);
        }
    }

    public void clear(int i2) {
        this.mAttributeManagerMap.remove(Integer.valueOf(i2));
        this.mAttributeManager.clear(i2);
    }

    public Optional<float[]> getCurvePoints() {
        AttributeManager attributeManager = this.mAttributeManager;
        return attributeManager != null ? Optional.of(attributeManager.getCurvePoints()) : Optional.empty();
    }

    public void initCurrentAttrs(Brush brush, BrushConstants.BrushType brushType) {
        int ordinal;
        if (this.mAttributeManager == null) {
            this.mAttributeManager = new AttributeManager();
        }
        if (SpecialBrushModel.getInstance().isDoubleBrush(brush)) {
            ordinal = AttributeManager.MultiBrushType.MAIN.ordinal();
        } else {
            ordinal = (SpecialBrushModel.getInstance().isDoubleBrushSub(brush) ? AttributeManager.MultiBrushType.DEPUTY : AttributeManager.MultiBrushType.MAIN).ordinal();
        }
        changeAttributeManager(ordinal);
        this.mAttributeManager.initCurrentAttrs(brush, brushType);
        this.mAttributeManager.setLinearPressure();
    }

    public void setAttributeAll(BrushAttributeEntity brushAttributeEntity) {
        if (brushAttributeEntity == null) {
            Logger.g(TAG, "failed to get property while writing to painting engine.");
        } else {
            Logger.o(TAG, "setAttributeAll: attribute = {0}", brushAttributeEntity.getName());
            this.mAttributeManager.setBrushAttributeAll(brushAttributeEntity);
        }
    }

    public int setBrushAlpha(Brush brush, Brush brush2, BrushConstants.BrushType brushType, int i2, boolean z) {
        if (brush == null) {
            Logger.i(TAG, "setBrushAlpha with null object!");
            return 93020009;
        }
        if (this.mAttributeManager == null) {
            this.mAttributeManager = new AttributeManager();
        }
        int alpha = brush.getAlpha(brushType);
        brush.setAlpha(brushType, i2);
        this.mAttributeManager.setBrushAlpha(i2);
        if (brush2 != null) {
            brush2.setAlpha(brushType, i2);
            this.mAttributeManager.setSubBrushAlpha(i2);
        }
        if (!z) {
            return 0;
        }
        int saveBrushAlpha = this.mDataManager.saveBrushAlpha(brush.getId(), brushType.ordinal(), i2);
        if (saveBrushAlpha != 0) {
            Logger.j(TAG, "setBrushAlpha update to DB error: {0}!", Integer.valueOf(saveBrushAlpha));
            brush.setAlpha(brushType, alpha);
            this.mAttributeManager.setBrushAlpha(alpha);
            if (brush2 != null) {
                brush2.setAlpha(brushType, alpha);
                this.mAttributeManager.setSubBrushAlpha(alpha);
            }
        }
        return saveBrushAlpha;
    }

    public int setBrushAlphaAnchors(Brush brush, BrushConstants.BrushType brushType, int[] iArr) {
        if (brush == null) {
            Logger.g(TAG, "setBrushAlphaAnchors with null object!");
            return 93020009;
        }
        Logger.o(TAG, "setBrushAlphaAnchors: anchors = {0}", Arrays.toString(iArr));
        String alphaAnchors = brush.getAlphaAnchors(brushType);
        brush.setAlphaAnchors(brushType, Arrays.toString(iArr));
        int saveBrushAlphaAnchors = this.mDataManager.saveBrushAlphaAnchors(brush.getId(), brushType.ordinal(), Arrays.toString(iArr));
        if (saveBrushAlphaAnchors != 0) {
            Logger.j(TAG, "setBrushAlphaAnchors update to DB error: {0}!", Integer.valueOf(saveBrushAlphaAnchors));
            brush.setAlphaAnchors(brushType, alphaAnchors);
        }
        return saveBrushAlphaAnchors;
    }

    public int setBrushColor(Brush brush, Brush brush2, int i2) {
        if (brush == null) {
            Logger.g(TAG, "setBrushColor with null object!");
            return 93020009;
        }
        if (this.mAttributeManager == null) {
            this.mAttributeManager = new AttributeManager();
        }
        brush.setColor(i2);
        this.mAttributeManager.setBrushColor(i2);
        if (brush2 == null) {
            return 0;
        }
        brush2.setColor(i2);
        this.mAttributeManager.setSubBrushColor(i2);
        return 0;
    }

    public int setBrushSize(Brush brush, Brush brush2, BrushConstants.BrushType brushType, int i2, boolean z) {
        if (brush == null) {
            Logger.i(TAG, "setBrushSize with null object!");
            return 93020009;
        }
        if (this.mAttributeManager == null) {
            this.mAttributeManager = new AttributeManager();
        }
        int size = brush.getSize(brushType);
        brush.setSize(brushType, i2);
        this.mAttributeManager.setBrushSize(i2);
        if (brush2 != null) {
            brush2.setSize(brushType, i2);
            this.mAttributeManager.setSubBrushSize(i2);
        }
        if (!z) {
            return 0;
        }
        int saveBrushSize = this.mDataManager.saveBrushSize(brush.getId(), brushType.ordinal(), i2);
        if (saveBrushSize != 0) {
            Logger.j(TAG, "setBrushSize update to DB error: {0}!", Integer.valueOf(saveBrushSize));
            brush.setSize(brushType, size);
            this.mAttributeManager.setBrushSize(size);
            if (brush2 != null) {
                brush2.setSize(brushType, size);
                this.mAttributeManager.setSubBrushSize(size);
            }
        }
        return saveBrushSize;
    }

    public int setBrushSizeAnchors(Brush brush, BrushConstants.BrushType brushType, int[] iArr) {
        if (brush == null) {
            Logger.g(TAG, "setBrushSizeAnchors with null object!");
            return 93020009;
        }
        Logger.o(TAG, "setBrushSizeAnchors: anchors = {0}", Arrays.toString(iArr));
        String sizeAnchors = brush.getSizeAnchors(brushType);
        brush.setSizeAnchors(brushType, Arrays.toString(iArr));
        int saveBrushSizeAnchors = this.mDataManager.saveBrushSizeAnchors(brush.getId(), brushType.ordinal(), Arrays.toString(iArr));
        if (saveBrushSizeAnchors != 0) {
            Logger.j(TAG, "setBrushSizeAnchors update to DB error: {0}!", Integer.valueOf(saveBrushSizeAnchors));
            brush.setSizeAnchors(brushType, sizeAnchors);
        }
        return saveBrushSizeAnchors;
    }

    public void setBrushType(Brush brush, BrushConstants.BrushType brushType) {
        if (this.mAttributeManager == null) {
            this.mAttributeManager = new AttributeManager();
        }
        this.mAttributeManager.setBrushType(brush, brushType);
    }

    public void setCurveAttribute(String str, int i2) {
        AttributeManager attributeManager = this.mAttributeManager;
        if (attributeManager != null) {
            attributeManager.setCurveAttribute(str, i2);
        }
    }

    public void setCurveFinished() {
        AttributeManager attributeManager = this.mAttributeManager;
        if (attributeManager != null) {
            attributeManager.setCurveFinished();
        }
    }

    public void setPreviousSize(int i2) {
        this.mAttributeManager.setPreviousSize(i2);
    }

    public int setSecondColor(int i2) {
        if (this.mAttributeManager == null) {
            this.mAttributeManager = new AttributeManager();
        }
        this.mAttributeManager.setSecondColor(i2);
        return 0;
    }

    public void setSubPreviousSize(int i2) {
        this.mAttributeManager.setSubPreviousSize(i2);
    }

    public void showBrushCursor(Brush brush, boolean z) {
        AttributeManager attributeManager = this.mAttributeManager;
        if (attributeManager != null) {
            attributeManager.showBrushCursor(brush, z);
        }
    }

    public void updateCurrentAttrs(Brush brush, List<BrushAttributeEntity> list, BrushConstants.BrushType brushType) {
        int ordinal;
        if (this.mAttributeManager == null) {
            this.mAttributeManager = new AttributeManager();
        }
        if (SpecialBrushModel.getInstance().isDoubleBrush(brush)) {
            ordinal = AttributeManager.MultiBrushType.MAIN.ordinal();
        } else {
            ordinal = (SpecialBrushModel.getInstance().isDoubleBrushSub(brush) ? AttributeManager.MultiBrushType.DEPUTY : AttributeManager.MultiBrushType.MAIN).ordinal();
        }
        changeAttributeManager(ordinal);
        this.mAttributeManager.updateCurrentAttrs(brush, list, brushType);
    }

    public void updateCurvePoints(List<PointF> list, IBrushCurveCallback iBrushCurveCallback) {
        AttributeManager attributeManager = this.mAttributeManager;
        if (attributeManager != null) {
            attributeManager.updateCurvePoints(list, iBrushCurveCallback);
        }
    }
}
