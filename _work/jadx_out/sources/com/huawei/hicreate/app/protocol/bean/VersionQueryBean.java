package com.huawei.hicreate.app.protocol.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class VersionQueryBean {
    private List<AgreementInfo> agrInfo;
    private String clientVersion;
    private List<AgreementInfo> historyVersionRequest;
    private List<LastSignRecordQueryInfo> lastSignRecordQueryInfo;
    private boolean obtainVersion;
    private List<SignatureInfo> signInfo;

    @NotObfuscationPointCut
    public static class AgreementInfo {
        private int agrType;
        private String branchId;
        private String country;
        private String language;
        private String signId;
        private long signType;

        public int getAgrType() {
            return this.agrType;
        }

        public String getBranchId() {
            return this.branchId;
        }

        public String getCountry() {
            return this.country;
        }

        public String getLanguage() {
            return this.language;
        }

        public String getSignId() {
            return this.signId;
        }

        public long getSignType() {
            return this.signType;
        }

        public void setAgrType(int i2) {
            this.agrType = i2;
        }

        public void setBranchId(String str) {
            this.branchId = str;
        }

        public void setCountry(String str) {
            this.country = str;
        }

        public void setLanguage(String str) {
            this.language = str;
        }

        public void setSignId(String str) {
            this.signId = str;
        }

        public void setSignType(long j2) {
            this.signType = j2;
        }
    }

    @NotObfuscationPointCut
    public static class LastSignRecordQueryInfo {
        private int agrType;
        private String branchId;
        private String country;
        private String signId;
        private long signType;

        public int getAgrType() {
            return this.agrType;
        }

        public String getBranchId() {
            return this.branchId;
        }

        public String getCountry() {
            return this.country;
        }

        public String getSignId() {
            return this.signId;
        }

        public long getSignType() {
            return this.signType;
        }

        public void setAgrType(int i2) {
            this.agrType = i2;
        }

        public void setBranchId(String str) {
            this.branchId = str;
        }

        public void setCountry(String str) {
            this.country = str;
        }

        public void setSignId(String str) {
            this.signId = str;
        }

        public void setSignType(long j2) {
            this.signType = j2;
        }
    }

    @NotObfuscationPointCut
    public static class SignatureInfo {
        private int agrType;
        private String country;
        private long designatedVersion;
        private boolean isAgree;
        private String language;
        private String signId;
        private long signType;

        public int getAgrType() {
            return this.agrType;
        }

        public String getCountry() {
            return this.country;
        }

        public long getDesignatedVersion() {
            return this.designatedVersion;
        }

        public String getLanguage() {
            return this.language;
        }

        public String getSignId() {
            return this.signId;
        }

        public long getSignType() {
            return this.signType;
        }

        public boolean isAgree() {
            return this.isAgree;
        }

        public void setAgrType(int i2) {
            this.agrType = i2;
        }

        public void setAgree(boolean z) {
            this.isAgree = z;
        }

        public void setCountry(String str) {
            this.country = str;
        }

        public void setDesignatedVersion(long j2) {
            this.designatedVersion = j2;
        }

        public void setLanguage(String str) {
            this.language = str;
        }

        public void setSignId(String str) {
            this.signId = str;
        }

        public void setSignType(long j2) {
            this.signType = j2;
        }
    }

    public List<AgreementInfo> getAgrInfo() {
        return this.agrInfo;
    }

    public String getClientVersion() {
        return this.clientVersion;
    }

    public List<AgreementInfo> getHistoryVersionRequest() {
        return this.historyVersionRequest;
    }

    public List<LastSignRecordQueryInfo> getLastSignRecordQueryInfo() {
        return this.lastSignRecordQueryInfo;
    }

    public List<SignatureInfo> getSignInfo() {
        return this.signInfo;
    }

    public boolean isObtainVersion() {
        return this.obtainVersion;
    }

    public void setAgreementInfo(List<AgreementInfo> list) {
        this.agrInfo = list;
    }

    public void setClientVersion(String str) {
        this.clientVersion = str;
    }

    public void setHistoryVersionRequest(List<AgreementInfo> list) {
        this.historyVersionRequest = list;
    }

    public void setLastSignRecordQueryInfo(List<LastSignRecordQueryInfo> list) {
        this.lastSignRecordQueryInfo = list;
    }

    public void setObtainVersion(boolean z) {
        this.obtainVersion = z;
    }

    public void setSignInfo(List<SignatureInfo> list) {
        this.signInfo = list;
    }
}
