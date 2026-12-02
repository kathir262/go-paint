package com.huawei.hicreate.nativelib.brushengine.attributes;

import android.content.res.Resources;
import android.text.TextUtils;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushChangedCallback;
import java.util.Objects;

/* loaded from: classes2.dex */
public class BrushLibrary implements Cloneable {
    private String brushesOrder;
    private IBrushChangedCallback callback;
    private long createTime;
    private String icon;
    private String id;
    private long modifyTime;
    private String name;
    private double position;
    private String selectedBrushId;
    private int sourceType;
    private int type;

    public void addType(int i2) {
        this.type = i2 | this.type;
    }

    public void cloneFrom(BrushLibrary brushLibrary) {
        if (brushLibrary == null) {
            return;
        }
        this.name = brushLibrary.name;
        this.selectedBrushId = brushLibrary.selectedBrushId;
        this.brushesOrder = brushLibrary.brushesOrder;
        this.type = brushLibrary.type;
        this.createTime = brushLibrary.createTime;
        this.modifyTime = brushLibrary.modifyTime;
        this.position = brushLibrary.position;
        this.sourceType = brushLibrary.sourceType;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BrushLibrary) {
            return this.id.equals(((BrushLibrary) obj).id);
        }
        return false;
    }

    public String getBrushesOrder() {
        return this.brushesOrder;
    }

    public IBrushChangedCallback getCallback() {
        return this.callback;
    }

    public long getCreateTime() {
        return this.createTime;
    }

    public String getIcon() {
        return this.icon;
    }

    public String getId() {
        return this.id;
    }

    public String getName() {
        if (TextUtils.isEmpty(this.name)) {
            return this.name;
        }
        try {
            int identifier = AppGlobalContext.a().getResources().getIdentifier(this.name, TypedValues.Custom.S_STRING, AppGlobalContext.a().getPackageName());
            return identifier != 0 ? AppGlobalContext.a().getString(identifier) : this.name;
        } catch (Resources.NotFoundException unused) {
            return this.name;
        }
    }

    public double getPosition() {
        return this.position;
    }

    public String getSelectedBrushId() {
        return this.selectedBrushId;
    }

    public int getSourceType() {
        return this.sourceType;
    }

    public int getType() {
        return this.type;
    }

    public long getUpdateTime() {
        return this.modifyTime;
    }

    public int hashCode() {
        return Objects.hash(this.id);
    }

    public void removeType(int i2) {
        this.type = (~i2) & this.type;
    }

    public void setBrushesOrder(String str) {
        this.brushesOrder = str;
    }

    public void setCallback(IBrushChangedCallback iBrushChangedCallback) {
        this.callback = iBrushChangedCallback;
    }

    public void setCreateTime(long j2) {
        this.createTime = j2;
    }

    public void setIcon(String str) {
        this.icon = str;
    }

    public void setId(String str) {
        this.id = str;
    }

    public void setName(String str) {
        this.name = str;
    }

    public void setPosition(double d2) {
        this.position = d2;
    }

    public void setSelectedBrushId(String str) {
        this.selectedBrushId = str;
    }

    public void setSourceType(int i2) {
        this.sourceType = i2;
    }

    public void setType(int i2) {
        this.type = i2;
    }

    public String toString() {
        StringBuffer stringBuffer = new StringBuffer("BrushLibrary{");
        stringBuffer.append(Logger.k(this.id));
        stringBuffer.append('\'');
        stringBuffer.append(", selectedBrush='");
        stringBuffer.append(Logger.k(this.selectedBrushId));
        stringBuffer.append('\'');
        stringBuffer.append('}');
        return stringBuffer.toString();
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public BrushLibrary m78clone() {
        try {
            Object clone = super.clone();
            return clone instanceof BrushLibrary ? (BrushLibrary) clone : new BrushLibrary();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }
}
