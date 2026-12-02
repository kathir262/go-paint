package com.huawei.hms.network.abtest;

import java.util.Collections;
import java.util.Map;

/* loaded from: classes4.dex */
public class ABHelper {
    private static final ABHelper INSTANCE = new ABHelper();

    public static ABHelper getInstance() {
        return INSTANCE;
    }

    public void fetchABInfo() {
    }

    public Map<String, Object> getAbParamsMap() {
        return Collections.emptyMap();
    }

    public long getLastUpdateAbTime() {
        return 0L;
    }

    public String getReportAbInfo() {
        return "";
    }

    public void init() {
    }

    public boolean isExpired() {
        return false;
    }

    public boolean isInAllowList(String str) {
        return true;
    }

    public void setAbExpiredTime(long j2) {
    }
}
