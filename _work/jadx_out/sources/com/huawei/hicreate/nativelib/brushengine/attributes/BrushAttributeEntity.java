package com.huawei.hicreate.nativelib.brushengine.attributes;

import android.text.TextUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class BrushAttributeEntity implements Cloneable {
    private static final String TAG = "BrushAttributeEntity";
    private String archivedValue;
    private String brushId;
    private IBrushChangedCallback callback;
    private String categoryId;
    private long createTime;
    private int currentValue;
    private String curvePoints;
    private int defaultValue;
    private String description;
    private String id;
    private CurveAttribute mCurveAttribute;
    private TiltAttribute mTiltAttribute;
    private int maxValue;
    private int minValue;
    private String name;
    private String texturePath;
    private int tiltAttribute;
    private String type;
    private String typeCategory;
    private long updateTime;
    private List<SubAttribute> mFilterAttributes = new ArrayList();
    private List<SubAttribute> mListAttributes = new ArrayList();
    private List<String> mSubAttributes = new ArrayList();
    private int visibility = 0;
    private int mChildAttributes = 0;
    private boolean isEnable = true;

    public class CurveAttribute {
        private List<BrushPoint> mAnchors = new ArrayList();
        private boolean mIsSwitchOn;
        private int mResolution;

        public CurveAttribute() {
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CurveAttribute)) {
                return false;
            }
            CurveAttribute curveAttribute = (CurveAttribute) obj;
            return this.mIsSwitchOn == curveAttribute.mIsSwitchOn && this.mResolution == curveAttribute.mResolution && Objects.equals(this.mAnchors, curveAttribute.mAnchors);
        }

        public List<BrushPoint> getAnchors() {
            return this.mAnchors;
        }

        public int getResolution() {
            return this.mResolution;
        }

        public int hashCode() {
            return Objects.hash(Boolean.valueOf(this.mIsSwitchOn), this.mAnchors, Integer.valueOf(this.mResolution));
        }

        public boolean isSwitchOn() {
            return this.mIsSwitchOn;
        }

        public void setAnchors(List<BrushPoint> list) {
            this.mAnchors = list;
        }

        public void setResolution(int i2) {
            this.mResolution = i2;
        }

        public void setSwitchOn(boolean z) {
            this.mIsSwitchOn = z;
        }

        public String toString() {
            StringBuffer stringBuffer = new StringBuffer("CurveAttribute{");
            stringBuffer.append("anchors=");
            stringBuffer.append(this.mAnchors);
            stringBuffer.append(", resolution=");
            stringBuffer.append(this.mResolution);
            stringBuffer.append('}');
            return stringBuffer.toString();
        }
    }

    public static class SubAttribute {
        private String mId;
        private boolean mIsSelected;
        private String mName;
        private int mValue;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SubAttribute)) {
                return false;
            }
            SubAttribute subAttribute = (SubAttribute) obj;
            return this.mValue == subAttribute.mValue && this.mIsSelected == subAttribute.mIsSelected && BrushAttributeEntity.equalsString(this.mName, subAttribute.mName);
        }

        public String getId() {
            return this.mId;
        }

        public String getName() {
            return this.mName;
        }

        public int getValue() {
            return this.mValue;
        }

        public int hashCode() {
            return Objects.hash(this.mName, Integer.valueOf(this.mValue), Boolean.valueOf(this.mIsSelected));
        }

        public boolean isSelected() {
            return this.mIsSelected;
        }

        public void setId(String str) {
            this.mId = str;
        }

        public void setIsSelected(boolean z) {
            this.mIsSelected = z;
        }

        public void setName(String str) {
            this.mName = str;
        }

        public void setValue(int i2) {
            this.mValue = i2;
        }

        public String toString() {
            StringBuffer stringBuffer = new StringBuffer("SubAttribute{");
            stringBuffer.append(", entity='");
            stringBuffer.append(this.mName);
            stringBuffer.append('\'');
            stringBuffer.append(", value=");
            stringBuffer.append(this.mValue);
            stringBuffer.append(", isSelected=");
            stringBuffer.append(this.mIsSelected);
            stringBuffer.append('}');
            return stringBuffer.toString();
        }
    }

    public class TiltAttribute {
        private boolean mIsSwitchOn;
        private int mTiltAngle;

        public TiltAttribute() {
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TiltAttribute)) {
                return false;
            }
            TiltAttribute tiltAttribute = (TiltAttribute) obj;
            return this.mIsSwitchOn == tiltAttribute.mIsSwitchOn && this.mTiltAngle == tiltAttribute.mTiltAngle;
        }

        public int getTiltAngle() {
            return this.mTiltAngle;
        }

        public int hashCode() {
            return Objects.hash(Boolean.valueOf(this.mIsSwitchOn), Integer.valueOf(this.mTiltAngle));
        }

        public boolean isSwitchOn() {
            return this.mIsSwitchOn;
        }

        public void setSwitchOn(boolean z) {
            this.mIsSwitchOn = z;
        }

        public void setTiltAngle(int i2) {
            this.mTiltAngle = i2;
        }

        public String toString() {
            StringBuffer stringBuffer = new StringBuffer("TiltAttribute{");
            stringBuffer.append("isSwitchOn=");
            stringBuffer.append(this.mIsSwitchOn);
            stringBuffer.append(", tiltAngle=");
            stringBuffer.append(this.mTiltAngle);
            stringBuffer.append('}');
            return stringBuffer.toString();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean equalsString(String str, String str2) {
        if (str == null) {
            str = "";
        }
        if (str2 == null) {
            str2 = "";
        }
        return str.equals(str2);
    }

    public void archiveImageDescription() {
        try {
            if (TextUtils.isEmpty(this.description)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(this.description);
            jSONObject.put(BrushConstants.IMAGE_ARCHIVED_DESCRIPTION, jSONObject.getString(BrushConstants.IMAGE_DESCRIPTION));
            this.description = jSONObject.toString();
            Logger.d(TAG, "archiveImageDescription", new Object[0]);
        } catch (JSONException unused) {
            Logger.g(TAG, "archiveImageDescription failed with an exception!");
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BrushAttributeEntity)) {
            return false;
        }
        BrushAttributeEntity brushAttributeEntity = (BrushAttributeEntity) obj;
        return TextUtils.equals(this.type, BrushConstants.IMAGE) ? equalsString(this.description, brushAttributeEntity.description) && equalsString(this.name, brushAttributeEntity.name) : TextUtils.equals(this.type, BrushConstants.CURVE) ? equalsString(this.curvePoints, brushAttributeEntity.curvePoints) && equalsString(this.name, brushAttributeEntity.name) : this.currentValue == brushAttributeEntity.currentValue && equalsString(this.name, brushAttributeEntity.name);
    }

    public String getArchivedValue() {
        return this.archivedValue;
    }

    public String getBrushId() {
        return this.brushId;
    }

    public IBrushChangedCallback getCallback() {
        return this.callback;
    }

    public String getCategoryId() {
        return this.categoryId;
    }

    public int getChildAttributes() {
        return this.mChildAttributes;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public int getCurrentValue() {
        return this.currentValue;
    }

    public CurveAttribute getCurveAttribute() {
        return this.mCurveAttribute;
    }

    public String getCurvePoints() {
        return this.curvePoints;
    }

    public int getDefaultValue() {
        return this.defaultValue;
    }

    public String getDescription() {
        return this.description;
    }

    public String getFilePath() {
        return this.texturePath;
    }

    public List<SubAttribute> getFilterAttributes() {
        return this.mFilterAttributes;
    }

    public String getId() {
        return this.id;
    }

    public String getImageArchiveDescription() {
        try {
            if (!TextUtils.isEmpty(this.description)) {
                return new JSONObject(this.description).getString(BrushConstants.IMAGE_ARCHIVED_DESCRIPTION);
            }
        } catch (JSONException unused) {
            Logger.g(TAG, "getImageArchiveDescription failed with an exception!");
        }
        return this.description;
    }

    public String getImageDescription() {
        try {
            if (!TextUtils.isEmpty(this.description)) {
                return new JSONObject(this.description).getString(BrushConstants.IMAGE_DESCRIPTION);
            }
        } catch (JSONException unused) {
            Logger.g(TAG, "getImageDescription failed with an exception!");
        }
        return this.description;
    }

    public int getIntTiltAttribute() {
        return this.tiltAttribute;
    }

    public List<SubAttribute> getListAttributes() {
        return this.mListAttributes;
    }

    public int getMaxValue() {
        return this.maxValue;
    }

    public int getMinValue() {
        return this.minValue;
    }

    public String getName() {
        return this.name;
    }

    public List<String> getSubAttributes() {
        return this.mSubAttributes;
    }

    public TiltAttribute getTiltAttribute() {
        return this.mTiltAttribute;
    }

    public String getType() {
        return this.type;
    }

    public String getTypeCategory() {
        return this.typeCategory;
    }

    public long getUpdateTime() {
        return this.updateTime;
    }

    public int getVisibility() {
        return this.visibility;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.currentValue), this.description);
    }

    public boolean isEnable() {
        return this.isEnable;
    }

    public void resetImageDescription() {
        try {
            if (TextUtils.isEmpty(this.description)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(this.description);
            jSONObject.put(BrushConstants.IMAGE_DESCRIPTION, jSONObject.getString(BrushConstants.IMAGE_ARCHIVED_DESCRIPTION));
            this.description = jSONObject.toString();
            Logger.d(TAG, "resetImageDescription", new Object[0]);
        } catch (JSONException unused) {
            Logger.g(TAG, "resetImageDescription failed with an exception!");
        }
    }

    public void setArchivedValue(String str) {
        this.archivedValue = str;
    }

    public void setBrushId(String str) {
        this.brushId = str;
    }

    public void setCallback(IBrushChangedCallback iBrushChangedCallback) {
        this.callback = iBrushChangedCallback;
    }

    public void setCategoryId(String str) {
        this.categoryId = str;
    }

    public void setChildAttributes(int i2) {
        this.mChildAttributes = i2;
    }

    public void setCurrentValue(int i2) {
        this.currentValue = i2;
    }

    public void setCurveAttribute(CurveAttribute curveAttribute) {
        this.mCurveAttribute = curveAttribute;
    }

    public void setCurvePoints(String str) {
        this.curvePoints = str;
    }

    public void setDefaultValue(int i2) {
        this.defaultValue = i2;
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setEnable(boolean z) {
        this.isEnable = z;
    }

    public void setFilePath(String str) {
        this.texturePath = str;
    }

    public void setFilterAttributes(List<SubAttribute> list) {
        this.mFilterAttributes = list;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setImageArchiveDescription(String str) {
        JSONObject jSONObject;
        try {
            if (TextUtils.isEmpty(this.description)) {
                jSONObject = new JSONObject();
                jSONObject.put(BrushConstants.IMAGE_DESCRIPTION, str);
                jSONObject.put(BrushConstants.IMAGE_ARCHIVED_DESCRIPTION, str);
            } else {
                jSONObject = new JSONObject(this.description);
                jSONObject.put(BrushConstants.IMAGE_ARCHIVED_DESCRIPTION, str);
            }
            this.description = jSONObject.toString();
            Logger.d(TAG, "setImageArchiveDescription", new Object[0]);
        } catch (JSONException unused) {
            Logger.g(TAG, "setImageArchiveDescription failed with an exception!");
        }
    }

    public void setImageDescription(String str) {
        JSONObject jSONObject;
        try {
            if (TextUtils.isEmpty(this.description)) {
                jSONObject = new JSONObject();
                jSONObject.put(BrushConstants.IMAGE_DESCRIPTION, str);
                jSONObject.put(BrushConstants.IMAGE_ARCHIVED_DESCRIPTION, str);
            } else {
                jSONObject = new JSONObject(this.description);
                jSONObject.put(BrushConstants.IMAGE_DESCRIPTION, str);
            }
            this.description = jSONObject.toString();
            Logger.d(TAG, "setImageDescription", new Object[0]);
        } catch (JSONException unused) {
            Logger.g(TAG, "setImageDescription failed with an exception!");
        }
    }

    public void setListAttributes(List<SubAttribute> list) {
        this.mListAttributes = list;
    }

    public void setMaxValue(int i2) {
        this.maxValue = i2;
    }

    public void setMinValue(int i2) {
        this.minValue = i2;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setSubAttributes(List<String> list) {
        this.mSubAttributes = list;
    }

    public void setTiltAttribute(TiltAttribute tiltAttribute) {
        this.mTiltAttribute = tiltAttribute;
    }

    public void setType(String str) {
        this.type = str;
    }

    public void setTypeCategory(String str) {
        this.typeCategory = str;
    }

    public void setVisibility(int i2) {
        this.visibility = i2;
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer("BrushAttributeEntity{");
        stringBuffer.append(", entity='");
        stringBuffer.append(this.name);
        stringBuffer.append('\'');
        stringBuffer.append(", currentValue=");
        stringBuffer.append(this.currentValue);
        stringBuffer.append('}');
        return stringBuffer.toString();
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public BrushAttributeEntity m77clone() {
        try {
            Object clone = super.clone();
            return clone instanceof BrushAttributeEntity ? (BrushAttributeEntity) clone : new BrushAttributeEntity();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }
}
