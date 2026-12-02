package com.huawei.hiai.pdk.dataservice.orm.bean;

import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.hiai.pdk.dataservice.orm.bean.operator.IdsOperator;
import com.huawei.hiai.pdk.dataservice.orm.bean.operator.IdsOperatorType;
import java.io.Serializable;

/* loaded from: classes.dex */
public class IdsOrmFilter<T> implements Parcelable {
    public static final Parcelable.Creator<IdsOrmFilter> CREATOR = new Parcelable.Creator<IdsOrmFilter>() { // from class: com.huawei.hiai.pdk.dataservice.orm.bean.IdsOrmFilter.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IdsOrmFilter createFromParcel(Parcel parcel) {
            return new IdsOrmFilter(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public IdsOrmFilter[] newArray(int i2) {
            return new IdsOrmFilter[i2];
        }
    };
    private static final String TAG = IdsOrmFilter.class.getSimpleName();
    private String column;
    private IdsOperatorType idsOperatorType;
    private IdsOperator operator;
    private T value;
    private Class valueType;

    private IdsOrmFilter() {
    }

    public IdsOrmFilter(String str, IdsOperator idsOperator, T t2) {
        this.idsOperatorType = IdsOperatorType.TWO_ELEMENT_OPERATOR;
        this.column = str;
        this.operator = idsOperator;
        this.value = t2;
        if (t2 != null) {
            this.valueType = t2.getClass();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getColumn() {
        return this.column;
    }

    public IdsOperator getIdsOperator() {
        return this.operator;
    }

    public IdsOperatorType getIdsOperatorType() {
        return this.idsOperatorType;
    }

    public T getValue() {
        return this.value;
    }

    public String toString() {
        return "IdsOrmFilter{idsOperatorType=" + this.idsOperatorType + ", column='" + this.column + "', operator=" + this.operator + ", valueType=" + this.valueType + ", value=" + this.value + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeParcelable(this.idsOperatorType, i2);
        parcel.writeString(this.column);
        parcel.writeParcelable(this.operator, i2);
        parcel.writeSerializable(this.valueType);
        parcel.writeValue(this.value);
    }

    public IdsOrmFilter(IdsOperator idsOperator) {
        this(null, idsOperator, null);
        this.idsOperatorType = IdsOperatorType.NO_ELEMENT_OPERATOR;
    }

    public IdsOrmFilter(String str, IdsOperator idsOperator) {
        this(str, idsOperator, null);
        this.idsOperatorType = IdsOperatorType.SORT_ORDER_OPERATOR;
    }

    protected IdsOrmFilter(Parcel parcel) {
        this.idsOperatorType = (IdsOperatorType) parcel.readParcelable(IdsOperatorType.class.getClassLoader());
        this.column = parcel.readString();
        this.operator = (IdsOperator) parcel.readParcelable(IdsOperator.class.getClassLoader());
        Serializable readSerializable = parcel.readSerializable();
        if (readSerializable instanceof Class) {
            this.valueType = (Class) readSerializable;
        } else {
            this.valueType = getClass();
        }
        T t2 = (T) parcel.readValue(this.valueType.getClassLoader());
        if (t2 != null) {
            this.value = t2;
        }
    }
}
