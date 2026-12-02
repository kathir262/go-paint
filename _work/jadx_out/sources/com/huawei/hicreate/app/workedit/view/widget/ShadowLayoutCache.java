package com.huawei.hicreate.app.workedit.view.widget;

import android.graphics.Bitmap;
import android.graphics.RectF;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.Map;
import java.util.Optional;

/* loaded from: classes2.dex */
public class ShadowLayoutCache {

    /* renamed from: a, reason: collision with root package name */
    private Map<String, Bitmap> f5853a;

    private static class SingletonHolder {

        /* renamed from: a, reason: collision with root package name */
        static final ShadowLayoutCache f5854a = new ShadowLayoutCache();

        private SingletonHolder() {
        }
    }

    private ShadowLayoutCache() {
        this.f5853a = CollectionUtils.i();
    }

    public static ShadowLayoutCache a() {
        return SingletonHolder.f5854a;
    }

    public Optional<Bitmap> b(RectF rectF) {
        if (rectF != null) {
            return Optional.ofNullable(this.f5853a.get(rectF.toShortString()));
        }
        Logger.u("ShadowLayoutCache", "the rect is null");
        return Optional.empty();
    }

    public void c(RectF rectF, Bitmap bitmap) {
        if (rectF == null) {
            Logger.u("ShadowLayoutCache", "the rect is null");
            return;
        }
        if (this.f5853a.size() >= 5) {
            this.f5853a.clear();
        }
        this.f5853a.put(rectF.toShortString(), bitmap);
    }
}
