package com.huawei.hms.support.api.entity.core;

import com.huawei.hms.core.aidl.IMessageEntity;
import com.huawei.hms.core.aidl.annotation.Packed;
import com.huawei.hms.support.api.entity.auth.Scope;
import java.util.List;

/* loaded from: classes2.dex */
public class ConnectInfo implements IMessageEntity {

    /* renamed from: a, reason: collision with root package name */
    @Packed
    private List<String> f14239a;

    /* renamed from: b, reason: collision with root package name */
    @Packed
    private List<Scope> f14240b;

    /* renamed from: c, reason: collision with root package name */
    @Packed
    private String f14241c;

    /* renamed from: d, reason: collision with root package name */
    @Packed
    private String f14242d;

    public ConnectInfo() {
    }

    public List<String> getApiNameList() {
        return this.f14239a;
    }

    public String getFingerprint() {
        return this.f14241c;
    }

    public List<Scope> getScopeList() {
        return this.f14240b;
    }

    public String getSubAppID() {
        return this.f14242d;
    }

    public void setApiNameList(List<String> list) {
        this.f14239a = list;
    }

    public void setFingerprint(String str) {
        this.f14241c = str;
    }

    public void setScopeList(List<Scope> list) {
        this.f14240b = list;
    }

    public void setSubAppID(String str) {
        this.f14242d = str;
    }

    public ConnectInfo(List<String> list, List<Scope> list2, String str, String str2) {
        this.f14239a = list;
        this.f14240b = list2;
        this.f14241c = str;
        this.f14242d = str2;
    }
}
