package com.huawei.hicreate.app.resourcescenter.activity.main;

import android.app.Application;
import androidx.lifecycle.MutableLiveData;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.resourcescenter.bean.PageListBean;
import com.huawei.hicreate.app.resourcescenter.bean.QueryPageGroupBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes2.dex */
public class RcMainViewModel extends BaseViewModel {

    /* renamed from: a, reason: collision with root package name */
    private final MutableLiveData<String> f4086a;

    /* renamed from: b, reason: collision with root package name */
    private final MutableLiveData<List<PageListBean>> f4087b;

    /* renamed from: c, reason: collision with root package name */
    private final MutableLiveData<Boolean> f4088c;

    public RcMainViewModel(Application application) {
        super(application);
        this.f4086a = new MutableLiveData<>();
        this.f4087b = new MutableLiveData<>();
        this.f4088c = new MutableLiveData<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f(QueryPageGroupBean queryPageGroupBean) {
        this.f4086a.setValue(AppGlobalContext.a().getString(R.string.resource_center));
        this.f4087b.setValue(queryPageGroupBean == null ? null : queryPageGroupBean.getPageList());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g() {
        HashMap hashMap = new HashMap();
        hashMap.put("groupId", "drawResourceCenter");
        hashMap.put("allPages", "0");
        hashMap.put("allColumns", "0");
        hashMap.put("columnStart", "0");
        hashMap.put("columnLimit", "0");
        hashMap.put("contentStart", "0");
        hashMap.put("contentLimit", "0");
        hashMap.put("limitColumnContent", "0");
        final QueryPageGroupBean s2 = ResourcesCenterHttp.f().s(hashMap);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.v
            @Override // java.lang.Runnable
            public final void run() {
                RcMainViewModel.this.f(s2);
            }
        });
    }

    public MutableLiveData<Boolean> c() {
        return this.f4088c;
    }

    public MutableLiveData<List<PageListBean>> d() {
        return this.f4087b;
    }

    public MutableLiveData<String> e() {
        return this.f4086a;
    }

    public void h() {
        Logger.o("RcMainViewModel", "Main Page of resource center", new Object[0]);
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.main.u
            @Override // java.lang.Runnable
            public final void run() {
                RcMainViewModel.this.g();
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
    }
}
