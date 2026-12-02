package com.huawei.hianalytics.framework;

import com.huawei.hianalytics.framework.config.DeviceAttributeCollector;
import com.huawei.hianalytics.framework.config.EvtHeaderAttributeCollector;
import com.huawei.hianalytics.framework.config.RomAttributeCollector;
import com.huawei.secure.android.common.encrypt.utils.HexUtil;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* compiled from: UploadEvtModel.java */
/* loaded from: classes.dex */
public class l {

    /* renamed from: g, reason: collision with root package name */
    public static final Charset f895g = StandardCharsets.UTF_8;

    /* renamed from: a, reason: collision with root package name */
    public final DeviceAttributeCollector f896a;

    /* renamed from: b, reason: collision with root package name */
    public final EvtHeaderAttributeCollector f897b;

    /* renamed from: c, reason: collision with root package name */
    public final RomAttributeCollector f898c;

    /* renamed from: d, reason: collision with root package name */
    public final String f899d;

    /* renamed from: e, reason: collision with root package name */
    public final String f900e;

    /* renamed from: f, reason: collision with root package name */
    public final byte[] f901f;

    public l(DeviceAttributeCollector deviceAttributeCollector, EvtHeaderAttributeCollector evtHeaderAttributeCollector, RomAttributeCollector romAttributeCollector, String str, String str2, String str3) {
        this.f896a = deviceAttributeCollector;
        this.f897b = evtHeaderAttributeCollector;
        this.f898c = romAttributeCollector;
        this.f901f = HexUtil.b(str);
        this.f899d = str2;
        this.f900e = str3;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public org.json.JSONObject a(java.util.List<com.huawei.hianalytics.core.storage.Event> r25, boolean r26, int r27) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hianalytics.framework.l.a(java.util.List, boolean, int):org.json.JSONObject");
    }
}
