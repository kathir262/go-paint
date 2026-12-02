package com.huawei.hicreate.app.workmanage.bean;

import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.nativelib.dataengine.CanvasModel;
import com.huawei.hicreate.nativelib.dataengine.PapersModel;
import com.huawei.hicreate.nativelib.dataengine.PapersStorage;

/* loaded from: classes2.dex */
public class CanvasTemplate {
    private static final String TAG = "CanvasTemplate";
    private int dpi;
    private String gamut;
    private float height;
    private boolean isCustom;
    private boolean isPreset;
    private String name;
    private String nameResourceId;
    private String paperId;
    private int pixelHeight;
    private int pixelWidth;
    private String unit;
    private String uuid;
    private float width;

    public CanvasTemplate(String str, String str2, int i2, int i3, String str3) {
        this.pixelWidth = 0;
        this.pixelHeight = 0;
        this.paperId = "";
        this.isPreset = true;
        this.isCustom = false;
        this.dpi = 300;
        this.name = str;
        this.gamut = str2;
        float f2 = i2;
        this.width = f2;
        float f3 = i3;
        this.height = f3;
        this.unit = str3;
        this.pixelWidth = ScreenUtils.h(f2, str3, 300);
        this.pixelHeight = ScreenUtils.h(f3, str3, 300);
    }

    public int getDpi() {
        return this.dpi;
    }

    public String getGamut() {
        return this.gamut;
    }

    public float getHeight() {
        return this.height;
    }

    public String getName() {
        return this.name;
    }

    public String getNameResourceId() {
        return this.nameResourceId;
    }

    public String getPaperId() {
        return this.paperId;
    }

    public String getPaperSnapshot() {
        PapersModel paperTemplate;
        return (StringUtils.g(this.paperId) || (paperTemplate = PapersStorage.getPaperTemplate(this.paperId)) == null) ? "" : paperTemplate.getPaperSnapshot();
    }

    public int getPixelHeight() {
        return this.pixelHeight;
    }

    public int getPixelWidth() {
        return this.pixelWidth;
    }

    public String getUnit() {
        return this.unit;
    }

    public String getUuid() {
        return this.uuid;
    }

    public float getWidth() {
        return this.width;
    }

    public boolean isCustom() {
        return this.isCustom;
    }

    public boolean isPreset() {
        return this.isPreset;
    }

    public void setCustom(boolean z) {
        this.isCustom = z;
    }

    public void setDpi(int i2) {
        this.dpi = i2;
    }

    public CanvasTemplate setHeight(int i2) {
        this.height = i2;
        return this;
    }

    public void setName(String str) {
        this.name = str;
    }

    public CanvasTemplate setPixelHeight(int i2) {
        this.pixelHeight = i2;
        return this;
    }

    public CanvasTemplate setPixelWidth(int i2) {
        this.pixelWidth = i2;
        return this;
    }

    public void setPreset(boolean z) {
        this.isPreset = z;
    }

    public CanvasTemplate setWidth(int i2) {
        this.width = i2;
        return this;
    }

    public CanvasTemplate(CanvasModel canvasModel) {
        this.height = 0.0f;
        this.width = 0.0f;
        this.pixelWidth = 0;
        this.pixelHeight = 0;
        this.paperId = "";
        this.isPreset = true;
        this.isCustom = false;
        this.dpi = 300;
        if (canvasModel == null) {
            Logger.g(TAG, "params is wrong.");
            return;
        }
        this.uuid = canvasModel.getId();
        this.name = canvasModel.getName();
        this.width = canvasModel.getPhysicalWidth();
        this.height = canvasModel.getPhysicalHeight();
        this.pixelWidth = canvasModel.getPixelWidth();
        this.pixelHeight = canvasModel.getPixelHeight();
        this.unit = canvasModel.getRate();
        this.gamut = canvasModel.getColorId();
        this.paperId = canvasModel.getPaperId();
        this.isPreset = false;
        this.dpi = canvasModel.getDpi();
    }
}
