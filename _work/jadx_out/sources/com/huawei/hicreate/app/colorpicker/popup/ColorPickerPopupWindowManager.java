package com.huawei.hicreate.app.colorpicker.popup;

import android.content.Context;
import android.content.res.Configuration;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.NonNull;
import com.huawei.hicreate.app.clone.BackupObserver;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.utils.Logger;
import java.util.EnumMap;
import java.util.Map;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class ColorPickerPopupWindowManager extends BasePopupWindowManager implements HiCreatePopupWindow.OnDismissRequestListener {

    /* renamed from: c, reason: collision with root package name */
    private static final String f1901c = "ColorPickerPopupWindowManager";

    /* renamed from: d, reason: collision with root package name */
    private static volatile ColorPickerPopupWindowManager f1902d;

    /* renamed from: a, reason: collision with root package name */
    private final Map<ShowColorPickerParamsExt.ColorPickerType, ColorPickerPopupWindow> f1903a = new EnumMap(ShowColorPickerParamsExt.ColorPickerType.class);

    /* renamed from: b, reason: collision with root package name */
    private BackupObserver f1904b;

    private ColorPickerPopupWindowManager() {
    }

    private boolean c0(HiCreatePopupWindow hiCreatePopupWindow) {
        return (hiCreatePopupWindow instanceof ColorPickerPopupWindow) && ((ColorPickerPopupWindow) hiCreatePopupWindow).M0() != ShowColorPickerParamsExt.ColorPickerMode.MINI;
    }

    private ColorPickerPopupWindow d0(ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        if (this.f1903a.containsKey(colorPickerType)) {
            return this.f1903a.get(colorPickerType);
        }
        ColorPickerPopupWindow colorPickerPopupWindow = new ColorPickerPopupWindow(getContext(), colorPickerType);
        this.f1903a.put(colorPickerType, colorPickerPopupWindow);
        return colorPickerPopupWindow;
    }

    private ColorPickerPopupWindow e0(ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        if (this.f1903a.containsKey(colorPickerType)) {
            return this.f1903a.get(colorPickerType);
        }
        return null;
    }

    public static ColorPickerPopupWindowManager f0() {
        if (f1902d == null) {
            synchronized (ColorPickerPopupWindowManager.class) {
                if (f1902d == null) {
                    f1902d = new ColorPickerPopupWindowManager();
                }
            }
        }
        return f1902d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void i0(Configuration configuration, ColorPickerPopupWindow colorPickerPopupWindow) {
        if (colorPickerPopupWindow != null) {
            colorPickerPopupWindow.onConfigurationChanged(configuration);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void j0(ColorPickerPopupWindow colorPickerPopupWindow) {
        if (colorPickerPopupWindow != null) {
            colorPickerPopupWindow.d2();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k0() {
        this.f1903a.values().forEach(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.q0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorPickerPopupWindowManager.j0((ColorPickerPopupWindow) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void l0(ColorPickerPopupWindow colorPickerPopupWindow) {
        if (colorPickerPopupWindow != null) {
            colorPickerPopupWindow.W1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void m0(boolean z, ColorPickerPopupWindow colorPickerPopupWindow) {
        if (colorPickerPopupWindow == null || !colorPickerPopupWindow.isShowing()) {
            return;
        }
        colorPickerPopupWindow.Y1(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void n0(ColorPickerPopupWindow colorPickerPopupWindow) {
        if (colorPickerPopupWindow != null) {
            colorPickerPopupWindow.a2();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void o0(ColorPickerPopupWindow colorPickerPopupWindow) {
        if (colorPickerPopupWindow == null || !colorPickerPopupWindow.isShowing()) {
            return;
        }
        colorPickerPopupWindow.D2();
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean E(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
        return c0(hiCreatePopupWindow);
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean O(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
        return c0(hiCreatePopupWindow);
    }

    public void b0(ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        ColorPickerPopupWindow e0 = e0(colorPickerType);
        if (e0 == null) {
            Logger.u(f1901c, "dismissColorPickerPopupWindow: popupWindow is null");
        } else if (e0.isShowing()) {
            e0.dismiss();
        }
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean g(HiCreatePopupWindow hiCreatePopupWindow, int i2) {
        return (hiCreatePopupWindow instanceof ColorPickerPopupWindow) && ((ColorPickerPopupWindow) hiCreatePopupWindow).O0() == ShowColorPickerParamsExt.ColorPickerType.FRAME_ANIMATION;
    }

    public boolean g0(ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        return this.f1903a.get(colorPickerType).M0() != ShowColorPickerParamsExt.ColorPickerMode.STANDARD;
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean h(HiCreatePopupWindow hiCreatePopupWindow) {
        return (hiCreatePopupWindow instanceof ColorPickerPopupWindow) && ((ColorPickerPopupWindow) hiCreatePopupWindow).M0() != ShowColorPickerParamsExt.ColorPickerMode.MINI;
    }

    public boolean h0(ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        if (this.f1903a.containsKey(colorPickerType)) {
            return this.f1903a.get(colorPickerType).isShowing();
        }
        return false;
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean n(HiCreatePopupWindow hiCreatePopupWindow, FunctionType functionType) {
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing() && (hiCreatePopupWindow instanceof ColorPickerPopupWindow)) {
            ColorPickerPopupWindow colorPickerPopupWindow = (ColorPickerPopupWindow) hiCreatePopupWindow;
            if (functionType == FunctionType.COLOR_PICKER) {
                if (colorPickerPopupWindow.O0() == ShowColorPickerParamsExt.ColorPickerType.GRADIENT_MAP) {
                    return true;
                }
                if (colorPickerPopupWindow.O0() != ShowColorPickerParamsExt.ColorPickerType.TOOLBAR && colorPickerPopupWindow.M0() != ShowColorPickerParamsExt.ColorPickerMode.MINI) {
                    return true;
                }
            } else if (colorPickerPopupWindow.M0() != ShowColorPickerParamsExt.ColorPickerMode.MINI) {
                return true;
            }
        }
        return false;
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(final Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f1903a.values().forEach(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.o0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorPickerPopupWindowManager.i0(configuration, (ColorPickerPopupWindow) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onCreate(@NonNull Context context) {
        super.onCreate(context);
        BackupObserver backupObserver = new BackupObserver(new BackupObserver.IBackupChangeCallback() { // from class: com.huawei.hicreate.app.colorpicker.popup.n0
            @Override // com.huawei.hicreate.app.clone.BackupObserver.IBackupChangeCallback
            public final void onBackupFinish() {
                ColorPickerPopupWindowManager.this.k0();
            }
        });
        this.f1904b = backupObserver;
        backupObserver.registerBackupReceiver();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        this.f1903a.values().forEach(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.t0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorPickerPopupWindowManager.l0((ColorPickerPopupWindow) obj);
            }
        });
        this.f1903a.clear();
        BackupObserver backupObserver = this.f1904b;
        if (backupObserver != null) {
            backupObserver.unregisterBackupReceiver();
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onStop() {
        super.onStop();
        this.f1903a.values().forEach(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.r0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorPickerPopupWindowManager.n0((ColorPickerPopupWindow) obj);
            }
        });
    }

    public void p0(final boolean z) {
        this.f1903a.values().forEach(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.p0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorPickerPopupWindowManager.m0(z, (ColorPickerPopupWindow) obj);
            }
        });
    }

    public boolean q0(View view, int i2, int i3, int i4, ShowColorPickerParamsExt showColorPickerParamsExt) {
        ColorPickerPopupWindow d0 = d0(showColorPickerParamsExt.e());
        if (d0 == null) {
            Logger.g(f1901c, "showAsDropDown error popupWindow is null");
            return false;
        }
        if (d0.isShowing()) {
            if (d0.M0() == ShowColorPickerParamsExt.ColorPickerMode.MINI) {
                Logger.o(f1901c, "showAsDropDown popupWindow is Mini", new Object[0]);
                return false;
            }
            Logger.o(f1901c, "showAsDropDown popupWindow is already shown,need dismiss", new Object[0]);
            d0.dismiss();
            return false;
        }
        d0.setFunctionType(FunctionType.COLOR_PICKER);
        d0.p2(showColorPickerParamsExt.c());
        d0.n2(showColorPickerParamsExt.a());
        d0.r2(ColorModel.w().B());
        d0.setOnDismissRequestListener(this);
        d0.setColorChangeListener(showColorPickerParamsExt.b());
        d0.showAsDropDown(view, i2, i3, i4);
        return true;
    }

    public boolean r0(View view, int i2, int i3, int i4, ShowColorPickerParamsExt showColorPickerParamsExt) {
        if (showColorPickerParamsExt == null) {
            Logger.g(f1901c, "showAtLocation error params is null");
            return false;
        }
        ColorPickerPopupWindow d0 = d0(showColorPickerParamsExt.e());
        if (d0 == null) {
            Logger.g(f1901c, "showAtLocation error popupWindow is null");
            return false;
        }
        if (d0.isShowing()) {
            if (d0.M0() == ShowColorPickerParamsExt.ColorPickerMode.MINI) {
                Logger.o(f1901c, "showAtLocation popupWindow is Mini", new Object[0]);
                return false;
            }
            Logger.o(f1901c, "showAtLocation popupWindow is already shown,need dismiss", new Object[0]);
            d0.dismiss();
            return false;
        }
        d0.setFunctionType(FunctionType.COLOR_PICKER);
        d0.p2(showColorPickerParamsExt.c());
        d0.n2(showColorPickerParamsExt.a());
        d0.r2(ColorModel.w().B());
        d0.setOnDismissRequestListener(this);
        d0.setColorChangeListener(showColorPickerParamsExt.b());
        d0.s2(showColorPickerParamsExt.d());
        d0.showAtLocation(view, i2, i3, i4);
        return true;
    }

    public void s0(ShowColorPickerParamsExt.ColorPickerType colorPickerType, ColorEntity colorEntity) {
        if (this.f1903a.containsKey(colorPickerType)) {
            this.f1903a.get(colorPickerType).B2(colorEntity);
        }
    }

    public void updateFocusWhenTouchOutside(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return;
        }
        this.f1903a.values().forEach(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.s0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorPickerPopupWindowManager.o0((ColorPickerPopupWindow) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
    public boolean y(HiCreatePopupWindow hiCreatePopupWindow) {
        return c0(hiCreatePopupWindow);
    }
}
