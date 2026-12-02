package com.huawei.hiai.vision.visionkit.internal;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.io.UnsupportedEncodingException;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public class AnnotateResult implements Parcelable {
    private static final String CHARSET_UTF8 = "UTF-8";
    public static final Parcelable.Creator<AnnotateResult> CREATOR = new Parcelable.Creator<AnnotateResult>() { // from class: com.huawei.hiai.vision.visionkit.internal.AnnotateResult.1
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public AnnotateResult createFromParcel(Parcel parcel) {
            return new AnnotateResult(parcel);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public AnnotateResult[] newArray(int i2) {
            return new AnnotateResult[i2];
        }
    };
    private static final int SHARED_MEMORY_MIN_SIZE = 409600;
    private static final String TAG = "AnnotateResult";
    private Bitmap mBitmap;
    private MemoryShare mMemoryShare;
    private String mResult;

    public AnnotateResult(String str, Bitmap bitmap) {
        this.mResult = str;
        this.mBitmap = bitmap;
    }

    private void readFromMemory() {
        try {
            byte[] data = this.mMemoryShare.getData();
            if (data == null) {
                HiAILog.w(TAG, "get data null");
                this.mResult = null;
            } else {
                this.mResult = new String(data, "UTF-8");
            }
        } catch (UnsupportedEncodingException e2) {
            HiAILog.e(TAG, "UnsupportedEncodingException " + e2.getMessage());
        }
    }

    private void readFromParcel(Parcel parcel) {
        this.mResult = parcel.readString();
        this.mBitmap = (Bitmap) parcel.readParcelable(Bitmap.class.getClassLoader());
        MemoryShare memoryShare = (MemoryShare) parcel.readParcelable(MemoryShare.class.getClassLoader());
        this.mMemoryShare = memoryShare;
        if (memoryShare != null) {
            readFromMemory();
        }
    }

    private void writeToMemory(String str) {
        try {
            byte[] bytes = str.getBytes("UTF-8");
            MemoryShare memoryShare = new MemoryShare();
            this.mMemoryShare = memoryShare;
            memoryShare.setData(bytes);
        } catch (UnsupportedEncodingException e2) {
            HiAILog.e(TAG, "UnsupportedEncodingException " + e2.getMessage());
        }
    }

    public void appendResult(String str, String str2) {
        if (TextUtils.isEmpty(this.mResult)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(this.mResult);
            jSONObject.put(str, str2);
            this.mResult = jSONObject.toString();
        } catch (JSONException e2) {
            HiAILog.e(TAG, "appendResult error " + e2.getMessage());
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Bitmap getBitmap() {
        return this.mBitmap;
    }

    public String getResult() {
        return this.mResult;
    }

    public int getResultCode() {
        if (TextUtils.isEmpty(this.mResult)) {
            return -1;
        }
        try {
            return ((Integer) new JSONObject(this.mResult).get("resultCode")).intValue();
        } catch (JSONException e2) {
            HiAILog.e(TAG, "getResultCode error " + e2.getMessage());
            return -1;
        }
    }

    public void setBitmap(Bitmap bitmap) {
        this.mBitmap = bitmap;
    }

    public void setResult(String str) {
        this.mResult = str;
    }

    public String toString() {
        if (TextUtils.isEmpty(this.mResult)) {
            return "AnnotateResult NULL";
        }
        return "AnnotateResult{" + this.mResult + '}';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        if (TextUtils.isEmpty(this.mResult) || this.mResult.length() <= SHARED_MEMORY_MIN_SIZE) {
            parcel.writeString(this.mResult);
        } else {
            parcel.writeString(TAG);
            writeToMemory(this.mResult);
        }
        parcel.writeParcelable(this.mBitmap, i2);
        parcel.writeParcelable(this.mMemoryShare, i2);
    }

    public AnnotateResult(AnnotateResult annotateResult) {
        this.mResult = annotateResult.mResult;
        this.mBitmap = annotateResult.mBitmap;
        this.mMemoryShare = annotateResult.mMemoryShare;
    }

    public AnnotateResult(String str) {
        this.mResult = str;
        this.mBitmap = null;
    }

    public AnnotateResult() {
        this.mResult = "";
        this.mBitmap = null;
    }

    protected AnnotateResult(Parcel parcel) {
        readFromParcel(parcel);
    }
}
