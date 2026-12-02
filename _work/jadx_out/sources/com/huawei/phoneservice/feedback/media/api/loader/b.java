package com.huawei.phoneservice.feedback.media.api.loader;

import android.app.Application;
import com.huawei.phoneservice.feedback.media.api.model.c;
import io.reactivex.rxjava3.core.Observable;
import java.util.List;

/* loaded from: classes2.dex */
public interface b {
    Observable<List<com.huawei.phoneservice.feedback.media.api.model.b>> a(Application application, long j2, com.huawei.phoneservice.feedback.media.api.loader.bean.a aVar);

    Observable<List<c>> b(Application application);
}
