package com.huawei.hiai.pdk.dataservice.orm.bean.brain;

import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hiai.pdk.dataservice.orm.annotation.IdsColumn;
import com.huawei.hiai.pdk.dataservice.orm.annotation.IdsPrimaryKey;
import com.huawei.hiai.pdk.dataservice.orm.annotation.IdsTable;

@IdsTable(tableName = DataServiceConstants.IDS_EASY_ACCESS_TABLE_NAME)
/* loaded from: classes.dex */
public class EasyAccessBean implements Parcelable {
    public static final String CONFIDENCE = "confidence";
    public static final Parcelable.Creator<EasyAccessBean> CREATOR = new Parcelable.Creator<EasyAccessBean>() { // from class: com.huawei.hiai.pdk.dataservice.orm.bean.brain.EasyAccessBean.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public EasyAccessBean createFromParcel(Parcel parcel) {
            return new EasyAccessBean(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public EasyAccessBean[] newArray(int i2) {
            return new EasyAccessBean[i2];
        }
    };
    public static final String EXTEND_FIELD = "extendField";
    public static final String FREQ = "freq";
    public static final String GROUP_ID = "groupId";
    public static final String ID = "_id";
    public static final String INTENT = "intent";
    public static final String ORIG_TEXT = "origText";
    public static final String SCENES = "scenes";
    public static final String SCORE = "score";
    public static final String TM = "tm";

    @IdsColumn(columnName = CONFIDENCE)
    private int confidence;

    @IdsColumn(columnName = "extendField")
    private String extendedField;

    @IdsColumn(columnName = FREQ)
    private long freq;

    @IdsColumn(columnName = "groupId")
    private long groupId;

    @IdsPrimaryKey(autoIncrement = true)
    @IdsColumn(columnName = "_id")
    private long id;

    @IdsColumn(columnName = "intent")
    private String intent;

    @IdsColumn(columnName = "origText")
    private String origText;

    @IdsColumn(columnName = "scenes")
    private String scenes;

    @IdsColumn(columnName = "score")
    private double score;

    @IdsColumn(columnName = "tm")
    private long tm;

    public EasyAccessBean() {
    }

    public EasyAccessBean(long j2, String str, String str2, int i2, long j3, double d2, long j4) {
        this.tm = j2;
        this.origText = str;
        this.intent = str2;
        this.confidence = i2;
        this.freq = j3;
        this.score = d2;
        this.groupId = j4;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public int getConfidence() {
        return this.confidence;
    }

    public String getExtendedField() {
        return this.extendedField;
    }

    public long getFreq() {
        return this.freq;
    }

    public long getGroupId() {
        return this.groupId;
    }

    public long getId() {
        return this.id;
    }

    public String getIntent() {
        return this.intent;
    }

    public String getOrigText() {
        return this.origText;
    }

    public String getScenes() {
        return this.scenes;
    }

    public double getScore() {
        return this.score;
    }

    public long getTm() {
        return this.tm;
    }

    public void setConfidence(int i2) {
        this.confidence = i2;
    }

    public void setExtendedField(String str) {
        this.extendedField = str;
    }

    public void setFreq(long j2) {
        this.freq = j2;
    }

    public void setGroupId(long j2) {
        this.groupId = j2;
    }

    public void setId(long j2) {
        this.id = j2;
    }

    public void setIntent(String str) {
        this.intent = str;
    }

    public void setOrigText(String str) {
        this.origText = str;
    }

    public void setScenes(String str) {
        this.scenes = str;
    }

    public void setScore(double d2) {
        this.score = d2;
    }

    public void setTm(long j2) {
        this.tm = j2;
    }

    public String toString() {
        return "EasyAccessBean{id=" + this.id + ", tm=" + this.tm + ", origText='" + this.origText + "', intent='" + this.intent + "', scenes='" + this.scenes + "', confidence=" + this.confidence + ", freq=" + this.freq + ", score=" + this.score + ", groupId=" + this.groupId + ", extendedField='" + this.extendedField + "'}";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeLong(this.id);
        parcel.writeLong(this.tm);
        parcel.writeString(this.origText);
        parcel.writeString(this.intent);
        parcel.writeString(this.scenes);
        parcel.writeInt(this.confidence);
        parcel.writeLong(this.freq);
        parcel.writeDouble(this.score);
        parcel.writeLong(this.groupId);
        parcel.writeString(this.extendedField);
    }

    protected EasyAccessBean(Parcel parcel) {
        this.id = parcel.readLong();
        this.tm = parcel.readLong();
        this.origText = parcel.readString();
        this.intent = parcel.readString();
        this.scenes = parcel.readString();
        this.confidence = parcel.readInt();
        this.freq = parcel.readLong();
        this.score = parcel.readDouble();
        this.groupId = parcel.readLong();
        this.extendedField = parcel.readString();
    }
}
