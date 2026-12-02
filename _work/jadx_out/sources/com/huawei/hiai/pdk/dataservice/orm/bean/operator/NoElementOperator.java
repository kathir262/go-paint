package com.huawei.hiai.pdk.dataservice.orm.bean.operator;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public enum NoElementOperator implements IdsOperator {
    ERROR(-1, " ERROR"),
    AND(0, " AND"),
    OR(1, " OR");

    public static final Parcelable.Creator<NoElementOperator> CREATOR = new Parcelable.Creator<NoElementOperator>() { // from class: com.huawei.hiai.pdk.dataservice.orm.bean.operator.NoElementOperator.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public NoElementOperator createFromParcel(Parcel parcel) {
            IdsOperator enumById = NoElementOperator.getEnumById(parcel.readInt());
            return enumById instanceof NoElementOperator ? (NoElementOperator) enumById : NoElementOperator.ERROR;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public NoElementOperator[] newArray(int i2) {
            return new NoElementOperator[i2];
        }
    };
    private final int operatorId;
    private final String sqlOperator;

    NoElementOperator(int i2, String str) {
        this.operatorId = i2;
        this.sqlOperator = str;
    }

    public static IdsOperator getEnumById(int i2) {
        for (NoElementOperator noElementOperator : values()) {
            if (noElementOperator.getOperatorId() == i2) {
                return noElementOperator;
            }
        }
        return ERROR;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.huawei.hiai.pdk.dataservice.orm.bean.operator.IdsOperator
    public int getOperatorId() {
        return this.operatorId;
    }

    @Override // com.huawei.hiai.pdk.dataservice.orm.bean.operator.IdsOperator
    public String getSqlOperator() {
        return this.sqlOperator;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeInt(getOperatorId());
    }
}
