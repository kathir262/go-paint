package com.huawei.hicreate.app.workedit.utils;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.huawei.hicreate.R;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.StatusBarUtil;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.BottomOperationViewParentBinding;
import com.huawei.hicreate.databinding.LayoutTimeLapsePopupBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public class AdaptNotchUtils {

    /* renamed from: b, reason: collision with root package name */
    private static final List<String> f5472b = Arrays.asList("MRX", "MRR", "GOT", "XYAO");

    /* renamed from: c, reason: collision with root package name */
    private static final List<String> f5473c = Arrays.asList("PCEL", "WXZ", "WEB");

    /* renamed from: d, reason: collision with root package name */
    private static volatile AdaptNotchUtils f5474d;

    /* renamed from: a, reason: collision with root package name */
    private int f5475a;

    private void a(ActivityWorkBinding activityWorkBinding) {
        if (activityWorkBinding.f7379q.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) activityWorkBinding.f7379q.getLayoutParams();
            layoutParams.setMarginEnd(DimenUtils.c(R.dimen.functions_menu_margin));
            activityWorkBinding.f7379q.setLayoutParams(layoutParams);
        }
        if (activityWorkBinding.f7378p.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7378p.getLayoutParams();
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = this.f5475a;
            if ("MRR".equals(e())) {
                ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin += DimenUtils.c(R.dimen.functions_menu_margin);
            }
            layoutParams2.setMarginStart(DimenUtils.c(R.dimen.functions_menu_margin));
            activityWorkBinding.f7378p.setLayoutParams(layoutParams2);
        }
    }

    private void b(ActivityWorkBinding activityWorkBinding) {
        if (activityWorkBinding.f7378p.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) activityWorkBinding.f7378p.getLayoutParams();
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = DimenUtils.c(R.dimen.dimen_16dp);
            layoutParams.setMarginStart(this.f5475a);
            activityWorkBinding.f7378p.setLayoutParams(layoutParams);
        }
        if (activityWorkBinding.f7379q.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7379q.getLayoutParams();
            layoutParams2.setMarginStart(DimenUtils.c(R.dimen.functions_menu_margin));
            activityWorkBinding.f7379q.setLayoutParams(layoutParams2);
        }
    }

    private void c(ActivityWorkBinding activityWorkBinding) {
        if (activityWorkBinding.f7378p.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) activityWorkBinding.f7378p.getLayoutParams();
            layoutParams.setMarginStart(DimenUtils.c(R.dimen.functions_menu_margin));
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = DimenUtils.c(R.dimen.dimen_16dp);
            activityWorkBinding.f7378p.setLayoutParams(layoutParams);
        }
        if (activityWorkBinding.f7379q.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7379q.getLayoutParams();
            layoutParams2.setMarginEnd(this.f5475a);
            activityWorkBinding.f7379q.setLayoutParams(layoutParams2);
        }
    }

    private void d(ActivityWorkBinding activityWorkBinding) {
        if (activityWorkBinding.f7378p.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) activityWorkBinding.f7378p.getLayoutParams();
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = DimenUtils.c(R.dimen.dimen_16dp);
            layoutParams.setMarginStart(DimenUtils.c(R.dimen.functions_menu_margin));
            activityWorkBinding.f7378p.setLayoutParams(layoutParams);
        }
        if (activityWorkBinding.f7379q.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7379q.getLayoutParams();
            layoutParams2.setMarginStart(DimenUtils.c(R.dimen.functions_menu_margin));
            activityWorkBinding.f7379q.setLayoutParams(layoutParams2);
        }
    }

    public static AdaptNotchUtils f() {
        if (f5474d == null) {
            synchronized (AdaptNotchUtils.class) {
                if (f5474d == null) {
                    f5474d = new AdaptNotchUtils();
                }
            }
        }
        return f5474d;
    }

    private void p(ActivityWorkBinding activityWorkBinding) {
        if (activityWorkBinding.f7378p.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) activityWorkBinding.f7378p.getLayoutParams();
            layoutParams.setMarginStart(DimenUtils.c(R.dimen.dimen_12dp));
            activityWorkBinding.f7378p.setLayoutParams(layoutParams);
        }
        if (activityWorkBinding.f7380r.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7380r.getLayoutParams();
            layoutParams2.setMarginStart(DimenUtils.c(R.dimen.dimen_12dp));
            activityWorkBinding.f7380r.setLayoutParams(layoutParams2);
        }
        if (activityWorkBinding.f7381s.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7381s.getLayoutParams();
            layoutParams3.setMarginStart(DimenUtils.c(R.dimen.dimen_12dp));
            activityWorkBinding.f7381s.setLayoutParams(layoutParams3);
        }
        if (activityWorkBinding.f7379q.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams4 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7379q.getLayoutParams();
            layoutParams4.setMarginEnd(DimenUtils.c(R.dimen.dimen_12dp));
            activityWorkBinding.f7379q.setLayoutParams(layoutParams4);
        }
    }

    private void q(ActivityWorkBinding activityWorkBinding) {
        if (activityWorkBinding.f7378p.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) activityWorkBinding.f7378p.getLayoutParams();
            layoutParams.setMarginEnd(DimenUtils.c(R.dimen.dimen_12dp));
            activityWorkBinding.f7378p.setLayoutParams(layoutParams);
        }
        if (activityWorkBinding.f7380r.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7380r.getLayoutParams();
            layoutParams2.setMarginEnd(DimenUtils.c(R.dimen.dimen_12dp));
            activityWorkBinding.f7380r.setLayoutParams(layoutParams2);
        }
        if (activityWorkBinding.f7381s.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7381s.getLayoutParams();
            layoutParams3.setMarginEnd(DimenUtils.c(R.dimen.dimen_12dp));
            activityWorkBinding.f7381s.setLayoutParams(layoutParams3);
        }
        if (activityWorkBinding.f7379q.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams4 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7379q.getLayoutParams();
            layoutParams4.setMarginStart(DimenUtils.c(R.dimen.dimen_12dp));
            activityWorkBinding.f7379q.setLayoutParams(layoutParams4);
        }
    }

    private void r(ActivityWorkBinding activityWorkBinding) {
        if (activityWorkBinding.f7378p.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) activityWorkBinding.f7378p.getLayoutParams();
            layoutParams.setMarginStart(DimenUtils.c(R.dimen.dimen_24dp));
            activityWorkBinding.f7378p.setLayoutParams(layoutParams);
        }
        if (activityWorkBinding.f7380r.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7380r.getLayoutParams();
            layoutParams2.setMarginStart(DimenUtils.c(R.dimen.dimen_24dp));
            activityWorkBinding.f7380r.setLayoutParams(layoutParams2);
        }
        if (activityWorkBinding.f7381s.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7381s.getLayoutParams();
            layoutParams3.setMarginStart(DimenUtils.c(R.dimen.dimen_24dp));
            activityWorkBinding.f7381s.setLayoutParams(layoutParams3);
        }
        if (activityWorkBinding.f7379q.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams4 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7379q.getLayoutParams();
            layoutParams4.setMarginEnd(DimenUtils.c(R.dimen.dimen_24dp));
            activityWorkBinding.f7379q.setLayoutParams(layoutParams4);
        }
    }

    private void s(ActivityWorkBinding activityWorkBinding) {
        if (activityWorkBinding.f7378p.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) activityWorkBinding.f7378p.getLayoutParams();
            layoutParams.setMarginEnd(DimenUtils.c(R.dimen.dimen_24dp));
            activityWorkBinding.f7378p.setLayoutParams(layoutParams);
        }
        if (activityWorkBinding.f7380r.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7380r.getLayoutParams();
            layoutParams2.setMarginEnd(DimenUtils.c(R.dimen.dimen_24dp));
            activityWorkBinding.f7380r.setLayoutParams(layoutParams2);
        }
        if (activityWorkBinding.f7381s.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7381s.getLayoutParams();
            layoutParams3.setMarginEnd(DimenUtils.c(R.dimen.dimen_24dp));
            activityWorkBinding.f7381s.setLayoutParams(layoutParams3);
        }
        if (activityWorkBinding.f7379q.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            ConstraintLayout.LayoutParams layoutParams4 = (ConstraintLayout.LayoutParams) activityWorkBinding.f7379q.getLayoutParams();
            layoutParams4.setMarginStart(DimenUtils.c(R.dimen.dimen_12dp));
            activityWorkBinding.f7379q.setLayoutParams(layoutParams4);
        }
    }

    public String e() {
        return Build.BOARD;
    }

    public int g(Context context, boolean z) {
        if (context == null) {
            Logger.g("AdaptNotchUtils", "getInterfaceStatus context is null");
            return -1;
        }
        boolean z2 = context.getResources().getConfiguration().orientation == 2;
        if (z2 && !z) {
            return 1;
        }
        if (z2) {
            return 2;
        }
        return !z ? 3 : 4;
    }

    public void h(Activity activity, ActivityWorkBinding activityWorkBinding) {
        if (activity == null || activityWorkBinding == null) {
            Logger.g("AdaptNotchUtils", "initAdaptNotch activity is null");
        } else {
            i(activity, activityWorkBinding, SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false));
        }
    }

    public void i(Activity activity, ActivityWorkBinding activityWorkBinding, boolean z) {
        if (activity == null || activityWorkBinding == null) {
            Logger.g("AdaptNotchUtils", "initAdaptNotch activity is null");
            return;
        }
        int g2 = f().g(activity, z);
        this.f5475a = StatusBarUtil.a(activity);
        if (g2 == 1) {
            a(activityWorkBinding);
            return;
        }
        if (g2 == 2) {
            b(activityWorkBinding);
        } else if (g2 == 3) {
            c(activityWorkBinding);
        } else {
            if (g2 != 4) {
                return;
            }
            d(activityWorkBinding);
        }
    }

    public void j(Context context, BottomOperationViewParentBinding bottomOperationViewParentBinding) {
        if (context == null || bottomOperationViewParentBinding == null) {
            Logger.g("AdaptNotchUtils", "initBottomMarginAdaptBangs context is null");
            return;
        }
        boolean z = context.getResources().getConfiguration().orientation == 2;
        if (bottomOperationViewParentBinding.getRoot().getLayoutParams() instanceof FrameLayout.LayoutParams) {
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) bottomOperationViewParentBinding.getRoot().getLayoutParams();
            if (z) {
                layoutParams.bottomMargin = DimenUtils.c(R.dimen.dimen_24dp);
            } else {
                layoutParams.bottomMargin = DimenUtils.c(R.dimen.dimen_12dp);
            }
            bottomOperationViewParentBinding.getRoot().setLayoutParams(layoutParams);
        }
    }

    public void k(Activity activity, ActivityWorkBinding activityWorkBinding) {
        if (activity == null || activityWorkBinding == null) {
            Logger.g("AdaptNotchUtils", "initSideBarAdaptBangs activity is null");
        } else {
            l(activity, activityWorkBinding, SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false));
        }
    }

    public void l(Activity activity, ActivityWorkBinding activityWorkBinding, boolean z) {
        if (activity == null || activityWorkBinding == null) {
            Logger.g("AdaptNotchUtils", "initSideBarAdaptBangs activity is null");
            return;
        }
        int g2 = f().g(activity, z);
        if (g2 == 1) {
            p(activityWorkBinding);
            return;
        }
        if (g2 == 2) {
            q(activityWorkBinding);
        } else if (g2 == 3) {
            r(activityWorkBinding);
        } else {
            if (g2 != 4) {
                return;
            }
            s(activityWorkBinding);
        }
    }

    public void m(Context context, LayoutTimeLapsePopupBinding layoutTimeLapsePopupBinding) {
        if (context == null || layoutTimeLapsePopupBinding == null) {
            Logger.g("AdaptNotchUtils", "initTimeLapseVideoAdaptNotch context is null");
            return;
        }
        if (context.getResources().getConfiguration().orientation == 2) {
            layoutTimeLapsePopupBinding.f8830i.setPadding(DimenUtils.c(R.dimen.dimen_16dp), 0, 0, 0);
            layoutTimeLapsePopupBinding.f8822a.setPadding(0, 0, DimenUtils.c(R.dimen.dimen_16dp), 0);
        } else {
            layoutTimeLapsePopupBinding.f8830i.setPadding(0, 0, DimenUtils.c(R.dimen.dimen_16dp), 0);
            layoutTimeLapsePopupBinding.f8822a.setPadding(DimenUtils.c(R.dimen.dimen_12dp), 0, 0, 0);
        }
    }

    public boolean n() {
        return f5473c.contains(e());
    }

    public boolean o() {
        return f5472b.contains(e());
    }
}
