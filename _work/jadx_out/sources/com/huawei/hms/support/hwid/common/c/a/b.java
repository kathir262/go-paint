package com.huawei.hms.support.hwid.common.c.a;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hms.support.feature.result.CommonConstant;
import com.huawei.hms.support.hwid.bean.CheckPasswordByUserIdReq;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import com.huawei.hms.support.hwid.common.e.c;
import com.huawei.hms.support.hwid.common.e.g;
import com.huawei.hms.support.hwid.common.e.j;
import com.huawei.hms.support.hwid.common.e.k;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlSerializer;

/* compiled from: UIDVerifyPasswordV3Request.java */
/* loaded from: classes2.dex */
public class b extends com.huawei.hms.support.hwid.common.c.a {

    /* renamed from: e, reason: collision with root package name */
    private String f14317e;

    /* renamed from: f, reason: collision with root package name */
    private String f14318f;

    /* renamed from: g, reason: collision with root package name */
    private String f14319g;

    /* renamed from: h, reason: collision with root package name */
    private String f14320h;

    /* renamed from: i, reason: collision with root package name */
    private String f14321i = "/IUserPwdMng/uidVerifyPasswordV3";

    /* renamed from: j, reason: collision with root package name */
    private String f14322j = FaqConstants.MODULE_FEEDBACK_PRODUCT_UPLOAD_LOG;

    /* renamed from: k, reason: collision with root package name */
    private String f14323k;

    /* renamed from: l, reason: collision with root package name */
    private String f14324l;

    /* renamed from: m, reason: collision with root package name */
    private String f14325m;

    /* renamed from: n, reason: collision with root package name */
    private String f14326n;

    /* renamed from: o, reason: collision with root package name */
    private String f14327o;

    /* renamed from: p, reason: collision with root package name */
    private String f14328p;

    /* renamed from: q, reason: collision with root package name */
    private String f14329q;

    /* renamed from: r, reason: collision with root package name */
    private String f14330r;

    public b(Context context, CheckPasswordByUserIdReq checkPasswordByUserIdReq, String str, String str2, String str3) {
        this.f14317e = checkPasswordByUserIdReq.getUserId();
        this.f14324l = str3;
        this.f14319g = checkPasswordByUserIdReq.getAppId();
        String guardianUserID = checkPasswordByUserIdReq.getGuardianUserID();
        this.f14325m = guardianUserID;
        this.f14318f = TextUtils.isEmpty(guardianUserID) ? "0" : "1";
        this.f14320h = com.huawei.hms.support.hwid.common.b.b.a(checkPasswordByUserIdReq.getPassword(), str2);
        this.f14326n = a(context);
        this.f14330r = com.huawei.hms.support.hwid.common.a.a.a(context);
        this.f14327o = checkPasswordByUserIdReq.getDeviceId();
        this.f14328p = checkPasswordByUserIdReq.getDeviceId2();
        this.f14329q = checkPasswordByUserIdReq.getDeviceType();
        a(str, checkPasswordByUserIdReq.getSiteId());
    }

    public void a(String str) throws XmlPullParserException, IOException {
        XmlPullParser a2 = k.a(str.getBytes("UTF-8"));
        for (int eventType = a2.getEventType(); 1 != eventType; eventType = a2.next()) {
            String name = a2.getName();
            if (eventType == 2) {
                if ("result".equals(name)) {
                    this.f14297b = j.a(a2.getAttributeValue(null, "resultCode"));
                }
                if (this.f14297b == 0) {
                    a(a2, name);
                } else if (HttpConfig.ERROR_CODE_NAME.equals(name)) {
                    this.f14298c = j.a(a2.nextText());
                } else if ("errorDesc".equals(name)) {
                    this.f14299d = a2.nextText();
                }
            }
        }
    }

    @Override // com.huawei.hms.support.hwid.common.c.a
    public Bundle b() {
        Bundle b2 = super.b();
        b2.putString(CommonConstant.KEY_ID_TOKEN, this.f14323k);
        return b2;
    }

    public String e() throws IllegalArgumentException, IllegalStateException, IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            XmlSerializer a2 = k.a(byteArrayOutputStream);
            a2.startDocument("UTF-8", Boolean.TRUE);
            a2.startTag(null, "UidVerifyPasswordV3Req");
            k.a(a2, "version", "66300");
            k.a(a2, "userID", this.f14317e);
            k.a(a2, "sceneID", this.f14318f);
            k.a(a2, "password", this.f14320h);
            k.a(a2, "appID", this.f14319g);
            k.a(a2, "supportAlg", CommonConstant.IdTokenSupportAlg.PS_256);
            k.a(a2, "reqClientType", FaqConstants.MODULE_FEEDBACK_PRODUCT_UPLOAD_LOG);
            k.a(a2, "guardianUserID", this.f14325m);
            if (!TextUtils.isEmpty(this.f14326n)) {
                k.a(a2, FaqConstants.FAQ_LANGUAGE, this.f14326n);
            }
            a2.startTag(null, "deviceInfo");
            k.a(a2, "deviceID", this.f14327o);
            if (!TextUtils.isEmpty(this.f14328p)) {
                k.a(a2, "deviceID2", this.f14328p);
            }
            k.a(a2, DataServiceConstants.ENTITIES_RES_PACKAGES_DEVICE_TYPE, this.f14329q);
            k.a(a2, "uuid", this.f14330r);
            k.a(a2, "terminalType", com.huawei.hms.support.hwid.common.a.a.a());
            a2.endTag(null, "deviceInfo");
            a2.endTag(null, "UidVerifyPasswordV3Req");
            a2.endDocument();
            return byteArrayOutputStream.toString("UTF-8");
        } finally {
            try {
                byteArrayOutputStream.close();
            } catch (IOException unused) {
                g.c("UIDVerifyPasswordV3Request", "GetAuthCodeSendListRequest pack error", true);
            }
        }
    }

    private void a(XmlPullParser xmlPullParser, String str) {
        try {
            if (com.huawei.hms.support.feature.result.CommonConstant.KEY_ID_TOKEN.equals(str)) {
                this.f14323k = xmlPullParser.nextText();
            } else {
                g.a("UIDVerifyPasswordV3Request", "do nothing for node: " + str, false);
            }
        } catch (Throwable th) {
            g.a("UIDVerifyPasswordV3Request", "getSendListReqResult error " + th.getClass().getSimpleName(), true);
        }
    }

    @Override // com.huawei.hms.support.hwid.common.c.a
    public String a() {
        return this.f14321i;
    }

    @Override // com.huawei.hms.support.hwid.common.c.a
    protected String a(Context context) {
        return c.d(context);
    }
}
