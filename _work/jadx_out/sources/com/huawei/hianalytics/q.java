package com.huawei.hianalytics;

import android.content.Context;
import com.huawei.hms.api.Api;
import com.huawei.hms.common.HuaweiApi;

/* compiled from: HiAnalyticsClientImpl.java */
/* loaded from: classes.dex */
public class q extends HuaweiApi {
    public static final Api<t> lmn = new Api<>("HuaweiHASDK.API");
    public static final p klm = new p();

    public q(Context context, t tVar) {
        super(context, lmn, tVar, klm);
    }
}
