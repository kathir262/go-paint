package com.huawei.hicreate.app.protocol.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class RequestResultBean {
    private int errorCode = -1;
    private List<VersionInfo> versionInfo;

    @NotObfuscationPointCut
    public static class VersionInfo {
        private int agrType;
        private int branchId;
        private String country;
        private int latestVersion;
        private int matchedVersion;
        private boolean needSign;
        private int newestVersion;

        public int getBranchId() {
            return this.branchId;
        }

        public String getCountry() {
            return this.country;
        }

        public int getLatestVersion() {
            return this.latestVersion;
        }

        public int getMatchedVersion() {
            return this.matchedVersion;
        }

        public boolean getNeedSign() {
            return this.needSign;
        }

        public int getNewestVersion() {
            return this.newestVersion;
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

        public void setLatestVersion(int i2) {
            this.latestVersion = i2;
        }

        public void setMatchedVersion(int i2) {
            this.matchedVersion = i2;
        }

        public void setNeedSign(boolean z) {
            this.needSign = z;
        }

        public void setNewestVersion(int i2) {
            this.newestVersion = i2;
        }

        public void setProtocolNumber(int i2) {
            this.agrType = i2;
        }
    }

    public int getErrorCode() {
        return this.errorCode;
    }

    public List<VersionInfo> getVersionInfoList() {
        return this.versionInfo;
    }

    public void setErrorCode(int i2) {
        this.errorCode = i2;
    }

    public void setVersionInfoList(List<VersionInfo> list) {
        this.versionInfo = list;
    }
}
