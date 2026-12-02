package com.huawei.uikit.hwbottomnavigationview.widget;

import android.content.Context;
import android.view.Menu;
import android.view.View;
import androidx.annotation.NonNull;
import com.huawei.uikit.hwbottomnavigationview.widget.HwBottomNavigationView;
import com.huawei.uikit.hwcommon.utils.HwReflectUtil;
import java.lang.reflect.Method;

/* loaded from: classes2.dex */
public class HwNavigationViewHelper {
    protected static void changeItem(@NonNull HwBottomNavigationView.BottomNavigationItemView bottomNavigationItemView, boolean z, boolean z2, @NonNull HwBottomNavigationView.BottomNavListener bottomNavListener, @NonNull Menu menu) {
        if (bottomNavigationItemView == null || menu == null) {
            return;
        }
        int itemIndex = bottomNavigationItemView.getItemIndex();
        boolean isChecked = bottomNavigationItemView.getIsChecked();
        if (z) {
            if (isChecked) {
                bottomNavigationItemView.setChecked(false, false);
                if (bottomNavListener != null) {
                    bottomNavListener.onBottomNavItemUnselected(menu.getItem(itemIndex), itemIndex);
                    return;
                }
                return;
            }
            bottomNavigationItemView.setChecked(true, false);
            if (bottomNavListener != null) {
                bottomNavListener.onBottomNavItemSelected(menu.getItem(itemIndex), itemIndex);
                return;
            }
            return;
        }
        if (z2) {
            bottomNavigationItemView.setChecked(true, false);
            if (isChecked || bottomNavListener == null) {
                return;
            }
            bottomNavListener.onBottomNavItemSelected(menu.getItem(itemIndex), itemIndex);
            return;
        }
        bottomNavigationItemView.setChecked(false, false);
        if (!isChecked || bottomNavListener == null) {
            return;
        }
        bottomNavListener.onBottomNavItemUnselected(menu.getItem(itemIndex), itemIndex);
    }

    protected static void setValueFromPlume(@NonNull Context context, @NonNull HwBottomNavigationView hwBottomNavigationView) {
        if (context == null || hwBottomNavigationView == null) {
            return;
        }
        Method method = HwReflectUtil.getMethod("getBoolean", new Class[]{Context.class, View.class, String.class, Boolean.TYPE}, "huawei.android.widget.HwPlume");
        if (method == null) {
            hwBottomNavigationView.setExtendedNextTabEnabled(true, true);
            hwBottomNavigationView.setExtendedNextTabEnabled(false, true);
            return;
        }
        Boolean bool = Boolean.TRUE;
        Object invokeMethod = HwReflectUtil.invokeMethod(null, method, new Object[]{context, hwBottomNavigationView, "switchTabEnabled", bool});
        if (invokeMethod instanceof Boolean) {
            hwBottomNavigationView.setExtendedNextTabEnabled(true, ((Boolean) invokeMethod).booleanValue());
        } else {
            hwBottomNavigationView.setExtendedNextTabEnabled(true, true);
        }
        Object invokeMethod2 = HwReflectUtil.invokeMethod(null, method, new Object[]{context, hwBottomNavigationView, "switchTabWhenFocusedEnabled", bool});
        if (invokeMethod2 instanceof Boolean) {
            hwBottomNavigationView.setExtendedNextTabEnabled(false, ((Boolean) invokeMethod2).booleanValue());
        } else {
            hwBottomNavigationView.setExtendedNextTabEnabled(false, true);
        }
    }
}
