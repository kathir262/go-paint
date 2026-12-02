package com.huawei.hms.common.internal;

import android.app.Activity;
import com.huawei.hms.support.api.client.SubAppInfo;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.lang.ref.WeakReference;
import java.util.List;

/* loaded from: classes2.dex */
public class ClientSettings {

    /* renamed from: a, reason: collision with root package name */
    private String f10071a;

    /* renamed from: b, reason: collision with root package name */
    private String f10072b;

    /* renamed from: c, reason: collision with root package name */
    private List<Scope> f10073c;

    /* renamed from: d, reason: collision with root package name */
    private String f10074d;

    /* renamed from: e, reason: collision with root package name */
    private List<String> f10075e;

    /* renamed from: f, reason: collision with root package name */
    private String f10076f;

    /* renamed from: g, reason: collision with root package name */
    private SubAppInfo f10077g;

    /* renamed from: h, reason: collision with root package name */
    private WeakReference<Activity> f10078h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f10079i;

    /* renamed from: j, reason: collision with root package name */
    private String f10080j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f10081k;

    public ClientSettings(String str, String str2, List<Scope> list, String str3, List<String> list2) {
        this.f10071a = str;
        this.f10072b = str2;
        this.f10073c = list;
        this.f10074d = str3;
        this.f10075e = list2;
    }

    public List<String> getApiName() {
        return this.f10075e;
    }

    public String getAppID() {
        return this.f10074d;
    }

    public String getClientClassName() {
        return this.f10072b;
    }

    public String getClientPackageName() {
        return this.f10071a;
    }

    public Activity getCpActivity() {
        WeakReference<Activity> weakReference = this.f10078h;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public String getCpID() {
        return this.f10076f;
    }

    public String getInnerHmsPkg() {
        return this.f10080j;
    }

    public List<Scope> getScopes() {
        return this.f10073c;
    }

    public SubAppInfo getSubAppID() {
        return this.f10077g;
    }

    public boolean isHasActivity() {
        return this.f10079i;
    }

    public boolean isUseInnerHms() {
        return this.f10081k;
    }

    public void setApiName(List<String> list) {
        this.f10075e = list;
    }

    public void setAppID(String str) {
        this.f10074d = str;
    }

    public void setClientClassName(String str) {
        this.f10072b = str;
    }

    public void setClientPackageName(String str) {
        this.f10071a = str;
    }

    public void setCpActivity(Activity activity) {
        this.f10078h = new WeakReference<>(activity);
        this.f10079i = true;
    }

    public void setCpID(String str) {
        this.f10076f = str;
    }

    public void setInnerHmsPkg(String str) {
        this.f10080j = str;
    }

    public void setScopes(List<Scope> list) {
        this.f10073c = list;
    }

    public void setSubAppId(SubAppInfo subAppInfo) {
        this.f10077g = subAppInfo;
    }

    public void setUseInnerHms(boolean z) {
        this.f10081k = z;
    }

    public ClientSettings(String str, String str2, List<Scope> list, String str3, List<String> list2, SubAppInfo subAppInfo) {
        this(str, str2, list, str3, list2);
        this.f10077g = subAppInfo;
    }
}
