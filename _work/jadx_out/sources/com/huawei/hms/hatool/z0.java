package com.huawei.hms.hatool;

import android.content.Context;
import android.text.TextUtils;
import java.util.LinkedHashMap;

/* loaded from: classes2.dex */
public class z0 {

    /* renamed from: a, reason: collision with root package name */
    private String f10736a;

    /* renamed from: b, reason: collision with root package name */
    public l1 f10737b;

    public z0(String str) {
        this.f10736a = str;
        this.f10737b = new l1(str);
        s.c().a(this.f10736a, this.f10737b);
    }

    private s0 b(int i2) {
        if (i2 == 0) {
            return this.f10737b.c();
        }
        if (i2 == 1) {
            return this.f10737b.b();
        }
        if (i2 == 2) {
            return this.f10737b.d();
        }
        if (i2 != 3) {
            return null;
        }
        return this.f10737b.a();
    }

    private boolean c(int i2) {
        String str;
        if (i2 != 2) {
            s0 b2 = b(i2);
            if (b2 != null && !TextUtils.isEmpty(b2.h())) {
                return true;
            }
            str = "verifyURL(): URL check failed. type: " + i2;
        } else {
            if ("_default_config_tag".equals(this.f10736a)) {
                return true;
            }
            str = "verifyURL(): type: preins. Only default config can report Pre-install data.";
        }
        v.e("hmsSdk", str);
        return false;
    }

    public void a(int i2) {
        v.d("hmsSdk", "onReport. TAG: " + this.f10736a + ", TYPE: " + i2);
        g0.a().a(this.f10736a, i2);
    }

    public void a(int i2, String str, LinkedHashMap<String, String> linkedHashMap) {
        v.d("hmsSdk", "onEvent. TAG: " + this.f10736a + ", TYPE: " + i2 + ", eventId : " + str);
        if (e1.a(str) || !c(i2)) {
            v.e("hmsSdk", "onEvent() parameters check fail. Nothing will be recorded.TAG: " + this.f10736a + ", TYPE: " + i2);
            return;
        }
        if (!e1.a(linkedHashMap)) {
            v.e("hmsSdk", "onEvent() parameter mapValue will be cleared.TAG: " + this.f10736a + ", TYPE: " + i2);
            linkedHashMap = null;
        }
        g0.a().a(this.f10736a, i2, str, linkedHashMap);
    }

    public void a(Context context, String str, String str2) {
        v.d("hmsSdk", "onEvent(context). TAG: " + this.f10736a + ", eventId : " + str);
        if (context == null) {
            v.e("hmsSdk", "context is null in onevent ");
            return;
        }
        if (e1.a(str) || !c(0)) {
            v.e("hmsSdk", "onEvent() parameters check fail. Nothing will be recorded.TAG: " + this.f10736a);
            return;
        }
        if (!e1.a("value", str2, 65536)) {
            v.e("hmsSdk", "onEvent() parameter VALUE is overlong, content will be cleared.TAG: " + this.f10736a);
            str2 = "";
        }
        g0.a().a(this.f10736a, context, str, str2);
    }

    public void a(s0 s0Var) {
        l1 l1Var;
        v.c("hmsSdk", "HiAnalyticsInstanceImpl.setMaintConf() is executed.TAG : " + this.f10736a);
        if (s0Var == null) {
            v.e("hmsSdk", "HiAnalyticsInstanceImpl.setMaintConf(): config for maint is null!");
            l1Var = this.f10737b;
            s0Var = null;
        } else {
            l1Var = this.f10737b;
        }
        l1Var.a(s0Var);
    }

    public void b(int i2, String str, LinkedHashMap<String, String> linkedHashMap) {
        v.d("hmsSdk", "onStreamEvent. TAG: " + this.f10736a + ", TYPE: " + i2 + ", eventId : " + str);
        if (e1.a(str) || !c(i2)) {
            v.e("hmsSdk", "onStreamEvent() parameters check fail. Nothing will be recorded.TAG: " + this.f10736a + ", TYPE: " + i2);
            return;
        }
        if (!e1.a(linkedHashMap)) {
            v.e("hmsSdk", "onStreamEvent() parameter mapValue will be cleared.TAG: " + this.f10736a + ", TYPE: " + i2);
            linkedHashMap = null;
        }
        g0.a().b(this.f10736a, i2, str, linkedHashMap);
    }

    public void b(s0 s0Var) {
        v.c("hmsSdk", "HiAnalyticsInstanceImpl.setOperConf() is executed.TAG: " + this.f10736a);
        l1 l1Var = this.f10737b;
        if (s0Var != null) {
            l1Var.b(s0Var);
        } else {
            l1Var.b(null);
            v.e("hmsSdk", "HiAnalyticsInstanceImpl.setOperConf(): config for oper is null!");
        }
    }
}
