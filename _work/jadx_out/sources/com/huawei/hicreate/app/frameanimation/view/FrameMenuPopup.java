package com.huawei.hicreate.app.frameanimation.view;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.frameanimation.data.AnimationInfo;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.frameanimation.data.FrameMenuItemType;
import com.huawei.hicreate.app.frameanimation.data.FrameType;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.FrameAnimationMenuBinding;
import java.text.NumberFormat;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class FrameMenuPopup implements HiCreatePopupWindow.OnDismissRequestListener {

    /* renamed from: a, reason: collision with root package name */
    private AnimationInfo f3196a;

    /* renamed from: b, reason: collision with root package name */
    private FrameAnimationMenuBinding f3197b;

    /* renamed from: c, reason: collision with root package name */
    private HiCreatePopupWindow f3198c;

    private FrameMenuItem d(FrameMenuItemType frameMenuItemType, Context context) {
        FrameMenuItem frameMenuItem = new FrameMenuItem(context, this.f3196a, frameMenuItemType);
        frameMenuItem.setId(View.generateViewId());
        frameMenuItem.setClickConsumer(new Consumer() { // from class: com.huawei.hicreate.app.frameanimation.view.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                FrameMenuPopup.this.k((Boolean) obj);
            }
        });
        return frameMenuItem;
    }

    private LinearLayout.LayoutParams f() {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        if (this.f3197b.f8023a.getChildCount() > 0) {
            layoutParams.setMarginStart(DimenUtils.c(R.dimen.elementsMarginTiny));
        }
        return layoutParams;
    }

    private void i() {
        this.f3197b.f8024b.setVisibility(0);
        int w2 = FrameAnimationModel.x().w(this.f3196a.a());
        this.f3197b.f8024b.setProgress(w2);
        l(w2);
        this.f3197b.f8024b.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.frameanimation.view.FrameMenuPopup.1
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                HiCreateReportManager.c().h(266, "{\"value\":%d}", Integer.valueOf(hiCreateSeekBar.getProgress()));
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    FrameAnimationModel.x().d0(FrameMenuPopup.this.f3196a, i2);
                }
                FrameMenuPopup.this.l(i2);
            }
        });
    }

    private void initView(Context context) {
        FrameType b2 = this.f3196a.b();
        Logger.o("FrameMenuPopup", "initView frameType: {0}", b2);
        if (b2 == null) {
            Logger.g("FrameMenuPopup", "initView frameType is null");
            return;
        }
        for (FrameMenuItemType frameMenuItemType : b2.b()) {
            this.f3197b.f8023a.addView(d(frameMenuItemType, context), f());
        }
        if (CollectionUtils.b(FrameAnimationModel.x().n()) == 1) {
            if (b2 == FrameType.f3138a) {
                this.f3197b.f8023a.addView(d(FrameMenuItemType.FOREGROUND, context), 0, f());
            } else if (b2 == FrameType.f3140c) {
                this.f3197b.f8023a.addView(d(FrameMenuItemType.BACKGROUND, context), 1, f());
            } else {
                Logger.h("FrameMenuPopup", "initView error frameType: {0}", b2);
            }
        }
        if (b2 == FrameType.f3138a || b2 == FrameType.f3139b || b2 == FrameType.f3140c) {
            i();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(Boolean bool) {
        e();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l(int i2) {
        if (i2 == 0) {
            this.f3197b.f8024b.setProgressText(ResourceUtils.b(AppGlobalContext.a(), R.string.none));
        } else {
            this.f3197b.f8024b.setProgressText(NumberFormat.getNumberInstance().format(i2));
        }
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean O(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
        return i2 != 10;
    }

    public void e() {
        if (j()) {
            this.f3198c.dismiss();
        }
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean g(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
        return true;
    }

    public boolean j() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f3198c;
        return hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing();
    }

    public void m(Context context, AnimationInfo animationInfo) {
        if (j()) {
            this.f3198c.dismiss();
            return;
        }
        if (animationInfo == null) {
            Logger.g("FrameMenuPopup", "show error, animationInfo is null");
            return;
        }
        this.f3196a = animationInfo;
        if (context instanceof WorkActivity) {
            WorkActivity workActivity = (WorkActivity) context;
            if (workActivity.getBinding() != null) {
                this.f3197b = FrameAnimationMenuBinding.c(LayoutInflater.from(context).inflate(R.layout.frame_animation_menu, (ViewGroup) null, false));
                HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(this.f3197b.getRoot(), -2, -2);
                this.f3198c = hiCreatePopupWindow;
                hiCreatePopupWindow.setOnDismissRequestListener(this);
                this.f3198c.setOutsideTouchable(false);
                this.f3198c.setFocusable(false);
                this.f3198c.setTouchable(true);
                initView(context);
                this.f3198c.showAtLocation(workActivity.getBinding().f7368f, 80, 0, DimenUtils.c(R.dimen.animation_pop_height) + DimenUtils.c(R.dimen.elementsMarginM) + DimenUtils.c(R.dimen.elementsMarginM1));
                return;
            }
        }
        Logger.g("FrameMenuPopup", "show error, context is invalid");
    }
}
