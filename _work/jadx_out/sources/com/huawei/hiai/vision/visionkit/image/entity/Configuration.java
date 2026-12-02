package com.huawei.hiai.vision.visionkit.image.entity;

/* loaded from: classes.dex */
public class Configuration extends BasicConfiguration {
    private String mDeviceId;
    private String mLanguage;
    private double mLatitude;
    private double mLongitude;
    private String mTime;
    private String mTimeZone;

    public Configuration() {
        this.mDeviceId = "0";
        this.mTimeZone = "0";
        this.mTime = "0";
        this.mLanguage = "0";
    }

    public String getDeviceId() {
        return this.mDeviceId;
    }

    public String getLanguage() {
        return this.mLanguage;
    }

    public double getLatitude() {
        return this.mLatitude;
    }

    public double getLongitude() {
        return this.mLongitude;
    }

    public String getTime() {
        return this.mTime;
    }

    public String getTimeZone() {
        return this.mTimeZone;
    }

    public void setDeviceId(String str) {
        this.mDeviceId = str;
    }

    public void setLanguage(String str) {
        this.mLanguage = str;
    }

    public void setLatitude(double d2) {
        this.mLatitude = d2;
    }

    public void setLongitude(double d2) {
        this.mLongitude = d2;
    }

    public void setTime(String str) {
        this.mTime = str;
    }

    public void setTimeZone(String str) {
        this.mTimeZone = str;
    }

    public Configuration(double d2, double d3, String str, String str2, String str3, String str4) {
        this.mLongitude = d2;
        this.mLatitude = d3;
        this.mDeviceId = str;
        this.mTimeZone = str2;
        this.mTime = str3;
        this.mLanguage = str4;
    }

    public Configuration(double d2, double d3) {
        this.mDeviceId = "0";
        this.mTimeZone = "0";
        this.mTime = "0";
        this.mLanguage = "0";
        this.mLongitude = d2;
        this.mLatitude = d3;
    }
}
