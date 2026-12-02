package com.huawei.hicreate.app.workedit.utils;

import android.graphics.Outline;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.huawei.hicreate.common.utils.Logger;

/* loaded from: classes2.dex */
public class RoundViewOutlineProvider extends ViewOutlineProvider {

    /* renamed from: a, reason: collision with root package name */
    private final int f5492a;

    /* renamed from: b, reason: collision with root package name */
    private Rect f5493b;

    public RoundViewOutlineProvider(int i2) {
        this.f5492a = i2;
    }

    public void a(Rect rect) {
        this.f5493b = rect;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        if (view == null) {
            Logger.g("RoundViewOutlineProvider", "view is null");
            return;
        }
        Rect rect = this.f5493b;
        if (rect == null) {
            outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.f5492a);
        } else {
            outline.setRoundRect(rect, this.f5492a);
        }
    }
}
