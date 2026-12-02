package com.huawei.hicreate.app.workedit.functionmanager;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.View;
import android.widget.PopupWindow;
import androidx.annotation.NonNull;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.workedit.callback.OnPreviewClickListener;
import com.huawei.hicreate.app.workedit.callback.OnPreviewHoverListener;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.view.VulKanSurfaceView;
import com.huawei.hicreate.app.workedit.view.widget.SideBar;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.LayoutPaintPreviewBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;

/* loaded from: classes2.dex */
public class SideBarManager extends BasePopupWindowManager implements SideBar.OnSeekbarChangeListener, SurfaceHolder.Callback, VulKanSurfaceView.TouchStateListener {

    /* renamed from: k, reason: collision with root package name */
    private static volatile SideBarManager f5006k;

    /* renamed from: a, reason: collision with root package name */
    private HiCreatePopupWindow f5007a;

    /* renamed from: b, reason: collision with root package name */
    private LayoutPaintPreviewBinding f5008b;

    /* renamed from: c, reason: collision with root package name */
    private WorkViewModel f5009c;

    /* renamed from: d, reason: collision with root package name */
    private BrushViewModel f5010d;

    /* renamed from: f, reason: collision with root package name */
    private SideBar f5012f;

    /* renamed from: g, reason: collision with root package name */
    private int f5013g;

    /* renamed from: h, reason: collision with root package name */
    private int f5014h;

    /* renamed from: e, reason: collision with root package name */
    private boolean f5011e = true;

    /* renamed from: i, reason: collision with root package name */
    private boolean f5015i = false;

    /* renamed from: j, reason: collision with root package name */
    private boolean f5016j = false;

    public static SideBarManager Y() {
        if (f5006k == null) {
            synchronized (SideBarManager.class) {
                if (f5006k == null) {
                    f5006k = new SideBarManager();
                }
            }
        }
        return f5006k;
    }

    private void Z() {
        LayoutPaintPreviewBinding c2 = LayoutPaintPreviewBinding.c(LayoutInflater.from(getContext()));
        this.f5008b = c2;
        c2.f8602a.setTouchEnable(false);
    }

