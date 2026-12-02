package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.app.Application;
import android.content.Context;
import androidx.annotation.NonNull;
import androidx.lifecycle.MutableLiveData;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.resourcescenter.storage.sp.SharedPreferencesUtil;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Optional;

/* loaded from: classes2.dex */
public class RcSearchViewModel extends BaseViewModel {

    /* renamed from: a, reason: collision with root package name */
    private final MutableLiveData<String> f4320a;

    /* renamed from: b, reason: collision with root package name */
    private final MutableLiveData<String> f4321b;

    /* renamed from: c, reason: collision with root package name */
    private final MutableLiveData<List<String>> f4322c;

    public RcSearchViewModel(@NonNull Application application) {
        super(application);
        this.f4320a = new MutableLiveData<>("");
        this.f4321b = new MutableLiveData<>("recommend");
        this.f4322c = new MutableLiveData<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$clearHistory$1(Context context) {
        SharedPreferencesUtil.h(context, Collections.emptyList());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$readHistory$0(Context context) {
        this.f4322c.postValue(SharedPreferencesUtil.c(context));
    }

    public void clearHistory(final Context context) {
        this.f4322c.postValue(new ArrayList());
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.o
            @Override // java.lang.Runnable
            public final void run() {
                RcSearchViewModel.lambda$clearHistory$1(context);
            }
        });
    }

    public void d(final Context context, String str) {
        final List<String> list = (List) Optional.ofNullable(this.f4322c.getValue()).orElse(new ArrayList());
        int indexOf = list.indexOf(str);
        if (indexOf != -1) {
            list.remove(indexOf);
        }
        list.add(0, str);
        if (list.size() > 20) {
            list.remove(list.size() - 1);
        }
        this.f4322c.postValue(list);
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.p
            @Override // java.lang.Runnable
            public final void run() {
                SharedPreferencesUtil.h(context, list);
            }
        });
    }

    public MutableLiveData<String> e() {
        return this.f4321b;
    }

    public MutableLiveData<List<String>> f() {
        return this.f4322c;
    }

    public MutableLiveData<String> g() {
        return this.f4320a;
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
    }

    public void readHistory(final Context context) {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.q
            @Override // java.lang.Runnable
            public final void run() {
                RcSearchViewModel.this.lambda$readHistory$0(context);
            }
        });
    }
}
