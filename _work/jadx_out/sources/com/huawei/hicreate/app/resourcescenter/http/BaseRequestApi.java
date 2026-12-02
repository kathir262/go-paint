package com.huawei.hicreate.app.resourcescenter.http;

import android.os.Build;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.account.RcAccountManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hms.network.embedded.r1;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes2.dex */
public class BaseRequestApi {

    /* renamed from: a, reason: collision with root package name */
    protected String f4510a;

    /* renamed from: b, reason: collision with root package name */
    protected String f4511b;

    /* renamed from: c, reason: collision with root package name */
    protected Map<String, String> f4512c = new HashMap();

    public BaseRequestApi() {
        Logger.o("BaseRequestApi", "BaseRequestApi", new Object[0]);
    }

    private String b() {
        Locale j2 = LanguageUtils.j();
        return StringUtils.c(ProtocolUtils.p(), "RU") ? c(j2) : LanguageUtils.d(j2);
    }

    private String c(Locale locale) {
        String language = locale.getLanguage();
        String country = locale.getCountry();
        Map<String, String> a2 = HttpUtils.a();
        return a2.containsKey(language) ? a2.get(language) : HttpUtils.b().contains(country) ? a2.get("ru") : a2.get(FaqConstants.DEFAULT_ISO_LANGUAGE);
    }

    protected HashMap<String, String> a() {
        HashMap<String, String> hashMap = new HashMap<>();
        hashMap.put("x-country-code", RcAccountManager.o().p());
        hashMap.put("Accept-Lang", b());
        hashMap.put("X-APPID", "110011447");
        hashMap.put("X-Access-Token", RcAccountManager.o().n());
        hashMap.put("x-api-version", this.f4511b);
        hashMap.put("x-api-sign", this.f4510a);
        hashMap.put("Content-Type", "application/json;charset=UTF-8");
        hashMap.put("x-traceID", HttpUtils.d());
        hashMap.put("x-client-version", "12.4.2.340");
        hashMap.put("x-device-type", Build.BOARD);
        hashMap.put(r1.b.f13062o, "-1");
        hashMap.put("x-package-name", "com.huawei.hicreate");
        hashMap.put("x-os-type", "android");
        hashMap.put("x-os-version", Build.VERSION.RELEASE);
        return hashMap;
    }
}
