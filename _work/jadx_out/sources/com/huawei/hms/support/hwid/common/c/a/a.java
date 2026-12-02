package com.huawei.hms.support.hwid.common.c.a;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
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

/* compiled from: GetResourceRequest.java */
/* loaded from: classes2.dex */
public class a extends com.huawei.hms.support.hwid.common.c.a {

    /* renamed from: e, reason: collision with root package name */
    private String f14303e;

    /* renamed from: g, reason: collision with root package name */
    private String f14305g;

    /* renamed from: i, reason: collision with root package name */
    private String f14307i;

    /* renamed from: j, reason: collision with root package name */
    private String f14308j;

    /* renamed from: f, reason: collision with root package name */
    private int f14304f = -1;

    /* renamed from: h, reason: collision with root package name */
    private String f14306h = "siteDomain";

    /* renamed from: k, reason: collision with root package name */
    private int f14309k = 0;

    /* renamed from: l, reason: collision with root package name */
    private String f14310l = "/AccountServer/IUserInfoMng/getResource";

    public a(Context context, String str) {
        this.f14307i = str;
        this.f14308j = a(context);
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
                    if ("ResourceContent".equals(name)) {
                        this.f14303e = a2.nextText();
                        g.a("GetResourceRequest", "resourceContent");
                    }
                } else if (HttpConfig.ERROR_CODE_NAME.equals(name)) {
                    this.f14304f = j.a(a2.nextText());
                } else if ("errorDesc".equals(name)) {
                    this.f14305g = a2.nextText();
                }
            }
        }
    }

    public String e() throws IllegalArgumentException, IllegalStateException, IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            XmlSerializer a2 = k.a(byteArrayOutputStream);
            a2.startDocument("UTF-8", Boolean.TRUE);
            a2.startTag(null, "GetResourceReq");
            k.a(a2, "version", "66300");
            if (TextUtils.isEmpty(this.f14307i)) {
                k.a(a2, "resourceID", this.f14306h);
            } else {
                k.a(a2, "resourceID", this.f14307i);
            }
            if (!TextUtils.isEmpty(this.f14308j)) {
                k.a(a2, FaqConstants.FAQ_LANGUAGE, this.f14308j);
            }
            k.a(a2, "reqClientType", String.valueOf(this.f14309k));
            k.a(a2, "clientVersion", c.a());
            a2.endTag(null, "GetResourceReq");
            a2.endDocument();
            return byteArrayOutputStream.toString("UTF-8");
        } finally {
            try {
                byteArrayOutputStream.close();
            } catch (IOException e2) {
                g.b("GetResourceRequest", e2.getClass().getSimpleName());
            }
        }
    }

    public String f() {
        return this.f14303e;
    }

    public int g() {
        return this.f14304f;
    }

    public String h() {
        return this.f14305g;
    }

    @Override // com.huawei.hms.support.hwid.common.c.a
    protected String a(Context context) {
        return c.d(context);
    }

    @Override // com.huawei.hms.support.hwid.common.c.a
    public String a() {
        return this.f14310l;
    }
}
