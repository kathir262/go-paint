package com.huawei.hicreate.app.help;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.adapter.BaseBindingAdapter;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.network.NetworkManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.functionmanager.FeedbackManager;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.HelpListLayoutBinding;
import com.huawei.hicreate.databinding.LayoutHelpAndGuideBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.uikit.hwviewpager.widget.HwPagerAdapter;
import com.huawei.uikit.hwviewpager.widget.HwViewPager;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class HelpAndGuideManager {

    /* renamed from: b, reason: collision with root package name */
    private static volatile HelpAndGuideManager f3230b;

    /* renamed from: a, reason: collision with root package name */
    private AlertDialog f3231a;

    static class HelpAndGuideData {

        /* renamed from: a, reason: collision with root package name */
        int f3233a;

        /* renamed from: b, reason: collision with root package name */
        int f3234b;

        /* renamed from: c, reason: collision with root package name */
        int f3235c;

        public HelpAndGuideData(int i2, int i3, int i4) {
            this.f3233a = i2;
            this.f3234b = i3;
            this.f3235c = i4;
        }
    }

    static class MyListAdapter extends BaseBindingAdapter<HelpAndGuideData, HelpListLayoutBinding> {
        public MyListAdapter(Context context, List<HelpAndGuideData> list) {
            super(context, R.layout.help_list_layout, list);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // com.huawei.hicreate.app.common.adapter.BaseBindingAdapter
        /* renamed from: o, reason: merged with bridge method [inline-methods] */
        public void k(HelpListLayoutBinding helpListLayoutBinding, HelpAndGuideData helpAndGuideData) {
            super.k(helpListLayoutBinding, helpAndGuideData);
            helpListLayoutBinding.f8074b.setImageResource(helpAndGuideData.f3233a);
            helpListLayoutBinding.f8075c.setText(helpAndGuideData.f3234b);
            helpListLayoutBinding.f8073a.setText(helpAndGuideData.f3235c);
        }
    }

    static class MyPagerAdapter extends HwPagerAdapter {

        /* renamed from: d, reason: collision with root package name */
        private Context f3236d;

        public MyPagerAdapter(Context context) {
            this.f3236d = context;
        }

        private List<HelpAndGuideData> d(int i2) {
            ArrayList arrayList = new ArrayList();
            if (i2 == 0) {
                arrayList.add(new HelpAndGuideData(R.drawable.ic_help_undo, R.string.guidance_undo_title, R.string.guidance_undo_content));
                arrayList.add(new HelpAndGuideData(R.drawable.ic_help_redo, R.string.guidance_redo_title, R.string.guidance_redo_content));
                arrayList.add(new HelpAndGuideData(R.drawable.ic_help_coloring, R.string.guidance_coloring_title, R.string.guidance_coloring_content));
                arrayList.add(new HelpAndGuideData(R.drawable.ic_help_fill_color, R.string.guidance_fill_color_title, R.string.guidance_fill_color_content));
            } else {
                arrayList.add(new HelpAndGuideData(R.drawable.ic_help_one_stroke, R.string.guidance_one_stroke_title, R.string.guidance_one_stroke_content));
                arrayList.add(new HelpAndGuideData(R.drawable.ic_help_pinch, R.string.guidance_two_finger_pinch_title, R.string.guidance_two_finger_pinch_content));
                arrayList.add(new HelpAndGuideData(R.drawable.ic_help_quick, R.string.guidance_two_finger_quick_pinch_title, R.string.guidance_two_finger_quick_pinch_content));
                arrayList.add(new HelpAndGuideData(R.drawable.ic_help_four_finger, R.string.guidance_four_finger_title, R.string.guidance_four_finger_content));
            }
            return arrayList;
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
        public void destroyItem(@NonNull ViewGroup viewGroup, int i2, @NonNull Object obj) {
            if (obj instanceof View) {
                viewGroup.removeView((View) obj);
            }
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
        public int getCount() {
            return 2;
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
        public Object instantiateItem(ViewGroup viewGroup, int i2) {
            RecyclerView recyclerView = new RecyclerView(this.f3236d);
            recyclerView.setLayoutManager(new GridLayoutManager(this.f3236d, 2));
            recyclerView.setAdapter(new MyListAdapter(this.f3236d, d(i2)));
            recyclerView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            viewGroup.addView(recyclerView);
            return recyclerView;
        }

        @Override // com.huawei.uikit.hwviewpager.widget.HwPagerAdapter
        public boolean isViewFromObject(@NonNull View view, @NonNull Object obj) {
            return view == obj;
        }
    }

    private HelpAndGuideManager() {
    }

    private void f(final Context context, LayoutHelpAndGuideBinding layoutHelpAndGuideBinding) {
        if (context instanceof Activity) {
            final boolean z = context instanceof HomeActivity;
            layoutHelpAndGuideBinding.f8499f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    HelpAndGuideManager.this.k(context, z, view);
                }
            });
            layoutHelpAndGuideBinding.f8500g.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.d
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    HelpAndGuideManager.this.l(z, context, view);
                }
            });
            layoutHelpAndGuideBinding.f8501h.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.b
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    HelpAndGuideManager.this.m(context, z, view);
                }
            });
        }
    }

    private void h() {
        AlertDialog alertDialog = this.f3231a;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        this.f3231a.dismiss();
        this.f3231a = null;
    }

    public static HelpAndGuideManager i() {
        if (f3230b == null) {
            synchronized (HelpAndGuideManager.class) {
                if (f3230b == null) {
                    f3230b = new HelpAndGuideManager();
                }
            }
        }
        return f3230b;
    }

    private void j(Context context, LayoutHelpAndGuideBinding layoutHelpAndGuideBinding) {
        if (SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_jump_red_dot_show", false)) {
            layoutHelpAndGuideBinding.f8505l.setVisibility(8);
        } else {
            layoutHelpAndGuideBinding.f8505l.setVisibility(0);
        }
        layoutHelpAndGuideBinding.f8507n.setAdapter(new MyPagerAdapter(context));
        layoutHelpAndGuideBinding.f8498e.setViewPager(layoutHelpAndGuideBinding.f8507n);
        layoutHelpAndGuideBinding.f8498e.setOnPageChangeListener(new HwViewPager.SimpleOnPageChangeListener() { // from class: com.huawei.hicreate.app.help.HelpAndGuideManager.1
            @Override // com.huawei.uikit.hwviewpager.widget.HwViewPager.SimpleOnPageChangeListener, com.huawei.uikit.hwviewpager.widget.HwViewPager.OnPageChangeListener
            public void onPageSelected(int i2) {
                HiCreateReportManager.c().h(234, "{\"page\":%d}", Integer.valueOf(i2));
            }
        });
        layoutHelpAndGuideBinding.f8495b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.help.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HelpAndGuideManager.this.o(view);
            }
        });
        f(context, layoutHelpAndGuideBinding);
        if (RegionUtils.c()) {
            return;
        }
        layoutHelpAndGuideBinding.f8499f.setVisibility(8);
        layoutHelpAndGuideBinding.f8496c.setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(Context context, boolean z, View view) {
        h();
        FeedbackManager.b().f((Activity) context);
        p(z, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l(boolean z, Context context, View view) {
        h();
        p(z, 1);
        if (z) {
            ((HomeActivity) context).D3(false);
        } else if (context instanceof WorkActivity) {
            ((WorkActivity) context).finishForOobe();
        } else {
            Logger.u("HelpAndGuideManager", "bindViewClick bindViewClick unknown context!");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m(Context context, boolean z, View view) {
        if (!NetworkUtil.i(context)) {
            NetworkManager.showNetUnConnect(context);
            Logger.u("HelpAndGuideManager", "network not connected");
            return;
        }
        h();
        if (RegionUtils.c()) {
            TipsJumpHelper.jumpToTips(context);
        } else {
            TipsJumpHelper.jumpToSeaTips(context);
        }
        p(z, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n() {
        q(this.f3231a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o(View view) {
        h();
    }

    private void p(boolean z, int i2) {
        HiCreateReportManager.c().h(z ? 221 : 215, DataEngineDfx.CONTENT, Integer.valueOf(i2));
    }

    private void q(AlertDialog alertDialog) {
        if (alertDialog == null) {
            Logger.g("HelpAndGuideManager", "updateDialog dialog is null!");
            return;
        }
        Window window = alertDialog.getWindow();
        if (window != null) {
            window.setLayout(ColumnUtil.c(window, 6), DimenUtils.c(R.dimen.help_guide_layout_height));
        }
    }

    public void g() {
        AlertDialog alertDialog = this.f3231a;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        Logger.o("HelpAndGuideManager", "changeOrientation", new Object[0]);
        this.f3231a.getWindow().getDecorView().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.help.e
            @Override // java.lang.Runnable
            public final void run() {
                HelpAndGuideManager.this.n();
            }
        }, 50L);
    }

    public void showDialog(Context context) {
        if (!(context instanceof Activity)) {
            Logger.g("HelpAndGuideManager", "showDialog context is not Activity!");
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(context);
        LayoutHelpAndGuideBinding c2 = LayoutHelpAndGuideBinding.c(LayoutInflater.from(context));
        builder.setView(c2.getRoot());
        this.f3231a = builder.create();
        j(context, c2);
        this.f3231a.setCanceledOnTouchOutside(false);
        this.f3231a.show();
        q(this.f3231a);
    }
}
