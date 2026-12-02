package com.huawei.hicreate.app.workedit.functionmanager.moremenu;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.res.Configuration;
import android.graphics.drawable.ColorDrawable;
import android.icu.text.NumberFormat;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.PopupWindow;
import androidx.annotation.NonNull;
import androidx.core.view.GravityCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.app.common.view.dialog.SharePopupWindowManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.fancommunity.FanCommunityManager;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.settings.PreferenceSettings;
import com.huawei.hicreate.app.video.view.VideoOperationManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.MoreMenuPopupData;
import com.huawei.hicreate.app.workedit.data.constants.BaseTabData;
import com.huawei.hicreate.app.workedit.data.constants.MoreMenuMode;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.PictureSelectPopupWindowManager;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.WorkInformationDialog;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.MoreMenuPopupLayoutBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.dataengine.DrawingGuideModel;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.dataengine.WorksStorage;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksStatistics;
import com.huawei.hicreate.nativelib.videoengine.VideoConst;
import com.huawei.hicreate.nativelib.videoengine.VideoManager;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Optional;
import java.util.concurrent.TimeUnit;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class MoreMenuPopupWindowManager extends BasePopupWindowManager implements PopupWindow.OnDismissListener, HiCreatePopupWindow.OnShowListener {

    /* renamed from: p, reason: collision with root package name */
    private static volatile MoreMenuPopupWindowManager f5135p;

    /* renamed from: a, reason: collision with root package name */
    private int f5136a;

    /* renamed from: b, reason: collision with root package name */
    private HiCreatePopupWindow f5137b;

    /* renamed from: d, reason: collision with root package name */
    private PreferenceSettings f5139d;

    /* renamed from: e, reason: collision with root package name */
    private WorkInformationDialog f5140e;

    /* renamed from: i, reason: collision with root package name */
    private HiCreateSelector f5144i;

    /* renamed from: j, reason: collision with root package name */
    private ViewPager2 f5145j;

    /* renamed from: k, reason: collision with root package name */
    private MoreMenuPagerAdapter f5146k;

    /* renamed from: l, reason: collision with root package name */
    private int f5147l;

    /* renamed from: c, reason: collision with root package name */
    private Optional<WorkViewModel> f5138c = Optional.empty();

    /* renamed from: f, reason: collision with root package name */
    private boolean f5141f = false;

    /* renamed from: g, reason: collision with root package name */
    private boolean f5142g = false;

    /* renamed from: h, reason: collision with root package name */
    private boolean f5143h = false;

    /* renamed from: m, reason: collision with root package name */
    private Map<String, List<MoreMenuPopupData>> f5148m = CollectionUtils.i();

    /* renamed from: n, reason: collision with root package name */
    private Map<Integer, Runnable> f5149n = new HashMap();

    /* renamed from: o, reason: collision with root package name */
    private NumberFormat f5150o = NumberFormat.getInstance(Locale.getDefault());

    private MoreMenuPopupWindowManager() {
        this.f5149n.put(Integer.valueOf(R.string.share_as_source), new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.v
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.v0();
            }
        });
        this.f5149n.put(Integer.valueOf(R.string.psd), new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.u
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.u0();
            }
        });
        this.f5149n.put(Integer.valueOf(R.string.png), new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.t
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.t0();
            }
        });
        this.f5149n.put(Integer.valueOf(R.string.jpeg), new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.r
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.r0();
            }
        });
        this.f5149n.put(Integer.valueOf(R.string.mp4), new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.s
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.s0();
            }
        });
        this.f5149n.put(Integer.valueOf(R.string.gif), new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.q
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.q0();
            }
        });
        this.f5149n.put(Integer.valueOf(R.string.share_frame_sequence_image), new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.p
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.p0();
            }
        });
        this.f5149n.put(Integer.valueOf(R.string.picture), new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.d
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.x0();
            }
        });
        this.f5149n.put(Integer.valueOf(R.string.hw_fan_animation_with_type), new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.w
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.w0();
            }
        });
        this.f5149n.put(Integer.valueOf(R.string.video_record), new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.e
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.y0();
            }
        });
    }

    private MoreMenuPopupData A0() {
        MoreMenuPopupData moreMenuPopupData = new MoreMenuPopupData(R.string.frame_animation, true);
        moreMenuPopupData.j(false);
        moreMenuPopupData.G(FrameAnimationModel.x().B());
        return moreMenuPopupData;
    }

    private MoreMenuPopupData B0() {
        final MoreMenuPopupData moreMenuPopupData = new MoreMenuPopupData(R.string.crop_canva_adjust);
        this.f5138c.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.m
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MoreMenuPopupWindowManager.this.V0(moreMenuPopupData, (WorkViewModel) obj);
            }
        });
        return moreMenuPopupData;
    }

    private int C0(String str) {
        int c2;
        List<MoreMenuPopupData> list = this.f5148m.get(str);
        int c3 = DimenUtils.c(R.dimen.item_height_large);
        int c4 = DimenUtils.c(R.dimen.divider_line_large_height);
        int c5 = DimenUtils.c(R.dimen.item_height_standard);
        int c6 = DimenUtils.c(R.dimen.export_grid_item_height);
        int i2 = 0;
        for (MoreMenuPopupData moreMenuPopupData : list) {
            int q2 = moreMenuPopupData.q();
            if (q2 != 1) {
                c2 = q2 != 2 ? q2 != 3 ? moreMenuPopupData.o() == 2 ? c3 + c4 : c3 : DimenUtils.c(R.dimen.item_height_large) : DimenUtils.c(R.dimen.item_height_standard_add_padding);
            } else {
                i2 += c5;
                List<MoreMenuPopupData.SubMenuBean> t2 = moreMenuPopupData.t();
                if (t2 != null && t2.size() != 0) {
                    c2 = ((t2.size() / 5) + 1) * c6;
                }
            }
            i2 += c2;
        }
        return i2;
    }

    public static MoreMenuPopupWindowManager D0() {
        if (f5135p == null) {
            synchronized (MoreMenuPopupWindowManager.class) {
                if (f5135p == null) {
                    f5135p = new MoreMenuPopupWindowManager();
                }
            }
        }
        return f5135p;
    }

    private String E0(WorksModel worksModel, Works works) {
        int pixelWidth = worksModel.getPixelWidth();
        int pixelHeight = worksModel.getPixelHeight();
        return this.f5150o.format((works.getLayersNum() - 1) - (works.getLayerGroupNum() * 2)) + " / " + this.f5150o.format(LayerCommonUtil.g(pixelWidth, pixelHeight));
    }

    private String F0(WorksModel worksModel) {
        float physicalWidth;
        float physicalHeight;
        String str;
        String rate = worksModel.getRate();
        physicalWidth = worksModel.getPhysicalWidth();
        physicalHeight = worksModel.getPhysicalHeight();
        str = LanguageUtils.l() ? "%.2f x\u200f %.2f %s" : "%.2f x %.2f %s";
        rate.hashCode();
        switch (rate) {
            case "cm":
                return String.format(Locale.ROOT, str, Float.valueOf(physicalWidth), Float.valueOf(physicalHeight), ResourceUtils.b(getContext(), R.string.unit_cm));
            case "in":
                return String.format(Locale.ROOT, str, Float.valueOf(physicalWidth), Float.valueOf(physicalHeight), ResourceUtils.b(getContext(), R.string.unit_in_easy));
            case "mm":
                return String.format(Locale.ROOT, str, Float.valueOf(physicalWidth), Float.valueOf(physicalHeight), ResourceUtils.b(getContext(), R.string.unit_mm_easy));
            default:
                return String.format(Locale.ROOT, str, Float.valueOf(ScreenUtils.g((int) physicalWidth, worksModel.getDpi())), Float.valueOf(ScreenUtils.g((int) physicalHeight, worksModel.getDpi())), ResourceUtils.b(getContext(), R.string.unit_mm_easy));
        }
    }

    private Optional<Works> H0() {
        if (!this.f5138c.isPresent()) {
            return Optional.empty();
        }
        WorkViewModel workViewModel = this.f5138c.get();
        return workViewModel.getWorksData().getValue() == null ? Optional.empty() : Optional.of(workViewModel.getWorksData().getValue());
    }

    private Optional<String> I0() {
        return !H0().isPresent() ? Optional.empty() : Optional.of(H0().get().getWorksId());
    }

    private String J0(int i2) {
        long minutes = TimeUnit.SECONDS.toMinutes(i2);
        return String.format(Locale.ROOT, String.format(Locale.getDefault(), "%02d:%02d:%02d", Long.valueOf(TimeUnit.MINUTES.toHours(minutes)), Long.valueOf(minutes % 60), Integer.valueOf(i2 % 60)), new Object[0]);
    }

    private void K0() {
        if (!(getContext() instanceof WorkActivity)) {
            Logger.g("MorePopupWindowManager", "onItemClick(), getContext() is not WorkActivity");
            return;
        }
        SharePopupWindowManager H = SharePopupWindowManager.H(getContext());
        if (!I0().isPresent() || TextUtils.isEmpty(I0().get())) {
            Logger.g("MorePopupWindowManager", "onItemClick(), worksId is empty");
            return;
        }
        List<String> h2 = CollectionUtils.h();
        h2.add(I0().get());
        H.c0(H0().get());
        H.i0(getContext(), h2);
    }

    private void L0() {
        if (getContext() instanceof ViewModelStoreOwner) {
            this.f5138c = Optional.of((WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(WorkViewModel.class));
        }
        this.f5136a = DimenUtils.c(R.dimen.dimen_16dp);
        m0();
    }

    private void M0() {
        final MoreMenuPopupLayoutBinding c2 = MoreMenuPopupLayoutBinding.c(LayoutInflater.from(getContext()));
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(c2.getRoot(), getPopupWindowWidth(), -2, true);
        this.f5137b = hiCreatePopupWindow;
        hiCreatePopupWindow.setBackgroundDrawable(new ColorDrawable(0));
        this.f5137b.setOutsideTouchable(false);
        this.f5137b.setTouchable(true);
        this.f5137b.setFunctionType(FunctionType.MORE);
        this.f5137b.setOnShownListener(this);
        this.f5137b.setOnDismissListener(this);
        this.f5137b.setFocusable(true);
        ViewPager2 viewPager2 = c2.f9003d;
        this.f5145j = viewPager2;
        viewPager2.setUserInputEnabled(false);
        if (!(getContext() instanceof FragmentActivity)) {
            Logger.g("MorePopupWindowManager", "initPopView getContext is not FragmentActivity!");
            return;
        }
        MoreMenuPagerAdapter moreMenuPagerAdapter = new MoreMenuPagerAdapter((FragmentActivity) getContext());
        this.f5146k = moreMenuPagerAdapter;
        this.f5145j.setAdapter(moreMenuPagerAdapter);
        this.f5145j.setOffscreenPageLimit(MoreMenuMode.values().length);
        this.f5144i = c2.f9002c;
        List<BaseTabData> g2 = CollectionUtils.g();
        g2.addAll(Arrays.asList(MoreMenuMode.values()));
        this.f5144i.setTabData(g2);
        this.f5144i.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.n
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public final void n(int i2, boolean z) {
                MoreMenuPopupWindowManager.this.W0(i2, z);
            }
        });
        this.f5144i.setCurrentTab(SpUtils.b(getContext()).getInt("last_menu_index", 0));
        c2.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.f
            @Override // java.lang.Runnable
            public final void run() {
                MoreMenuPopupWindowManager.this.X0(c2);
            }
        }, 200L);
    }

    private void N0() {
        L0();
        M0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void P0(MoreMenuPopupData.SubMenuBean subMenuBean, boolean z, WorkViewModel workViewModel) {
        subMenuBean.e(VideoManager.getInstance().isAvailable(workViewModel.getWorksModel().getPixelWidth(), workViewModel.getWorksModel().getPixelHeight()) && VideoManager.getInstance().hasVideoFiles(workViewModel.getWorksId()) && z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void Q0(MoreMenuPopupData moreMenuPopupData, MoreMenuPopupData moreMenuPopupData2, WorkViewModel workViewModel) {
        moreMenuPopupData.G(workViewModel.getReferenceEnable());
        DrawingGuideModel drawingGuideModel = workViewModel.getDrawingGuideModel();
        moreMenuPopupData2.G(drawingGuideModel.getOpenDrawingGuide());
        moreMenuPopupData2.y(drawingGuideModel.getOpenDrawingGuide());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void R0(MoreMenuPopupData moreMenuPopupData, WorkViewModel workViewModel) {
        boolean isAvailable = VideoManager.getInstance().isAvailable(workViewModel.getWorksModel().getPixelWidth(), workViewModel.getWorksModel().getPixelHeight());
        moreMenuPopupData.k(isAvailable);
        moreMenuPopupData.G(isAvailable && workViewModel.isVideoEnable());
        moreMenuPopupData.y(VideoManager.getInstance().hasVideoFiles(workViewModel.getWorksId()) && isAvailable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void S0(Integer num) {
        Logger.o("MorePopupWindowManager", "exportVideo result={0}", num);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T0(WorkViewModel workViewModel) {
        VideoOperationManager.i().h(getContext(), workViewModel, new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.o
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MoreMenuPopupWindowManager.S0((Integer) obj);
            }
        }, 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void U0(WorkViewModel workViewModel, MoreMenuPopupData moreMenuPopupData, Works works) {
        if (LayerCommonUtil.n(workViewModel.getWorksModel().getPixelWidth(), workViewModel.getWorksModel().getPixelHeight(), (works.getLayersNum() - (works.getLayerGroupNum() * 2)) - 1)) {
            moreMenuPopupData.k(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V0(final MoreMenuPopupData moreMenuPopupData, final WorkViewModel workViewModel) {
        H0().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MoreMenuPopupWindowManager.U0(WorkViewModel.this, moreMenuPopupData, (Works) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void W0(int i2, boolean z) {
        ViewPager2 viewPager2 = this.f5145j;
        if (viewPager2 == null || viewPager2.getCurrentItem() == i2) {
            return;
        }
        this.f5145j.setCurrentItem(i2, false);
        f1(DimenUtils.c(R.dimen.selection_selecotr_height) + DimenUtils.c(R.dimen.elementsMarginL) + C0((i2 < MoreMenuMode.values().length ? MoreMenuMode.values()[i2] : MoreMenuMode.OPREATION).name()) + (DimenUtils.c(R.dimen.elementsMarginTiny) * 2));
        SpUtils.b(getContext()).edit().putInt("last_menu_index", i2).apply();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void X0(MoreMenuPopupLayoutBinding moreMenuPopupLayoutBinding) {
        this.f5147l = moreMenuPopupLayoutBinding.getRoot().getHeight();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Y0(WorkViewModel workViewModel) {
        VideoConst.VideoInfo videoInfo = VideoManager.getInstance().getVideoInfo(workViewModel.getWorksId());
        if (this.f5140e == null) {
            this.f5140e = new WorkInformationDialog(getContext());
        }
        this.f5140e.w(H0().get());
        this.f5140e.setVideoInfo(videoInfo);
        this.f5140e.x();
        HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Z0(int i2, ValueAnimator valueAnimator) {
        HiCreatePopupWindow hiCreatePopupWindow = this.f5137b;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        Object animatedValue = valueAnimator.getAnimatedValue();
        if (animatedValue instanceof Integer) {
            this.f5137b.update(getPopupWindowWidth(), ((Integer) animatedValue).intValue());
        } else {
            this.f5137b.update(getPopupWindowWidth(), i2);
        }
    }

    private void c1() {
        this.f5138c = Optional.empty();
        this.f5137b = null;
        this.f5140e = null;
        this.f5139d = null;
    }

    private List<MoreMenuPopupData> g0() {
        List<MoreMenuPopupData> g2 = CollectionUtils.g();
        g2.add(B0());
        MoreMenuPopupData moreMenuPopupData = new MoreMenuPopupData(R.string.more_canvas_flip);
        moreMenuPopupData.H(true);
        moreMenuPopupData.j(false);
        g2.add(moreMenuPopupData);
        MoreMenuPopupData moreMenuPopupData2 = new MoreMenuPopupData(R.string.canvas_rotate);
        moreMenuPopupData2.D(true);
        moreMenuPopupData2.j(false);
        g2.add(moreMenuPopupData2);
        MoreMenuPopupData moreMenuPopupData3 = new MoreMenuPopupData(R.string.canvas_scale);
        moreMenuPopupData3.E(true);
        moreMenuPopupData3.j(false);
        g2.add(moreMenuPopupData3);
        g2.add(new MoreMenuPopupData(R.string.copy_canvas));
        MoreMenuPopupData moreMenuPopupData4 = new MoreMenuPopupData(R.string.public_paste);
        moreMenuPopupData4.j(false);
        moreMenuPopupData4.k(false);
        moreMenuPopupData4.B(0);
        g2.add(moreMenuPopupData4);
        return g2;
    }

    private int getPopupWindowWidth() {
        return DimenUtils.c(R.dimen.popup_width_standard);
    }

    private MoreMenuPopupData h0() {
        MoreMenuPopupData moreMenuPopupData = new MoreMenuPopupData(R.string.export_animation);
        moreMenuPopupData.C(1);
        List<MoreMenuPopupData.SubMenuBean> g2 = CollectionUtils.g();
        boolean z = H0().isPresent() && H0().get().isOpenedAnimation();
        g2.add(new MoreMenuPopupData.SubMenuBean(R.string.mp4, R.drawable.ic_share_video, z));
        g2.add(new MoreMenuPopupData.SubMenuBean(R.string.gif, R.drawable.ic_share_gif, z));
        g2.add(new MoreMenuPopupData.SubMenuBean(R.string.share_frame_sequence_image, R.drawable.ic_share_sequence_frame));
        moreMenuPopupData.F(g2);
        return moreMenuPopupData;
    }

    private List<MoreMenuPopupData> i0() {
        List<MoreMenuPopupData> g2 = CollectionUtils.g();
        g2.add(k0());
        g2.add(h0());
        if (AppCommonUtils.i()) {
            g2.add(j0());
        }
        return g2;
    }

    private MoreMenuPopupData j0() {
        final boolean z = ProtocolUtils.z();
        MoreMenuPopupData moreMenuPopupData = new MoreMenuPopupData(R.string.publish_to_community);
        moreMenuPopupData.C(1);
        List<MoreMenuPopupData.SubMenuBean> g2 = CollectionUtils.g();
        MoreMenuPopupData.SubMenuBean subMenuBean = new MoreMenuPopupData.SubMenuBean(R.string.picture, R.drawable.ic_share_picture);
        subMenuBean.e(z);
        g2.add(subMenuBean);
        MoreMenuPopupData.SubMenuBean subMenuBean2 = new MoreMenuPopupData.SubMenuBean(R.string.hw_fan_animation_with_type, R.drawable.ic_share_video);
        subMenuBean2.e((H0().isPresent() && H0().get().isOpenedAnimation()) && z);
        subMenuBean2.f(R.string.mp4);
        g2.add(subMenuBean2);
        final MoreMenuPopupData.SubMenuBean subMenuBean3 = new MoreMenuPopupData.SubMenuBean(R.string.video_record, R.drawable.ic_share_video);
        subMenuBean3.e(false);
        this.f5138c.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.g
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MoreMenuPopupWindowManager.P0(MoreMenuPopupData.SubMenuBean.this, z, (WorkViewModel) obj);
            }
        });
        g2.add(subMenuBean3);
        moreMenuPopupData.F(g2);
        return moreMenuPopupData;
    }

    private MoreMenuPopupData k0() {
        MoreMenuPopupData moreMenuPopupData = new MoreMenuPopupData(R.string.export_work);
        moreMenuPopupData.C(1);
        List<MoreMenuPopupData.SubMenuBean> g2 = CollectionUtils.g();
        g2.add(new MoreMenuPopupData.SubMenuBean(R.string.share_as_source, R.drawable.ic_share_sourcefile));
        g2.add(new MoreMenuPopupData.SubMenuBean(R.string.psd, R.drawable.ic_share_psd));
        g2.add(new MoreMenuPopupData.SubMenuBean(R.string.png, R.drawable.ic_share_picture));
        g2.add(new MoreMenuPopupData.SubMenuBean(R.string.jpeg, R.drawable.ic_share_picture));
        moreMenuPopupData.F(g2);
        return moreMenuPopupData;
    }

    private List<MoreMenuPopupData> l0() {
        List<MoreMenuPopupData> g2 = CollectionUtils.g();
        if (!H0().isPresent() || !I0().isPresent()) {
            Logger.g("MorePopupWindowManager", "buildInfoData getWorks is empty!");
            return g2;
        }
        if (!this.f5138c.isPresent()) {
            Logger.g("MorePopupWindowManager", "buildInfoData mWorkViewModel is empty!");
            return g2;
        }
        Works works = H0().get();
        String str = I0().get();
        WorksModel item = WorksDao.getItem(str);
        if (item == null) {
            Logger.g("MorePopupWindowManager", "buildInfoData worksModel is empty!");
            return g2;
        }
        MoreMenuPopupData moreMenuPopupData = new MoreMenuPopupData(R.string.canvas_size_subtitle);
        moreMenuPopupData.C(2);
        moreMenuPopupData.A(String.format(Locale.ROOT, "%s | %d %s", F0(item), Integer.valueOf(item.getDpi()), ResourceUtils.b(getContext(), R.string.dpi).toLowerCase()));
        g2.add(moreMenuPopupData);
        MoreMenuPopupData moreMenuPopupData2 = new MoreMenuPopupData(R.string.layers_num);
        moreMenuPopupData2.C(2);
        moreMenuPopupData2.A(E0(item, works));
        g2.add(moreMenuPopupData2);
        MoreMenuPopupData moreMenuPopupData3 = new MoreMenuPopupData(R.string.total_strokes);
        moreMenuPopupData3.C(2);
        WorksStatistics statistics = works.getStatistics();
        moreMenuPopupData3.A(this.f5150o.format(statistics.getStrokesCount()));
        g2.add(moreMenuPopupData3);
        MoreMenuPopupData moreMenuPopupData4 = new MoreMenuPopupData(R.string.trace_time);
        moreMenuPopupData4.C(2);
        moreMenuPopupData4.A(J0(statistics.getWorksTime()));
        g2.add(moreMenuPopupData4);
        MoreMenuPopupData moreMenuPopupData5 = new MoreMenuPopupData(R.string.total_file_size);
        moreMenuPopupData5.C(2);
        moreMenuPopupData5.A(FileUtils.m(WorksStorage.getInstance().getWorkStorageSizeById(str)));
        g2.add(moreMenuPopupData5);
        MoreMenuPopupData moreMenuPopupData6 = new MoreMenuPopupData(R.string.color_configuration);
        moreMenuPopupData6.C(2);
        moreMenuPopupData6.A(item.getColorProfile());
        g2.add(moreMenuPopupData6);
        MoreMenuPopupData moreMenuPopupData7 = new MoreMenuPopupData(R.string.more_information);
        moreMenuPopupData7.C(3);
        g2.add(moreMenuPopupData7);
        return g2;
    }

    private void m0() {
        Logger.o("MorePopupWindowManager", "buildMoreMenuData, mTotalDataMap size: {0}", Integer.valueOf(this.f5148m.size()));
        this.f5148m.clear();
        this.f5148m.put(MoreMenuMode.OPREATION.name(), n0());
        this.f5148m.put(MoreMenuMode.CANVAS.name(), g0());
        this.f5148m.put(MoreMenuMode.EXPORT.name(), i0());
        this.f5148m.put(MoreMenuMode.INFO.name(), l0());
    }

    private List<MoreMenuPopupData> n0() {
        List<MoreMenuPopupData> g2 = CollectionUtils.g();
        g2.add(new MoreMenuPopupData(R.string.image_import));
        final MoreMenuPopupData moreMenuPopupData = new MoreMenuPopupData(R.string.image_reference);
        g2.add(moreMenuPopupData);
        final MoreMenuPopupData moreMenuPopupData2 = new MoreMenuPopupData(R.string.symmetry_guide, true);
        moreMenuPopupData2.j(false);
        moreMenuPopupData2.z(R.drawable.ic_public_edit);
        moreMenuPopupData2.y(false);
        g2.add(moreMenuPopupData2);
        g2.add(A0());
        g2.add(o0());
        g2.add(new MoreMenuPopupData(R.string.preference_settings));
        MoreMenuPopupData moreMenuPopupData3 = new MoreMenuPopupData(R.string.guidance_help, false, true ^ SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_jump_red_dot_show", false));
        moreMenuPopupData3.B(0);
        g2.add(moreMenuPopupData3);
        this.f5138c.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MoreMenuPopupWindowManager.Q0(MoreMenuPopupData.this, moreMenuPopupData2, (WorkViewModel) obj);
            }
        });
        return g2;
    }

    @NonNull
    private MoreMenuPopupData o0() {
        final MoreMenuPopupData moreMenuPopupData = new MoreMenuPopupData(R.string.video_record, true);
        moreMenuPopupData.j(false);
        moreMenuPopupData.z(R.drawable.ic_public_play_norm);
        this.f5138c.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.h
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MoreMenuPopupWindowManager.R0(MoreMenuPopupData.this, (WorkViewModel) obj);
            }
        });
        return moreMenuPopupData;
    }

    public List<MoreMenuPopupData> G0(String str) {
        if (!this.f5148m.containsKey(str)) {
            HiCreatePopupWindow hiCreatePopupWindow = this.f5137b;
            Logger.o("MorePopupWindowManager", "getPopupDataList, key: {0}, isShowing: {1}", str, Boolean.valueOf(hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()));
            MoreMenuMode moreMenuMode = MoreMenuMode.OPREATION;
            if (StringUtils.c(str, moreMenuMode.name())) {
                this.f5148m.put(moreMenuMode.name(), n0());
            } else {
                MoreMenuMode moreMenuMode2 = MoreMenuMode.CANVAS;
                if (StringUtils.c(str, moreMenuMode2.name())) {
                    this.f5148m.put(moreMenuMode2.name(), g0());
                } else {
                    MoreMenuMode moreMenuMode3 = MoreMenuMode.EXPORT;
                    if (StringUtils.c(str, moreMenuMode3.name())) {
                        this.f5148m.put(moreMenuMode3.name(), i0());
                    } else {
                        this.f5148m.put(MoreMenuMode.INFO.name(), l0());
                    }
                }
            }
        }
        return this.f5148m.get(str);
    }

    public boolean O0() {
        return this.f5141f;
    }

    public void a1() {
        Logger.o("MorePopupWindowManager", "onClickMoreInfo", new Object[0]);
        this.f5138c.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.l
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                MoreMenuPopupWindowManager.this.Y0((WorkViewModel) obj);
            }
        });
    }

    public void b1(MoreMenuPopupData.SubMenuBean subMenuBean) {
        if (subMenuBean == null) {
            Logger.g("MorePopupWindowManager", "onSubItemClick subItem is null!");
            return;
        }
        Runnable runnable = this.f5149n.get(Integer.valueOf(subMenuBean.c()));
        if (runnable != null) {
            runnable.run();
        }
    }

    public void d1(View view) {
        if (view == null) {
            Logger.g("MorePopupWindowManager", "show more menu pop view is null");
            return;
        }
        HiCreatePopupWindow hiCreatePopupWindow = this.f5137b;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f5137b.dismiss();
            this.f5137b = null;
        } else {
            N0();
            this.f5137b.showAsDropDown(view, 0, this.f5136a, SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false) ? GravityCompat.START : GravityCompat.END);
        }
    }

    public void e1(String str) {
        MoreMenuMode moreMenuMode = MoreMenuMode.OPREATION;
        if (StringUtils.c(str, moreMenuMode.name())) {
            this.f5148m.put(moreMenuMode.name(), n0());
            return;
        }
        MoreMenuMode moreMenuMode2 = MoreMenuMode.CANVAS;
        if (StringUtils.c(str, moreMenuMode2.name())) {
            this.f5148m.put(moreMenuMode2.name(), g0());
            return;
        }
        MoreMenuMode moreMenuMode3 = MoreMenuMode.EXPORT;
        if (StringUtils.c(str, moreMenuMode3.name())) {
            this.f5148m.put(moreMenuMode3.name(), i0());
        } else {
            this.f5148m.put(MoreMenuMode.INFO.name(), l0());
        }
    }

    public void f1(final int i2) {
        ValueAnimator ofInt = ValueAnimator.ofInt(this.f5147l, i2);
        ofInt.setDuration(200L);
        ofInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.c
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                MoreMenuPopupWindowManager.this.Z0(i2, valueAnimator);
            }
        });
        ofInt.addListener(new AnimatorListenerAdapter() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.MoreMenuPopupWindowManager.1
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                MoreMenuPopupWindowManager.this.f5147l = i2;
            }
        });
        ofInt.start();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        WorkInformationDialog workInformationDialog = this.f5140e;
        if (workInformationDialog != null && workInformationDialog.m()) {
            this.f5140e.y();
        }
        PreferenceSettings preferenceSettings = this.f5139d;
        if (preferenceSettings != null && preferenceSettings.B()) {
            this.f5139d.S();
        }
        HiCreatePopupWindow hiCreatePopupWindow = this.f5137b;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            PictureSelectPopupWindowManager.q0().W0();
        }
        SharePopupWindowManager.H(getContext()).V();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        HiCreatePopupWindow hiCreatePopupWindow = this.f5137b;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f5137b.dismiss();
        }
        c1();
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        DrawStateMachine e2 = DrawStateMachine.e();
        EventType eventType = EventType.EVENT_FUNCTION_DISMISS;
        e2.j(eventType, MapUtils.b().c(eventType.name(), FunctionType.MORE).a());
        if (this.f5142g) {
            HiCreateReportManager.c().h(256, "{\"canvas_operate\":%d}", 0);
        }
        if (this.f5143h) {
            HiCreateReportManager.c().h(256, "{\"canvas_operate\":%d}", 1);
        }
        this.f5148m.clear();
        if (this.f5145j != null) {
            this.f5145j = null;
        }
        if (this.f5146k != null) {
            this.f5146k = null;
        }
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnShowListener
    public void onShow() {
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onStart() {
        super.onStart();
        this.f5141f = false;
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onStop() {
        super.onStop();
        this.f5141f = true;
    }

    public void p0() {
        Logger.o("MorePopupWindowManager", "clickExportFrame", new Object[0]);
        if (!H0().isPresent() || !I0().isPresent()) {
            Logger.o("MorePopupWindowManager", "clickExportFrame works is empty!", new Object[0]);
        } else {
            SharePopupWindowManager.H(getContext()).d0(getContext(), H0().get(), FeedbackWebConstants.SUFFIX);
            z0();
        }
    }

    public void q0() {
        Logger.o("MorePopupWindowManager", "clickExportGif", new Object[0]);
        if (!H0().isPresent() || !I0().isPresent()) {
            Logger.o("MorePopupWindowManager", "clickExportGif works is empty!", new Object[0]);
        } else {
            SharePopupWindowManager.H(getContext()).d0(getContext(), H0().get(), ".gif");
            z0();
        }
    }

    public void r0() {
        Logger.o("MorePopupWindowManager", "clickExportJpeg", new Object[0]);
        if (!H0().isPresent() || !I0().isPresent()) {
            Logger.o("MorePopupWindowManager", "clickExportJpeg works is empty!", new Object[0]);
        } else {
            SharePopupWindowManager.H(getContext()).d0(getContext(), H0().get(), ".jpg");
            z0();
        }
    }

    public void s0() {
        Logger.o("MorePopupWindowManager", "clickExportMp4", new Object[0]);
        if (!H0().isPresent() || !I0().isPresent()) {
            Logger.o("MorePopupWindowManager", "clickExportMp4 works is empty!", new Object[0]);
        } else {
            SharePopupWindowManager.H(getContext()).d0(getContext(), H0().get(), ".mp4");
            z0();
        }
    }

    public void t0() {
        Logger.o("MorePopupWindowManager", "clickExportPng", new Object[0]);
        if (!H0().isPresent() || !I0().isPresent()) {
            Logger.o("MorePopupWindowManager", "clickExportPng works is empty!", new Object[0]);
        } else {
            SharePopupWindowManager.H(getContext()).d0(getContext(), H0().get(), ".png");
            z0();
        }
    }

    public void u0() {
        Logger.o("MorePopupWindowManager", "clickExportPsd", new Object[0]);
        if (!H0().isPresent() || !I0().isPresent()) {
            Logger.o("MorePopupWindowManager", "clickExportPsd works is empty!", new Object[0]);
        } else {
            SharePopupWindowManager.H(getContext()).d0(getContext(), H0().get(), ".psd");
            z0();
        }
    }

    public void v0() {
        Logger.o("MorePopupWindowManager", "clickExportSource", new Object[0]);
        if (!H0().isPresent() || !I0().isPresent()) {
            Logger.o("MorePopupWindowManager", "clickExportSource works is empty!", new Object[0]);
        } else {
            SharePopupWindowManager.H(getContext()).d0(getContext(), H0().get(), ".gopaint");
            z0();
        }
    }

    public void w0() {
        Logger.o("MorePopupWindowManager", "clickPublishAnim", new Object[0]);
        if (!H0().isPresent() || !I0().isPresent()) {
            Logger.g("MorePopupWindowManager", "clickPublishAnim works is empty!");
            return;
        }
        SharePopupWindowManager.H(getContext()).e0(getContext(), H0().get(), ".mp4", 1);
        z0();
        HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 8);
    }

    public void x0() {
        Logger.o("MorePopupWindowManager", "clickPublishPicture", new Object[0]);
        if (FanCommunityManager.j().g(getContext())) {
            K0();
            z0();
            HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 8);
        }
    }

    public void y0() {
        Logger.o("MorePopupWindowManager", "clickPublishVideo", new Object[0]);
        if (FanCommunityManager.j().g(getContext())) {
            this.f5138c.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.functionmanager.moremenu.k
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    MoreMenuPopupWindowManager.this.T0((WorkViewModel) obj);
                }
            });
            z0();
            HiCreateReportManager.c().h(216, DataEngineDfx.CONTENT, 8);
        }
    }

    public void z0() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f5137b;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f5137b.dismiss();
    }
}