    private void a0() {
        if (!(getContext() instanceof ViewModelStoreOwner)) {
            Logger.g("SideBarManager", "initViewModel context not ViewModelStoreOwner");
            return;
        }
        this.f5009c = (WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(WorkViewModel.class);
        BrushViewModel brushViewModel = (BrushViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(BrushViewModel.class);
        this.f5010d = brushViewModel;
        brushViewModel.init();
    }

    private void addHoverListener() {
        this.f5008b.setHoverListener(new OnPreviewHoverListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.SideBarManager.2
            @Override // com.huawei.hicreate.app.workedit.callback.OnPreviewHoverListener
            public boolean a(View view, MotionEvent motionEvent) {
                if (view == null || motionEvent == null) {
                    Logger.g("SideBarManager", "onHoverAnchorSave view is null");
                    return false;
                }
                HoverTipPopupWindowManager.W().Z(view, R.string.function_type_add_anchor, motionEvent, SideBarManager.this.getContext(), false);
                return true;
            }

            @Override // com.huawei.hicreate.app.workedit.callback.OnPreviewHoverListener
            public boolean b(View view, MotionEvent motionEvent) {
                if (view == null || motionEvent == null) {
                    Logger.g("SideBarManager", "onHoverAnchorRemove view is null");
                    return false;
                }
                HoverTipPopupWindowManager.W().Z(view, R.string.function_type_delete_anchor, motionEvent, SideBarManager.this.getContext(), false);
                return true;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void c0() {
        SideBar sideBar;
        HiCreatePopupWindow hiCreatePopupWindow = this.f5007a;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing() || (sideBar = this.f5012f) == null) {
            return;
        }
        i0(sideBar);
        HiCreatePopupWindow hiCreatePopupWindow2 = this.f5007a;
        hiCreatePopupWindow2.update(this.f5013g, this.f5014h, hiCreatePopupWindow2.getWidth(), this.f5007a.getHeight());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d0() {
        SideBar sideBar = this.f5012f;
        if (sideBar != null) {
            sideBar.setPreviewing(true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e0() {
        BrushViewModel brushViewModel = this.f5010d;
        if (brushViewModel != null) {
            brushViewModel.e1();
        }
        SideBar sideBar = this.f5012f;
        if (sideBar != null) {
            sideBar.setPreviewing(false);
        }
        this.f5007a = null;
    }

    private void f0(SideBar sideBar) {
        i0(sideBar);
        this.f5007a.showAtLocation(sideBar, 0, this.f5013g, this.f5014h);
    }

    private void g0(SideBar sideBar, boolean z) {
        if (this.f5007a == null) {
            this.f5007a = new HiCreatePopupWindow(this.f5008b.getRoot(), DimenUtils.c(R.dimen.pen_preview_width), DimenUtils.c(R.dimen.pen_preview_height), false);
        }
        this.f5007a.setFunctionType(z ? FunctionType.SIDE_SIZE : FunctionType.SIDE_OPACITY);
        this.f5007a.setTouchable(true);
        this.f5007a.setOnShownListener(new HiCreatePopupWindow.OnShowListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.x2
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnShowListener
            public final void onShow() {
                SideBarManager.this.d0();
            }
        });
        this.f5007a.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.w2
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                SideBarManager.this.e0();
            }
        });
        this.f5011e = z;
        f0(sideBar);
    }

    private void h0(final SideBar sideBar, final boolean z) {
        this.f5008b.e(Integer.valueOf(sideBar.getProgress()));
        this.f5008b.f(Integer.valueOf(sideBar.getCurrentProgressSaveStatus()));
        this.f5008b.g(Integer.valueOf(!z ? 1 : 0));
        this.f5008b.f8602a.getHolder().addCallback(this);
        this.f5008b.f8602a.setZOrderOnTop(true);
        this.f5008b.f8602a.setZOrderMediaOverlay(true);
        addHoverListener();
        this.f5008b.setListener(new OnPreviewClickListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.SideBarManager.1
            @Override // com.huawei.hicreate.app.workedit.callback.OnPreviewClickListener
            public void a(int i2, int i3) {
                if (SideBarManager.this.f5010d == null) {
                    return;
                }
                if (z) {
                    SideBarManager.this.f5010d.m1(i3);
                } else {
                    SideBarManager.this.f5010d.l1(i3);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.callback.OnPreviewClickListener
            public void b(int i2, int i3) {
                if (SideBarManager.this.f5010d == null || OobeUtils.a()) {
                    return;
                }
                if (z) {
                    SideBarManager.this.f5010d.F1(i3);
                } else {
                    SideBarManager.this.f5010d.C1(i3);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.callback.OnPreviewClickListener
            public void c(int i2) {
                sideBar.A();
            }

            @Override // com.huawei.hicreate.app.workedit.callback.OnPreviewClickListener
            public void d(int i2) {
                sideBar.c();
            }
        });
    }

    private void i0(SideBar sideBar) {
        int[] iArr = new int[2];
        sideBar.getLocationOnScreen(iArr);
        int c2 = DimenUtils.c(R.dimen.side_bar_width);
        int c3 = DimenUtils.c(R.dimen.side_bar_height);
        int c4 = DimenUtils.c(R.dimen.pen_preview_width);
        int c5 = DimenUtils.c(R.dimen.pen_preview_height);
        int c6 = DimenUtils.c(R.dimen.elementsMarginM) + DimenUtils.c(R.dimen.elementsMarginS);
        this.f5013g = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false) != LanguageUtils.l() ? (iArr[0] - c6) - c4 : iArr[0] + c2 + c6;
        this.f5014h = iArr[1] - ((c5 - c3) / 2);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.SideBar.OnSeekbarChangeListener
    public void H(int i2) {
        LayoutPaintPreviewBinding layoutPaintPreviewBinding = this.f5008b;
        if (layoutPaintPreviewBinding != null) {
            layoutPaintPreviewBinding.f(Integer.valueOf(i2));
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.SideBar.OnSeekbarChangeListener
    public void J(boolean z, int i2) {
        Logger.o("SideBarManager", "onProgressSave isSize:{0}", Boolean.valueOf(z));
        BrushViewModel brushViewModel = this.f5010d;
        if (brushViewModel == null) {
            return;
        }
        this.f5015i = false;
        if (!z) {
            brushViewModel.V1(i2, true);
        } else {
            brushViewModel.W1(i2, true);
            this.f5010d.s1(i2);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.SideBar.OnSeekbarChangeListener
    public void T(boolean z, int i2) {
        Logger.o("SideBarManager", "onProgressChange progress:{0}", Integer.valueOf(i2));
        BrushViewModel brushViewModel = this.f5010d;
        if (brushViewModel == null) {
            return;
        }
        if (z) {
            brushViewModel.W1(i2, false);
        } else {
            brushViewModel.V1(i2, false);
        }
        if (this.f5007a == null || this.f5016j) {
            return;
        }
        this.f5010d.g1();
        this.f5010d.w1();
        LayoutPaintPreviewBinding layoutPaintPreviewBinding = this.f5008b;
        if (layoutPaintPreviewBinding != null) {
            if (z == this.f5011e) {
                layoutPaintPreviewBinding.e(Integer.valueOf(i2));
                return;
            }
            HiCreatePopupWindow hiCreatePopupWindow = this.f5007a;
            if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
                return;
            }
            this.f5007a.dismiss();
        }
    }

    public boolean b0() {
        return this.f5015i;
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.SideBar.OnSeekbarChangeListener
    public void d(SideBar sideBar, boolean z, boolean z2) {
        HiCreatePopupWindow hiCreatePopupWindow;
        Logger.o("SideBarManager", "onPreviewStart isSize:{0}", Boolean.valueOf(z));
        if (this.f5016j) {
            return;
        }
        this.f5015i = !z2;
        if (z != this.f5011e && (hiCreatePopupWindow = this.f5007a) != null && hiCreatePopupWindow.isShowing()) {
            this.f5007a.dismiss();
        }
        this.f5012f = sideBar;
        h0(sideBar, z);
        g0(sideBar, z);
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.SideBar.OnSeekbarChangeListener
    public void k(boolean z) {
        HiCreatePopupWindow hiCreatePopupWindow;
        Logger.o("SideBarManager", "onPreviewEnd isSize:{0}", Boolean.valueOf(z));
        if (z == this.f5011e && (hiCreatePopupWindow = this.f5007a) != null && hiCreatePopupWindow.isShowing()) {
            this.f5007a.dismiss();
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        SideBar sideBar = this.f5012f;
        if (sideBar != null) {
            sideBar.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.y2
                @Override // java.lang.Runnable
                public final void run() {
                    SideBarManager.this.c0();
                }
            }, 50L);
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onCreate(@NonNull Context context) {
        super.onCreate(context);
        a0();
        Z();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        this.f5012f = null;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(@NonNull SurfaceHolder surfaceHolder, int i2, int i3, int i4) {
        BrushViewModel brushViewModel = this.f5010d;
        if (brushViewModel == null) {
            return;
        }
        brushViewModel.g1();
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(@NonNull SurfaceHolder surfaceHolder) {
        if (this.f5009c == null || this.f5010d == null || !(getContext() instanceof Activity)) {
            return;
        }
        this.f5010d.f1(surfaceHolder, ((Activity) getContext()).getWindowManager().getDefaultDisplay().getRotation(), this.f5009c.getCanvasFactor());
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(@NonNull SurfaceHolder surfaceHolder) {
    }

    @Override // com.huawei.hicreate.app.workedit.view.VulKanSurfaceView.TouchStateListener
    public void x(boolean z) {
        this.f5016j = z;
    }
}
