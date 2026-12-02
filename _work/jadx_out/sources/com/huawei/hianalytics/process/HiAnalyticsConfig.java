package com.huawei.hianalytics.process;

import com.huawei.hianalytics.a0;
import com.huawei.hianalytics.core.log.HiLog;
import com.huawei.hianalytics.f;
import com.huawei.hianalytics.i0;
import com.huawei.hianalytics.j0;
import com.huawei.hianalytics.y;
import com.huawei.hianalytics.z;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import net.lingala.zip4j.util.InternalZipConstants;
import okhttp3.internal.ws.RealWebSocket;

/* loaded from: classes.dex */
public class HiAnalyticsConfig {
    public z lmn;

    public static class Builder {
        public static final String TAG = "HAConfig";
        public String aaidCustom;
        public String androidIdCustom;
        public String channel;
        public String collectURL;
        public Map<String, String> httpHeaders;
        public String imeiCustom;
        public boolean isAndroidIdEnabled;
        public Boolean isEncrypted;
        public boolean isImeiEnabled;
        public boolean isMccMncEnabled;
        public boolean isSNEnabled;
        public boolean isSessionEnabled;
        public boolean isUDIDEnabled;
        public Boolean localEncrypted;
        public String remoteServerUrl;
        public String snCustom;
        public String udidCustom;
        public Boolean uploadEncrypted;
        public int portLimitSize = 30;
        public int expiryTime = 7;
        public boolean isUUIDEnabled = false;
        public int metricPolicy = 1;

        public Builder() {
            HiLog.setLogAdapter(new y());
        }

        public HiAnalyticsConfig build() {
            HiLog.d(TAG, "build() is executed.");
            return new HiAnalyticsConfig(this);
        }

        public Builder setAAID(String str) {
            HiLog.d(TAG, "setAaid is executed.");
            if (!f.lmn("aaid_CustomSet", str, 4096)) {
                str = "";
            }
            this.aaidCustom = str;
            return this;
        }

        public Builder setAndroidId(String str) {
            HiLog.d(TAG, "setAndroidId() is executed.");
            if (!f.lmn("AndroidId_CustomSet", str, 4096)) {
                str = "";
            }
            this.androidIdCustom = str;
            return this;
        }

        public Builder setAutoReportThresholdSize(int i2) {
            HiLog.d(TAG, "setAutoReportThresholdSize() is executed.");
            this.portLimitSize = i0.lmn(i2, 10, 100);
            return this;
        }

        public Builder setCacheExpireTime(int i2) {
            HiLog.d(TAG, "setCacheExpireTime() is executed.");
            this.expiryTime = i0.lmn(i2, 2, 7);
            return this;
        }

        public Builder setChannel(String str) {
            HiLog.d(TAG, "setChannel() is executed.");
            String str2 = "";
            if (str == null) {
                str = "";
            }
            if (str.length() > 256) {
                HiLog.i(TAG, "setChannel: unsupported channel: channel.length() = " + str.length());
            } else {
                str2 = str;
            }
            this.channel = str2;
            return this;
        }

        public Builder setCollectURL(String str) {
            HiLog.i(TAG, "setCollectURL() is executed.");
            if (!j0.lmn(str)) {
                HiLog.i(TAG, "setCollectURL: url check failed");
                str = "";
            }
            if (str.endsWith(InternalZipConstants.ZIP_FILE_SEPARATOR) || str.endsWith("\\")) {
                str = str.substring(0, str.length() - 1);
            }
            this.collectURL = str;
            return this;
        }

        @Deprecated
        public Builder setEnableAndroidID(boolean z) {
            HiLog.d(TAG, "setEnableAndroidID() is executed.");
            this.isAndroidIdEnabled = z;
            return this;
        }

        @Deprecated
        public Builder setEnableImei(boolean z) {
            HiLog.d(TAG, "setEnableImei() is executed.");
            this.isImeiEnabled = z;
            return this;
        }

        public Builder setEnableMccMnc(boolean z) {
            HiLog.d(TAG, "setEnableMccMnc() is executed.");
            this.isMccMncEnabled = z;
            return this;
        }

        @Deprecated
        public Builder setEnableSN(boolean z) {
            HiLog.d(TAG, "setEnableSN() is executed.");
            this.isSNEnabled = z;
            return this;
        }

        public Builder setEnableSession(boolean z) {
            HiLog.d(TAG, "setEnableSession() is executed.");
            this.isSessionEnabled = z;
            return this;
        }

        @Deprecated
        public Builder setEnableUDID(boolean z) {
            HiLog.d(TAG, "setEnableUDID() is executed.");
            this.isUDIDEnabled = z;
            return this;
        }

