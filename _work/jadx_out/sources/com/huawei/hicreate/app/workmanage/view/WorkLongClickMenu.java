package com.huawei.hicreate.app.workmanage.view;

import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.view.LayoutInflater;
import android.view.View;
import androidx.databinding.DataBindingUtil;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.HicreateWorkPopupMenuLayoutBinding;
import java.util.List;

/* loaded from: classes2.dex */
public class WorkLongClickMenu {

    /* renamed from: b, reason: collision with root package name */
    private static volatile WorkLongClickMenu f6967b;

    /* renamed from: a, reason: collision with root package name */
    private HiCreatePopupWindow f6968a;

    public static WorkLongClickMenu a() {
        if (f6967b == null) {
            synchronized (WorkLongClickMenu.class) {
                if (f6967b == null) {
                    f6967b = new WorkLongClickMenu();
                }
            }
        }
        return f6967b;
    }

    private List<String> b(Activity activity) {
        List<String> g2 = CollectionUtils.g();
        g2.add(activity.getString(R.string.menu_restore));
        g2.add(activity.getString(R.string.rename));
        g2.add(activity.getString(R.string.menu_copy));
        g2.add(activity.getString(R.string.menu_move));
        g2.add(activity.getString(R.string.menu_share));
        g2.add(activity.getString(R.string.menu_delete));
        g2.add(activity.getString(R.string.menu_permanently_delete));
        g2.add(activity.getString(R.string.menu_favorite));
        g2.add(activity.getString(R.string.menu_favorite_cancel));
        if (RegionUtils.c()) {
            g2.add(activity.getString(R.string.hw_fan_btn_post_to_community));
        }
        return g2;
    }

    private void d(View view, int[] iArr, Activity activity, HicreateWorkPopupMenuLayoutBinding hicreateWorkPopupMenuLayoutBinding) {
        this.f6968a.setElevation(10.0f);
        this.f6968a.n(true, false);
        this.f6968a.setOutsideTouchable(true);
        this.f6968a.setClippingEnabled(true);
        this.f6968a.setAnimationStyle(R.style.popwin_anim_style);
        f(view, iArr, hicreateWorkPopupMenuLayoutBinding.getRoot(), activity);
        this.f6968a.setIsLaidOutInScreen(true);
    }

    private void f(View view, int[] iArr, View view2, Activity activity) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            Logger.g("WorkLongClickMenu", "showPopupWindow activity is not alive");
            return;
        }
        if (view == null || view2 == null || iArr.length != 2) {
            Logger.g("WorkLongClickMenu", "Some parameters are empty, Please check.");
            return;
        }
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr2);
        view2.measure(0, 0);
        int measuredHeight = view2.getMeasuredHeight();
        int i2 = iArr2[1] + iArr[1];
        int k2 = ScreenUtils.k();
        if (measuredHeight > k2 - i2) {
            i2 = (k2 - measuredHeight) - DimenUtils.b(16.0f);
        }
        this.f6968a.showAtLocation(view, 0, iArr2[0] + iArr[0], i2);
    }

    public void c() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f6968a;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f6968a.dismiss();
    }

    public HicreateWorkPopupMenuLayoutBinding e(Activity activity, View view, int[] iArr) {
        this.f6968a = new HiCreatePopupWindow(activity);
        HicreateWorkPopupMenuLayoutBinding hicreateWorkPopupMenuLayoutBinding = (HicreateWorkPopupMenuLayoutBinding) DataBindingUtil.inflate(LayoutInflater.from(activity), R.layout.hicreate_work_popup_menu_layout, null, false);
        this.f6968a.setContentView(hicreateWorkPopupMenuLayoutBinding.getRoot());
        this.f6968a.setBackgroundDrawable(new ColorDrawable(0));
        List<String> b2 = b(activity);
        this.f6968a.setWidth(ViewUtils.a(activity, DimenUtils.c(R.dimen.dimen_184dp), (DimenUtils.c(R.dimen.elementsMarginM) * 4) + DimenUtils.c(R.dimen.icon_width_standard), DimenUtils.c(R.dimen.textSizeBody1), b2));
        hicreateWorkPopupMenuLayoutBinding.f8104g.setVisibility(0);
        hicreateWorkPopupMenuLayoutBinding.f8101d.setVisibility(0);
        hicreateWorkPopupMenuLayoutBinding.f8098a.setVisibility(0);
        hicreateWorkPopupMenuLayoutBinding.f8106i.setVisibility(0);
        hicreateWorkPopupMenuLayoutBinding.getRoot().setVisibility(0);
        hicreateWorkPopupMenuLayoutBinding.f8111n.requestLayout();
        d(view, iArr, activity, hicreateWorkPopupMenuLayoutBinding);
        return hicreateWorkPopupMenuLayoutBinding;
    }
}
