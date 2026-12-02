package com.huawei.hiai.vision.visionkit.hicode;

import com.google.gson.annotations.SerializedName;
import java.util.List;

/* loaded from: classes.dex */
public class HiCodeResult {

    @SerializedName("codeInfoList")
    private List<HiCodeInfo> codeInfoList;
    private int codeNum;
    private int detectState;

    @SerializedName("lightCodeInfoList")
    private List<HiCodeInfo> lightCodeInfoList;
    private float lightenFactor;
    private float zoomFactor;

    public HiCodeResult() {
    }

    public HiCodeResult(int i2, float f2, float f3, int i3) {
        this.codeNum = i2;
        this.zoomFactor = f2;
        this.lightenFactor = f3;
        this.detectState = i3;
    }

    private String codeBoxesToString(List<HiCodeInfo> list) {
        String str = "";
        if (list == null) {
            return "";
        }
        for (int i2 = 0; i2 < list.size(); i2++) {
            HiRectangle box = list.get(i2).getBox();
            str = str + i2 + ":" + box.f804x + " " + box.f805y + " " + box.getWidth() + " " + box.getHeight() + ",";
        }
        return str;
    }

    public List<HiCodeInfo> getCodeInfoList() {
        return this.codeInfoList;
    }

    public int getCodeNum() {
        return this.codeNum;
    }

    public int getDetectState() {
        return this.detectState;
    }

    public List<HiCodeInfo> getLightCodeInfoList() {
        return this.lightCodeInfoList;
    }

    public float getLightenFactor() {
        return this.lightenFactor;
    }

    public float getZoomFactor() {
        return this.zoomFactor;
    }

    public void setCodeInfoList(List<HiCodeInfo> list) {
        this.codeInfoList = list;
    }

    public void setCodeNum(int i2) {
        this.codeNum = i2;
    }

    public void setDetectState(int i2) {
        this.detectState = i2;
    }

    public void setLightCodeInfoList(List<HiCodeInfo> list) {
        this.lightCodeInfoList = list;
    }

    public void setLightenFactor(float f2) {
        this.lightenFactor = f2;
    }

    public void setZoomFactor(float f2) {
        this.zoomFactor = f2;
    }

    public String toString() {
        return "DetectResult{codeNum=" + this.codeNum + ", zoomFactor=" + this.zoomFactor + ", lightenFactor=" + this.lightenFactor + ", codeInfoList=" + codeBoxesToString(this.codeInfoList) + '}';
    }
}
