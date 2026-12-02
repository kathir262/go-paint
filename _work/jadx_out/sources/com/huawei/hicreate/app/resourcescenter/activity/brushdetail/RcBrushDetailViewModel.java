package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import android.app.Application;
import androidx.annotation.NonNull;
import androidx.lifecycle.MutableLiveData;
import com.huawei.hicreate.app.common.BaseViewModel;

/* loaded from: classes2.dex */
public class RcBrushDetailViewModel extends BaseViewModel {

    /* renamed from: a, reason: collision with root package name */
    private final MutableLiveData<Boolean> f3986a;

    public RcBrushDetailViewModel(@NonNull Application application) {
        super(application);
        this.f3986a = new MutableLiveData<>();
    }

    public MutableLiveData<Boolean> a() {
        return this.f3986a;
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
    }
}
