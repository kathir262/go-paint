package com.huawei.hicreate.app.workedit.view.hmosring;

import android.graphics.PointF;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;

/* loaded from: classes2.dex */
public class HmosRingViewController {

    /* renamed from: c, reason: collision with root package name */
    private static volatile HmosRingViewController f5594c;

    /* renamed from: a, reason: collision with root package name */
    private PointF f5595a;

    /* renamed from: b, reason: collision with root package name */
    private PointF f5596b = new PointF(ScreenUtils.l() / 2.0f, ScreenUtils.k() / 2.0f);

    private HmosRingViewController() {
    }

    public static HmosRingViewController b() {
        if (f5594c == null) {
            synchronized (HmosRingViewController.class) {
                if (f5594c == null) {
                    f5594c = new HmosRingViewController();
                }
            }
        }
        return f5594c;
    }

    public PointF a() {
        PointF pointF = this.f5595a;
        if (pointF != null) {
            return pointF;
        }
        PointF pointF2 = this.f5596b;
        return pointF2 != null ? pointF2 : new PointF(ScreenUtils.l() / 2.0f, ScreenUtils.k() / 2.0f);
    }

    public void c(PointF pointF) {
        this.f5595a = pointF;
    }

    public void d(PointF pointF) {
        this.f5596b = pointF;
    }
}
