package com.huawei.hiai.pdk.pluginservice;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class PluginRequestV2 implements Parcelable {
    public static final Parcelable.Creator<PluginRequestV2> CREATOR = new Parcelable.Creator<PluginRequestV2>() { // from class: com.huawei.hiai.pdk.pluginservice.PluginRequestV2.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PluginRequestV2 createFromParcel(Parcel parcel) {
            return new PluginRequestV2(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PluginRequestV2[] newArray(int i2) {
            return new PluginRequestV2[i2];
        }
    };
    private static final int DEFAULT_NETWORK_TYPE = 0;
    private static final String DEFAULT_OPTION = "";
    private static final int DEFAULT_VERSION = -1;
    private int mAbilityId;
    private int mEngineVersion;
    private int mNetworkType;
    private String mOption;

    public PluginRequestV2(int i2) {
        this(i2, -1, 0, "");
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getAbilityId() {
        return this.mAbilityId;
    }

    @Deprecated
    public int getEngineID() {
        return getAbilityId();
    }

    public int getEngineVersion() {
        return this.mEngineVersion;
    }

    public int getNetworkType() {
        return this.mNetworkType;
    }

    public String getOption() {
        return this.mOption;
    }

    @Deprecated
    public int getVersion() {
        return getEngineVersion();
    }

    public void setAbilityId(int i2) {
        this.mAbilityId = i2;
    }

    @Deprecated
    public void setEngineID(int i2) {
        setAbilityId(i2);
    }

    public void setEngineVersion(int i2) {
        this.mEngineVersion = i2;
    }

    public void setNetworkType(int i2) {
        this.mNetworkType = i2;
    }

    public void setOption(String str) {
        this.mOption = str;
    }

    @Deprecated
    public void setVersion(int i2) {
        setEngineVersion(i2);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeInt(this.mAbilityId);
        parcel.writeInt(this.mEngineVersion);
        parcel.writeInt(this.mNetworkType);
        parcel.writeString(this.mOption);
    }

    public PluginRequestV2(int i2, int i3) {
        this(i2, i3, 0, "");
    }

    public PluginRequestV2(int i2, int i3, int i4) {
        this(i2, i3, i4, "");
    }

    public PluginRequestV2(int i2, int i3, int i4, String str) {
        this.mAbilityId = i2;
        this.mEngineVersion = i3;
        this.mNetworkType = i4;
        this.mOption = str;
    }

    protected PluginRequestV2(Parcel parcel) {
        this.mAbilityId = parcel.readInt();
        this.mEngineVersion = parcel.readInt();
        this.mNetworkType = parcel.readInt();
        this.mOption = parcel.readString();
    }
}
