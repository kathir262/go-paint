package com.huawei.hicreate.app.common.hover;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.LayoutTipPopupBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;

/* loaded from: classes.dex */
public class HoverTipPopupWindowManager extends BasePopupWindowManager {

    /* renamed from: h, reason: collision with root package name */
    private static volatile HoverTipPopupWindowManager f2245h;

    /* renamed from: a, reason: collision with root package name */
    private HiCreatePopupWindow f2246a;

    /* renamed from: b, reason: collision with root package name */
    private View f2247b;

    /* renamed from: c, reason: collision with root package name */
    private int f2248c;

    /* renamed from: e, reason: collision with root package name */
    private Context f2250e;

    /* renamed from: d, reason: collision with root package name */
    private boolean f2249d = false;

    /* renamed from: f, reason: collision with root package name */
    private final Runnable f2251f = new Runnable() { // from class: g.b
        @Override // java.lang.Runnable
        public final void run() {
            HoverTipPopupWindowManager.this.X();
        }
    };

    /* renamed from: g, reason: collision with root package name */
    private final Runnable f2252g = new Runnable() { // from class: g.a
        @Override // java.lang.Runnable
        public final void run() {
            HoverTipPopupWindowManager.this.Y();
        }
    };

    private HoverTipPopupWindowManager() {
    }

    public static HoverTipPopupWindowManager W() {
        if (f2245h == null) {
            synchronized (HoverTipPopupWindowManager.class) {
                if (f2245h == null) {
                    f2245h = new HoverTipPopupWindowManager();
                }
            }
        }
        return f2245h;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X() {
        b0(this.f2247b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f2246a;
        if (hiCreatePopupWindow != null) {
            hiCreatePopupWindow.dismiss();
        }
    }

    private void b0(View view) {
        int i2;
        int measuredWidth;
        Context context = this.f2250e;
        if (context == null || view == null) {
            Logger.g("HoverTipPopupWindowManager", "showTipPopupWindow, mContext or view is null");
            return;
        }
        LayoutTipPopupBinding c2 = LayoutTipPopupBinding.c(LayoutInflater.from(context));
        this.f2250e = null;
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(c2.getRoot(), -2, -2, false);
        this.f2246a = hiCreatePopupWindow;
        hiCreatePopupWindow.setOutsideTouchable(true);
        c2.f8844b.setText(this.f2248c);
        this.f2246a.getContentView().measure(0, 0);
        int c3 = DimenUtils.c(R.dimen.dimen_16dp);
        int c4 = DimenUtils.c(R.dimen.dimen_10dp);
        if (this.f2249d) {
            boolean n2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
            c3 = (-c3) - (view.getHeight() / 2);
            if (LanguageUtils.l()) {
                if (!n2) {
                    i2 = (-c4) - this.f2246a.getContentView().getMeasuredWidth();
                    measuredWidth = view.getWidth();
                    c4 = i2 - measuredWidth;
                }
                this.f2249d = false;
            } else if (n2) {
                i2 = -c4;
                measuredWidth = this.f2246a.getContentView().getMeasuredWidth();
                c4 = i2 - measuredWidth;
                this.f2249d = false;
            } else {
                c4 += view.getWidth();
                this.f2249d = false;
            }
        } else {
            c4 = LanguageUtils.l() ? ((-view.getWidth()) - this.f2246a.getContentView().getMeasuredWidth()) / 2 : (view.getWidth() - this.f2246a.getContentView().getMeasuredWidth()) / 2;
        }
        this.f2246a.showAsDropDown(view, c4, c3);
    }

    public void Z(View view, int i2, MotionEvent motionEvent, Context context, boolean z) {
        if (view == null || motionEvent == null || context == null) {
            Logger.g("HoverTipPopupWindowManager", "onItemHoverChanged view is null");
            return;
        }
        this.f2249d = z;
        ThreadUtils.b(this.f2252g, null);
        if (motionEvent.getAction() == 7) {
            return;
        }
        if (motionEvent.getAction() == 9) {
            view.setPressed(true);
            HiCreatePopupWindow hiCreatePopupWindow = this.f2246a;
            if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
                this.f2246a.dismiss();
                this.f2249d = false;
            }
            ThreadUtils.b(this.f2251f, null);
            this.f2247b = view;
            this.f2248c = i2;
            this.f2250e = context;
            ThreadUtils.e(this.f2251f, 600L);
            return;
        }
        if (motionEvent.getAction() == 10) {
            view.setPressed(false);
            if (this.f2248c == i2) {
                ThreadUtils.b(this.f2251f, null);
                HiCreatePopupWindow hiCreatePopupWindow2 = this.f2246a;
                if (hiCreatePopupWindow2 != null && hiCreatePopupWindow2.isShowing()) {
                    this.f2246a.dismiss();
                    this.f2249d = false;
                }
                this.f2248c = 0;
            }
        }
    }

    public void a0(View view, int i2, Context context, boolean z) {
        if (view == null || context == null) {
            Logger.g("HoverTipPopupWindowManager", "onItemLongClick view is null");
            return;
        }
        this.f2249d = z;
        ThreadUtils.b(this.f2252g, null);
        HiCreatePopupWindow hiCreatePopupWindow = this.f2246a;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f2246a.dismiss();
        }
        this.f2247b = view;
        this.f2248c = i2;
        this.f2250e = context;
        b0(view);
        ThreadUtils.e(this.f2252g, 3000L);
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        this.f2247b = null;
        this.f2246a = null;
    }
}
