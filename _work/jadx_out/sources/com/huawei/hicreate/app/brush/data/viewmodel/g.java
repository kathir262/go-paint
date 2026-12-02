package com.huawei.hicreate.app.brush.data.viewmodel;

import androidx.lifecycle.MutableLiveData;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: R8$$SyntheticClass */
/* loaded from: classes.dex */
public final /* synthetic */ class g implements Consumer {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ MutableLiveData f1552a;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f1552a.postValue((List) obj);
    }
}
