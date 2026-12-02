package com.huawei.hms.support.hwid.common.e;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hms.framework.network.restclient.Response;
import com.huawei.hms.framework.network.restclient.RestClient;
import com.huawei.hms.framework.network.restclient.RestClientGlobalInstance;
import com.huawei.hms.framework.network.restclient.ResultCallback;
import com.huawei.hms.framework.network.restclient.hwhttp.RequestBody;
import com.huawei.hms.framework.network.restclient.hwhttp.ResponseBody;
import com.huawei.hms.support.api.entity.common.CommonConstant;
import com.huawei.hms.support.hwid.bean.CheckPasswordByUserIdReq;
import com.huawei.hms.support.hwid.common.cloudservice.CloudRequestHandler;
import com.huawei.hwid.core.helper.handler.ErrorStatus;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: GetVerifyPwdUtil.java */
/* loaded from: classes2.dex */
public class e {

    /* renamed from: a, reason: collision with root package name */
    private static final e f14355a = new e();

    /* renamed from: b, reason: collision with root package name */
    private String f14356b = "";

    /* renamed from: c, reason: collision with root package name */
    private String f14357c = "";

    /* renamed from: d, reason: collision with root package name */
    private Context f14358d;

    /* renamed from: e, reason: collision with root package name */
    private CloudRequestHandler f14359e;

    public static e a() {
        return f14355a;
    }

    public void a(Context context, CheckPasswordByUserIdReq checkPasswordByUserIdReq, String str, String str2, String str3, CloudRequestHandler cloudRequestHandler) {
        this.f14356b = str3;
        this.f14357c = checkPasswordByUserIdReq.getPackageName();
        this.f14358d = context;
        this.f14359e = cloudRequestHandler;
        final com.huawei.hms.support.hwid.common.c.a.b bVar = new com.huawei.hms.support.hwid.common.c.a.b(context, checkPasswordByUserIdReq, str, str2, str3);
        RestClientGlobalInstance.getInstance().init(this.f14358d);
        RestClient build = new RestClient.Builder(this.f14358d).build();
        if (build == null) {
            a(CommonConstant.RETCODE.INTERFACE_PARAMS_ERROR, "restClient is null");
            return;
        }
        a aVar = (a) build.create(a.class);
        try {
            aVar.a(bVar.d(), RequestBody.create(" text/html; charset=utf-8", bVar.e().getBytes("UTF-8"))).enqueue(new ResultCallback<ResponseBody>() { // from class: com.huawei.hms.support.hwid.common.e.e.1
                @Override // com.huawei.hms.framework.network.restclient.ResultCallback
                public void onFailure(Throwable th) {
                    g.a("GetVerifyPwdUtil", "request getResource for siteDomain onFailure");
                    e.this.a(2016, "request getResource for siteDomain onFailure");
                }

                @Override // com.huawei.hms.framework.network.restclient.ResultCallback
                public void onResponse(Response<ResponseBody> response) {
                    g.a("GetVerifyPwdUtil", "request getResource for siteDomain success");
                    e.this.a(bVar, response);
                }
            });
        } catch (IOException unused) {
            g.a("GetVerifyPwdUtil", "request getResource for siteDomain IOException");
            a(2016, "request getResource for siteDomain IOException");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(com.huawei.hms.support.hwid.common.c.a.b bVar, Response<ResponseBody> response) {
        g.a("GetVerifyPwdUtil", "handleRequestNet");
        int code = response.getCode();
        g.a("GetVerifyPwdUtil", "code:" + code);
        if (code == 200) {
            g.a("GetVerifyPwdUtil", "GetResourceRequest success");
            try {
                bVar.a(new String(response.getBody().bytes(), "UTF-8"));
                Bundle b2 = bVar.b();
                String string = b2.getString(com.huawei.hms.support.feature.result.CommonConstant.KEY_ID_TOKEN);
                if (!TextUtils.isEmpty(string)) {
                    g.a("GetVerifyPwdUtil", "idToken is:" + string, false);
                    Bundle bundle = new Bundle();
                    bundle.putString(com.huawei.hms.support.feature.result.CommonConstant.KEY_ID_TOKEN, string);
                    f.a(this.f14356b, "hwid.checkPasswordByUserId", this.f14357c);
                    this.f14359e.onFinish(bundle);
                } else {
                    g.a("GetVerifyPwdUtil", "handleRequestNet errorCode:" + b2.getInt(HttpConfig.ERROR_CODE_NAME), true);
                    a(2016, b2.getString("errorDesc"));
                }
                return;
            } catch (IOException unused) {
                g.a("GetVerifyPwdUtil", "IOException");
                a(2015, "IOException");
                return;
            } catch (XmlPullParserException unused2) {
                g.a("GetVerifyPwdUtil", "XmlPullParserException");
                a(2015, "XmlPullParserException");
                return;
            }
        }
        a(2016, "request error.");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(int i2, String str) {
        this.f14359e.onError(new ErrorStatus(i2, str));
        f.a(this.f14356b, "hwid.checkPasswordByUserId", i2, this.f14357c);
    }
}
