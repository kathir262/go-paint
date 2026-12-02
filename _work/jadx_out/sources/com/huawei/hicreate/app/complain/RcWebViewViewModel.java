package com.huawei.hicreate.app.complain;

import android.app.Application;
import androidx.annotation.NonNull;
import com.huawei.hicreate.app.common.BaseViewModel;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class RcWebViewViewModel extends BaseViewModel {

    /* renamed from: a, reason: collision with root package name */
    private String f2627a;

    /* renamed from: b, reason: collision with root package name */
    private String f2628b;

    /* renamed from: c, reason: collision with root package name */
    private boolean f2629c;

    /* renamed from: d, reason: collision with root package name */
    private JSONObject f2630d;

    public RcWebViewViewModel(@NonNull Application application) {
        super(application);
    }

    public String a() {
        return this.f2627a;
    }

    public String b() {
        return this.f2628b;
    }

    public boolean c() {
        return this.f2629c;
    }

    public void d(boolean z) {
        this.f2629c = z;
    }

    public void e(String str) {
        this.f2627a = str;
    }

    public void f(String str) {
        this.f2628b = str;
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
        this.f2627a = "";
        this.f2628b = "";
        this.f2630d = null;
    }

    public void setJsonInfo(JSONObject jSONObject) {
        this.f2630d = jSONObject;
    }
}
