package com.huawei.hms.network.embedded;

/* loaded from: classes2.dex */
public class k1 {

    /* renamed from: a, reason: collision with root package name */
    public long f12330a;

    /* renamed from: b, reason: collision with root package name */
    public String f12331b;

    /* renamed from: c, reason: collision with root package name */
    public long f12332c;

    public k1() {
        this.f12330a = 0L;
        this.f12331b = "unknown";
        this.f12332c = 0L;
    }

    public k1(long j2, String str, long j3) {
        this.f12330a = j2;
        this.f12331b = str;
        this.f12332c = j3;
    }

    public String getCurrentHost() {
        return this.f12331b;
    }

    public long getEstimatedBandwidthBps() {
        return this.f12332c;
    }

    public long getReceivedTime() {
        return this.f12330a;
    }

    public void setCurrentHost(String str) {
        this.f12331b = str;
    }

    public void setEstimatedBandwidthBps(long j2) {
        this.f12332c = j2;
    }

    public void setTime(long j2) {
        this.f12330a = j2;
    }

    public String toString() {
        return "BandwidthInfo{receivedTime=" + this.f12330a + ", currentHost='" + this.f12331b + "', estimatedBandwidthBps=" + this.f12332c + '}';
    }
}
