package com.huawei.hicreate.app.protocol.bean;

import android.os.Parcel;
import android.os.Parcelable;
import com.huawei.gson.annotations.SerializedName;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.ArrayList;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class VersionResponseBean {
    private static final int MAX_DATA_SIZE = 65535;
    private String errMsg;
    private int errorCode;

    @SerializedName("historyVersionInfo")
    private List<HistoryVersionInfo> historyVersionInfoList;
    private List<UserSignVersionInfo> signInfo;
    private List<VersionInfo> versionInfo;

    @NotObfuscationPointCut
    public static class BranchVersionList {
        private ArrayList<HistoryVersion> onlineVersionList;

        protected boolean canEqual(Object obj) {
            return obj instanceof BranchVersionList;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof BranchVersionList)) {
                return false;
            }
            BranchVersionList branchVersionList = (BranchVersionList) obj;
            if (!branchVersionList.canEqual(this)) {
                return false;
            }
            ArrayList<HistoryVersion> onlineVersionList = getOnlineVersionList();
            ArrayList<HistoryVersion> onlineVersionList2 = branchVersionList.getOnlineVersionList();
            return onlineVersionList != null ? onlineVersionList.equals(onlineVersionList2) : onlineVersionList2 == null;
        }

        public ArrayList<HistoryVersion> getOnlineVersionList() {
            return this.onlineVersionList;
        }

        public int hashCode() {
            ArrayList<HistoryVersion> onlineVersionList = getOnlineVersionList();
            return 59 + (onlineVersionList == null ? 43 : onlineVersionList.hashCode());
        }

        public void setOnlineVersionList(ArrayList<HistoryVersion> arrayList) {
            this.onlineVersionList = arrayList;
        }

        public String toString() {
            return "VersionResponseBean.BranchVersionList(onlineVersionList=" + getOnlineVersionList() + ")";
        }
    }

    @NotObfuscationPointCut
    public static class HistoryVersion implements Parcelable {
        public static final Parcelable.Creator<HistoryVersion> CREATOR = new Parcelable.Creator<HistoryVersion>() { // from class: com.huawei.hicreate.app.protocol.bean.VersionResponseBean.HistoryVersion.1
            @Override // android.os.Parcelable.Creator
            /* renamed from: a, reason: merged with bridge method [inline-methods] */
            public HistoryVersion createFromParcel(Parcel parcel) {
                return (parcel == null || parcel.dataSize() > 65535) ? new HistoryVersion(null) : new HistoryVersion(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* renamed from: b, reason: merged with bridge method [inline-methods] */
            public HistoryVersion[] newArray(int i2) {
                return new HistoryVersion[i2];
            }
        };
        private boolean forceSign;
        private int subVersion;
        private long updateAt;
        private long versionNo;

        protected HistoryVersion() {
        }

        protected boolean canEqual(Object obj) {
            return obj instanceof HistoryVersion;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof HistoryVersion)) {
                return false;
            }
            HistoryVersion historyVersion = (HistoryVersion) obj;
            return historyVersion.canEqual(this) && isForceSign() == historyVersion.isForceSign() && getSubVersion() == historyVersion.getSubVersion() && getVersionNo() == historyVersion.getVersionNo() && getUpdateAt() == historyVersion.getUpdateAt();
        }

        public int getSubVersion() {
            return this.subVersion;
        }

        public long getUpdateAt() {
            return this.updateAt;
        }

        public long getVersionNo() {
            return this.versionNo;
        }

        public int hashCode() {
            int subVersion = (((isForceSign() ? 79 : 97) + 59) * 59) + getSubVersion();
            long versionNo = getVersionNo();
            int i2 = (subVersion * 59) + ((int) (versionNo ^ (versionNo >>> 32)));
            long updateAt = getUpdateAt();
            return (i2 * 59) + ((int) ((updateAt >>> 32) ^ updateAt));
        }

        public boolean isForceSign() {
            return this.forceSign;
        }

        public void setForceSign(boolean z) {
            this.forceSign = z;
        }

        public void setSubVersion(int i2) {
            this.subVersion = i2;
        }

        public void setUpdateAt(long j2) {
            this.updateAt = j2;
        }

        public void setVersionNo(long j2) {
            this.versionNo = j2;
        }

        public String toString() {
            return "VersionResponseBean.HistoryVersion(forceSign=" + isForceSign() + ", subVersion=" + getSubVersion() + ", versionNo=" + getVersionNo() + ", updateAt=" + getUpdateAt() + ")";
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            if (parcel != null) {
                parcel.writeByte(this.forceSign ? (byte) 1 : (byte) 0);
                parcel.writeInt(this.subVersion);
                parcel.writeLong(this.versionNo);
                parcel.writeLong(this.updateAt);
            }
        }

        protected HistoryVersion(Parcel parcel) {
            if (parcel != null) {
                this.forceSign = parcel.readByte() != 0;
                this.subVersion = parcel.readInt();
                this.versionNo = parcel.readLong();
                this.updateAt = parcel.readLong();
            }
        }
    }

    @NotObfuscationPointCut
    public static class HistoryVersionInfo {
        private int agrType;
        private VersionsOfBranches versionsOfBranches;

        protected boolean canEqual(Object obj) {
            return obj instanceof HistoryVersionInfo;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof HistoryVersionInfo)) {
                return false;
            }
            HistoryVersionInfo historyVersionInfo = (HistoryVersionInfo) obj;
            if (!historyVersionInfo.canEqual(this) || getAgrType() != historyVersionInfo.getAgrType()) {
                return false;
            }
            VersionsOfBranches versionsOfBranches = getVersionsOfBranches();
            VersionsOfBranches versionsOfBranches2 = historyVersionInfo.getVersionsOfBranches();
            return versionsOfBranches != null ? versionsOfBranches.equals(versionsOfBranches2) : versionsOfBranches2 == null;
        }

        public int getAgrType() {
            return this.agrType;
        }

        public VersionsOfBranches getVersionsOfBranches() {
            return this.versionsOfBranches;
        }

        public int hashCode() {
            int agrType = getAgrType() + 59;
            VersionsOfBranches versionsOfBranches = getVersionsOfBranches();
            return (agrType * 59) + (versionsOfBranches == null ? 43 : versionsOfBranches.hashCode());
        }

        public void setAgrType(int i2) {
            this.agrType = i2;
        }

        public void setVersionsOfBranches(VersionsOfBranches versionsOfBranches) {
            this.versionsOfBranches = versionsOfBranches;
        }

        public String toString() {
            return "VersionResponseBean.HistoryVersionInfo(agrType=" + getAgrType() + ", versionsOfBranches=" + getVersionsOfBranches() + ")";
        }
    }

    @NotObfuscationPointCut
    public static class UserSignVersionInfo {
        private int agrType;
        private int branchId;
        private long clientSignTime;
        private String clientVersion;
        private String country;
        private boolean isAgree;

        @SerializedName("needSign")
        private boolean isNeedSign;
        private String language;
        private long matchedVersion;
        private long version;

        protected boolean canEqual(Object obj) {
            return obj instanceof UserSignVersionInfo;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof UserSignVersionInfo)) {
                return false;
            }
            UserSignVersionInfo userSignVersionInfo = (UserSignVersionInfo) obj;
            if (!userSignVersionInfo.canEqual(this) || getAgrType() != userSignVersionInfo.getAgrType() || getBranchId() != userSignVersionInfo.getBranchId() || getVersion() != userSignVersionInfo.getVersion() || isAgree() != userSignVersionInfo.isAgree() || isNeedSign() != userSignVersionInfo.isNeedSign() || getMatchedVersion() != userSignVersionInfo.getMatchedVersion() || getClientSignTime() != userSignVersionInfo.getClientSignTime()) {
                return false;
            }
            String country = getCountry();
            String country2 = userSignVersionInfo.getCountry();
            if (country != null ? !country.equals(country2) : country2 != null) {
                return false;
            }
            String language = getLanguage();
            String language2 = userSignVersionInfo.getLanguage();
            if (language != null ? !language.equals(language2) : language2 != null) {
                return false;
            }
            String clientVersion = getClientVersion();
            String clientVersion2 = userSignVersionInfo.getClientVersion();
            return clientVersion != null ? clientVersion.equals(clientVersion2) : clientVersion2 == null;
        }

        public int getAgrType() {
            return this.agrType;
        }

        public int getBranchId() {
            return this.branchId;
        }

        public long getClientSignTime() {
            return this.clientSignTime;
        }

        public String getClientVersion() {
            return this.clientVersion;
        }

        public String getCountry() {
            return this.country;
        }

        public String getLanguage() {
            return this.language;
        }

        public long getMatchedVersion() {
            return this.matchedVersion;
        }

        public long getVersion() {
            return this.version;
        }

        public int hashCode() {
            int agrType = ((getAgrType() + 59) * 59) + getBranchId();
            long version = getVersion();
            int i2 = ((((agrType * 59) + ((int) (version ^ (version >>> 32)))) * 59) + (isAgree() ? 79 : 97)) * 59;
            int i3 = isNeedSign() ? 79 : 97;
            long matchedVersion = getMatchedVersion();
            int i4 = ((i2 + i3) * 59) + ((int) (matchedVersion ^ (matchedVersion >>> 32)));
            long clientSignTime = getClientSignTime();
            int i5 = (i4 * 59) + ((int) (clientSignTime ^ (clientSignTime >>> 32)));
            String country = getCountry();
            int hashCode = (i5 * 59) + (country == null ? 43 : country.hashCode());
            String language = getLanguage();
            int i6 = hashCode * 59;
            int hashCode2 = language == null ? 43 : language.hashCode();
            String clientVersion = getClientVersion();
            return ((i6 + hashCode2) * 59) + (clientVersion != null ? clientVersion.hashCode() : 43);
        }

        public boolean isAgree() {
            return this.isAgree;
        }

        public boolean isNeedSign() {
            return this.isNeedSign;
        }

        public void setAgrType(int i2) {
            this.agrType = i2;
        }

        public void setAgree(boolean z) {
            this.isAgree = z;
        }

        public void setBranchId(int i2) {
            this.branchId = i2;
        }

        public void setClientSignTime(long j2) {
            this.clientSignTime = j2;
        }

        public void setClientVersion(String str) {
            this.clientVersion = str;
        }

        public void setCountry(String str) {
            this.country = str;
        }

        public void setLanguage(String str) {
            this.language = str;
        }

        public void setMatchedVersion(long j2) {
            this.matchedVersion = j2;
        }

        public void setNeedSign(boolean z) {
            this.isNeedSign = z;
        }

        public void setVersion(long j2) {
            this.version = j2;
        }

        public String toString() {
            return "VersionResponseBean.UserSignVersionInfo(agrType=" + getAgrType() + ", country=" + getCountry() + ", branchId=" + getBranchId() + ", language=" + getLanguage() + ", version=" + getVersion() + ", isAgree=" + isAgree() + ", isNeedSign=" + isNeedSign() + ", matchedVersion=" + getMatchedVersion() + ", clientSignTime=" + getClientSignTime() + ", clientVersion=" + getClientVersion() + ")";
        }
    }

    @NotObfuscationPointCut
    public static class VersionInfo {
        private int agrType;
        private int branchId;
        private String country;
        private long latestVersion;
        private long matchedVersion;

        protected boolean canEqual(Object obj) {
            return obj instanceof VersionInfo;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof VersionInfo)) {
                return false;
            }
            VersionInfo versionInfo = (VersionInfo) obj;
            if (!versionInfo.canEqual(this) || getAgrType() != versionInfo.getAgrType() || getBranchId() != versionInfo.getBranchId() || getLatestVersion() != versionInfo.getLatestVersion() || getMatchedVersion() != versionInfo.getMatchedVersion()) {
                return false;
            }
            String country = getCountry();
            String country2 = versionInfo.getCountry();
            return country != null ? country.equals(country2) : country2 == null;
        }

        public int getAgrType() {
            return this.agrType;
        }

        public int getBranchId() {
            return this.branchId;
        }

        public String getCountry() {
            return this.country;
        }

        public long getLatestVersion() {
            return this.latestVersion;
        }

        public long getMatchedVersion() {
            return this.matchedVersion;
        }

        public int hashCode() {
            int agrType = ((getAgrType() + 59) * 59) + getBranchId();
            long latestVersion = getLatestVersion();
            int i2 = (agrType * 59) + ((int) (latestVersion ^ (latestVersion >>> 32)));
            long matchedVersion = getMatchedVersion();
            String country = getCountry();
            return (((i2 * 59) + ((int) (matchedVersion ^ (matchedVersion >>> 32)))) * 59) + (country == null ? 43 : country.hashCode());
        }

        public void setAgrType(int i2) {
            this.agrType = i2;
        }

        public void setBranchId(int i2) {
            this.branchId = i2;
        }

        public void setCountry(String str) {
            this.country = str;
        }

        public void setLatestVersion(long j2) {
            this.latestVersion = j2;
        }

        public void setMatchedVersion(long j2) {
            this.matchedVersion = j2;
        }

        public String toString() {
            return "VersionResponseBean.VersionInfo(agrType=" + getAgrType() + ", country=" + getCountry() + ", branchId=" + getBranchId() + ", latestVersion=" + getLatestVersion() + ", matchedVersion=" + getMatchedVersion() + ")";
        }
    }

    @NotObfuscationPointCut
    public static class VersionsOfBranches {

        @SerializedName("0")
        private BranchVersionList branchVersionList;

        protected boolean canEqual(Object obj) {
            return obj instanceof VersionsOfBranches;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof VersionsOfBranches)) {
                return false;
            }
            VersionsOfBranches versionsOfBranches = (VersionsOfBranches) obj;
            if (!versionsOfBranches.canEqual(this)) {
                return false;
            }
            BranchVersionList branchVersionList = getBranchVersionList();
            BranchVersionList branchVersionList2 = versionsOfBranches.getBranchVersionList();
            return branchVersionList != null ? branchVersionList.equals(branchVersionList2) : branchVersionList2 == null;
        }

        public BranchVersionList getBranchVersionList() {
            return this.branchVersionList;
        }

        public int hashCode() {
            BranchVersionList branchVersionList = getBranchVersionList();
            return 59 + (branchVersionList == null ? 43 : branchVersionList.hashCode());
        }

        public void setBranchVersionList(BranchVersionList branchVersionList) {
            this.branchVersionList = branchVersionList;
        }

        public String toString() {
            return "VersionResponseBean.VersionsOfBranches(branchVersionList=" + getBranchVersionList() + ")";
        }
    }

    protected boolean canEqual(Object obj) {
        return obj instanceof VersionResponseBean;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof VersionResponseBean)) {
            return false;
        }
        VersionResponseBean versionResponseBean = (VersionResponseBean) obj;
        if (!versionResponseBean.canEqual(this) || getErrorCode() != versionResponseBean.getErrorCode()) {
            return false;
        }
        String errMsg = getErrMsg();
        String errMsg2 = versionResponseBean.getErrMsg();
        if (errMsg != null ? !errMsg.equals(errMsg2) : errMsg2 != null) {
            return false;
        }
        List<VersionInfo> versionInfo = getVersionInfo();
        List<VersionInfo> versionInfo2 = versionResponseBean.getVersionInfo();
        if (versionInfo != null ? !versionInfo.equals(versionInfo2) : versionInfo2 != null) {
            return false;
        }
        List<UserSignVersionInfo> signInfo = getSignInfo();
        List<UserSignVersionInfo> signInfo2 = versionResponseBean.getSignInfo();
        if (signInfo != null ? !signInfo.equals(signInfo2) : signInfo2 != null) {
            return false;
        }
        List<HistoryVersionInfo> historyVersionInfoList = getHistoryVersionInfoList();
        List<HistoryVersionInfo> historyVersionInfoList2 = versionResponseBean.getHistoryVersionInfoList();
        return historyVersionInfoList != null ? historyVersionInfoList.equals(historyVersionInfoList2) : historyVersionInfoList2 == null;
    }

    public String getErrMsg() {
        return this.errMsg;
    }

    public int getErrorCode() {
        return this.errorCode;
    }

    public List<HistoryVersionInfo> getHistoryVersionInfoList() {
        return this.historyVersionInfoList;
    }

    public List<UserSignVersionInfo> getSignInfo() {
        return this.signInfo;
    }

    public List<VersionInfo> getVersionInfo() {
        return this.versionInfo;
    }

    public int hashCode() {
        int errorCode = getErrorCode() + 59;
        String errMsg = getErrMsg();
        int hashCode = (errorCode * 59) + (errMsg == null ? 43 : errMsg.hashCode());
        List<VersionInfo> versionInfo = getVersionInfo();
        int hashCode2 = (hashCode * 59) + (versionInfo == null ? 43 : versionInfo.hashCode());
        List<UserSignVersionInfo> signInfo = getSignInfo();
        int i2 = hashCode2 * 59;
        int hashCode3 = signInfo == null ? 43 : signInfo.hashCode();
        List<HistoryVersionInfo> historyVersionInfoList = getHistoryVersionInfoList();
        return ((i2 + hashCode3) * 59) + (historyVersionInfoList != null ? historyVersionInfoList.hashCode() : 43);
    }

    public void setErrMsg(String str) {
        this.errMsg = str;
    }

    public void setErrorCode(int i2) {
        this.errorCode = i2;
    }

    public void setHistoryVersionInfoList(List<HistoryVersionInfo> list) {
        this.historyVersionInfoList = list;
    }

    public void setSignInfo(List<UserSignVersionInfo> list) {
        this.signInfo = list;
    }

    public void setVersionInfo(List<VersionInfo> list) {
        this.versionInfo = list;
    }

    public String toString() {
        return "VersionResponseBean(errorCode=" + getErrorCode() + ", errMsg=" + getErrMsg() + ", versionInfo=" + getVersionInfo() + ", signInfo=" + getSignInfo() + ", historyVersionInfoList=" + getHistoryVersionInfoList() + ")";
    }
}
