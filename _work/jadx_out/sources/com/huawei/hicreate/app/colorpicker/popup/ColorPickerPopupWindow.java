package com.huawei.hicreate.app.colorpicker.popup;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Color;
import android.graphics.ColorSpace;
import android.graphics.Rect;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.WindowManager;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.adapter.OnItemPositionListener;
import com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter;
import com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter;
import com.huawei.hicreate.app.colorpicker.adapter.ColorModeViewPagerAdapter;
import com.huawei.hicreate.app.colorpicker.callback.ColorBlockItemTouchHelperCallback;
import com.huawei.hicreate.app.colorpicker.data.ColorCardItem;
import com.huawei.hicreate.app.colorpicker.data.ColorEntity;
import com.huawei.hicreate.app.colorpicker.data.HsvConstants;
import com.huawei.hicreate.app.colorpicker.data.ShowColorPickerParamsExt;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow;
import com.huawei.hicreate.app.colorpicker.view.ColorModeFragment;
import com.huawei.hicreate.app.colorpicker.view.FillColorDrawable;
import com.huawei.hicreate.app.colorpicker.view.Palette;
import com.huawei.hicreate.app.colorpicker.view.PaperTextureFragment;
import com.huawei.hicreate.app.colorpicker.view.StandardCardColorModeFragment;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorBlockImageView;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorCardRecyclerview;
import com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView;
import com.huawei.hicreate.app.colorpicker.view.widget.HexEditText;
import com.huawei.hicreate.app.common.view.manager.HiCreateLinearLayoutManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.help.oobe.video.OobeVideoManager;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.adapter.itemdecoration.GridSpaceItemDecoration;
import com.huawei.hicreate.app.workedit.data.constants.ColorMode;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager;
import com.huawei.hicreate.app.workedit.utils.AdaptNotchUtils;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickHelper;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.ColorBottomSelectorBinding;
import com.huawei.hicreate.databinding.ColorCardOperationPopupBinding;
import com.huawei.hicreate.databinding.LayoutMiniPopupColorPickerBinding;
import com.huawei.hicreate.databinding.LayoutPaperTextureBinding;
import com.huawei.hicreate.databinding.LayoutPopupColorPickerBinding;
import com.huawei.hicreate.databinding.LayoutStandardColorPickerBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.ColorBlockModel;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.gestureengine.GestureEngine;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import com.huawei.hms.support.hwid.common.constants.CommonConstant;
import com.huawei.phoneservice.feedbackcommon.utils.AsCache;
import com.huawei.uikit.hwbottomnavigationview.widget.HwBottomNavigationView;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes.dex */
public class ColorPickerPopupWindow extends HiCreatePopupWindow implements PopupWindow.OnDismissListener, HiCreatePopupWindow.OnShowListener, UndoRedoManager.IUndoRedoListener {
    public static final boolean h0 = ProductInfo.isSupportPapers();
    private static final String i0 = ColorPickerPopupWindow.class.getSimpleName();
    private static final int j0 = ResourceUtils.a(AppGlobalContext.a(), R.integer.history_color_count);
    private static final int k0 = DimenUtils.c(R.dimen.color_card_width);
    private static final int l0 = DimenUtils.c(R.dimen.color_view_border);
    private static final int m0 = ColorUtils.a(AppGlobalContext.a(), R.color.colorForeground);
    private static final int n0 = DimenUtils.c(R.dimen.color_card_margin);
    private static final int o0 = DimenUtils.c(R.dimen.main_minor_color_radius);
    private static final int p0 = DimenUtils.c(R.dimen.color_picker_width);
    private static final int q0 = DimenUtils.c(R.dimen.mini_color_picker_width);
    private static final int r0 = DimenUtils.c(R.dimen.dimen_24dp);
    private static final int s0 = DimenUtils.c(R.dimen.float_operation_view_x_offset);
    private static final int t0 = DimenUtils.c(R.dimen.dimen_24dp);
    private static final int u0 = ColorUtils.a(AppGlobalContext.a(), R.color.palette_default_color);
    private static final float v0 = DimenUtils.c(R.dimen.distance_to_mini);
    private Context A;
    private boolean B;
    private boolean C;
    private boolean D;
    private boolean E;
    private boolean F;
    private boolean G;
    private boolean H;
    private ColorModeViewPagerAdapter I;
    private Configuration J;
    private View K;
    private GlobalColorPickHelper L;
    private int M;
    private int N;
    private PaperTextureFragment O;
    private View P;
    private RoundViewOutlineProvider Q;
    private View R;
    private boolean S;
    private final ColorModeFragment.StateListener T;
    private final Observer<ColorEntity[]> U;
    private final Observer<ColorEntity> V;
    private final Observer<String> W;
    private ColorCardAdapter a0;
    private ColorBlockAdapter b0;
    private HiCreatePopupWindow c0;
    private ColorBlockItemTouchHelperCallback d0;
    private HiCreateLinearLayoutManager e0;
    private Works f0;
    private int g0;

    /* renamed from: h, reason: collision with root package name */
    private final int[] f1870h = new int[2];

    /* renamed from: i, reason: collision with root package name */
    private final int[] f1871i = new int[2];

    /* renamed from: j, reason: collision with root package name */
    private final ColorEntity f1872j;

    /* renamed from: k, reason: collision with root package name */
    private final ColorEntity f1873k;

    /* renamed from: l, reason: collision with root package name */
    private final Rect f1874l;

    /* renamed from: m, reason: collision with root package name */
    private ShowColorPickerParamsExt.ColorPickerType f1875m;

    /* renamed from: n, reason: collision with root package name */
    private ShowColorPickerParamsExt.ColorPickerMode f1876n;

    /* renamed from: o, reason: collision with root package name */
    private OnColorChangListener f1877o;

    /* renamed from: p, reason: collision with root package name */
    private LayoutPopupColorPickerBinding f1878p;

    /* renamed from: q, reason: collision with root package name */
    private LayoutStandardColorPickerBinding f1879q;

    /* renamed from: r, reason: collision with root package name */
    private LayoutMiniPopupColorPickerBinding f1880r;

    /* renamed from: s, reason: collision with root package name */
    private ColorBottomSelectorBinding f1881s;

    /* renamed from: t, reason: collision with root package name */
    private LayoutPaperTextureBinding f1882t;

    /* renamed from: u, reason: collision with root package name */
    private ColorPickerViewModel f1883u;

    /* renamed from: v, reason: collision with root package name */
    private WindowManager.LayoutParams f1884v;

    /* renamed from: w, reason: collision with root package name */
    private WindowManager f1885w;

    /* renamed from: x, reason: collision with root package name */
    private String f1886x;

    /* renamed from: y, reason: collision with root package name */
    private float f1887y;
    private float z;

    /* renamed from: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow$1, reason: invalid class name */
    class AnonymousClass1 implements ColorModeFragment.StateListener {
        AnonymousClass1() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void k(ColorModeFragment colorModeFragment, ColorModeFragment colorModeFragment2) {
            if (colorModeFragment == colorModeFragment2) {
                ColorPickerPopupWindow.this.I2(colorModeFragment2.getView());
            }
        }

        @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment.StateListener
        public void a(@NonNull ColorEntity colorEntity) {
            ColorPickerPopupWindow.this.F0(false);
            boolean z = ColorPickerPopupWindow.this.f1872j.getRgb() != colorEntity.getRgb();
            ColorPickerPopupWindow.this.f1872j.setHue(colorEntity.getHue(), false).setSaturation(colorEntity.getSaturation(), false).setValue(colorEntity.getValue(), true);
            if (z) {
                if (ColorPickerPopupWindow.this.f1879q != null) {
                    ColorPickerPopupWindow.this.E2(colorEntity);
                }
                ColorPickerPopupWindow.this.l2(colorEntity.getRgb());
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.I0(colorPickerPopupWindow.f1872j);
            }
        }

        @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment.StateListener
        public void b(@NonNull ColorEntity colorEntity) {
            ColorEntity.copy(colorEntity, ColorPickerPopupWindow.this.f1872j);
            ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
            colorPickerPopupWindow.K0(colorPickerPopupWindow.f1872j);
            HiCreateReportManager.c().h(110, "{\"type\":%d,\"rgb\":%s,\"hue\":%.2f,\"saturation\":%.2f,\"value\":%.2f}", Integer.valueOf(ColorPickerPopupWindow.this.f1879q.f8803q.getCurrentTabPosition() + 1), ColorUtils.f(colorEntity.getRgb()), Float.valueOf(colorEntity.getHue()), Float.valueOf(colorEntity.getSaturation()), Float.valueOf(colorEntity.getValue()));
        }

        @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment.StateListener
        public void c(boolean z) {
            ColorPickerPopupWindow.this.setFocusable(z);
            ColorPickerPopupWindow.this.update();
        }

        @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment.StateListener
        public void d(String str) {
            ColorPickerPopupWindow.this.C2(str);
            if (ColorPickerPopupWindow.this.f1879q != null) {
                ColorPickerPopupWindow.this.f1879q.f8799m.setColorHexText(ColorPickerPopupWindow.this.f1872j.getRgb());
            }
        }

        @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment.StateListener
        public void e(boolean z) {
            ColorPickerPopupWindow.this.setFocusable(z);
            ColorPickerPopupWindow.this.update();
        }

