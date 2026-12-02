package com.huawei.hicreate.nativelib.dataengine;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class TexturesModel {
    private String id;
    private String papersId = "";
    private int type = 0;
    private String filePath = "";
    private float opacity = 0.0f;
    private int blendMode = 0;
    private float scopeMin = 0.0f;
    private float scopeMax = 0.0f;
    private int channel = 1;

    public enum BlendMode {
        NORMAL(0),
        MULTIPLY(1),
        COLOR_BURN(3),
        DARKER_COLOR(5),
        FILTER(7),
        LINEAR_DODGE(9),
        LIGHTER_COLOR(10),
        OVERLAY(11);

        private final int value;

        BlendMode(int i2) {
            this.value = i2;
        }

        public int getValue() {
            return this.value;
        }
    }

    public enum PaperTextureType {
        GRAIN_TEXTURE(0),
        LIGHT_TEXTURE(1),
        COLOR_TEXTURE(2),
        SHADOW_TEXTURE(3);

        private final int value;

        PaperTextureType(int i2) {
            this.value = i2;
        }

        public int getValue() {
            return this.value;
        }
    }

    public TexturesModel() {
        this.id = "";
        this.id = DbHelper.createUuid();
    }

    public int getBlendMode() {
        return this.blendMode;
    }

    public int getChannel() {
        return this.channel;
    }

    public String getFilePath() {
        return this.filePath;
    }

    public String getId() {
        return this.id;
    }

    public float getOpacity() {
        return this.opacity;
    }

    public String getPapersId() {
        return this.papersId;
    }

    public float getScopeMax() {
        return this.scopeMax;
    }

    public float getScopeMin() {
        return this.scopeMin;
    }

    public int getType() {
        return this.type;
    }

    public boolean isValid() {
        return TextUtils.isEmpty(this.id);
    }

    public void setBlendMode(int i2) {
        this.blendMode = i2;
    }

    public void setChannel(int i2) {
        this.channel = i2;
    }

    public void setFilePath(String str) {
        this.filePath = str;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setOpacity(float f2) {
        this.opacity = f2;
    }

    public void setPapersId(String str) {
        this.papersId = str;
    }

    public void setScopeMax(float f2) {
        this.scopeMax = f2;
    }

    public void setScopeMin(float f2) {
        this.scopeMin = f2;
    }

    public void setType(int i2) {
        this.type = i2;
    }

    public String toString() {
        return "id = " + Logger.k(this.id) + ", papersId = " + Logger.k(this.papersId) + ", type = " + this.type + ", opacity = " + this.opacity + ", blendMode = " + this.blendMode + ", scopeMin = " + this.scopeMin + ", scopeMax = " + this.scopeMax + ", channel = " + this.channel;
    }
}
