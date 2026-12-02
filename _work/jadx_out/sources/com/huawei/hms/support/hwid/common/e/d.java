package com.huawei.hms.support.hwid.common.e;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.network.grs.GrsApi;
import com.huawei.hms.framework.network.restclient.Response;
import com.huawei.hms.framework.network.restclient.RestClient;
import com.huawei.hms.framework.network.restclient.RestClientGlobalInstance;
import com.huawei.hms.framework.network.restclient.ResultCallback;
import com.huawei.hms.framework.network.restclient.hwhttp.RequestBody;
import com.huawei.hms.framework.network.restclient.hwhttp.ResponseBody;
import com.huawei.hms.support.api.entity.common.CommonConstant;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.io.IOException;
import java.util.Date;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: GetUpConfigurationUtil.java */
/* loaded from: classes2.dex */
public class d {

    /* renamed from: a, reason: collision with root package name */
    private static final d f14336a = new d();

    /* renamed from: d, reason: collision with root package name */
    private com.huawei.hms.support.hwid.result.c<com.huawei.hms.support.hwid.result.a> f14339d;

    /* renamed from: g, reason: collision with root package name */
    private Context f14342g;

    /* renamed from: h, reason: collision with root package name */
    private JSONObject f14343h;

    /* renamed from: i, reason: collision with root package name */
    private JSONObject f14344i;

    /* renamed from: b, reason: collision with root package name */
    private String f14337b = "";

    /* renamed from: c, reason: collision with root package name */
    private String f14338c = "";

    /* renamed from: e, reason: collision with root package name */
    private boolean f14340e = false;

    /* renamed from: f, reason: collision with root package name */
    private boolean f14341f = false;

    /* renamed from: j, reason: collision with root package name */
    private boolean f14345j = false;

    private void b() {
        g.a("GetDomainNameUtil", "enter callback");
        if (!this.f14340e || !this.f14341f) {
            g.a("GetDomainNameUtil", "request siteDomain and publickey no finish");
            return;
        }
        g.a("GetDomainNameUtil", "request siteDomain and publickey all finish");
        HashMap<String, Object> hashMap = new HashMap<>();
        hashMap.put("public-key", this.f14344i.optString("public-key"));
        hashMap.put("1", this.f14343h.optString("as_1"));
        hashMap.put(FaqConstants.MODULE_FEEDBACK_NEW, this.f14343h.optString("as_5"));
        hashMap.put(FaqConstants.MODULE_FEEDBACK_PRODUCT_UPLOAD_LOG, this.f14343h.optString("as_7"));
        hashMap.put(FaqConstants.MODULE_FAQ, this.f14343h.optString("as_8"));
        hashMap.put("lastupdate", String.valueOf(System.currentTimeMillis()));
        com.huawei.hms.support.hwid.common.d.a.a(this.f14342g).a(hashMap);
        g.a("GetDomainNameUtil", "save publickey and siteDomain success");
        a(0, "save publickey and siteDomain success");
        f.a(this.f14337b, "hwid.checkPasswordByUserId", 0, this.f14338c);
    }

    public static d a() {
        return f14336a;
    }

