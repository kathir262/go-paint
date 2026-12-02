package com.huawei.hicreate.common.utils.ui;

import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.SoftInputUtils;

/* loaded from: classes2.dex */
public class SoftInputUtils {
    private SoftInputUtils() {
    }

    public static void c(final View view) {
        if (view == null) {
            Logger.g("SoftInputUtils", "hideSoftInput target is null");
            return;
        }
        Object systemService = view.getContext().getSystemService("input_method");
        if (systemService instanceof InputMethodManager) {
            final InputMethodManager inputMethodManager = (InputMethodManager) systemService;
            boolean hideSoftInputFromWindow = inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 2);
            Logger.d("SoftInputUtils", "hideSoftInputFromWindow :{0}", Boolean.valueOf(hideSoftInputFromWindow));
            if (hideSoftInputFromWindow) {
                return;
            }
            view.postDelayed(new Runnable() { // from class: u.h
                @Override // java.lang.Runnable
                public final void run() {
                    SoftInputUtils.d(inputMethodManager, view);
                }
            }, 200L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void d(InputMethodManager inputMethodManager, View view) {
        inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static void f(final View view) {
        if (view != null) {
            Object systemService = view.getContext().getSystemService("input_method");
            if (!(systemService instanceof InputMethodManager)) {
                Logger.g("SoftInputUtils", "context getSystemService is not WindowManager");
                return;
            }
            final InputMethodManager inputMethodManager = (InputMethodManager) systemService;
            boolean showSoftInput = inputMethodManager.showSoftInput(view, 0);
            Logger.o("SoftInputUtils", "showSoft with the result: {0}", Boolean.valueOf(showSoftInput));
            if (showSoftInput) {
                return;
            }
            view.postDelayed(new Runnable() { // from class: u.g
                @Override // java.lang.Runnable
                public final void run() {
                    inputMethodManager.showSoftInput(view, 0);
                }
            }, 200L);
        }
    }
}
