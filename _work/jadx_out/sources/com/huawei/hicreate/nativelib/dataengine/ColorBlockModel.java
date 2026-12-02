package com.huawei.hicreate.nativelib.dataengine;

/* loaded from: classes2.dex */
public class ColorBlockModel {
    public static final String BRIGHTNESS = "brightness";
    public static final String COLOR_CARD_ID = "colorCardId";
    public static final String COLOR_SPACE = "colorSpace";
    public static final String HUE = "hue";
    public static final String ID = "id";
    public static final String POSITION = "position";
    public static final String SATURATION = "saturation";
    public static final String VALUE = "value";
    private String id = "";
    private String colorCardId = "";
    private String colorSpace = "P3";
    private String value = "";
    private int position = 0;
    private float hue = 0.0f;
    private float saturation = 0.0f;
    private float brightness = 0.0f;

    public float getBrightness() {
        return this.brightness;
    }

    public String getColorCardId() {
        return this.colorCardId;
    }

    public String getColorSpace() {
        return this.colorSpace;
    }

    public float getHue() {
        return this.hue;
    }

    public String getId() {
        return this.id;
    }

    public int getPosition() {
        return this.position;
    }

    public float getSaturation() {
        return this.saturation;
    }

    public String getValue() {
        return this.value;
    }

    public void setBrightness(float f2) {
        this.brightness = f2;
    }

    public void setColorCardId(String str) {
        this.colorCardId = str;
    }

    public void setColorSpace(String str) {
        this.colorSpace = str;
    }

    public void setHue(float f2) {
        this.hue = f2;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setPosition(int i2) {
        this.position = i2;
    }

    public void setSaturation(float f2) {
        this.saturation = f2;
    }

    public void setValue(String str) {
        this.value = str;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public ColorBlockModel m79clone() {
        ColorBlockModel colorBlockModel = new ColorBlockModel();
        colorBlockModel.id = this.id;
        colorBlockModel.colorCardId = this.colorCardId;
        colorBlockModel.value = this.value;
        colorBlockModel.hue = this.hue;
        colorBlockModel.saturation = this.saturation;
        colorBlockModel.brightness = this.brightness;
        colorBlockModel.colorSpace = this.colorSpace;
        colorBlockModel.position = this.position;
        return colorBlockModel;
    }
}
