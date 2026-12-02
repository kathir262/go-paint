package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import androidx.lifecycle.MutableLiveData;
import com.huawei.hicreate.app.resourcescenter.storage.entity.DownloadEntity;
import java.util.function.Function;

/* compiled from: R8$$SyntheticClass */
/* loaded from: classes2.dex */
public final /* synthetic */ class k implements Function {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ k f4007a = new k();

    private /* synthetic */ k() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return (DownloadEntity) ((MutableLiveData) obj).getValue();
    }
}
