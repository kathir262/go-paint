package com.huawei.hiai.pdk.dataservice.orm.bean;

import android.os.Bundle;
import android.os.Parcelable;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.ArrayList;

/* loaded from: classes.dex */
public class IdsOrmResult {
    public static final int IDS_ORM_RESULT_RESULT_CODE_ERROR = -1;
    private static final String IDS_ORM_RESULT_RESULT_CODE_KEY = "resultCode";
    public static final int IDS_ORM_RESULT_RESULT_CODE_SUCCESS = 0;
    private static final String IDS_ORM_RESULT_RESULT_INT_KEY = "resultInt";
    private static final String IDS_ORM_RESULT_RESULT_LIST_KEY = "resultList";
    private static final String IDS_ORM_RESULT_RESULT_LONG_KEY = "resultLong";
    private static final String TAG = IdsOrmRequest.class.getSimpleName();
    private int resultCode;
    private int resultInt;
    private ArrayList<? extends Parcelable> resultList;
    private long resultLong;

    public IdsOrmResult(int i2) {
        this.resultCode = i2;
    }

    public static IdsOrmResult fromBundle(Bundle bundle) {
        if (bundle == null) {
            return new IdsOrmResult(-1);
        }
        ArrayList<? extends Parcelable> arrayList = null;
        bundle.setClassLoader(IdsOrmResult.class.getClassLoader());
        try {
            arrayList = bundle.getParcelableArrayList(IDS_ORM_RESULT_RESULT_LIST_KEY);
        } catch (ArrayIndexOutOfBoundsException unused) {
            HiAILog.e(TAG, "ArrayIndexOutOfBoundsException when generate IdsOrmResult from bundle");
        }
        return new IdsOrmResult(bundle.getInt("resultCode")).setResultInt(bundle.getInt(IDS_ORM_RESULT_RESULT_INT_KEY)).setResultLong(bundle.getLong(IDS_ORM_RESULT_RESULT_LONG_KEY)).setResultList(arrayList);
    }

    public Bundle buildBundle() {
        Bundle bundle = new Bundle();
        bundle.putInt("resultCode", this.resultCode);
        bundle.putInt(IDS_ORM_RESULT_RESULT_INT_KEY, this.resultInt);
        bundle.putLong(IDS_ORM_RESULT_RESULT_LONG_KEY, this.resultLong);
        bundle.putParcelableArrayList(IDS_ORM_RESULT_RESULT_LIST_KEY, this.resultList);
        return bundle;
    }

    public int getResultCode() {
        return this.resultCode;
    }

    public int getResultInt() {
        return this.resultInt;
    }

    public ArrayList<? extends Parcelable> getResultList() {
        return this.resultList;
    }

    public long getResultLong() {
        return this.resultLong;
    }

    public IdsOrmResult setResultCode(int i2) {
        this.resultCode = i2;
        return this;
    }

    public IdsOrmResult setResultInt(int i2) {
        this.resultInt = i2;
        return this;
    }

    public IdsOrmResult setResultList(ArrayList<? extends Parcelable> arrayList) {
        this.resultList = arrayList;
        return this;
    }

    public IdsOrmResult setResultLong(long j2) {
        this.resultLong = j2;
        return this;
    }

    public String toString() {
        return "OrmResult{resultCode=" + this.resultCode + ", resultInt=" + this.resultInt + ", resultLong=" + this.resultLong + ", resultList=" + this.resultList + '}';
    }

    public IdsOrmResult(int i2, int i3) {
        this(i2);
        this.resultInt = i3;
    }

    public IdsOrmResult(int i2, long j2) {
        this(i2);
        this.resultLong = j2;
    }

    public IdsOrmResult(int i2, ArrayList<? extends Parcelable> arrayList) {
        this(i2);
        this.resultList = arrayList;
    }
}
