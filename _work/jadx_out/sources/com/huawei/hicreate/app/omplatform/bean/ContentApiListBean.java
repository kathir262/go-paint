package com.huawei.hicreate.app.omplatform.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class ContentApiListBean extends ContentCommonResponseBean {
    private String apiSign;
    private String apiVersion;
    private String appId;
    private List<ApiModelList> sysProviderSecApiModelList;

    @NotObfuscationPointCut
    public static class ApiModelList {
        private String apiId;
        private String apiUri;
        private String requestMethod;

        public String getApiId() {
            return this.apiId;
        }

        public String getApiUri() {
            return this.apiUri;
        }

        public String getRequestMethod() {
            return this.requestMethod;
        }

        public void setApiId(String str) {
            this.apiId = str;
        }

        public void setApiUri(String str) {
            this.apiUri = str;
        }

        public void setRequestMethod(String str) {
            this.requestMethod = str;
        }
    }

    public List<ApiModelList> getApiModelLists() {
        return this.sysProviderSecApiModelList;
    }

    public String getApiSign() {
        return this.apiSign;
    }

    public String getApiVersion() {
        return this.apiVersion;
    }

    public String getAppId() {
        return this.appId;
    }

    public void setApiModelLists(List<ApiModelList> list) {
        this.sysProviderSecApiModelList = list;
    }

    public void setApiSign(String str) {
        this.apiSign = str;
    }

    public void setApiVersion(String str) {
        this.apiVersion = str;
    }

    public void setAppId(String str) {
        this.appId = str;
    }
}
