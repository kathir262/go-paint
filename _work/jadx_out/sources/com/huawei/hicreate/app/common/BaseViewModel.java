package com.huawei.hicreate.app.common;

import android.app.Application;
import androidx.annotation.NonNull;
import androidx.lifecycle.AndroidViewModel;

/* loaded from: classes.dex */
public abstract class BaseViewModel extends AndroidViewModel {
    protected boolean isInitComplete;

    public BaseViewModel(@NonNull Application application) {
        super(application);
        this.isInitComplete = false;
    }

    public abstract void init();

    @Override // androidx.lifecycle.ViewModel
    protected void onCleared() {
        super.onCleared();
    }
}
