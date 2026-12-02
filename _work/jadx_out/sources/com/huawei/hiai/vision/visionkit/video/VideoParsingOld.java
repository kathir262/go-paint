package com.huawei.hiai.vision.visionkit.video;

import java.util.ArrayList;

/* loaded from: classes.dex */
public class VideoParsingOld {
    private ArrayList<Integer> detectTypeList;
    private boolean isDecrease;
    private boolean isVideoContinueType;
    private boolean isVideoDecrease;
    private boolean isVideoDecreaseType;
    private int stopType;
    private VideoParsing videoAnalyze;
    private String videoInput;
    private int videoParsingType;

    public ArrayList<Integer> getDetectTypeList() {
        return this.detectTypeList;
    }

    public int getStopType() {
        return this.stopType;
    }

    public VideoParsing getVideoAnalyze() {
        return this.videoAnalyze;
    }

    public String getVideoInput() {
        return this.videoInput;
    }

    public int getVideoParsingType() {
        return this.videoParsingType;
    }

    public boolean isDecrease() {
        return this.isDecrease;
    }

    public boolean isVideoContinueType() {
        return this.isVideoContinueType;
    }

    public boolean isVideoDecrease() {
        return this.isVideoDecrease;
    }

    public boolean isVideoDecreaseType() {
        return this.isVideoDecreaseType;
    }

    public void setDecrease(boolean z) {
        this.isDecrease = z;
    }

    public void setDetectTypeList(ArrayList<Integer> arrayList) {
        this.detectTypeList = arrayList;
    }

    public void setStopType(int i2) {
        this.stopType = i2;
    }

    public void setVideoAnalyze(VideoParsing videoParsing) {
        this.videoAnalyze = videoParsing;
    }

    public void setVideoContinueType(boolean z) {
        this.isVideoContinueType = z;
    }

    public void setVideoDecrease(boolean z) {
        this.isVideoDecrease = z;
    }

    public void setVideoDecreaseType(boolean z) {
        this.isVideoDecreaseType = z;
    }

    public void setVideoInput(String str) {
        this.videoInput = str;
    }

    public void setVideoParsingType(int i2) {
        this.videoParsingType = i2;
    }
}