        public Builder setEnableUUID(boolean z) {
            HiLog.d(TAG, "setEnableUUID() is executed.");
            this.isUUIDEnabled = z;
            return this;
        }

        public Builder setEncrypted(boolean z) {
            HiLog.d(TAG, "setEncrypted is executed.");
            this.isEncrypted = Boolean.valueOf(z);
            return this;
        }

        public Builder setHttpHeader(Map<String, String> map) {
            if (map == null) {
                map = new HashMap<>();
            }
            LinkedHashMap<String, String> lmn = f.lmn(map, 50, RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE, RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE, "x-hasdk");
            if (lmn != null && lmn.size() > 0) {
                this.httpHeaders = lmn;
            }
            return this;
        }

        public Builder setImei(String str) {
            HiLog.d(TAG, "setImei() is executed.");
            if (!f.lmn("IMEI_CustomSet", str, 4096)) {
                str = "";
            }
            this.imeiCustom = str;
            return this;
        }

        public Builder setLocalEncrypted(boolean z) {
            HiLog.d(TAG, "setLocalEncrypted is executed.");
            this.localEncrypted = Boolean.valueOf(z);
            return this;
        }

        public Builder setMetricPolicy(int i2) {
            HiLog.d(TAG, "setMetricPolicy is executed.");
            this.metricPolicy = i2;
            return this;
        }

        public Builder setRemoteServerUrl(String str) {
            HiLog.d(TAG, "setRemoteServerUrl is executed.");
            this.remoteServerUrl = str;
            return this;
        }

        public Builder setSN(String str) {
            HiLog.d(TAG, "setSN() is executed.");
            if (!f.lmn("SN_CustomSet", str, 4096)) {
                str = "";
            }
            this.snCustom = str;
            return this;
        }

        public Builder setUdid(String str) {
            HiLog.d(TAG, "setUdid() is executed.");
            if (!f.lmn("Udid_CustomSet", str, 4096)) {
                str = "";
            }
            this.udidCustom = str;
            return this;
        }

        public Builder setUploadEncrypted(boolean z) {
            HiLog.d(TAG, "setUploadEncrypted is executed.");
            this.uploadEncrypted = Boolean.valueOf(z);
            return this;
        }
    }

    public HiAnalyticsConfig(HiAnalyticsConfig hiAnalyticsConfig) {
        this.lmn = new z(hiAnalyticsConfig.lmn);
    }

    public final void ijk(String str) {
        this.lmn.f943h = str;
    }

    public void ikl(boolean z) {
        this.lmn.bcd = z;
    }

    public final void klm(boolean z) {
        this.lmn.ikl = z;
    }

    public final void lmn(Builder builder) {
        a0 lmn = this.lmn.lmn();
        lmn.lmn = builder.isImeiEnabled;
        lmn.hij = builder.imeiCustom;
        lmn.ijk = builder.isAndroidIdEnabled;
        lmn.fgh = builder.androidIdCustom;
        lmn.klm = builder.isSNEnabled;
        lmn.efg = builder.snCustom;
        lmn.ikl = builder.isUDIDEnabled;
        lmn.ghi = builder.udidCustom;
    }

    public HiAnalyticsConfig(Builder builder) {
        this.lmn = new z();
        lmn(builder);
        klm(builder.channel);
        ikl(builder.collectURL);
        lmn(builder.isMccMncEnabled);
        klm(builder.isSessionEnabled);
        klm(builder.portLimitSize);
        lmn(builder.expiryTime);
        ikl(builder.isUUIDEnabled);
        lmn(builder.httpHeaders);
        lmn(builder.aaidCustom);
        lmn(builder.isEncrypted);
        klm(builder.localEncrypted);
        ikl(builder.uploadEncrypted);
        ikl(builder.metricPolicy);
        ijk(builder.remoteServerUrl);
    }

    public final void ikl(String str) {
        this.lmn.hij = str;
    }

    public final void klm(int i2) {
        this.lmn.def = i2;
    }

    public final void ikl(Boolean bool) {
        this.lmn.f941f = bool;
    }

    public final void klm(String str) {
        this.lmn.ijk = str;
    }

    public final void ikl(int i2) {
        this.lmn.f942g = i2;
    }

    public final void klm(Boolean bool) {
        this.lmn.f940e = bool;
    }

    public final void lmn(Map<String, String> map) {
        this.lmn.f936a = map;
    }

    public final void lmn(int i2) {
        this.lmn.cde = i2;
    }

    public final void lmn(boolean z) {
        this.lmn.klm = z;
    }

    public final void lmn(String str) {
        this.lmn.f937b = str;
    }

    public final void lmn(Boolean bool) {
        this.lmn.f939d = bool;
    }
}
