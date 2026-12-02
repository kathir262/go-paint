package com.huawei.hicreate.app.presetcontent.bean;

import java.util.List;

/* loaded from: classes2.dex */
public class PresetBean {
    private List<PresetWorksBean> presetContent;
    private int screenHeight;
    private int screenWidth;

    public List<PresetWorksBean> getPresetContent() {
        return this.presetContent;
    }

    public int getScreenHeight() {
        return this.screenHeight;
    }

    public int getScreenWidth() {
        return this.screenWidth;
    }

    public void setPresetContent(List<PresetWorksBean> list) {
        this.presetContent = list;
    }

    public void setScreenHeight(int i2) {
        this.screenHeight = i2;
    }

    public void setScreenWidth(int i2) {
        this.screenWidth = i2;
    }
}