        @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment.StateListener
        public void f(final ColorModeFragment colorModeFragment) {
            ColorPickerPopupWindow.this.I.i(ColorPickerPopupWindow.this.f1879q.f8792f.getCurrentItem()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.m0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorPickerPopupWindow.AnonymousClass1.this.k(colorModeFragment, (ColorModeFragment) obj);
                }
            });
        }

        @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment.StateListener
        public void g() {
            ColorPickerPopupWindow.this.H0();
        }

        @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment.StateListener
        public void h(RecyclerView.ViewHolder viewHolder, int i2, ColorBlockAdapter colorBlockAdapter) {
            ColorPickerPopupWindow.this.t2(viewHolder, i2, colorBlockAdapter);
        }

        @Override // com.huawei.hicreate.app.colorpicker.view.ColorModeFragment.StateListener
        public void i() {
            ColorPickerPopupWindow.this.R0();
        }
    }

    public interface OnColorChangListener {
        void a(@NonNull ColorEntity colorEntity);

        void b(@NonNull ColorEntity colorEntity, @NonNull ColorEntity colorEntity2);

        void c(ShowColorPickerParamsExt.ColorPickerMode colorPickerMode);

        void d(@NonNull ColorEntity colorEntity);

        void onShow();
    }

    public ColorPickerPopupWindow(@NonNull Context context, ShowColorPickerParamsExt.ColorPickerType colorPickerType) {
        int i2 = u0;
        this.f1872j = new ColorEntity(i2);
        this.f1873k = new ColorEntity(i2);
        this.f1874l = new Rect();
        this.f1876n = ShowColorPickerParamsExt.ColorPickerMode.STANDARD;
        this.f1886x = StringUtils.b();
        this.N = 0;
        this.S = false;
        this.T = new AnonymousClass1();
        this.U = new Observer() { // from class: com.huawei.hicreate.app.colorpicker.popup.m
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                ColorPickerPopupWindow.this.U0((ColorEntity[]) obj);
            }
        };
        this.V = new Observer() { // from class: com.huawei.hicreate.app.colorpicker.popup.k
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                ColorPickerPopupWindow.this.F2((ColorEntity) obj);
            }
        };
        this.W = new Observer() { // from class: com.huawei.hicreate.app.colorpicker.popup.l
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                ColorPickerPopupWindow.this.S0((String) obj);
            }
        };
        this.g0 = -1;
        this.A = context;
        this.J = context.getResources().getConfiguration();
        this.f1875m = colorPickerType;
        l1();
        this.f1878p = LayoutPopupColorPickerBinding.c(LayoutInflater.from(context), null, false);
        n1();
        setContentView(this.f1878p.getRoot());
        setHeight(-2);
        setTouchable(true);
        setInputMethodMode(1);
        setSoftInputMode(16);
        j1();
        Context context2 = this.A;
        if (context2 instanceof WorkActivity) {
            WorkViewModel workViewModel = (WorkViewModel) new ViewModelProvider((WorkActivity) context2).get(WorkViewModel.class);
            if (workViewModel.getWorksData().getValue() == null) {
                Logger.g(i0, "works is null");
            } else {
                this.f0 = workViewModel.getWorksData().getValue();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A1(View view) {
        dismiss();
    }

    private void A2() {
        if (ScreenUtils.t()) {
            WindowManager.LayoutParams L0 = L0();
            if (this.K == null) {
                Logger.g(i0, "DecorView is null, updateColorMode fail");
                return;
            }
            if (Q0() == ColorSpace.Named.DISPLAY_P3 && ScreenUtils.t()) {
                L0.setColorMode(1);
            } else {
                L0.setColorMode(0);
            }
            if (this.f1885w == null) {
                this.f1885w = (WindowManager) AppGlobalContext.a().getSystemService(WindowManager.class);
            }
            WindowManager windowManager = this.f1885w;
            if (windowManager != null) {
                windowManager.updateViewLayout(this.K, L0);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B1(ViewStub viewStub, View view) {
        this.f1881s = ColorBottomSelectorBinding.c(view);
        this.f1878p.f8654i.setVisibility(0);
        e1();
        this.f1881s.f7699a.setItemChecked(0);
    }

    private void C0(int i2, final ColorEntity colorEntity) {
        AppCompatImageView hwImageView;
        if (colorEntity.getRgb() < -16777216 || colorEntity.getRgb() > -1) {
            hwImageView = new HwImageView(this.A);
            hwImageView.setImageResource(R.drawable.round_corner_recent_color_default);
        } else {
            hwImageView = new ColorBlockImageView(this.A);
            FillColorDrawable fillColorDrawable = new FillColorDrawable(Q0(), colorEntity.getRgb());
            fillColorDrawable.h(DimenUtils.c(R.dimen.color_card_radius)).i(true).e(l0).d(m0);
            hwImageView.setImageDrawable(fillColorDrawable);
            hwImageView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.j0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ColorPickerPopupWindow.this.q1(colorEntity, view);
                }
            });
        }
        int i3 = k0;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, i3);
        if (i2 > 0) {
            layoutParams.setMarginStart(n0);
        }
        hwImageView.setLayoutParams(layoutParams);
        this.f1879q.f8802p.addView(hwImageView);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C1(ViewStub viewStub, View view) {
        LayoutPaperTextureBinding c2 = LayoutPaperTextureBinding.c(view);
        this.f1882t = c2;
        Fragment fragment = c2.f8641a.getFragment();
        if (fragment instanceof PaperTextureFragment) {
            Logger.o(i0, "init PaperTextureFragment", new Object[0]);
            this.O = (PaperTextureFragment) fragment;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void C2(String str) {
        int d2 = ColorUtils.d("#" + str);
        if (this.f1872j.getRgb() == d2) {
            return;
        }
        this.f1872j.setRgb(d2);
        E2(this.f1872j);
        o2(this.f1872j, false);
        I0(this.f1872j);
        K0(this.f1872j);
    }

    private void D0(boolean z) {
        int i2;
        int N0;
        if (P0().isPresent()) {
            ActivityWorkBinding activityWorkBinding = P0().get();
            int j2 = ScreenUtils.j();
            int i3 = ScreenUtils.i();
            int i4 = s0;
            int height = (i3 - i4) - this.f1880r.getRoot().getHeight();
            boolean z2 = (z && !LanguageUtils.l()) || (!z && LanguageUtils.l());
            int right = z2 ? i4 : activityWorkBinding.f7380r.getRight() + i4;
            if (z2) {
                i2 = activityWorkBinding.f7380r.getLeft() - i4;
                N0 = N0(false);
            } else {
                i2 = j2 - i4;
                N0 = N0(false);
            }
            int i5 = i2 - N0;
            if (AdaptNotchUtils.f().n()) {
                if (this.A.getResources().getConfiguration().orientation == 2) {
                    height = (i3 - t0) - this.f1880r.getRoot().getHeight();
                } else {
                    right = z2 ? t0 : activityWorkBinding.f7380r.getRight() + i4;
                    i5 = z2 ? (activityWorkBinding.f7380r.getLeft() - i4) - N0(false) : (j2 - t0) - N0(false);
                }
            }
            this.f1874l.set(right, activityWorkBinding.f7379q.getBottom() + i4, i5, height);
            Logger.o(i0, "MiniPickerDragRegion {0}", this.f1874l.toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D1(int i2, boolean z) {
        this.f1879q.f8792f.setCurrentItem(i2);
    }

    private void E0(boolean z) {
        if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.TOOLBAR && this.f1876n == ShowColorPickerParamsExt.ColorPickerMode.MINI) {
            if (z) {
                this.f1880r.f8570c.f8347b.setBackgroundResource(R.drawable.reference_drag_bg);
                this.f1880r.f8570c.f8349d.setAlpha(1.0f);
                this.f1880r.f8570c.f8350e.setAlpha(1.0f);
            } else {
                this.f1880r.f8570c.f8347b.setBackgroundResource(R.drawable.reference_drag_no_focus_bg);
                this.f1880r.f8570c.f8349d.setAlpha(0.4f);
                this.f1880r.f8570c.f8350e.setAlpha(0.4f);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean E1(View view, MotionEvent motionEvent) {
        E0(true);
        if (!this.D && !p1(motionEvent)) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action == 2) {
                    handleMoveEvent(motionEvent);
                } else if (action != 3 && action != 4) {
                    Logger.o(i0, "It isn't handle action {0}", Integer.valueOf(motionEvent.getAction()));
                }
            }
            Logger.o(i0, "action up or cancel or outside", new Object[0]);
            this.B = false;
            this.D = false;
            this.f1887y = 0.0f;
            this.z = 0.0f;
        } else {
            Logger.o(i0, "action down", new Object[0]);
            this.f1887y = motionEvent.getRawX();
            this.z = motionEvent.getRawY();
            WindowManager.LayoutParams L0 = L0();
            this.f1884v = L0;
            int[] iArr = this.f1871i;
            iArr[0] = L0.x;
            iArr[1] = L0.y;
            this.B = true;
            this.C = this.f1876n == ShowColorPickerParamsExt.ColorPickerMode.STANDARD;
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void E2(ColorEntity colorEntity) {
        LayoutStandardColorPickerBinding layoutStandardColorPickerBinding = this.f1879q;
        if (layoutStandardColorPickerBinding == null) {
            Logger.g(i0, "mStandardBinding is null");
            return;
        }
        if (this.H) {
            if (layoutStandardColorPickerBinding.f8801o.getDrawable() instanceof FillColorDrawable) {
                ((FillColorDrawable) this.f1879q.f8801o.getDrawable()).f(colorEntity.getRgb());
            }
        } else if (layoutStandardColorPickerBinding.f8800n.getDrawable() instanceof FillColorDrawable) {
            ((FillColorDrawable) this.f1879q.f8800n.getDrawable()).f(colorEntity.getRgb());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void F0(boolean z) {
        LayoutStandardColorPickerBinding layoutStandardColorPickerBinding = this.f1879q;
        if (layoutStandardColorPickerBinding != null) {
            layoutStandardColorPickerBinding.f8799m.f(z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean F1(View view, MotionEvent motionEvent) {
        if (this.f0 == null) {
            Logger.g(i0, "initTouchInterceptorTypeBg: works null");
            return false;
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action != 2) {
                    if (action != 3 && action != 4) {
                        Logger.o(i0, "not handle action {0}", Integer.valueOf(motionEvent.getAction()));
                    }
                }
            }
            this.f0.setBlendType(WorksConstant.BlendType.BLEND_TYPE_CANVAS);
        } else {
            this.f0.setBlendType(WorksConstant.BlendType.BLEND_TYPE_DOWNSIZE);
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void F2(ColorEntity colorEntity) {
        LayoutMiniPopupColorPickerBinding layoutMiniPopupColorPickerBinding = this.f1880r;
        if (layoutMiniPopupColorPickerBinding != null) {
            layoutMiniPopupColorPickerBinding.f8569b.setHistory(colorEntity.getRgb());
            this.f1880r.f8574g.setHistory(colorEntity.getRgb());
        }
    }

    private void G0(final int i2, final int i3, final ColorBlockAdapter colorBlockAdapter) {
        Logger.o(i0, "delete color card, group position:{0}, position:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
        this.f1883u.A(i2, i3, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.a0
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorPickerPopupWindow.this.r1(i2, i3, colorBlockAdapter, (Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G1(ViewStub viewStub, View view) {
        this.f1879q = LayoutStandardColorPickerBinding.a(view);
        h1();
        f1();
        m1();
        T0();
        this.f1879q.f8799m.setListener(new HexEditText.OnHexEditListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.2
            @Override // com.huawei.hicreate.app.colorpicker.view.widget.HexEditText.OnHexEditListener
            public void c(boolean z) {
                ColorPickerPopupWindow.this.setFocusable(z);
                ColorPickerPopupWindow.this.update();
            }

            @Override // com.huawei.hicreate.app.colorpicker.view.widget.HexEditText.OnHexEditListener
            public void d(String str) {
                ColorPickerPopupWindow.this.C2(str);
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.l2(colorPickerPopupWindow.f1872j.getRgb());
                ColorPickerPopupWindow.this.G2(str);
            }
        });
        g1();
        this.E = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void G2(String str) {
        String value = this.f1883u.N().getValue();
        if (this.f1883u.F(value).isPreset()) {
            return;
        }
        List<ColorBlockModel> s2 = this.b0.s();
        int E = this.f1883u.E(value);
        final int i2 = 0;
        while (true) {
            if (i2 >= s2.size()) {
                i2 = -1;
                break;
            } else if (TextUtils.equals(s2.get(i2).getId(), this.f1883u.M())) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 == -1) {
            return;
        }
        ColorBlockModel D = this.f1883u.D(str);
        Logger.o(i0, "updateSelectColorBlockFromHex， groupIndex:{0}, childIndex:{1}, color:{2}", Integer.valueOf(E), Integer.valueOf(i2), str);
        this.f1883u.n0(E, i2, D, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.z
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorPickerPopupWindow.this.S1(i2, (Boolean) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void H0() {
        HiCreatePopupWindow hiCreatePopupWindow = this.c0;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.c0.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H1(ViewStub viewStub, View view) {
        this.f1880r = LayoutMiniPopupColorPickerBinding.c(view);
        c1();
        Y0();
        W0();
        V0();
        X0();
        b1();
        a1();
        this.F = true;
        if (this.f1883u.L().getValue() != null) {
            this.f1880r.f8569b.setHistory(this.f1883u.L().getValue().getRgb());
            this.f1880r.f8574g.setHistory(this.f1883u.L().getValue().getRgb());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void H2(View view) {
        View view2 = this.P;
        if (view2 != null) {
            view2.setForeground(null);
        }
        view.setForeground(ResourcesCompat.getDrawable(this.A.getResources(), R.drawable.color_card_bg, this.A.getTheme()));
        this.P = view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void I0(ColorEntity colorEntity) {
        OnColorChangListener onColorChangListener = this.f1877o;
        if (onColorChangListener != null) {
            onColorChangListener.a(colorEntity);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void I1(ColorModeFragment colorModeFragment) {
        if (colorModeFragment instanceof StandardCardColorModeFragment) {
            ((StandardCardColorModeFragment) colorModeFragment).L0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void I2(View view) {
        view.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        ViewGroup.LayoutParams layoutParams = this.f1879q.f8792f.getLayoutParams();
        if (layoutParams.height != view.getMeasuredHeight()) {
            layoutParams.height = view.getMeasuredHeight();
            this.f1879q.f8792f.setLayoutParams(layoutParams);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void J0(ColorEntity colorEntity) {
        OnColorChangListener onColorChangListener = this.f1877o;
        if (onColorChangListener != null) {
            onColorChangListener.d(colorEntity);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J1() {
        e2();
        ColorCardAdapter colorCardAdapter = this.a0;
        if (colorCardAdapter != null) {
            colorCardAdapter.w(this.f1883u.G());
            this.a0.notifyDataSetChanged();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void K0(ColorEntity colorEntity) {
        OnColorChangListener onColorChangListener = this.f1877o;
        if (onColorChangListener != null) {
            onColorChangListener.b(colorEntity, this.f1873k);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K1() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.colorpicker.popup.r
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerPopupWindow.this.J1();
            }
        });
    }

    private WindowManager.LayoutParams L0() {
        if (this.K == null && getContentView() != null) {
            this.K = getContentView().getRootView();
        }
        View view = this.K;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams instanceof WindowManager.LayoutParams) {
                return (WindowManager.LayoutParams) layoutParams;
            }
        }
        Logger.u(i0, "getLayoutParams:DecorView is null or LayoutParams is not right type");
        return new WindowManager.LayoutParams();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void L1(ColorModeFragment colorModeFragment) {
        if (colorModeFragment instanceof StandardCardColorModeFragment) {
            ((StandardCardColorModeFragment) colorModeFragment).N0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void M1(ColorBlockAdapter colorBlockAdapter, int i2, Boolean bool) {
        if (bool.booleanValue()) {
            colorBlockAdapter.notifyItemChanged(i2);
        }
    }

    private int N0(boolean z) {
        return z ? p0 : q0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void N1(int i2, ColorModeFragment colorModeFragment) {
        if (colorModeFragment instanceof StandardCardColorModeFragment) {
            ((StandardCardColorModeFragment) colorModeFragment).O0(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void O1(ColorEntity colorEntity, boolean z, ColorModeFragment colorModeFragment) {
        colorModeFragment.J(colorEntity);
        if (z) {
            I2(colorModeFragment.getView());
        }
    }

    private Optional<ActivityWorkBinding> P0() {
        Context context = this.A;
        return context instanceof WorkActivity ? Optional.ofNullable(((WorkActivity) context).getBinding()) : Optional.empty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P1(int i2, int i3, ColorBlockAdapter colorBlockAdapter, View view) {
        this.c0.dismiss();
        G0(i2, i3, colorBlockAdapter);
    }

    private ColorSpace.Named Q0() {
        ColorPickerViewModel colorPickerViewModel = this.f1883u;
        return colorPickerViewModel == null ? ColorSpace.Named.SRGB : colorPickerViewModel.O();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void Q1(int i2, int i3, ColorBlockAdapter colorBlockAdapter, View view) {
        this.c0.dismiss();
        h2(i2, i3, colorBlockAdapter);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void R0() {
        F0(true);
        final int[] iArr = new int[2];
        this.f1879q.f8796j.getLocationOnScreen(iArr);
        Z1(true);
        float f2 = Settings.Global.getFloat(this.A.getContentResolver(), "window_animation_scale", 1.0f);
        int i2 = OobeUtils.a() ? 300 : com.huawei.hms.network.ai.z.f11258t;
        GestureEngine.getInstance().setEnable(false);
        SelectedRegionEngine.getInstance().configSelectionAntLines(false);
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.colorpicker.popup.u
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerPopupWindow.this.s1(iArr);
            }
        }, Math.round(i2 * f2));
        ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.colorpicker.popup.v
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerPopupWindow.t1();
            }
        }, Math.round(f2 * 500.0f));
        HiCreateReportManager.c().h(113, DataEngineDfx.CONTENT, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R1(boolean z, Rect rect, int i2, int i3) {
        D0(z);
        if (rect.isEmpty() || this.f1874l.isEmpty()) {
            Logger.g(i0, "DragRect is empty");
        } else {
            update(this.f1874l.left + Math.round(((i2 - rect.left) / rect.width()) * this.f1874l.width()), this.f1874l.top + Math.round(((i3 - rect.top) / rect.height()) * this.f1874l.height()), N0(false), getHeight());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void S0(String str) {
        if (this.f1879q == null) {
            Logger.g(i0, "mStandardBinding is null");
            return;
        }
        ColorCardItem F = this.f1883u.F(str);
        if (F == null) {
            Logger.g(i0, "initColorCardView colorCardItem is null");
            return;
        }
        f2(F);
        this.f1879q.f8791e.setText(F.getColorCardName());
        this.b0 = new ColorBlockAdapter(F.getColorBlocksList(), this.A, this.f1883u, false);
        j2();
        this.b0.x(this.f1883u.E(str));
        int a2 = ResourceUtils.a(AppGlobalContext.a(), R.integer.color_card_row_count);
        this.f1879q.f8797k.setLayoutManager(new GridLayoutManager(this.A, a2, 1, false));
        int c2 = DimenUtils.c(R.dimen.color_card_margin);
        if (this.f1879q.f8797k.getItemDecorationCount() == 0) {
            this.f1879q.f8797k.addItemDecoration(new GridSpaceItemDecoration(a2, c2, c2));
        }
        this.f1879q.f8797k.setAdapter(this.b0);
        i1();
        this.d0.a(!F.isPreset());
        this.f1879q.f8797k.setMoveDistanceConsumer(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.y
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorPickerPopupWindow.this.u1((Integer) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S1(int i2, Boolean bool) {
        this.b0.notifyItemChanged(i2);
    }

    private void T0() {
        if (!ColorUtils.i()) {
            this.f1879q.f8796j.setVisibility(4);
            Logger.o(i0, "hw_support_color_picker is false!", new Object[0]);
        } else {
            this.L = new GlobalColorPickHelper(this.A);
            m2();
            this.f1879q.f8796j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.b0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ColorPickerPopupWindow.this.v1(view);
                }
            });
        }
    }

    private void T1() {
        this.f1880r.f8573f.b(this.f1872j.getHsv());
        this.f1880r.f8577j.setProgress(Math.round(this.f1872j.getHue() * 10.0f));
        this.f1880r.f8575h.b(this.f1872j.getHsv());
        this.f1880r.f8571d.setCurrentColor(this.f1872j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void U0(ColorEntity[] colorEntityArr) {
        LayoutStandardColorPickerBinding layoutStandardColorPickerBinding = this.f1879q;
        if (layoutStandardColorPickerBinding == null) {
            Logger.g(i0, "initHisColorView() mStandardBinding is null");
            return;
        }
        layoutStandardColorPickerBinding.f8802p.removeAllViews();
        for (int i2 = 0; i2 < j0; i2++) {
            if (i2 < colorEntityArr.length) {
                ColorEntity colorEntity = colorEntityArr[i2];
                String colorSpace = colorEntity.getColorSpace();
                ColorSpace.Named b2 = ColorUtils.b(colorSpace);
                if (colorSpace == null || b2 == Q0()) {
                    C0(i2, colorEntity);
                } else {
                    C0(i2, new ColorEntity(this.f1883u.w0(b2, Q0(), colorEntity.getRgb())));
                }
            } else {
                C0(i2, new ColorEntity(0));
            }
        }
    }

    private void U1() {
        if (!(this.A instanceof LifecycleOwner)) {
            Logger.g(i0, "context not LifecycleOwner");
            return;
        }
        ColorPickerViewModel colorPickerViewModel = this.f1883u;
        if (colorPickerViewModel != null) {
            colorPickerViewModel.H().observe((LifecycleOwner) this.A, this.U);
            this.f1883u.L().observe((LifecycleOwner) this.A, this.V);
            this.f1883u.l0();
            this.f1883u.N().observe((LifecycleOwner) this.A, this.W);
            if (this.f1883u.N().getValue() == null) {
                this.f1883u.k0();
            }
            this.f1883u.t0("empty_color_block");
        }
    }

    private void V0() {
        FillColorDrawable fillColorDrawable = new FillColorDrawable(Q0(), HsvConstants.b());
        fillColorDrawable.h(DimenUtils.c(R.dimen.color_seekbar_corners_radius));
        this.f1880r.f8577j.setSeekBarDrawable(fillColorDrawable);
        this.f1880r.f8577j.setMax(AsCache.TIME_HOUR);
        this.f1880r.f8577j.setOnProgressChangeListener(new PreciseSeekBar.OnProgressChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.10
            @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void c(PreciseSeekBar preciseSeekBar) {
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.K0(colorPickerPopupWindow.f1872j);
                HiCreateReportManager.c().h(110, "{\"type\":%d,\"rgb\":%s,\"hue\":%.2f,\"saturation\":%.2f,\"value\":%.2f}", 1, ColorUtils.f(ColorPickerPopupWindow.this.f1872j.getRgb()), Float.valueOf(ColorPickerPopupWindow.this.f1872j.getHue()), Float.valueOf(ColorPickerPopupWindow.this.f1872j.getSaturation()), Float.valueOf(ColorPickerPopupWindow.this.f1872j.getValue()));
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void f(PreciseSeekBar preciseSeekBar) {
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.PreciseSeekBar.OnProgressChangeListener
            public void s(PreciseSeekBar preciseSeekBar, int i2, boolean z) {
                if (z) {
                    float f2 = i2 / 10.0f;
                    ColorPickerPopupWindow.this.f1872j.setHue(f2, true);
                    ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                    colorPickerPopupWindow.I0(colorPickerPopupWindow.f1872j);
                    ColorPickerPopupWindow.this.f1880r.f8573f.c(f2);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void V1(int i2) {
        if (i2 == 0) {
            this.f1878p.f8654i.setVisibility(0);
            this.f1878p.f8652g.setVisibility(8);
        } else {
            this.f1878p.f8654i.setVisibility(8);
            this.f1878p.f8652g.setVisibility(0);
        }
        Works works = this.f0;
        if (works == null || this.f1875m != ShowColorPickerParamsExt.ColorPickerType.BACKGROUND_LAYER) {
            Logger.g(i0, "works null or not background");
        } else if (i2 == 0) {
            works.endPaperInfoChange();
            this.f0.beginBgcolorChange();
        } else {
            works.endBgcolorChange();
            this.f0.beginPaperInfoChange();
        }
    }

    private void W0() {
        this.f1880r.f8573f.setColorSpace(Q0());
        this.f1880r.f8573f.setListener(new Palette.PickColorListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.9
            @Override // com.huawei.hicreate.app.colorpicker.view.Palette.PickColorListener
            public void a(float f2, float f3, float f4) {
                ColorPickerPopupWindow.this.f1872j.setHue(f2, false).setSaturation(f3, false).setValue(f4, true);
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.K0(colorPickerPopupWindow.f1872j);
                HiCreateReportManager.c().h(110, "{\"type\":%d,\"rgb\":%s,\"hue\":%.2f,\"saturation\":%.2f,\"value\":%.2f}", 1, ColorUtils.f(Color.HSVToColor(new float[]{f2, f3, f4})), Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4));
            }

            @Override // com.huawei.hicreate.app.colorpicker.view.Palette.PickColorListener
            public void b(float f2, float f3, float f4) {
                ColorPickerPopupWindow.this.f1872j.setHue(f2, false).setSaturation(f3, false).setValue(f4, true);
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.I0(colorPickerPopupWindow.f1872j);
            }
        });
    }

    private void X0() {
        this.f1880r.f8575h.setColorSpace(Q0());
        this.f1880r.f8575h.setListener(new Palette.PickColorListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.12
            @Override // com.huawei.hicreate.app.colorpicker.view.Palette.PickColorListener
            public void a(float f2, float f3, float f4) {
                ColorPickerPopupWindow.this.f1872j.setHue(f2, false).setSaturation(f3, false).setValue(f4, true);
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.K0(colorPickerPopupWindow.f1872j);
                HiCreateReportManager.c().h(110, "{\"type\":%d,\"rgb\":%s,\"hue\":%.2f,\"saturation\":%.2f,\"value\":%.2f}", 2, ColorUtils.f(Color.HSVToColor(new float[]{f2, f3, f4})), Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4));
            }

            @Override // com.huawei.hicreate.app.colorpicker.view.Palette.PickColorListener
            public void b(float f2, float f3, float f4) {
                ColorPickerPopupWindow.this.f1872j.setHue(f2, false).setSaturation(f3, false).setValue(f4, true);
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.I0(colorPickerPopupWindow.f1872j);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void X1(View view) {
        boolean z;
        LayoutStandardColorPickerBinding layoutStandardColorPickerBinding = this.f1879q;
        if (!(view == layoutStandardColorPickerBinding.f8800n && this.H) && (view != layoutStandardColorPickerBinding.f8801o || this.H)) {
            z = false;
        } else {
            ColorEntity.swap(this.f1872j, this.f1873k);
            this.H = !this.H;
            z = !this.f1872j.equals(this.f1873k);
        }
        if (z) {
            F0(true);
            o2(this.f1872j, false);
            l2(this.f1872j.getRgb());
            I0(this.f1872j);
            K0(this.f1872j);
        }
    }

    private void Y0() {
        this.f1880r.f8578k.setTabData(com.huawei.hicreate.app.brush.a.a(ColorMode.values()));
        ColorCardAdapter colorCardAdapter = new ColorCardAdapter(this.f1883u.G(), this.A, this.f1883u, true);
        this.a0 = colorCardAdapter;
        Z0(colorCardAdapter);
        this.f1880r.f8576i.enableOverScroll(false);
        this.f1880r.f8576i.setAdapter(this.a0);
        this.f1880r.f8576i.getRecycledViewPool().setMaxRecycledViews(0, 0);
        HiCreateLinearLayoutManager hiCreateLinearLayoutManager = new HiCreateLinearLayoutManager(this.A, 1, false);
        this.e0 = hiCreateLinearLayoutManager;
        this.f1880r.f8576i.setLayoutManager(hiCreateLinearLayoutManager);
        this.f1880r.f8576i.setMini(true);
        this.f1880r.f8576i.setColorPickerViewModel(this.f1883u);
        g2();
        this.f1880r.f8578k.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.o
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public final void n(int i2, boolean z) {
                ColorPickerPopupWindow.this.w1(i2, z);
            }
        });
    }

    private void Z0(ColorCardAdapter colorCardAdapter) {
        colorCardAdapter.setListener(new ColorCardAdapter.OnColorCardChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.8
            @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
            public void d(RecyclerView.ViewHolder viewHolder, int i2, ColorBlockAdapter colorBlockAdapter) {
                ColorPickerPopupWindow.this.t2(viewHolder, i2, colorBlockAdapter);
                ColorPickerPopupWindow.this.f1880r.f8576i.setDraggedGroupIndex(i2);
                ColorPickerPopupWindow.this.f1880r.f8576i.setDraggedHolder(viewHolder);
            }

            @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
            public void g() {
                ColorPickerPopupWindow.this.H0();
            }

            @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
            public void getCurrentColor(Consumer<ColorEntity> consumer) {
                if (consumer != null) {
                    consumer.accept(ColorPickerPopupWindow.this.f1872j);
                }
            }

            @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
            public void h(ColorBlockModel colorBlockModel) {
                ColorPickerPopupWindow.this.b2(ColorPickerPopupWindow.this.f1883u.v0(colorBlockModel));
                ColorPickerPopupWindow.this.f1883u.t0(colorBlockModel.getId());
            }

            @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
            public void i(ColorCardItem colorCardItem) {
                ColorPickerPopupWindow.this.f1883u.N().setValue(colorCardItem.getColorCardModel().getId());
                HiCreateReportManager.c().h(204, "{\"id\":%s,\"isPreset\":%d}", colorCardItem.isPreset() ? colorCardItem.getColorCardModel().getName() : "custom_color_card", Integer.valueOf(!colorCardItem.isPreset() ? 1 : 0));
            }

            @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter.OnColorCardChangeListener
            public void j(int i2) {
                int findFirstVisibleItemPosition = ColorPickerPopupWindow.this.e0.findFirstVisibleItemPosition();
                int findLastVisibleItemPosition = ColorPickerPopupWindow.this.e0.findLastVisibleItemPosition();
                if (i2 <= findFirstVisibleItemPosition || i2 >= findLastVisibleItemPosition) {
                    ColorPickerPopupWindow.this.f1880r.f8576i.scrollToPosition(i2);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Z1(boolean z) {
        this.G = z;
        if (z) {
            dismiss();
        }
    }

    private void a1() {
        this.f1880r.f8571d.setEnableInput(false);
        this.f1880r.f8571d.setColorSpace(Q0());
        this.f1880r.f8571d.setCurrentColor(this.f1872j);
        this.f1880r.f8571d.setColorRgbViewCallBackListener(new ColorHsvRgbSliderView.ColorListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.11
            @Override // com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.ColorListener
            public void a(@NonNull ColorEntity colorEntity) {
                if (ColorPickerPopupWindow.this.f1872j.getRgb() != colorEntity.getRgb()) {
                    ColorPickerPopupWindow.this.f1872j.setHue(colorEntity.getHue(), false).setSaturation(colorEntity.getSaturation(), false).setValue(colorEntity.getValue(), true);
                    ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                    colorPickerPopupWindow.I0(colorPickerPopupWindow.f1872j);
                }
            }

            @Override // com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.ColorListener
            public void b(@NonNull ColorEntity colorEntity) {
                ColorEntity.copy(colorEntity, ColorPickerPopupWindow.this.f1872j);
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.K0(colorPickerPopupWindow.f1872j);
                HiCreateReportManager.c().h(110, "{\"type\":%d,\"rgb\":%s,\"hue\":%.2f,\"saturation\":%.2f,\"value\":%.2f}", 3, ColorUtils.f(colorEntity.getRgb()), Float.valueOf(colorEntity.getHue()), Float.valueOf(colorEntity.getSaturation()), Float.valueOf(colorEntity.getValue()));
            }

            @Override // com.huawei.hicreate.app.colorpicker.view.widget.ColorHsvRgbSliderView.ColorListener
            public void e(boolean z) {
            }
        });
    }

    private void b1() {
        if (this.E) {
            this.f1880r.f8578k.setCurrentTab(this.f1879q.f8803q.getCurrentTabPosition());
        } else {
            this.f1880r.f8578k.setCurrentTab(this.M);
        }
        T1();
        if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.TOOLBAR) {
            this.f1880r.getRoot().post(new Runnable() { // from class: com.huawei.hicreate.app.colorpicker.popup.s
                @Override // java.lang.Runnable
                public final void run() {
                    ColorPickerPopupWindow.this.x1();
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b2(ColorEntity colorEntity) {
        if (this.f1872j.equals(colorEntity)) {
            return;
        }
        ColorEntity.copy(colorEntity, this.f1872j);
        E2(colorEntity);
        o2(colorEntity, false);
        l2(colorEntity.getRgb());
        I0(colorEntity);
        K0(colorEntity);
    }

    private void c1() {
        ShowColorPickerParamsExt.ColorPickerType colorPickerType = this.f1875m;
        if (colorPickerType == ShowColorPickerParamsExt.ColorPickerType.TOOLBAR) {
            this.f1880r.f8570c.getRoot().setVisibility(0);
            this.f1880r.f8570c.f8349d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.f0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ColorPickerPopupWindow.this.y1(view);
                }
            });
            this.f1880r.f8570c.f8350e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.g0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ColorPickerPopupWindow.this.z1(view);
                }
            });
        } else if (colorPickerType != ShowColorPickerParamsExt.ColorPickerType.FRAME_ANIMATION) {
            Logger.o(i0, "initMiniViewHeader, no need init header", new Object[0]);
        } else {
            this.f1880r.f8579l.getRoot().setVisibility(0);
            this.f1880r.f8579l.f8566b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.q
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ColorPickerPopupWindow.this.A1(view);
                }
            });
        }
    }

    private void c2() {
        if (this.f1879q.f8790d.getVisibility() == 0) {
            return;
        }
        ColorBlockAdapter colorBlockAdapter = this.b0;
        if (colorBlockAdapter != null) {
            colorBlockAdapter.notifyItemRangeChanged(0, colorBlockAdapter.getItemCount());
        }
        if (this.f1883u.N().getValue() == null) {
            Logger.g(i0, "refreshBottomColorCard, mSelectColorCardId value is null");
            return;
        }
        ColorCardItem F = this.f1883u.F(this.f1883u.N().getValue());
        if (F != null) {
            this.f1879q.f8791e.setText(F.getColorCardName());
        }
    }

    private void d1() {
        this.f1878p.f8648c.setOnInflateListener(new ViewStub.OnInflateListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.j
            @Override // android.view.ViewStub.OnInflateListener
            public final void onInflate(ViewStub viewStub, View view) {
                ColorPickerPopupWindow.this.B1(viewStub, view);
            }
        });
        this.f1878p.f8652g.setOnInflateListener(new ViewStub.OnInflateListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.i
            @Override // android.view.ViewStub.OnInflateListener
            public final void onInflate(ViewStub viewStub, View view) {
                ColorPickerPopupWindow.this.C1(viewStub, view);
            }
        });
    }

    private void dragMiniWindow(MotionEvent motionEvent) {
        int round = Math.round(((this.f1871i[0] + (this.C ? (N0(true) - N0(false)) / 2.0f : 0.0f)) + motionEvent.getRawX()) - this.f1887y);
        int round2 = Math.round((this.f1871i[1] + motionEvent.getRawY()) - this.z);
        int min = Math.min(Math.max(round, this.f1874l.left), this.f1874l.right);
        int min2 = Math.min(Math.max(round2, this.f1874l.top), this.f1874l.bottom);
        if (round == min || round2 == min2) {
            WindowManager.LayoutParams layoutParams = this.f1884v;
            layoutParams.x = min;
            layoutParams.y = min2;
            layoutParams.width = N0(false);
            if (this.f1885w == null) {
                this.f1885w = (WindowManager) AppGlobalContext.a().getSystemService(WindowManager.class);
            }
            this.f1885w.updateViewLayout(this.K, this.f1884v);
        }
    }

    private void e1() {
        this.f1881s.f7699a.setBottomNavListener(new HwBottomNavigationView.BottomNavListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.3
            @Override // com.huawei.uikit.hwbottomnavigationview.widget.HwBottomNavigationView.BottomNavListener
            public void onBottomNavItemReselected(MenuItem menuItem, int i2) {
            }

            @Override // com.huawei.uikit.hwbottomnavigationview.widget.HwBottomNavigationView.BottomNavListener
            public void onBottomNavItemSelected(MenuItem menuItem, int i2) {
                ColorPickerPopupWindow.this.g0 = i2;
                ColorPickerPopupWindow.this.V1(i2);
            }

            @Override // com.huawei.uikit.hwbottomnavigationview.widget.HwBottomNavigationView.BottomNavListener
            public void onBottomNavItemUnselected(MenuItem menuItem, int i2) {
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e2() {
        ColorModeViewPagerAdapter colorModeViewPagerAdapter = this.I;
        if (colorModeViewPagerAdapter != null) {
            colorModeViewPagerAdapter.i(ColorMode.CARD.ordinal()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.e0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorPickerPopupWindow.L1((ColorModeFragment) obj);
                }
            });
        }
    }

    private void f1() {
        this.f1879q.f8803q.setTabData(com.huawei.hicreate.app.brush.a.a(ColorMode.values()));
        this.f1879q.f8803q.setCurrentTab(this.M);
        this.f1879q.f8803q.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.n
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
            public final void n(int i2, boolean z) {
                ColorPickerPopupWindow.this.D1(i2, z);
            }
        });
    }

    private void f2(ColorCardItem colorCardItem) {
        ColorCardAdapter colorCardAdapter;
        if (this.f1876n != ShowColorPickerParamsExt.ColorPickerMode.MINI || (colorCardAdapter = this.a0) == null) {
            return;
        }
        colorCardAdapter.notifyItemRangeChanged(0, colorCardAdapter.getItemCount(), "radio_button");
        if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.GRADIENT_MAP) {
            this.f1880r.f8576i.scrollToPosition(this.f1883u.G().indexOf(colorCardItem));
        }
    }

    private void g1() {
        if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.BACKGROUND_LAYER) {
            this.f1879q.f8805s.setText(R.string.background_color_config_title);
            this.f1879q.f8800n.setVisibility(4);
            this.f1879q.f8801o.setVisibility(4);
        } else {
            this.H = false;
            FillColorDrawable fillColorDrawable = new FillColorDrawable(Q0(), this.f1873k.getRgb());
            int i2 = o0;
            fillColorDrawable.h(i2);
            fillColorDrawable.i(true);
            int i3 = l0;
            fillColorDrawable.e(i3);
            int i4 = m0;
            fillColorDrawable.d(i4);
            this.f1879q.f8801o.setImageDrawable(fillColorDrawable);
            FillColorDrawable fillColorDrawable2 = new FillColorDrawable(Q0(), this.f1872j.getRgb());
            fillColorDrawable2.h(i2);
            fillColorDrawable2.i(true);
            fillColorDrawable2.e(i3);
            fillColorDrawable2.d(i4);
            this.f1879q.f8800n.setImageDrawable(fillColorDrawable2);
            this.f1879q.f8800n.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.f
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ColorPickerPopupWindow.this.X1(view);
                }
            });
            this.f1879q.f8801o.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.f
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ColorPickerPopupWindow.this.X1(view);
                }
            });
        }
        o2(this.f1872j, false);
        l2(this.f1872j.getRgb());
    }

    private void g2() {
        if (this.f1883u.N().getValue() != null) {
            ColorCardRecyclerview colorCardRecyclerview = this.f1880r.f8576i;
            ColorPickerViewModel colorPickerViewModel = this.f1883u;
            colorCardRecyclerview.scrollToPosition(colorPickerViewModel.E(colorPickerViewModel.N().getValue()));
        }
    }

    private void h1() {
        if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.TOOLBAR && !OobeUtils.a()) {
            this.f1879q.f8794h.setVisibility(0);
        } else if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.BACKGROUND_LAYER) {
            this.f1879q.f8794h.setVisibility(8);
        } else {
            this.f1879q.f8794h.setVisibility(4);
        }
    }

    private void h2(int i2, final int i3, final ColorBlockAdapter colorBlockAdapter) {
        Logger.o(i0, "replace color card, group position:{0}, position:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
        ColorBlockModel colorBlockModel = new ColorBlockModel();
        colorBlockModel.setColorSpace(ColorUtils.c(this.f1883u.O()));
        colorBlockModel.setValue(Arrays.toString(ColorUtils.h(this.f1872j.getRgb())));
        colorBlockModel.setHue(this.f1872j.getHue());
        colorBlockModel.setSaturation(this.f1872j.getSaturation());
        colorBlockModel.setBrightness(this.f1872j.getValue());
        this.f1883u.n0(i2, i3, colorBlockModel, new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.x
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                ColorPickerPopupWindow.M1(ColorBlockAdapter.this, i3, (Boolean) obj);
            }
        });
    }

    private void handleMoveEvent(MotionEvent motionEvent) {
        if (!this.B) {
            Logger.u(i0, "handleEvent:down event not in drag header region");
            return;
        }
        if (OobeUtils.a()) {
            return;
        }
        if (this.f1876n != ShowColorPickerParamsExt.ColorPickerMode.STANDARD) {
            this.D = true;
            dragMiniWindow(motionEvent);
            return;
        }
        float abs = Math.abs(this.f1887y - motionEvent.getRawX());
        float f2 = v0;
        if (Float.compare(abs, f2) >= 0 || Float.compare(Math.abs(this.z - motionEvent.getRawY()), f2) >= 0) {
            Logger.o(i0, "switch to mode mini", new Object[0]);
            q2(false);
            x2(ShowColorPickerParamsExt.ColorPickerMode.MINI, motionEvent);
            this.D = true;
        }
    }

    private void i1() {
        if (this.d0 != null) {
            return;
        }
        ColorBlockItemTouchHelperCallback colorBlockItemTouchHelperCallback = new ColorBlockItemTouchHelperCallback(new OnItemPositionListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.6

            /* renamed from: a, reason: collision with root package name */
            boolean f1896a = false;

            @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
            public void b() {
            }

            @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
            public void f(RecyclerView.ViewHolder viewHolder, int i2) {
                if (viewHolder == null || i2 != 2) {
                    return;
                }
                int E = ColorPickerPopupWindow.this.f1883u.E(ColorPickerPopupWindow.this.f1883u.N().getValue());
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.t2(viewHolder, E, colorPickerPopupWindow.b0);
            }

            @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
            public void h(int i2) {
                if (this.f1896a) {
                    ColorPickerPopupWindow.this.f1883u.x0(ColorPickerPopupWindow.this.f1883u.E(ColorPickerPopupWindow.this.f1883u.N().getValue()));
                    this.f1896a = false;
                }
            }

            @Override // com.huawei.hicreate.app.brush.adapter.OnItemPositionListener
            public void onMove(int i2, int i3) {
                ColorPickerPopupWindow.this.w2(i2, i3);
                ColorPickerPopupWindow.this.b0.notifyItemMoved(i2, i3);
                this.f1896a = true;
            }
        });
        this.d0 = colorBlockItemTouchHelperCallback;
        new ItemTouchHelper(colorBlockItemTouchHelperCallback).attachToRecyclerView(this.f1879q.f8797k);
    }

    private void i2() {
        View view;
        if (this.f1878p == null || !isShowing() || (view = this.R) == null || this.f1875m != ShowColorPickerParamsExt.ColorPickerType.TOOLBAR) {
            Logger.g(i0, "resetToStandardPopupWindow error");
        } else {
            update(view, 0, DimenUtils.c(o1() ? R.dimen.color_fill_color_picker_height : R.dimen.elementsMarginL), p0, -2);
        }
    }

    private void j1() {
        if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.BACKGROUND_LAYER) {
            k1();
        }
        ShowColorPickerParamsExt.ColorPickerType colorPickerType = this.f1875m;
        if (colorPickerType != ShowColorPickerParamsExt.ColorPickerType.TOOLBAR) {
            Logger.o(i0, "initTouchInterceptor: mType not toolbar! {0}", colorPickerType);
        } else {
            setTouchInterceptor(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.k0
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    boolean E1;
                    E1 = ColorPickerPopupWindow.this.E1(view, motionEvent);
                    return E1;
                }
            });
        }
    }

    private void j2() {
        this.b0.setListener(new ColorBlockAdapter.OnColorSelectListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.5
            @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter.OnColorSelectListener
            public void a(ColorBlockModel colorBlockModel, Consumer<ColorEntity> consumer) {
                ColorPickerPopupWindow.this.F0(true);
                if (TextUtils.isEmpty(colorBlockModel.getId())) {
                    consumer.accept(ColorPickerPopupWindow.this.f1872j);
                    return;
                }
                ColorPickerPopupWindow.this.f1883u.t0(colorBlockModel.getId());
                ColorPickerPopupWindow.this.b2(ColorPickerPopupWindow.this.f1883u.v0(colorBlockModel));
            }

            @Override // com.huawei.hicreate.app.colorpicker.adapter.ColorBlockAdapter.OnColorSelectListener
            public void c(View view) {
                ColorPickerPopupWindow.this.H2(view);
            }
        });
    }

    private void k1() {
        setTouchInterceptor(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.l0
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean F1;
                F1 = ColorPickerPopupWindow.this.F1(view, motionEvent);
                return F1;
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k2(int i2) {
        ColorMode colorMode = ColorMode.CARD;
        int i3 = i2 == colorMode.ordinal() ? 8 : 0;
        c2();
        boolean z = ((float) ScreenUtils.k()) / AppGlobalContext.a().getResources().getDisplayMetrics().density < 720.0f;
        this.f1879q.f8788b.setVisibility(i3);
        this.f1879q.f8789c.setVisibility(i3);
        this.f1879q.f8793g.setVisibility(i3);
        ShowColorPickerParamsExt.ColorPickerType colorPickerType = this.f1875m;
        ShowColorPickerParamsExt.ColorPickerType colorPickerType2 = ShowColorPickerParamsExt.ColorPickerType.BACKGROUND_LAYER;
        if ((colorPickerType == colorPickerType2 && h0) || z) {
            this.f1879q.f8790d.setVisibility(8);
        } else {
            this.f1879q.f8790d.setVisibility(i3);
        }
        ViewGroup.LayoutParams layoutParams = this.f1879q.f8792f.getLayoutParams();
        if (i2 == colorMode.ordinal()) {
            this.f1879q.f8795i.setVisibility(8);
            if (this.f1875m == colorPickerType2 && h0) {
                layoutParams.height = DimenUtils.c(R.dimen.color_card_list_height_layer);
            } else if (z) {
                layoutParams.height = DimenUtils.c(R.dimen.color_card_list_height_small_screen);
            } else {
                layoutParams.height = DimenUtils.c(R.dimen.color_card_list_height);
            }
        } else {
            layoutParams.height = DimenUtils.c(R.dimen.color_popup_viewpager_height);
            if (!(this.f1875m == colorPickerType2 && h0) && z) {
                this.f1879q.f8795i.setVisibility(0);
            } else {
                this.f1879q.f8795i.setVisibility(8);
            }
        }
        this.f1879q.f8792f.setLayoutParams(layoutParams);
    }

    private void l1() {
        Object obj = this.A;
        if (!(obj instanceof ViewModelStoreOwner)) {
            Logger.g(i0, "initViewModel context not ViewModelStoreOwner");
        } else {
            this.f1883u = (ColorPickerViewModel) new ViewModelProvider((ViewModelStoreOwner) obj).get(ColorPickerViewModel.class);
            this.M = OobeUtils.a() ? 1 : this.f1883u.K(this.f1875m);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l2(final int i2) {
        LayoutStandardColorPickerBinding layoutStandardColorPickerBinding = this.f1879q;
        if (layoutStandardColorPickerBinding != null) {
            layoutStandardColorPickerBinding.f8799m.setColorHexText(i2);
        }
        ColorModeViewPagerAdapter colorModeViewPagerAdapter = this.I;
        if (colorModeViewPagerAdapter != null) {
            colorModeViewPagerAdapter.i(ColorMode.CARD.ordinal()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.w
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorPickerPopupWindow.N1(i2, (ColorModeFragment) obj);
                }
            });
        }
    }

    private void m1() {
        this.f1879q.f8792f.setOrientation(0);
        this.f1879q.f8792f.setUserInputEnabled(false);
        Context context = this.A;
        if (context instanceof FragmentActivity) {
            ColorModeViewPagerAdapter colorModeViewPagerAdapter = new ColorModeViewPagerAdapter((FragmentActivity) context, this.f1875m);
            this.I = colorModeViewPagerAdapter;
            colorModeViewPagerAdapter.k(this.T);
            this.I.j(this.f1872j);
            this.f1879q.f8792f.setAdapter(this.I);
            this.f1879q.f8792f.setCurrentItem(this.M, false);
        }
        k2(this.M);
        this.f1879q.f8792f.registerOnPageChangeCallback(new ViewPager2.OnPageChangeCallback() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.4
            @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
            public void onPageSelected(int i2) {
                super.onPageSelected(i2);
                ColorPickerPopupWindow.this.I.j(ColorPickerPopupWindow.this.f1872j);
                ColorPickerPopupWindow.this.f1883u.r0(ColorPickerPopupWindow.this.f1872j);
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.o2(colorPickerPopupWindow.f1872j, true);
                ColorPickerPopupWindow.this.k2(i2);
                ColorPickerPopupWindow.this.e2();
            }
        });
    }

    private void m2() {
        this.L.setOnColorPickedListener(new GlobalColorPickHelper.OnColorPickedListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.ColorPickerPopupWindow.7
            @Override // com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickHelper.OnColorPickedListener
            public void a() {
                Logger.i(ColorPickerPopupWindow.i0, "setColorPickerListener onColorPickedError execute");
                ColorPickerPopupWindow.this.L.i();
                SelectedRegionEngine.getInstance().configSelectionAntLines(true);
            }

            @Override // com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickHelper.OnColorPickedListener
            public void b(int i2, @Nullable String str) {
                ColorPickerPopupWindow.this.Z1(false);
                ColorPickerPopupWindow.this.L.i();
                if (ColorSpace.get(ColorSpace.Named.DISPLAY_P3).getName().equals(str)) {
                    i2 = ColorPickerPopupWindow.this.y2(ColorSpace.Named.DISPLAY_P3, i2);
                }
                SelectedRegionEngine.getInstance().configSelectionAntLines(true);
                if (ColorPickerPopupWindow.this.f1872j.getRgb() == i2) {
                    return;
                }
                ColorPickerPopupWindow.this.f1872j.setRgb(i2);
                ColorPickerPopupWindow colorPickerPopupWindow = ColorPickerPopupWindow.this;
                colorPickerPopupWindow.I0(colorPickerPopupWindow.f1872j);
                ColorPickerPopupWindow colorPickerPopupWindow2 = ColorPickerPopupWindow.this;
                colorPickerPopupWindow2.K0(colorPickerPopupWindow2.f1872j);
                ColorPickerPopupWindow colorPickerPopupWindow3 = ColorPickerPopupWindow.this;
                colorPickerPopupWindow3.J0(colorPickerPopupWindow3.f1872j);
            }
        });
    }

    private void n1() {
        if (this.Q == null) {
            this.Q = new RoundViewOutlineProvider(DimenUtils.c(R.dimen.dimen_24dp));
        }
        this.f1878p.f8653h.setOutlineProvider(this.Q);
        this.f1878p.f8653h.setClipToOutline(true);
        this.f1878p.f8653h.setForbiddenIntercept(true);
        this.f1878p.f8654i.setOnInflateListener(new ViewStub.OnInflateListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.g
            @Override // android.view.ViewStub.OnInflateListener
            public final void onInflate(ViewStub viewStub, View view) {
                ColorPickerPopupWindow.this.G1(viewStub, view);
            }
        });
        this.f1878p.f8650e.setOnInflateListener(new ViewStub.OnInflateListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.h
            @Override // android.view.ViewStub.OnInflateListener
            public final void onInflate(ViewStub viewStub, View view) {
                ColorPickerPopupWindow.this.H1(viewStub, view);
            }
        });
        d1();
    }

    private boolean o1() {
        Context context = this.A;
        if (context != null && (context instanceof WorkActivity)) {
            return ((WorkActivity) context).isContinuousFillColor();
        }
        Logger.g(i0, "context is not instanceof WorkActivity");
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o2(final ColorEntity colorEntity, final boolean z) {
        ColorModeViewPagerAdapter colorModeViewPagerAdapter = this.I;
        if (colorModeViewPagerAdapter != null) {
            colorModeViewPagerAdapter.i(this.f1879q.f8792f.getCurrentItem()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.c0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorPickerPopupWindow.this.O1(colorEntity, z, (ColorModeFragment) obj);
                }
            });
        }
    }

    private boolean p1(MotionEvent motionEvent) {
        int x2 = (int) motionEvent.getX();
        int y2 = (int) motionEvent.getY();
        ShowColorPickerParamsExt.ColorPickerMode colorPickerMode = this.f1876n;
        if (colorPickerMode == ShowColorPickerParamsExt.ColorPickerMode.STANDARD && this.f1879q != null) {
            return x2 >= 0 && x2 < p0 && y2 >= 0 && y2 < r0;
        }
        if (colorPickerMode != ShowColorPickerParamsExt.ColorPickerMode.MINI || this.f1880r == null) {
            Logger.o(i0, "isInDragHeaderRegion do nothing", new Object[0]);
            return false;
        }
        Rect rect = new Rect();
        this.f1880r.f8570c.f8348c.getHitRect(rect);
        return rect.contains(x2, y2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q1(ColorEntity colorEntity, View view) {
        this.f1883u.t0("empty_color_block");
        F0(true);
        b2(colorEntity);
        H2(view);
        HiCreateReportManager.c().f(CommonConstant.StartQrLoginQrValue.DEFAULT_QUERY_TIME_OUT);
    }

    private void q2(boolean z) {
        if (this.f1884v == null) {
            Logger.g(i0, "setMoveAnimationEnable but mDecorViewLayoutParams is null");
            return;
        }
        try {
            if (this.N == 0) {
                this.N = NumberUtils.o(WindowManager.LayoutParams.class.getField("PRIVATE_FLAG_NO_MOVE_ANIMATION").get(null));
            }
            Field field = WindowManager.LayoutParams.class.getField("privateFlags");
            int o2 = NumberUtils.o(field.get(this.f1884v));
            field.set(this.f1884v, Integer.valueOf(z ? (~this.N) & o2 : this.N | o2));
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            Logger.g(i0, "setMoveAnimationEnable error");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r1(int i2, int i3, ColorBlockAdapter colorBlockAdapter, Boolean bool) {
        if (bool.booleanValue()) {
            List<ColorCardItem> G = this.f1883u.G();
            if (!CollectionUtils.f(G, i2)) {
                Logger.h(i0, "deleteChildColorCard invalid index:{0}", Integer.valueOf(i2));
                return;
            }
            List<ColorBlockModel> colorBlocksList = G.get(i2).getColorBlocksList();
            if (!CollectionUtils.f(colorBlocksList, i3)) {
                Logger.h(i0, "deleteChildColorCard, invalid childIndex:{0}", Integer.valueOf(i3));
                return;
            }
            if (TextUtils.equals(this.f1883u.M(), colorBlocksList.get(i3).getId())) {
                this.f1883u.t0("empty_color_block");
            }
            colorBlockAdapter.notifyItemChanged(i3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s1(int[] iArr) {
        this.L.f(iArr, this.f1872j.getRgb(), ColorSpace.get(Q0()).getName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void t1() {
        GestureEngine.getInstance().setEnable(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void t2(RecyclerView.ViewHolder viewHolder, final int i2, final ColorBlockAdapter colorBlockAdapter) {
        final int layoutPosition = viewHolder.getLayoutPosition();
        List<ColorCardItem> G = this.f1883u.G();
        if (!CollectionUtils.f(G, i2)) {
            Logger.h(i0, "showCardPopup invalid groupIndex:{0}", Integer.valueOf(i2));
            return;
        }
        ColorCardItem colorCardItem = G.get(i2);
        if (colorCardItem.isPreset()) {
            return;
        }
        if (!CollectionUtils.f(colorCardItem.getColorBlocksList(), layoutPosition)) {
            Logger.h(i0, "showCardPopup invalid childIndex:{0}", Integer.valueOf(layoutPosition));
            return;
        }
        if (TextUtils.isEmpty(colorCardItem.getColorBlocksList().get(layoutPosition).getId())) {
            Logger.o(i0, "abort show popup, group position:{0}, position:{1}", Integer.valueOf(i2), Integer.valueOf(layoutPosition));
            return;
        }
        ColorCardOperationPopupBinding c2 = ColorCardOperationPopupBinding.c(LayoutInflater.from(this.A));
        int c3 = DimenUtils.c(R.dimen.color_card_operation_window_width);
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(c2.getRoot(), c3, -2, true);
        this.c0 = hiCreatePopupWindow;
        hiCreatePopupWindow.setFocusable(true);
        int c4 = DimenUtils.c(R.dimen.color_card_operation_window_height);
        int width = viewHolder.itemView.getWidth();
        int c5 = DimenUtils.c(R.dimen.dimen_1dp);
        this.c0.showAsDropDown(viewHolder.itemView, ((width - c3) / 2) - c5, ((-c4) - width) - c5, 51);
        c2.f7714d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.h0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ColorPickerPopupWindow.this.P1(i2, layoutPosition, colorBlockAdapter, view);
            }
        });
        c2.f7715e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.popup.i0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ColorPickerPopupWindow.this.Q1(i2, layoutPosition, colorBlockAdapter, view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void u1(Integer num) {
        if (num.intValue() > ColorCardAdapter.f1749i) {
            H0();
        }
    }

    private void u2() {
        p2(ShowColorPickerParamsExt.ColorPickerMode.MINI);
        setFocusable(false);
        setOutsideTouchable(this.f1875m != ShowColorPickerParamsExt.ColorPickerType.TOOLBAR);
        setWidth(N0(false));
        if (this.F) {
            b1();
            g2();
        }
        this.f1878p.f8654i.setVisibility(8);
        this.f1878p.f8650e.setVisibility(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void v1(View view) {
        R0();
    }

    private void v2() {
        p2(ShowColorPickerParamsExt.ColorPickerMode.STANDARD);
        setWidth(N0(true));
        if (this.E) {
            g1();
        }
        this.f1878p.f8650e.setVisibility(8);
        ViewGroup.LayoutParams layoutParams = this.f1878p.f8654i.getLayoutParams();
        if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.BACKGROUND_LAYER && h0) {
            this.f1878p.f8648c.setVisibility(0);
            layoutParams.height = DimenUtils.c(R.dimen.paper_texture_fragment_height);
        } else {
            this.f1878p.f8654i.setVisibility(0);
            layoutParams.height = -2;
        }
        this.f1878p.f8654i.setLayoutParams(layoutParams);
        e2();
        if (this.f1883u == null) {
            Logger.o(i0, "showStandardPicker mColorViewModel is null", new Object[0]);
            return;
        }
        LayoutStandardColorPickerBinding layoutStandardColorPickerBinding = this.f1879q;
        if (layoutStandardColorPickerBinding != null && layoutStandardColorPickerBinding.f8802p.getChildCount() == 0) {
            this.f1883u.l0();
        }
        LayoutStandardColorPickerBinding layoutStandardColorPickerBinding2 = this.f1879q;
        if (layoutStandardColorPickerBinding2 == null || layoutStandardColorPickerBinding2.f8797k.getChildCount() != 0) {
            return;
        }
        this.f1883u.k0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void w1(int i2, boolean z) {
        this.f1880r.e(Integer.valueOf(i2));
        if (i2 == 0) {
            this.f1880r.f8572e.setClipChildren(false);
            this.f1880r.f8572e.setClipToPadding(false);
        } else {
            this.f1880r.f8572e.setClipChildren(true);
            this.f1880r.f8572e.setClipToPadding(true);
        }
        if (i2 == 0) {
            this.f1880r.f8573f.b(this.f1872j.getHsv());
            this.f1880r.f8577j.setProgress(Math.round(this.f1872j.getHue() * 10.0f));
        } else {
            if (i2 == 1) {
                this.f1880r.f8575h.b(this.f1872j.getHsv());
                return;
            }
            if (i2 == 2) {
                this.f1880r.f8571d.setCurrentColor(this.f1872j);
                this.f1880r.f8575h.b(this.f1872j.getHsv());
            } else {
                if (i2 != 3) {
                    return;
                }
                this.a0.notifyDataSetChanged();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void w2(int i2, int i3) {
        if (i2 >= i3) {
            while (i2 > i3) {
                Collections.swap(this.b0.s(), i2, i2 - 1);
                i2--;
            }
        } else {
            while (i2 < i3) {
                int i4 = i2 + 1;
                Collections.swap(this.b0.s(), i2, i4);
                i2 = i4;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void x1() {
        D0(SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false));
    }

    private void x2(ShowColorPickerParamsExt.ColorPickerMode colorPickerMode, MotionEvent motionEvent) {
        OnColorChangListener onColorChangListener = this.f1877o;
        if (onColorChangListener != null) {
            onColorChangListener.c(colorPickerMode);
        }
        if (colorPickerMode == ShowColorPickerParamsExt.ColorPickerMode.STANDARD) {
            v2();
        } else {
            u2();
        }
        if (isShowing()) {
            if (motionEvent == null) {
                update();
                return;
            }
            int round = Math.round(((this.f1871i[0] + ((N0(true) - N0(false)) / 2.0f)) + motionEvent.getRawX()) - this.f1887y);
            int round2 = Math.round((this.f1871i[1] + motionEvent.getRawY()) - this.z);
            update(round, round2, N0(false), -2);
            HiCreateReportManager.c().h(112, "{\"x\":%d,\"y\":%d}", Integer.valueOf(round), Integer.valueOf(round2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void y1(View view) {
        dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int y2(ColorSpace.Named named, int i2) {
        ColorPickerViewModel colorPickerViewModel = this.f1883u;
        return colorPickerViewModel == null ? i2 : colorPickerViewModel.w0(named, colorPickerViewModel.O(), i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void z1(View view) {
        HiCreatePopupManager.y(2);
        q2(true);
        x2(ShowColorPickerParamsExt.ColorPickerMode.STANDARD, null);
        if (this.E) {
            this.f1879q.f8803q.setCurrentTab(this.f1880r.f8578k.getCurrentTabPosition());
        }
        i2();
    }

    private void z2() {
        if (isShowing()) {
            final boolean n2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
            if (this.f1876n == ShowColorPickerParamsExt.ColorPickerMode.STANDARD || this.f1875m != ShowColorPickerParamsExt.ColorPickerType.TOOLBAR) {
                i2();
            }
            if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.TOOLBAR && this.f1876n == ShowColorPickerParamsExt.ColorPickerMode.MINI) {
                final Rect rect = new Rect(this.f1874l);
                WindowManager.LayoutParams L0 = L0();
                final int i2 = L0.x;
                final int i3 = L0.y;
                this.f1880r.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.colorpicker.popup.t
                    @Override // java.lang.Runnable
                    public final void run() {
                        ColorPickerPopupWindow.this.R1(n2, rect, i2, i3);
                    }
                }, 50L);
            }
        }
    }

    public void B2(ColorEntity colorEntity) {
        n2(colorEntity);
        if (isShowing()) {
            if (this.f1876n == ShowColorPickerParamsExt.ColorPickerMode.MINI) {
                T1();
            }
            if (this.f1876n == ShowColorPickerParamsExt.ColorPickerMode.STANDARD) {
                l2(colorEntity.getRgb());
                E2(colorEntity);
                o2(this.f1872j, false);
            }
        }
    }

    public void D2() {
        E0(false);
    }

    public ShowColorPickerParamsExt.ColorPickerMode M0() {
        return this.f1876n;
    }

    public ShowColorPickerParamsExt.ColorPickerType O0() {
        return this.f1875m;
    }

    public void W1() {
        GlobalColorPickHelper globalColorPickHelper = this.L;
        if (globalColorPickHelper != null) {
            globalColorPickHelper.i();
            this.L.setOnColorPickedListener(null);
        }
        if (isShowing()) {
            dismiss();
        }
    }

    public void Y1(boolean z) {
        if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.TOOLBAR && this.f1876n == ShowColorPickerParamsExt.ColorPickerMode.MINI) {
            D0(z);
            if (this.f1884v == null) {
                this.f1884v = L0();
            }
            WindowManager.LayoutParams layoutParams = this.f1884v;
            int i2 = layoutParams.x;
            Rect rect = this.f1874l;
            int i3 = rect.left;
            if (i2 < i3 || i2 > rect.right) {
                layoutParams.x = Math.min(Math.max(i2, i3), this.f1874l.right);
                if (this.f1885w == null) {
                    this.f1885w = (WindowManager) AppGlobalContext.a().getSystemService(WindowManager.class);
                }
                this.f1885w.updateViewLayout(this.K, this.f1884v);
            }
        }
    }

    public void a2() {
        LayoutMiniPopupColorPickerBinding layoutMiniPopupColorPickerBinding;
        int currentTabPosition;
        LayoutStandardColorPickerBinding layoutStandardColorPickerBinding;
        if (this.f1883u != null) {
            ShowColorPickerParamsExt.ColorPickerMode colorPickerMode = this.f1876n;
            if (colorPickerMode == ShowColorPickerParamsExt.ColorPickerMode.STANDARD && (layoutStandardColorPickerBinding = this.f1879q) != null) {
                currentTabPosition = layoutStandardColorPickerBinding.f8803q.getCurrentTabPosition();
            } else {
                if (colorPickerMode != ShowColorPickerParamsExt.ColorPickerMode.MINI || (layoutMiniPopupColorPickerBinding = this.f1880r) == null) {
                    Logger.g(i0, "parameter is invalid");
                    return;
                }
                currentTabPosition = layoutMiniPopupColorPickerBinding.f8578k.getCurrentTabPosition();
            }
            this.f1883u.o0(this.f1875m, currentTabPosition);
        }
    }

    @Override // com.huawei.hicreate.app.workedit.functionmanager.UndoRedoManager.IUndoRedoListener
    public void b(int i2, boolean z) {
        this.S = z;
        if (this.O != null) {
            Logger.o(i0, "onUndoRedoStart apply paper.", new Object[0]);
            this.O.R(true);
            this.O.p0();
        }
        onDismiss();
    }

    public void d2() {
        Logger.o(i0, "refreshColorCardAfterBackup", new Object[0]);
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.colorpicker.popup.p
            @Override // java.lang.Runnable
            public final void run() {
                ColorPickerPopupWindow.this.K1();
            }
        });
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow, android.widget.PopupWindow
    public void dismiss() {
        super.dismiss();
        this.K = null;
        ColorPickerViewModel colorPickerViewModel = this.f1883u;
        if (colorPickerViewModel != null) {
            colorPickerViewModel.H().removeObserver(this.U);
            this.f1883u.N().removeObserver(this.W);
            this.f1883u.p0();
        }
        if (OobeUtils.a() && (this.A instanceof WorkActivity)) {
            OobeVideoManager.I().F0(false, (WorkActivity) this.A);
        }
        Works works = this.f0;
        if (works == null || this.f1875m != ShowColorPickerParamsExt.ColorPickerType.BACKGROUND_LAYER) {
            return;
        }
        works.endBgcolorChange();
        this.f0.endOpacityChange();
    }

    public void n2(ColorEntity colorEntity) {
        ColorEntity.copy(colorEntity, this.f1872j);
    }

    public void onConfigurationChanged(Configuration configuration) {
        Configuration configuration2 = this.J;
        int diff = configuration2 != null ? configuration2.diff(configuration) : 0;
        this.J = new Configuration(configuration);
        if ((diff & 128) != 0) {
            z2();
        }
        LayoutStandardColorPickerBinding layoutStandardColorPickerBinding = this.f1879q;
        if (layoutStandardColorPickerBinding != null) {
            k2(layoutStandardColorPickerBinding.f8792f.getCurrentItem());
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        if (!this.S && this.O != null) {
            Logger.o(i0, "paper pattern onDismiss.", new Object[0]);
            this.O.R(true);
            this.O.p0();
            SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
        }
        this.S = false;
        if (!this.G) {
            J0(this.f1872j);
        }
        Context context = this.A;
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).unregisterUndoRedoListener(this);
        }
        ColorModeViewPagerAdapter colorModeViewPagerAdapter = this.I;
        if (colorModeViewPagerAdapter != null) {
            colorModeViewPagerAdapter.i(ColorMode.CARD.ordinal()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.colorpicker.popup.d0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    ColorPickerPopupWindow.I1((ColorModeFragment) obj);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnShowListener
    public void onShow() {
        if (this.f1875m == ShowColorPickerParamsExt.ColorPickerType.BACKGROUND_LAYER && h0) {
            Context context = this.A;
            if (context instanceof WorkActivity) {
                ((WorkActivity) context).registerUndoRedoListener(this);
            }
            PaperTextureFragment paperTextureFragment = this.O;
            if (paperTextureFragment != null) {
                paperTextureFragment.V();
            }
        }
        OnColorChangListener onColorChangListener = this.f1877o;
        if (onColorChangListener != null) {
            onColorChangListener.onShow();
        }
        int i2 = this.g0;
        if (i2 != -1) {
            V1(i2);
        }
    }

    public void p2(ShowColorPickerParamsExt.ColorPickerMode colorPickerMode) {
        this.f1876n = colorPickerMode;
    }

    public void r2(ColorEntity colorEntity) {
        ColorEntity.copy(colorEntity, this.f1873k);
    }

    public void s2(String str) {
        this.f1886x = str;
    }

    public void setColorChangeListener(OnColorChangListener onColorChangListener) {
        this.f1877o = onColorChangListener;
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow, android.widget.PopupWindow
    public void showAsDropDown(View view, int i2, int i3, int i4) {
        x2(this.f1876n, null);
        setFocusable(false);
        setTouchable(true);
        setOutsideTouchable(false);
        setOnShownListener(this);
        setOnDismissListener(this);
        this.H = false;
        super.showAsDropDown(view, i2, i3, i4);
        this.R = view;
        int[] iArr = this.f1870h;
        iArr[0] = i2;
        iArr[1] = i3;
        A2();
        U1();
        if (OobeUtils.a() && (this.A instanceof WorkActivity)) {
            OobeVideoManager.I().F0(true, (WorkActivity) this.A);
        }
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow, android.widget.PopupWindow
    public void showAtLocation(View view, int i2, int i3, int i4) {
        x2(this.f1876n, null);
        setFocusable(this.f1875m == ShowColorPickerParamsExt.ColorPickerType.GRADIENT_MAP);
        setTouchable(true);
        setOnShownListener(this);
        setOnDismissListener(this);
        this.H = false;
        super.showAtLocation(view, i4, i2, i3);
        this.R = view;
        int[] iArr = this.f1870h;
        iArr[0] = i2;
        iArr[1] = i3;
        A2();
        U1();
        ShowColorPickerParamsExt.ColorPickerType colorPickerType = this.f1875m;
        ShowColorPickerParamsExt.ColorPickerType colorPickerType2 = ShowColorPickerParamsExt.ColorPickerType.FRAME_ANIMATION;
        if (colorPickerType == colorPickerType2) {
            this.f1880r.f8579l.f8567c.setText(this.f1886x);
        } else {
            this.f1878p.f8651f.setBackgroundResource(R.drawable.gradient_color_pick_background);
        }
        ShowColorPickerParamsExt.ColorPickerType colorPickerType3 = this.f1875m;
        if (colorPickerType3 != colorPickerType2 && colorPickerType3 != ShowColorPickerParamsExt.ColorPickerType.TOOLBAR) {
            this.f1878p.f8647b.setVisibility(0);
        }
        ViewGroup.LayoutParams layoutParams = this.f1880r.f8578k.getLayoutParams();
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
            layoutParams2.topMargin = DimenUtils.c(this.f1875m == colorPickerType2 ? R.dimen.elementsMarginS : R.dimen.elementsMarginL);
            this.f1880r.f8578k.setLayoutParams(layoutParams2);
        }
    }

    @Override // android.widget.PopupWindow
    public void update(int i2, int i3, int i4, int i5, boolean z) {
        if (this.f1875m != ShowColorPickerParamsExt.ColorPickerType.TOOLBAR || this.f1876n != ShowColorPickerParamsExt.ColorPickerMode.MINI || i4 != -1 || i5 != -1) {
            super.update(i2, i3, i4, i5, z);
            return;
        }
        int[] iArr = new int[2];
        getContentView().getRootView().getLocationOnScreen(iArr);
        WindowManager.LayoutParams L0 = L0();
        L0.x = iArr[0];
        L0.y = iArr[1];
    }
}
