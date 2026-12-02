package com.huawei.hicreate.gesturedetector;

import android.content.Context;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import java.util.List;

/* loaded from: classes2.dex */
public class TapGestureDetector extends PressGestureDetector {

    /* renamed from: f, reason: collision with root package name */
    private final List<ITapGestureListener> f9389f = CollectionUtils.h();

    public TapGestureDetector(Context context) {
        this.f9351c = context;
    }

    @Override // com.huawei.hicreate.gesturedetector.BaseGesture
    public void a() {
        this.f9389f.clear();
    }

    public void e(ITapGestureListener iTapGestureListener) {
        if (this.f9389f.contains(iTapGestureListener)) {
            return;
        }
        Logger.o("TapGestureDetector", "setGestureListener add", new Object[0]);
        this.f9389f.add(iTapGestureListener);
    }

    public void f(ITapGestureListener iTapGestureListener) {
        this.f9389f.remove(iTapGestureListener);
    }
}
