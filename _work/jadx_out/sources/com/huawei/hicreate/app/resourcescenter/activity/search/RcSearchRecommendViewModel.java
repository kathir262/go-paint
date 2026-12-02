package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.app.Application;
import androidx.annotation.NonNull;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.MutableLiveData;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.Logger;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes2.dex */
public class RcSearchRecommendViewModel extends AndroidViewModel {

    /* renamed from: a, reason: collision with root package name */
    private final MutableLiveData<ColumnListBean> f4305a;

    /* renamed from: b, reason: collision with root package name */
    private final MutableLiveData<List<String>> f4306b;

    /* renamed from: c, reason: collision with root package name */
    private final MutableLiveData<Boolean> f4307c;

    public RcSearchRecommendViewModel(@NonNull Application application) {
        super(application);
        this.f4305a = new MutableLiveData<>();
        this.f4306b = new MutableLiveData<>();
        this.f4307c = new MutableLiveData<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d() {
        HashMap hashMap = new HashMap();
        hashMap.put("columnId", "drawRecommendToYou");
        hashMap.put("contentStart", "0");
        hashMap.put("contentLimit", "30");
        hashMap.put("selectGroupingType", "3");
        hashMap.put("label", "12");
        Logger.o("SearchRecommendViewModel", "recommendData {0}", ResourcesCenterHttp.f().n(hashMap));
    }

    public MutableLiveData<Boolean> b() {
        return this.f4307c;
    }

    public MutableLiveData<ColumnListBean> c() {
        return this.f4305a;
    }

    public void e() {
        Logger.o("SearchRecommendViewModel", "requestHotWords", new Object[0]);
    }

    public void f() {
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.l
            @Override // java.lang.Runnable
            public final void run() {
                RcSearchRecommendViewModel.d();
            }
        });
    }
}
