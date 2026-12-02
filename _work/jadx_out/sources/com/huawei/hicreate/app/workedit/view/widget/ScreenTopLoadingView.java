package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.ScreenTopLoadingViewBinding;
import java.util.Optional;

/* loaded from: classes2.dex */
public class ScreenTopLoadingView extends LinearLayout {

    /* renamed from: c, reason: collision with root package name */
    private static boolean f5837c;

    /* renamed from: a, reason: collision with root package name */
    private ScreenTopLoadingViewBinding f5838a;

    /* renamed from: b, reason: collision with root package name */
    private ViewGroup f5839b;

    public ScreenTopLoadingView(@NonNull Context context) {
        this(context, null);
    }

    private void a(ScreenTopLoadingView screenTopLoadingView) {
        if (screenTopLoadingView.c()) {
            return;
        }
        this.f5839b.addView(screenTopLoadingView, new FrameLayout.LayoutParams(-1, -1));
        setIsDisplay(true);
    }

    private void b(ScreenTopLoadingView screenTopLoadingView, ViewGroup viewGroup) {
        this.f5839b = viewGroup;
        this.f5838a = ScreenTopLoadingViewBinding.a(screenTopLoadingView);
    }

    public static boolean d() {
        return f5837c;
    }

    public static Optional<ScreenTopLoadingView> f(Context context, ViewGroup viewGroup) {
        if (context == null || viewGroup == null) {
            Logger.g("ScreenTopLoadingView", "showWorkLoadingView(), context or root view is null");
            return Optional.empty();
        }
        Logger.o("ScreenTopLoadingView", "[OPEN_WORK] showLoadingView()", new Object[0]);
        View inflate = LayoutInflater.from(context).inflate(R.layout.screen_top_loading_view, (ViewGroup) null);
        if (!(inflate instanceof ScreenTopLoadingView)) {
            return Optional.empty();
        }
        ScreenTopLoadingView screenTopLoadingView = (ScreenTopLoadingView) inflate;
        screenTopLoadingView.b(screenTopLoadingView, viewGroup);
        screenTopLoadingView.a(screenTopLoadingView);
        return Optional.of(screenTopLoadingView);
    }

    private static void setIsDisplay(boolean z) {
        f5837c = z;
    }

    public boolean c() {
        return f5837c;
    }

    public void e() {
        Logger.o("ScreenTopLoadingView", "[OPEN_WORK] removeWorkLoadingView", new Object[0]);
        setIsDisplay(false);
        ViewGroup viewGroup = this.f5839b;
        if (viewGroup != null) {
            viewGroup.removeView(this);
        }
        this.f5839b = null;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return true;
        }
        Logger.o("ScreenTopLoadingView", "onTouchEvent(), loading view intercept all event", new Object[0]);
        return true;
    }

    public void setProgress(@IntRange(from = 0, to = 100) int i2) {
        this.f5838a.f9203b.setProgress(i2);
    }

    public void setProgressVisibility(int i2) {
        this.f5838a.f9203b.setVisibility(i2);
    }

    public ScreenTopLoadingView(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public ScreenTopLoadingView(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
    }
}
