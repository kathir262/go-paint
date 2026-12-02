package com.huawei.hicreate.app.resourcescenter.bean;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class PaymentInfoBean implements Parcelable {
    public static final Parcelable.Creator<PaymentInfoBean> CREATOR = new Parcelable.Creator<PaymentInfoBean>() { // from class: com.huawei.hicreate.app.resourcescenter.bean.PaymentInfoBean.1
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public PaymentInfoBean createFromParcel(Parcel parcel) {
            return new PaymentInfoBean(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* renamed from: b, reason: merged with bridge method [inline-methods] */
        public PaymentInfoBean[] newArray(int i2) {
            return new PaymentInfoBean[i2];
        }
    };
    private int payType;

    public PaymentInfoBean() {
        this.payType = 0;
    }

    protected boolean canEqual(Object obj) {
        return obj instanceof PaymentInfoBean;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof PaymentInfoBean)) {
            return false;
        }
        PaymentInfoBean paymentInfoBean = (PaymentInfoBean) obj;
        return paymentInfoBean.canEqual(this) && getPayType() == paymentInfoBean.getPayType();
    }

    public int getPayType() {
        return this.payType;
    }

    public int hashCode() {
        return 59 + getPayType();
    }

    public void setPayType(int i2) {
        this.payType = i2;
    }

    public String toString() {
        return "PaymentInfoBean(payType=" + getPayType() + ")";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(@NonNull Parcel parcel, int i2) {
        parcel.writeInt(this.payType);
    }

    protected PaymentInfoBean(Parcel parcel) {
        this.payType = 0;
        this.payType = parcel.readInt();
    }
}
