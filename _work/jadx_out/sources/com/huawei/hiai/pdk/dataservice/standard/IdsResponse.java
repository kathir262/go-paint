package com.huawei.hiai.pdk.dataservice.standard;

import com.google.gson.annotations.SerializedName;
import com.huawei.hiai.pdk.dataservice.standard.Entity;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class IdsResponse<T extends Entity> {

    @SerializedName(HttpConfig.ACCESS_DESCRIPTION)
    private String description;

    @SerializedName("responseList")
    private List<EntityResponse<T>> responseList;

    @SerializedName("retCode")
    private int retCode;

    public IdsResponse(int i2, String str) {
        this.responseList = new ArrayList(0);
        this.retCode = i2;
        this.description = str;
    }

    public String getDescription() {
        return this.description;
    }

    public List<EntityResponse<T>> getResponseList() {
        return this.responseList;
    }

    public int getRetCode() {
        return this.retCode;
    }

    public void setDescription(String str) {
        this.description = str;
    }

    public void setResponseList(List<EntityResponse<T>> list) {
        this.responseList = list;
    }

    public void setRetCode(int i2) {
        this.retCode = i2;
    }

    public static class EntityResponse<T extends Entity> {

        @SerializedName("dataList")
        private List<T> dataList;

        @SerializedName(HttpConfig.ACCESS_DESCRIPTION)
        private String description;

        @SerializedName("retCode")
        private int retCode;

        public EntityResponse(int i2, String str) {
            this.dataList = new ArrayList(0);
            this.retCode = i2;
            this.description = str;
        }

        public List<T> getDataList() {
            return this.dataList;
        }

        public String getDescription() {
            return this.description;
        }

        public int getRetCode() {
            return this.retCode;
        }

        public void setDataList(List<T> list) {
            this.dataList = list;
        }

        public void setDescription(String str) {
            this.description = str;
        }

        public void setRetCode(int i2) {
            this.retCode = i2;
        }

        public EntityResponse(int i2, String str, List<T> list) {
            this(i2, str);
            this.dataList = list;
        }
    }

    public IdsResponse(int i2, String str, List<EntityResponse<T>> list) {
        this(i2, str);
        this.responseList = list;
    }
}
