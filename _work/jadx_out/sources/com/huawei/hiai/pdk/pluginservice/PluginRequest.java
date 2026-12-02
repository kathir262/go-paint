package com.huawei.hiai.pdk.pluginservice;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public class PluginRequest implements Parcelable {
    public static final Parcelable.Creator<PluginRequest> CREATOR = new Parcelable.Creator<PluginRequest>() { // from class: com.huawei.hiai.pdk.pluginservice.PluginRequest.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PluginRequest createFromParcel(Parcel parcel) {
            return new PluginRequest(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public PluginRequest[] newArray(int i2) {
            return new PluginRequest[i2];
        }
    };
    private static final int DEFAULT_VERSION = -1;
    private int mAbilityId;
    private int mEngineVersion;

    public PluginRequest(int i2) {
        this(i2, -1);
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

    @Deprecated
    public void setVersion(int i2) {
        setEngineVersion(i2);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeInt(this.mAbilityId);
        parcel.writeInt(this.mEngineVersion);
    }

    public PluginRequest(int i2, int i3) {
        this.mAbilityId = i2;
        this.mEngineVersion = i3;
    }

    protected PluginRequest(Parcel parcel) {
        this.mAbilityId = parcel.readInt();
        this.mEngineVersion = parcel.readInt();
    }
}