    public void a(Context context, String str, String str2, com.huawei.hms.support.hwid.result.c<com.huawei.hms.support.hwid.result.a> cVar) {
        this.f14337b = str;
        this.f14338c = str2;
        this.f14339d = cVar;
        this.f14342g = context;
        new Thread(new Runnable() { // from class: com.huawei.hms.support.hwid.common.e.d.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    Map<String, String> synGetGrsUrls = GrsApi.synGetGrsUrls("com.huawei.cloud.hwid");
                    if (synGetGrsUrls == null) {
                        g.b("GetDomainNameUtil", "urlMap null");
                        d.this.a(CommonConstant.RETCODE.INTERFACE_PARAMS_ERROR, "urlMap null");
                        f.a(d.this.f14337b, "hwid.checkPasswordByUserId", CommonConstant.RETCODE.INTERFACE_PARAMS_ERROR, d.this.f14338c);
                        return;
                    }
                    String str3 = synGetGrsUrls.get("Root");
                    if (TextUtils.isEmpty(str3)) {
                        g.b("GetDomainNameUtil", "url is empty exit");
                        d.this.a(CommonConstant.RETCODE.INTERFACE_PARAMS_ERROR, "url is empty exit");
                        f.a(d.this.f14337b, "hwid.checkPasswordByUserId", CommonConstant.RETCODE.INTERFACE_PARAMS_ERROR, d.this.f14338c);
                    } else {
                        g.a("GetDomainNameUtil", "get domain url from grs success");
                        d.this.a(str3, "siteDomain");
                        d.this.a(str3, "upLogin503");
                    }
                } catch (NoClassDefFoundError unused) {
                    g.b("GetDomainNameUtil", "NoClassDefFoundError");
                    d.this.a(CommonConstant.RETCODE.INTERFACE_PARAMS_ERROR, "NoClassDefFoundError");
                    f.a(d.this.f14337b, "hwid.checkPasswordByUserId", CommonConstant.RETCODE.INTERFACE_PARAMS_ERROR, d.this.f14338c);
                }
            }
        }).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, final String str2) {
        g.a("GetDomainNameUtil", "getSiteDomianFromServer");
        RestClientGlobalInstance.getInstance().init(this.f14342g);
        RestClient build = new RestClient.Builder(this.f14342g).baseUrl(str).build();
        if (build == null) {
            a(CommonConstant.RETCODE.INTERFACE_PARAMS_ERROR, "restClient is null");
            f.a(this.f14337b, "hwid.checkPasswordByUserId", CommonConstant.RETCODE.INTERFACE_PARAMS_ERROR, this.f14338c);
            return;
        }
        a aVar = (a) build.create(a.class);
        final com.huawei.hms.support.hwid.common.c.a.a aVar2 = new com.huawei.hms.support.hwid.common.c.a.a(this.f14342g, str2);
        try {
            aVar.a(aVar2.d(), RequestBody.create(" text/html; charset=utf-8", aVar2.e().getBytes("UTF-8"))).enqueue(new ResultCallback<ResponseBody>() { // from class: com.huawei.hms.support.hwid.common.e.d.2
                @Override // com.huawei.hms.framework.network.restclient.ResultCallback
                public void onFailure(Throwable th) {
                    g.a("GetDomainNameUtil", "request getResource for siteDomain onFailure");
                    d.this.a(2016, "request getResource for siteDomain onFailure");
                    f.a(d.this.f14337b, "hwid.checkPasswordByUserId", 2016, d.this.f14338c);
                }

                @Override // com.huawei.hms.framework.network.restclient.ResultCallback
                public void onResponse(Response<ResponseBody> response) {
                    g.a("GetDomainNameUtil", "request getResource for siteDomain success");
                    d.this.a(aVar2, response, str2);
                }
            });
        } catch (IOException unused) {
            g.a("GetDomainNameUtil", "request getResource for siteDomain IOException");
            a(2015, "request getResource for siteDomain IOException");
            f.a(this.f14337b, "hwid.checkPasswordByUserId", 2015, this.f14338c);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(com.huawei.hms.support.hwid.common.c.a.a aVar, Response<ResponseBody> response, String str) {
        g.a("GetDomainNameUtil", "handleRequestNet");
        int code = response.getCode();
        g.a("GetDomainNameUtil", "code:" + code);
        if (code == 200) {
            g.a("GetDomainNameUtil", "GetResourceRequest success");
            try {
                aVar.a(new String(response.getBody().bytes(), "UTF-8"));
                String f2 = aVar.f();
                if (!TextUtils.isEmpty(f2) && f2 != null) {
                    g.a("GetDomainNameUtil", "get getResourceResponseJson success");
                    JSONObject jSONObject = new JSONObject(f2);
                    if (str.equals("siteDomain")) {
                        this.f14343h = jSONObject;
                        this.f14340e = true;
                    } else {
                        this.f14344i = jSONObject;
                        this.f14341f = true;
                    }
                    b();
                    return;
                }
                g.a("GetDomainNameUtil", "getResourceResponseJson is null, errorcode is " + aVar.g());
                g.a("GetDomainNameUtil", "getResourceResponseJson is null, errorcode is " + aVar.g() + " errorMsg: " + aVar.h(), false);
                a(2016, "getResourceResponseJson is null");
                f.a(this.f14337b, "hwid.checkPasswordByUserId", 2016, this.f14338c);
                return;
            } catch (IOException unused) {
                g.a("GetDomainNameUtil", "IOException");
                a(2015, "IOException");
                f.a(this.f14337b, "hwid.checkPasswordByUserId", 2015, this.f14338c);
                return;
            } catch (JSONException unused2) {
                g.a("GetDomainNameUtil", "JSONException");
                a(2015, "JSONException");
                f.a(this.f14337b, "hwid.checkPasswordByUserId", 2015, this.f14338c);
                return;
            } catch (XmlPullParserException unused3) {
                g.a("GetDomainNameUtil", "XmlPullParserException");
                a(2015, "XmlPullParserException");
                f.a(this.f14337b, "hwid.checkPasswordByUserId", 2015, this.f14338c);
                return;
            }
        }
        f.a(this.f14337b, "hwid.checkPasswordByUserId", code, this.f14338c);
        a(2016, "request error");
    }

    public void a(final Context context, final String str, final String str2) {
        if (a(context)) {
            new Thread(new Runnable() { // from class: com.huawei.hms.support.hwid.common.e.d.3
                @Override // java.lang.Runnable
                public void run() {
                    d.this.a(context, str, str2, new com.huawei.hms.support.hwid.result.c<com.huawei.hms.support.hwid.result.a>() { // from class: com.huawei.hms.support.hwid.common.e.d.3.1
                        @Override // com.huawei.hms.support.hwid.result.c
                        public void a(com.huawei.hms.support.hwid.result.a aVar) {
                            com.huawei.hms.support.hwid.result.d a2 = aVar.a();
                            if (a2.a() == 0) {
                                g.a("GetDomainNameUtil", "updateSiteDomain success: ", true);
                                f.a(d.this.f14337b, "hwid.checkPasswordByUserId", 0, d.this.f14338c);
                            } else {
                                g.b("GetDomainNameUtil", "updateSiteDomain fail: ", true);
                                f.a(d.this.f14337b, "hwid.checkPasswordByUserId", a2.a(), d.this.f14338c);
                            }
                        }
                    });
                }
            }).start();
        }
    }

    private boolean a(Context context) {
        long j2;
        g.a("GetDomainNameUtil", "check needUpdateProp");
        try {
            j2 = Long.parseLong(com.huawei.hms.support.hwid.common.d.a.a(context).a("lastupdate", ""));
        } catch (NumberFormatException unused) {
            j2 = 0;
        }
        long time = new Date().getTime();
        if (j2 > time) {
            j2 = 0;
        }
        if (j2 != 0 && time - j2 <= 86400000) {
            g.a("GetDomainNameUtil", "no need update siteDomainName file");
            return false;
        }
        g.a("GetDomainNameUtil", "need update siteDomainName file");
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i2, String str) {
        com.huawei.hms.support.hwid.result.a aVar = new com.huawei.hms.support.hwid.result.a(new com.huawei.hms.support.hwid.result.d(i2, str));
        com.huawei.hms.support.hwid.result.c<com.huawei.hms.support.hwid.result.a> cVar = this.f14339d;
        if (cVar == null) {
            return;
        }
        if (!this.f14345j) {
            this.f14345j = true;
            cVar.a(aVar);
        }
        g.a("GetDomainNameUtil", "hasOnCallback is:" + this.f14345j);
    }
}
