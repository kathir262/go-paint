package com.huawei.hicreate.app.protocol.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class QueryRequestBean {
    private List<AgreementInfo> agrInfo;
    private String clientVersion;
    private boolean obtainVersion;

    @NotObfuscationPointCut
    public static class AgreementInfo {
        private int agrType;
        private int branchId;
        private String country;
        private String fromVersion;

        public int getBranchId() {
            return this.branchId;
        }

        public String getCountry() {
            return this.country;
        }

        public String getFromVersion() {
            return this.fromVersion;
        }

        public int getProtocolNumber() {
            return this.agrType;
        }

        public void setBranchId(int i2) {
            this.branchId = i2;
        }

        public void setCountry(String str) {
            this.country = str;
        }

        public void setFromVersion(String str) {
            this.fromVersion = str;
        }

        public void setProtocolNumber(int i2) {
            this.agrType = i2;
        }
    }

    public List<AgreementInfo> getAgreementInfoList() {
        return this.agrInfo;
    }

    public String getClientVersion() {
        return this.clientVersion;
    }

    public boolean isObtainVersion() {
        return this.obtainVersion;
    }

    public void setAgreementInfoList(List<AgreementInfo> list) {
        this.agrInfo = list;
    }

    public void setClientVersion(String str) {
        this.clientVersion = str;
    }

    public void setObtainVersion(boolean z) {
        this.obtainVersion = z;
    }
}
