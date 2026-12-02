package com.huawei.updatesdk.service.appmgr.bean;

import android.content.Context;
import com.huawei.hiai.pdk.bigreport.BigReportKeyValue;

/* loaded from: classes3.dex */
public class a extends com.huawei.updatesdk.b.b.c {
    public static final String APIMETHOD = "client.getMarketInfo";

    @SDKNetTransmission
    private int deviceType;

    @SDKNetTransmission
    private int international;

    @SDKNetTransmission
    private String lang;

    @SDKNetTransmission
    private String marketPkg;

    /* renamed from: net, reason: collision with root package name */
    @SDKNetTransmission
    private int f19051net;

    @SDKNetTransmission
    private int sysBits;

    @SDKNetTransmission
    private String version;

    @SDKNetTransmission
    private String subsystem = "updatesdk";

    @SDKNetTransmission
    private String code = BigReportKeyValue.EVENT_CV_CLOUD_LABEL_INTERNAL_STATISTICS;

    public a(String str) {
        a(APIMETHOD);
        this.marketPkg = str;
        this.sysBits = com.huawei.updatesdk.a.a.d.i.c.j();
        this.lang = com.huawei.updatesdk.a.a.d.i.c.g();
        b("8.0");
        Context a2 = com.huawei.updatesdk.a.b.a.a.c().a();
        this.version = com.huawei.updatesdk.a.a.d.i.c.g(a2);
        this.deviceType = com.huawei.updatesdk.a.a.d.i.c.e();
        this.international = com.huawei.updatesdk.a.a.d.i.d.a();
        this.f19051net = com.huawei.updatesdk.a.a.d.j.a.c(a2);
    }
}
