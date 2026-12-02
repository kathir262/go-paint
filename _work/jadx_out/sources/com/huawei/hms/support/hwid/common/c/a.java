package com.huawei.hms.support.hwid.common.c;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hms.support.hwid.common.e.c;
import com.huawei.hms.support.hwid.common.e.g;
import com.huawei.hms.support.hwid.common.e.j;

/* compiled from: HttpRequest.java */
/* loaded from: classes2.dex */
public abstract class a {

    /* renamed from: d, reason: collision with root package name */
    protected String f14299d;

    /* renamed from: f, reason: collision with root package name */
    private String f14301f;

    /* renamed from: a, reason: collision with root package name */
    protected int f14296a = 200;

    /* renamed from: b, reason: collision with root package name */
    protected int f14297b = -1;

    /* renamed from: c, reason: collision with root package name */
    protected int f14298c = -1;

    /* renamed from: e, reason: collision with root package name */
    private int f14300e = 0;

    /* renamed from: g, reason: collision with root package name */
    private EnumC0030a f14302g = EnumC0030a.XMLType;

    /* compiled from: HttpRequest.java */
    /* renamed from: com.huawei.hms.support.hwid.common.c.a$a, reason: collision with other inner class name */
    public enum EnumC0030a {
        XMLType,
        URLType,
        JSONType,
        Stream,
        FileType
    }

    public abstract String a();

    protected abstract String a(Context context);

    public void a(String str, int i2) {
        this.f14300e = i2;
        String a2 = a();
        String str2 = "https://" + str + "/AccountServer";
        g.a("HttpRequest", "setGlobalSiteId, AsUrl::=" + str2, false);
        this.f14301f = str2 + a2;
        int i3 = this.f14300e;
        this.f14301f = j.a(this.f14301f, new String[]{"\\{0\\}", (i3 < 1 || i3 > 999) ? "" : String.valueOf(i2)});
        g.a("HttpRequest", "Set mGlobalHostUrl::=" + this.f14301f, false);
    }

    public Bundle b() {
        return c();
    }

    public Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt("responseCode", this.f14296a);
        bundle.putInt("resultCode", this.f14297b);
        bundle.putInt(HttpConfig.ERROR_CODE_NAME, this.f14298c);
        bundle.putString("errorDesc", this.f14299d);
        return bundle;
    }

    public String d() {
        if (TextUtils.isEmpty(this.f14301f)) {
            return a() + "?Version=66300&cVersion=" + c.a();
        }
        return this.f14301f + "?Version=66300&cVersion=" + c.a();
    }
}
