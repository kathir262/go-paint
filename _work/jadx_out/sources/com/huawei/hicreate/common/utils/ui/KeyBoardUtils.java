package com.huawei.hicreate.common.utils.ui;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.KeyBoardUtils;

/* loaded from: classes2.dex */
public class KeyBoardUtils {
    private KeyBoardUtils() {
    }

    public static void c(final Context context, final EditText editText) {
        if (editText == null) {
            Logger.g("KeyBoardUtils", "editText is null");
            return;
        }
        editText.setFocusable(true);
        editText.setFocusableInTouchMode(true);
        editText.requestFocus();
        editText.postDelayed(new Runnable() { // from class: u.f
            @Override // java.lang.Runnable
            public final void run() {
                KeyBoardUtils.d(context, editText);
            }
        }, 200L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void d(Context context, View view) {
        if (view == null || context == null) {
            Logger.g("KeyBoardUtils", "showSoftKeyBoard view is null");
            return;
        }
        Object systemService = context.getSystemService("input_method");
        if (systemService instanceof InputMethodManager) {
            ((InputMethodManager) systemService).showSoftInput(view, 1);
        } else {
            Logger.g("KeyBoardUtils", "showSoftKeyBoard inputMethodManager check failed");
        }
    }
}
