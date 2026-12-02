package com.huawei.hicreate.app.common.view.pop;

import android.content.Context;
import android.view.View;
import android.widget.PopupWindow;
import com.google.android.material.badge.BadgeDrawable;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.utils.Logger;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class HiCreatePopupWindow extends PopupWindow {

    /* renamed from: a, reason: collision with root package name */
    private OnShowListener f2518a;

    /* renamed from: b, reason: collision with root package name */
    private OnDismissRequestListener f2519b;

    /* renamed from: c, reason: collision with root package name */
    private FunctionType f2520c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f2521d;

    /* renamed from: e, reason: collision with root package name */
    private boolean f2522e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f2523f;

    /* renamed from: g, reason: collision with root package name */
    private final Runnable f2524g;

    public interface OnDismissRequestListener {
        default boolean E(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
            return true;
        }

        default boolean N() {
            return false;
        }

        default boolean O(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
            return true;
        }

        default boolean g(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
            return false;
        }

        default boolean h(HiCreatePopupWindow hiCreatePopupWindow) {
            return true;
        }

        default boolean n(HiCreatePopupWindow hiCreatePopupWindow, FunctionType functionType) {
            return true;
        }

        default boolean w() {
            return false;
        }

        default boolean y(HiCreatePopupWindow hiCreatePopupWindow) {
            return true;
        }
    }

    public interface OnShowListener {
        void onShow();
    }

    public HiCreatePopupWindow(Context context) {
        super(context);
        this.f2520c = FunctionType.NONE;
        this.f2521d = false;
        this.f2522e = false;
        this.f2523f = true;
        this.f2524g = new Runnable() { // from class: com.huawei.hicreate.app.common.view.pop.h
            @Override // java.lang.Runnable
            public final void run() {
                HiCreatePopupWindow.this.j();
            }
        };
        l();
    }

    private void f() {
        if (getContentView() != null) {
            HiCreatePopupManager.k(getContentView().getContext()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.view.pop.j
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HiCreatePopupWindow.this.lambda$addReference$1((HiCreatePopupManager) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j() {
        k();
        super.dismiss();
    }

    private void k() {
        if (getContentView() != null) {
            HiCreatePopupManager.k(getContentView().getContext()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.common.view.pop.i
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HiCreatePopupWindow.this.lambda$removeReference$2((HiCreatePopupManager) obj);
                }
            });
        }
    }

    private void l() {
        setOnDismissRequestListener(new OnDismissRequestListener() { // from class: com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.1
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean n(HiCreatePopupWindow hiCreatePopupWindow, FunctionType functionType) {
                return functionType != hiCreatePopupWindow.f2520c;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$addReference$1(HiCreatePopupManager hiCreatePopupManager) {
        hiCreatePopupManager.addPopup(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$removeReference$2(HiCreatePopupManager hiCreatePopupManager) {
        hiCreatePopupManager.removePopup(this);
    }

    private void o() {
        if (this.f2522e) {
            if (this.f2523f) {
                getContentView().setSystemUiVisibility(4870);
            } else {
                getContentView().setSystemUiVisibility(4866);
            }
            super.setFocusable(true);
            update();
        }
    }

    @Override // android.widget.PopupWindow
    public void dismiss() {
        if (getContentView() != null && this.f2521d) {
            getContentView().postDelayed(this.f2524g, 100L);
        } else {
            super.dismiss();
            k();
        }
    }

    public FunctionType g() {
        return this.f2520c;
    }

    public OnDismissRequestListener h() {
        return this.f2519b;
    }

    public boolean i(FunctionType functionType) {
        return functionType == FunctionType.UNDO || functionType == FunctionType.REDO;
    }

    public void m(boolean z) {
        this.f2521d = z;
    }

    public void n(boolean z, boolean z2) {
        setFocusable(z);
        this.f2523f = z2;
    }

    @Override // android.widget.PopupWindow
    public void setFocusable(boolean z) {
        super.setFocusable(z);
        this.f2522e = z;
    }

    public void setFunctionType(FunctionType functionType) {
        this.f2520c = functionType;
    }

    public void setOnDismissRequestListener(OnDismissRequestListener onDismissRequestListener) {
        this.f2519b = onDismissRequestListener;
    }

    public void setOnShownListener(OnShowListener onShowListener) {
        this.f2518a = onShowListener;
    }

    @Override // android.widget.PopupWindow
    public void showAsDropDown(View view) {
        showAsDropDown(view, 0, 0);
    }

    @Override // android.widget.PopupWindow
    public void showAtLocation(View view, int i2, int i3, int i4) {
        super.setFocusable(false);
        super.showAtLocation(view, i2, i3, i4);
        f();
        o();
        OnShowListener onShowListener = this.f2518a;
        if (onShowListener != null) {
            onShowListener.onShow();
        }
    }

    @Override // android.widget.PopupWindow
    public void showAsDropDown(View view, int i2, int i3) {
        showAsDropDown(view, i2, i3, BadgeDrawable.TOP_START);
    }

    @Override // android.widget.PopupWindow
    public void showAsDropDown(View view, int i2, int i3, int i4) {
        if (!isShowing() && getContentView() != null) {
            super.setFocusable(false);
            super.showAsDropDown(view, i2, i3, i4);
            f();
            o();
            OnShowListener onShowListener = this.f2518a;
            if (onShowListener != null) {
                onShowListener.onShow();
                return;
            }
            return;
        }
        Logger.o("HiCreatePopupWindow", "pop window already show, or pop content view is null", new Object[0]);
    }

    public HiCreatePopupWindow() {
        this(null, 0, 0);
    }

    public HiCreatePopupWindow(View view, int i2, int i3) {
        this(view, i2, i3, false);
    }

    public HiCreatePopupWindow(View view, int i2, int i3, boolean z) {
        super(view, i2, i3, z);
        this.f2520c = FunctionType.NONE;
        this.f2521d = false;
        this.f2522e = false;
        this.f2523f = true;
        this.f2524g = new Runnable() { // from class: com.huawei.hicreate.app.common.view.pop.h
            @Override // java.lang.Runnable
            public final void run() {
                HiCreatePopupWindow.this.j();
            }
        };
        this.f2522e = z;
        l();
    }
}
