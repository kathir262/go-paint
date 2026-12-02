package com.huawei.hiai.pdk.dataservice.orm.bean.operator;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public enum TwoElementOperator implements IdsOperator {
    ERROR(-1, "ERROR"),
    EQUAL(0, "=?"),
    NOT_EQUAL(1, "<>?"),
    GREATER_OR_EQUAL(2, ">=?"),
    SMALLER_OR_EQUAL(3, "<=?"),
    GREATER_THAN(4, ">?"),
    SMALLER_THAN(5, "<?");

    public static final Parcelable.Creator<TwoElementOperator> CREATOR = new Parcelable.Creator<TwoElementOperator>() { // from class: com.huawei.hiai.pdk.dataservice.orm.bean.operator.TwoElementOperator.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public TwoElementOperator createFromParcel(Parcel parcel) {
            IdsOperator enumById = TwoElementOperator.getEnumById(parcel.readInt());
            return enumById instanceof TwoElementOperator ? (TwoElementOperator) enumById : TwoElementOperator.ERROR;
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public TwoElementOperator[] newArray(int i2) {
            return new TwoElementOperator[i2];
        }
    };
    private final int operatorId;
    private final String sqlOperator;

    TwoElementOperator(int i2, String str) {
        this.operatorId = i2;
        this.sqlOperator = str;
    }

    public static IdsOperator getEnumById(int i2) {
        for (TwoElementOperator twoElementOperator : values()) {
            if (twoElementOperator.getOperatorId() == i2) {
                return twoElementOperator;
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
