package com.huawei.hicreate.app.omplatform.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class ContentCommonResponseBean {
    private ContentResult result;

    @NotObfuscationPointCut
    public static class ContentResult {
        private String moduleCode;
        private String resultCode;
        private String resultMessage;

        public String getModuleCode() {
            return this.moduleCode;
        }

        public String getResultCode() {
            return this.resultCode;
        }

        public String getResultMessage() {
            return this.resultMessage;
        }

        public void setModuleCode(String str) {
            this.moduleCode = str;
        }

        public void setResultCode(String str) {
            this.resultCode = str;
        }

        public void setResultMessage(String str) {
            this.resultMessage = str;
        }
    }

    public ContentResult getContentResult() {
        return this.result;
    }

    public void setContentResult(ContentResult contentResult) {
        this.result = contentResult;
    }
}
