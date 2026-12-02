package com.huawei.hicreate.nativelib.paintengine;

import com.huawei.hicreate.nativelib.paintengine.WorksConstant;

/* loaded from: classes2.dex */
public class LayerInfo {
    private boolean alphaLock;
    private WorksConstant.BlendMode blendMode;
    private int color;
    private String id;
    private int index;
    private boolean isExpand;
    private boolean locked;
    private String name;
    private int opacity;
    private WorksConstant.LayerType type;
    private boolean visible;

    public boolean getAlphaLock() {
        return this.alphaLock;
    }

    public WorksConstant.BlendMode getBlendMode() {
        return this.blendMode;
    }

    public int getColor() {
        return this.color;
    }

    public String getId() {
        return this.id;
    }

    public int getIndex() {
        return this.index;
    }

    public boolean getLocked() {
        return this.locked;
    }

    public String getName() {
        return this.name;
    }

    public int getOpacity() {
        return this.opacity;
    }

    public WorksConstant.LayerType getType() {
        return this.type;
    }

    public boolean getVisible() {
        return this.visible;
    }

    public boolean isExpand() {
        return this.isExpand;
    }

    public void setAlphaLock(boolean z) {
        this.alphaLock = z;
    }

    public void setBlendMode(WorksConstant.BlendMode blendMode) {
        this.blendMode = blendMode;
    }

    public void setColor(int i2) {
        this.color = i2;
    }

    public void setExpand(boolean z) {
        this.isExpand = z;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setIndex(int i2) {
        this.index = i2;
    }

    public void setLocked(boolean z) {
        this.locked = z;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setOpacity(int i2) {
        this.opacity = i2;
    }

    public void setType(WorksConstant.LayerType layerType) {
        this.type = layerType;
    }

    public void setVisible(boolean z) {
        this.visible = z;
    }

    public String toString() {
        return "LayerInfo{id='" + this.id + "', type=" + this.type + ", name='" + this.name + "', visible=" + this.visible + ", blendMode=" + this.blendMode + ", opacity=" + this.opacity + ", locked=" + this.locked + ", alphaLock=" + this.alphaLock + ", index=" + this.index + ", color=" + this.color + ", isExpand=" + this.isExpand + '}';
    }
}
