package com.huawei.hicreate.app.workmanage.data.viewmodel;

import android.app.Application;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.lifecycle.MutableLiveData;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeViewModel;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import java.util.List;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class HomeViewModel extends BaseViewModel {

    /* renamed from: a, reason: collision with root package name */
    private final MutableLiveData<List<WorksItem>> f6548a;

    /* renamed from: b, reason: collision with root package name */
    private final MutableLiveData<List<WorksItem>> f6549b;

    /* renamed from: c, reason: collision with root package name */
    private final MutableLiveData<List<WorksItem>> f6550c;

    /* renamed from: d, reason: collision with root package name */
    private final MutableLiveData<List<WorksItem>> f6551d;

    /* renamed from: e, reason: collision with root package name */
    private final MutableLiveData<List<WorksItem>> f6552e;

    /* renamed from: f, reason: collision with root package name */
    private final MutableLiveData<Integer> f6553f;

    /* renamed from: g, reason: collision with root package name */
    private final MutableLiveData<Integer> f6554g;

    /* renamed from: h, reason: collision with root package name */
    private final MutableLiveData<String> f6555h;

    public HomeViewModel(@NonNull Application application) {
        super(application);
        this.f6548a = new MutableLiveData<>();
        this.f6549b = new MutableLiveData<>();
        this.f6550c = new MutableLiveData<>();
        this.f6551d = new MutableLiveData<>();
        this.f6552e = new MutableLiveData<>();
        this.f6553f = new MutableLiveData<>();
        this.f6554g = new MutableLiveData<>();
        this.f6555h = new MutableLiveData<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Integer k(List list, List list2, List list3) {
        return Integer.valueOf(HomeModel.V().y(list, list2, list3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean l(List list, List list2, boolean z) {
        return Boolean.valueOf(HomeModel.V().D(list, list2, z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m(int i2, List list) {
        j(i2).postValue(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean n(List list, String str) {
        return Boolean.valueOf(HomeModel.V().B0(list, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void o(Runnable runnable) {
        HomeModel.V().E0();
        if (runnable != null) {
            runnable.run();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Boolean p(List list, List list2) {
        return Boolean.valueOf(HomeModel.V().G0(list, list2));
    }

    public void g(final List<String> list, final List<String> list2, final List<String> list3, LoadingTask<Integer> loadingTask) {
        loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: p.b0
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Integer k2;
                k2 = HomeViewModel.k(list, list2, list3);
                return k2;
            }
        });
    }

    public void h(final List<String> list, final List<String> list2, final boolean z, LoadingTask<Boolean> loadingTask) {
        loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: p.c0
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Boolean l2;
                l2 = HomeViewModel.l(list, list2, z);
                return l2;
            }
        });
    }

    public MutableLiveData<String> i() {
        return this.f6555h;
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
    }

    public MutableLiveData<List<WorksItem>> j(int i2) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? this.f6548a : this.f6552e : this.f6551d : this.f6549b : this.f6550c;
    }

    public void q(final int i2, String str) {
        HomeModel.V().A0(new Consumer() { // from class: p.e0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomeViewModel.this.m(i2, (List) obj);
            }
        }, i2, str);
    }

    public void r(final List<String> list, final String str, LoadingTask<Boolean> loadingTask) {
        loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: p.z
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Boolean n2;
                n2 = HomeViewModel.n(list, str);
                return n2;
            }
        });
    }

    public void s(@Nullable final Runnable runnable) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: p.d0
            @Override // java.lang.Runnable
            public final void run() {
                HomeViewModel.o(runnable);
            }
        });
    }

    public void t(final List<String> list, final List<String> list2, LoadingTask<Boolean> loadingTask) {
        loadingTask.execute(new LoadingTask.LoadingRunnable() { // from class: p.a0
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Boolean p2;
                p2 = HomeViewModel.p(list, list2);
                return p2;
            }
        });
    }
}
