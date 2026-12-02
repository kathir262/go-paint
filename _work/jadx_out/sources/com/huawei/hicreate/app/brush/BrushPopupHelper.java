package com.huawei.hicreate.app.brush;

import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.BrushPopupDetailLayoutBinding;
import com.huawei.hicreate.databinding.BrushPopupLayoutBinding;

/* loaded from: classes.dex */
public class BrushPopupHelper {

    /* renamed from: a, reason: collision with root package name */
    private static volatile BrushPopupHelper f1082a;

    private BrushPopupHelper() {
    }

    public static BrushPopupHelper a() {
        if (f1082a == null) {
            synchronized (BrushPopupHelper.class) {
                if (f1082a == null) {
                    f1082a = new BrushPopupHelper();
                }
            }
        }
        return f1082a;
    }

    private void b(BrushPopupDetailLayoutBinding brushPopupDetailLayoutBinding, ConstraintLayout.LayoutParams layoutParams, ConstraintLayout.LayoutParams layoutParams2, ConstraintLayout.LayoutParams layoutParams3) {
        layoutParams.startToStart = 0;
        layoutParams.endToEnd = 0;
        layoutParams.topToBottom = brushPopupDetailLayoutBinding.f7654w.getId();
        ((ViewGroup.MarginLayoutParams) layoutParams).width = -1;
        ((ViewGroup.MarginLayoutParams) layoutParams3).width = DimenUtils.c(R.dimen.popup_width_standard) + DimenUtils.c(R.dimen.elementsMarginL) + DimenUtils.c(R.dimen.icon_width_small);
        layoutParams3.topToBottom = brushPopupDetailLayoutBinding.f7653v.getId();
        layoutParams3.bottomToBottom = 0;
        layoutParams3.startToStart = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams2).width = -1;
        ((ViewGroup.MarginLayoutParams) layoutParams2).height = -1;
        layoutParams2.topToBottom = brushPopupDetailLayoutBinding.f7653v.getId();
        layoutParams2.bottomToBottom = 0;
        layoutParams2.startToEnd = brushPopupDetailLayoutBinding.f7633b.getId();
        layoutParams2.endToEnd = 0;
    }

    private void c(BrushPopupDetailLayoutBinding brushPopupDetailLayoutBinding, ConstraintLayout.LayoutParams layoutParams, ConstraintLayout.LayoutParams layoutParams2, ConstraintLayout.LayoutParams layoutParams3) {
        int f2 = ColumnUtil.f(4, 6, 8);
        layoutParams.startToStart = 0;
        layoutParams.endToEnd = 0;
        layoutParams.topToBottom = brushPopupDetailLayoutBinding.f7654w.getId();
        ((ViewGroup.MarginLayoutParams) layoutParams).width = f2;
        layoutParams2.topToBottom = brushPopupDetailLayoutBinding.f7653v.getId();
        layoutParams2.startToStart = 0;
        layoutParams2.endToEnd = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams2).height = DimenUtils.c(R.dimen.brush_draw_board_height_vertical);
        ((ViewGroup.MarginLayoutParams) layoutParams2).width = f2;
        layoutParams3.topToBottom = brushPopupDetailLayoutBinding.f7648q.getId();
        layoutParams3.bottomToBottom = 0;
        layoutParams3.startToStart = 0;
        layoutParams3.endToEnd = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams3).width = ScreenUtils.l();
    }

    private void e(BrushPopupLayoutBinding brushPopupLayoutBinding, BrushPopupDetailLayoutBinding brushPopupDetailLayoutBinding, ConstraintLayout.LayoutParams layoutParams, ConstraintLayout.LayoutParams layoutParams2, ConstraintLayout.LayoutParams layoutParams3) {
        layoutParams2.topToBottom = brushPopupDetailLayoutBinding.f7654w.getId();
        layoutParams2.startToStart = 0;
        layoutParams2.endToEnd = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams2).height = DimenUtils.c(R.dimen.brush_draw_board_height_pin);
        ((ViewGroup.MarginLayoutParams) layoutParams2).width = DimenUtils.c(R.dimen.popup_width_standard);
        layoutParams.topToBottom = brushPopupLayoutBinding.f7677a.f7639h.getId();
        layoutParams.startToStart = 0;
        layoutParams.endToEnd = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams).width = -1;
        layoutParams3.topToBottom = brushPopupDetailLayoutBinding.f7653v.getId();
        layoutParams3.bottomToBottom = 0;
        layoutParams3.startToStart = 0;
        layoutParams3.endToEnd = 0;
        ((ViewGroup.MarginLayoutParams) layoutParams3).width = DimenUtils.c(R.dimen.popup_width_standard);
    }

    private void resetLayoutParams(ConstraintLayout.LayoutParams layoutParams) {
        layoutParams.topToTop = -1;
        layoutParams.topToBottom = -1;
        layoutParams.bottomToTop = -1;
        layoutParams.bottomToBottom = -1;
        layoutParams.startToStart = -1;
        layoutParams.startToEnd = -1;
        layoutParams.endToStart = -1;
        layoutParams.endToEnd = -1;
    }

    public void d(BrushPopupLayoutBinding brushPopupLayoutBinding) {
        int c2;
        if (brushPopupLayoutBinding == null) {
            Logger.g("BrushPopupHelper", "updateDetailLayout mBinding is null!");
            return;
        }
        BrushPopupDetailLayoutBinding brushPopupDetailLayoutBinding = brushPopupLayoutBinding.f7677a;
        RelativeLayout relativeLayout = brushPopupDetailLayoutBinding.f7653v;
        if (!(relativeLayout.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
            Logger.g("BrushPopupHelper", "updateDetailLayout selector.lp is not ConstraintLayout.LayoutParams!");
            return;
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) relativeLayout.getLayoutParams();
        resetLayoutParams(layoutParams);
        RelativeLayout relativeLayout2 = brushPopupDetailLayoutBinding.f7648q;
        if (!(relativeLayout2.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
            Logger.g("BrushPopupHelper", "updateDetailLayout surfaceLayout.lp is not ConstraintLayout.LayoutParams!");
            return;
        }
        ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) relativeLayout2.getLayoutParams();
        resetLayoutParams(layoutParams2);
        ViewPager2 viewPager2 = brushPopupDetailLayoutBinding.f7633b;
        if (!(viewPager2.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
            Logger.g("BrushPopupHelper", "updateDetailLayout viewPager.lp is not ConstraintLayout.LayoutParams!");
            return;
        }
        ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) viewPager2.getLayoutParams();
        resetLayoutParams(layoutParams3);
        int windowState = BrushPopupWindowManager.getInstance().getWindowState();
        if (windowState != 1) {
            if (windowState == 2) {
                c(brushPopupDetailLayoutBinding, layoutParams, layoutParams2, layoutParams3);
            } else if (windowState == 3) {
                e(brushPopupLayoutBinding, brushPopupDetailLayoutBinding, layoutParams, layoutParams2, layoutParams3);
                c2 = DimenUtils.c(R.dimen.elementsMarginL);
            }
            c2 = 0;
        } else {
            b(brushPopupDetailLayoutBinding, layoutParams, layoutParams2, layoutParams3);
            c2 = DimenUtils.c(R.dimen.elementsMarginXXXL);
        }
        relativeLayout.setPaddingRelative(c2, 0, c2, 0);
        relativeLayout.setLayoutParams(layoutParams);
        relativeLayout2.setLayoutParams(layoutParams2);
        viewPager2.setLayoutParams(layoutParams3);
    }
}
