package com.huawei.hicreate.app.brush;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Outline;
import android.graphics.Rect;
import android.net.Uri;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.PopupWindow;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.annotation.NonNull;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.FileProvider;
import androidx.databinding.DataBindingUtil;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.ItemTouchHelper;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.brush.adapter.BrushDetailAdapter;
import com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter;
import com.huawei.hicreate.app.brush.adapter.BrushListAdapter;
import com.huawei.hicreate.app.brush.adapter.DetailViewPagerAdapter;
import com.huawei.hicreate.app.brush.adapter.DrawBoardColorAdapter;
import com.huawei.hicreate.app.brush.adapter.LibraryItemTouchHelperCallback;
import com.huawei.hicreate.app.brush.data.BrushWrapper;
import com.huawei.hicreate.app.brush.data.constants.Position2Attributes;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.brush.view.BrushItemDecoration;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.HiCreateLinearSmoothScroller;
import com.huawei.hicreate.app.common.hover.HoverTipPopupWindowManager;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.help.oobe.video.OobeVideoManager;
import com.huawei.hicreate.app.importer.BrushImporter;
import com.huawei.hicreate.app.layer.callback.LayerLinearLayoutManager;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.DataSafeUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.BrushPopupDetailLayoutBinding;
import com.huawei.hicreate.databinding.BrushPopupHomeLayoutBinding;
import com.huawei.hicreate.databinding.BrushPopupLayoutBinding;
import com.huawei.hicreate.databinding.LayoutFirstOpenHoverInkBinding;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushLibrary;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushStatusCode;
import com.huawei.hicreate.nativelib.product.ProductInfo;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.io.File;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.stream.Collectors;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.internal.Conversions;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes.dex */
public class BrushPopupWindowManager extends BasePopupWindowManager implements PopupWindow.OnDismissListener, SurfaceHolder.Callback, HiCreatePopupWindow.OnShowListener, OnBrushOperatedListener, OnBrushDragedListener {
    private static final int BRUSH_ANIMATE_TIME = 200;
    private static final int BRUSH_MAX_STAY_TIME = 400;
    private static final int BRUSH_STAY_TIME_FIRST = 100;
    private static final int BRUSH_STAY_TIME_SECOND = 200;
    private static final int BRUSH_STAY_TIME_THIRD = 300;
    private static final float DISABLE_ALPHA = 0.4f;
    private static final int INVALID_LIBRARY_ID = -1;
    private static final float NORMAL_ALPHA = 1.0f;
    private static final int REPORT_BRUSH_TYPE_BRUSH = 1;
    private static final int REPORT_BRUSH_TYPE_GROUP = 2;
    private static final double SCALE_SIZE_DRAGED = 0.8d;
    private static final int SCROLL_VERIFIED_TIME = 500;
    private static final long SURFACE_HOLDER_DELAY_TIME = 50;
    private static final long SURFACE_LOAD_DELAY_TIME = 200;
    private static final String TAG = "BrushPopupWindowManager";
    public static final int WINDOW_STATUS_FULLSCREEN_HORIZONTAL = 1;
    public static final int WINDOW_STATUS_FULLSCREEN_VERTICAL = 2;
    public static final int WINDOW_STATUS_HOME = 0;
    public static final int WINDOW_STATUS_PINNED = 3;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_0;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_1;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_2;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_3;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_4;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_5;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_6;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_7;
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_8;
    private static volatile BrushPopupWindowManager sInstance;
    private boolean isAddBrush;
    private boolean isAutoScrolling;
    private boolean isAutoScrollingLibrary;
    private boolean isOpenLibrary;
    private boolean isStayingOutSide;
    private View mAnchorView;
    private BrushPopupLayoutBinding mBinding;
    private int mBoardColorPosition;
    private BrushItemDecoration mBrushItemDecoration;
    private BrushListAdapter mBrushListAdapter;
    private HiCreatePopupWindow mBrushPopupWindow;
    private BrushViewModel mBrushViewModel;
    private BrushWrapper mBrushWrapper;
    private LayerLinearLayoutManager mChildLayoutManager;
    private BrushDetailAdapter mDetailTitleAdapter;
    private DetailTitleItemDecoration mDetailTitleItemDecoration;
    private DetailViewPagerAdapter mDetailViewPagerAdapter;
    private Brush mFromBrush;
    private BrushLibrary mFromBrushLibrary;
    private int mFromLibraryPosition;
    private int mFromPosition;
    private LayerLinearLayoutManager mGroupLayoutManager;
    private ActivityResultLauncher<Intent> mImportBrushResultLauncher;
    private BrushItemTouchView mItemTouchView;
    private BrushLibraryAdapter mLibraryAdapter;
    private int mSelectLibraryPosition;
    private long mStartTimeMillis;
    private int mStayLibraryPosition;
    private long mStayTimeMillis;
    private RecyclerView.ViewHolder mViewHolder;
    private int mWindowStatus;
    private int mEndPosition = 0;
    private boolean needChangeSelectBrush = false;
    private List<BrushLibrary> mTotalList = CollectionUtils.g();
    private List<BrushWrapper> mBrushList = CollectionUtils.g();
    private boolean isHostBrush = true;
    private int mSelectorIndex = 0;
    private final HiCreateSeekBar.OnSeekBarChangeListener mSeekBarChangeListener = new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.1
        @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
        public void j(HiCreateSeekBar hiCreateSeekBar) {
            BrushPopupWindowManager.this.mBrushViewModel.h1(0);
            if (hiCreateSeekBar.getId() == R.id.draw_board_seekbar) {
                if (BrushPopupWindowManager.this.mDetailTitleAdapter != null && TextUtils.equals(BrushPopupWindowManager.this.mDetailTitleAdapter.j(), "double_brush")) {
                    BrushPopupWindowManager.this.mBrushViewModel.d1(0);
                }
                HiCreateReportManager.c().h(171, "{\"otype\":%d}", 2);
            }
        }

        @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
        public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
            VelocityTracker velocityTracker = hiCreateSeekBar.getVelocityTracker();
            int abs = velocityTracker == null ? 0 : (int) Math.abs(velocityTracker.getXVelocity());
            if (hiCreateSeekBar.getId() == R.id.draw_board_seekbar) {
                BrushPopupWindowManager.this.mBrushViewModel.a2(i2, abs);
            } else if (hiCreateSeekBar.getId() == R.id.water_level_seekbar) {
                BrushPopupWindowManager.this.mBrushViewModel.e2(i2, abs, z, false);
            } else if (hiCreateSeekBar.getId() == R.id.ink_level_seekbar) {
                BrushPopupWindowManager.this.mBrushViewModel.c2(i2, abs, z, false);
            }
        }
    };

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            BrushPopupWindowManager.handleAddBrush_aroundBody0((BrushPopupWindowManager) objArr2[0], (JoinPoint) objArr2[1]);
            return null;
        }
    }

    public class AjcClosure11 extends AroundClosure {
        public AjcClosure11(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            BrushPopupWindowManager.handleDetailSave_aroundBody10((BrushPopupWindowManager) objArr2[0], (JoinPoint) objArr2[1]);
            return null;
        }
    }

    public class AjcClosure13 extends AroundClosure {
        public AjcClosure13(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            BrushPopupWindowManager.handleDetailBack_aroundBody12((BrushPopupWindowManager) objArr2[0], (JoinPoint) objArr2[1]);
            return null;
        }
    }

    public class AjcClosure15 extends AroundClosure {
        public AjcClosure15(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            BrushPopupWindowManager.handleBrushReset_aroundBody14((BrushPopupWindowManager) objArr2[0], (JoinPoint) objArr2[1]);
            return null;
        }
    }

    public class AjcClosure17 extends AroundClosure {
        public AjcClosure17(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            BrushPopupWindowManager.handleEnterResourcecenter_aroundBody16((BrushPopupWindowManager) objArr2[0], (JoinPoint) objArr2[1]);
            return null;
        }
    }

    public class AjcClosure3 extends AroundClosure {
        public AjcClosure3(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            BrushPopupWindowManager.handleImportBrush_aroundBody2((BrushPopupWindowManager) objArr2[0], (JoinPoint) objArr2[1]);
            return null;
        }
    }

    public class AjcClosure5 extends AroundClosure {
        public AjcClosure5(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            BrushPopupWindowManager.handleAddBrushLibrary_aroundBody4((BrushPopupWindowManager) objArr2[0], (JoinPoint) objArr2[1]);
            return null;
        }
    }

    public class AjcClosure7 extends AroundClosure {
        public AjcClosure7(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            BrushPopupWindowManager.handleBrushListClick_aroundBody6((BrushPopupWindowManager) objArr2[0], Conversions.intValue(objArr2[1]), (JoinPoint) objArr2[2]);
            return null;
        }
    }

    public class AjcClosure9 extends AroundClosure {
        public AjcClosure9(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            BrushPopupWindowManager.handleDetailPin_aroundBody8((BrushPopupWindowManager) objArr2[0], (JoinPoint) objArr2[1]);
            return null;
        }
    }

    private static class DetailTitleItemDecoration extends RecyclerView.ItemDecoration {

        /* renamed from: a, reason: collision with root package name */
        private int f1108a;

        /* renamed from: b, reason: collision with root package name */
        private boolean f1109b;

        public DetailTitleItemDecoration(int i2, boolean z) {
            this.f1108a = i2;
            this.f1109b = z;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
        public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
            if (recyclerView.getChildAdapterPosition(view) != 0) {
                if (this.f1109b) {
                    rect.right = this.f1108a;
                } else {
                    rect.left = this.f1108a;
                }
            }
        }
    }

    static {
        ajc$preClinit();
    }

    private BrushPopupWindowManager() {
    }

    private void addHoverListener() {
        this.mBinding.f7678b.f7658b.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.brush.e0
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean lambda$addHoverListener$17;
                lambda$addHoverListener$17 = BrushPopupWindowManager.this.lambda$addHoverListener$17(view, motionEvent);
                return lambda$addHoverListener$17;
            }
        });
        this.mBinding.f7678b.f7660d.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.brush.c0
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean lambda$addHoverListener$18;
                lambda$addHoverListener$18 = BrushPopupWindowManager.this.lambda$addHoverListener$18(view, motionEvent);
                return lambda$addHoverListener$18;
            }
        });
        this.mBinding.f7678b.f7659c.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.brush.d0
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean lambda$addHoverListener$19;
                lambda$addHoverListener$19 = BrushPopupWindowManager.this.lambda$addHoverListener$19(view, motionEvent);
                return lambda$addHoverListener$19;
            }
        });
        this.mBinding.f7678b.f7657a.setOnHoverListener(new View.OnHoverListener() { // from class: com.huawei.hicreate.app.brush.b0
            @Override // android.view.View.OnHoverListener
            public final boolean onHover(View view, MotionEvent motionEvent) {
                boolean lambda$addHoverListener$20;
                lambda$addHoverListener$20 = BrushPopupWindowManager.this.lambda$addHoverListener$20(view, motionEvent);
                return lambda$addHoverListener$20;
            }
        });
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("BrushPopupWindowManager.java", BrushPopupWindowManager.class);
        ajc$tjp_0 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "handleAddBrush", "com.huawei.hicreate.app.brush.BrushPopupWindowManager", "", "", "", "void"), 1051);
        ajc$tjp_1 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "handleImportBrush", "com.huawei.hicreate.app.brush.BrushPopupWindowManager", "", "", "", "void"), 1077);
        ajc$tjp_2 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "handleAddBrushLibrary", "com.huawei.hicreate.app.brush.BrushPopupWindowManager", "", "", "", "void"), 1129);
        ajc$tjp_3 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "handleBrushListClick", "com.huawei.hicreate.app.brush.BrushPopupWindowManager", "int", "position", "", "void"), 1391);
        ajc$tjp_4 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "handleDetailPin", "com.huawei.hicreate.app.brush.BrushPopupWindowManager", "", "", "", "void"), 1715);
        ajc$tjp_5 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "handleDetailSave", "com.huawei.hicreate.app.brush.BrushPopupWindowManager", "", "", "", "void"), 1726);
        ajc$tjp_6 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "handleDetailBack", "com.huawei.hicreate.app.brush.BrushPopupWindowManager", "", "", "", "void"), 1747);
        ajc$tjp_7 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "handleBrushReset", "com.huawei.hicreate.app.brush.BrushPopupWindowManager", "", "", "", "void"), 1798);
        ajc$tjp_8 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "handleEnterResourcecenter", "com.huawei.hicreate.app.brush.BrushPopupWindowManager", "", "", "", "void"), 2561);
    }

    private void attrRecyclerViewAddShadow(HwRecyclerView hwRecyclerView) {
        hwRecyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.10
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(@NonNull RecyclerView recyclerView, int i2, int i3) {
                super.onScrolled(recyclerView, i2, i3);
                if (!(recyclerView.getLayoutManager() instanceof LinearLayoutManager)) {
                    Logger.g(BrushPopupWindowManager.TAG, "attrRecyclerViewAddShadow layoutManager is not LinearLayoutManager!");
                    return;
                }
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.getLayoutManager();
                int findFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                int findLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                if (LanguageUtils.l()) {
                    BrushPopupWindowManager.this.mBinding.f7677a.f7650s.setVisibility(findLastCompletelyVisibleItemPosition < linearLayoutManager.getItemCount() + (-1) ? 0 : 8);
                    BrushPopupWindowManager.this.mBinding.f7677a.f7651t.setVisibility(findFirstCompletelyVisibleItemPosition <= 0 ? 8 : 0);
                } else {
                    BrushPopupWindowManager.this.mBinding.f7677a.f7650s.setVisibility(findFirstCompletelyVisibleItemPosition > 0 ? 0 : 8);
                    BrushPopupWindowManager.this.mBinding.f7677a.f7651t.setVisibility(findLastCompletelyVisibleItemPosition >= linearLayoutManager.getItemCount() + (-1) ? 8 : 0);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void changeDoubleBrushStatus(boolean z) {
        if (this.isHostBrush == z) {
            return;
        }
        this.isHostBrush = z;
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "changeDoubleBrushStatus failed with viewModel is null!");
        } else {
            brushViewModel.v(z ? brushViewModel.R() : brushViewModel.V());
        }
    }

    private void getCurrentPosition(int i2) {
        int childCount = this.mBinding.f7678b.f7663g.getChildCount();
        if (i2 > this.mBinding.f7678b.f7663g.getBottom()) {
            this.mEndPosition = childCount + this.mChildLayoutManager.findFirstVisibleItemPosition();
            return;
        }
        if (i2 < this.mBinding.f7678b.f7663g.getTop()) {
            this.mEndPosition = 0;
            return;
        }
        for (int i3 = 0; i3 < childCount; i3++) {
            int findFirstVisibleItemPosition = this.mChildLayoutManager.findFirstVisibleItemPosition() + i3;
            View childAt = this.mBinding.f7678b.f7663g.getChildAt(i3);
            int bottom = childAt.getBottom();
            if (i2 > childAt.getTop() && i2 < bottom) {
                if (!(i2 <= getItemCenterY(i3))) {
                    findFirstVisibleItemPosition++;
                }
                this.mEndPosition = findFirstVisibleItemPosition;
                return;
            }
        }
    }

    public static BrushPopupWindowManager getInstance() {
        if (sInstance == null) {
            synchronized (BrushPopupWindowManager.class) {
                if (sInstance == null) {
                    sInstance = new BrushPopupWindowManager();
                }
            }
        }
        return sInstance;
    }

    private int getItemCenterY(int i2) {
        View childAt = this.mBinding.f7678b.f7663g.getChildAt(i2);
        int top = childAt.getTop();
        return top + ((childAt.getBottom() - top) / 2);
    }

    private int getMarginStart(View view) {
        if (view.getLayoutParams() instanceof ConstraintLayout.LayoutParams) {
            return ((ConstraintLayout.LayoutParams) view.getLayoutParams()).getMarginStart();
        }
        return 0;
    }

    private int getPopupWindowHeight() {
        return isFullScreenStatus() ? ScreenUtils.i() : LayerCommonUtil.p() ? DimenUtils.c(R.dimen.popup_height_standard) : DimenUtils.c(R.dimen.popup_height_standard_short);
    }

    private int getPopupWindowWidth() {
        return isFullScreenStatus() ? ScreenUtils.l() : DimenUtils.c(R.dimen.popup_width_standard);
    }

    private int getSelectedIndex(String str) {
        Logger.o(TAG, "initBrushLibraryList selectedLibrary: {0}", Logger.k(str));
        int i2 = 0;
        while (true) {
            if (i2 >= this.mTotalList.size()) {
                i2 = -1;
                break;
            }
            BrushLibrary brushLibrary = this.mTotalList.get(i2);
            if (brushLibrary != null && TextUtils.equals(brushLibrary.getId(), str)) {
                break;
            }
            i2++;
        }
        if (i2 == -1) {
            return 0;
        }
        return i2;
    }

    private int getStayLibraryPosition(float f2) {
        float top = f2 - this.mBinding.f7678b.f7664h.getTop();
        int findLastVisibleItemPosition = this.mGroupLayoutManager.findLastVisibleItemPosition();
        for (int findFirstVisibleItemPosition = this.mGroupLayoutManager.findFirstVisibleItemPosition(); findFirstVisibleItemPosition <= findLastVisibleItemPosition; findFirstVisibleItemPosition++) {
            View findViewByPosition = this.mGroupLayoutManager.findViewByPosition(findFirstVisibleItemPosition);
            float y2 = findViewByPosition.getY();
            float y3 = findViewByPosition.getY() + findViewByPosition.getHeight();
            if (top >= y2 && top <= y3) {
                return findFirstVisibleItemPosition;
            }
        }
        return -1;
    }

    private List<String> getTitles() {
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel.z0(brushViewModel.R())) {
            return Position2Attributes.a();
        }
        BrushViewModel brushViewModel2 = this.mBrushViewModel;
        return (brushViewModel2.A0(brushViewModel2.R()) && ProductInfo.isSupportInkSplash()) ? Position2Attributes.b() : Position2Attributes.c(this.isHostBrush);
    }

    @RepeatClickEvent(timeInterval = 200)
    private void handleAddBrush() {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, Factory.makeJP(ajc$tjp_0, this, this)}).linkClosureAndJoinPoint(69648));
    }

    @RepeatClickEvent(timeInterval = 200)
    private void handleAddBrushLibrary() {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure5(new Object[]{this, Factory.makeJP(ajc$tjp_2, this, this)}).linkClosureAndJoinPoint(69648));
    }

    static final /* synthetic */ void handleAddBrushLibrary_aroundBody4(BrushPopupWindowManager brushPopupWindowManager, JoinPoint joinPoint) {
        Optional<BrushLibrary> q2 = brushPopupWindowManager.mBrushViewModel.q();
        if (!q2.isPresent()) {
            Logger.g(TAG, "handleAddBrushLibrary new brushLibrary is null!");
            return;
        }
        BrushViewModel brushViewModel = brushPopupWindowManager.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "handleAddBrushLibrary mBrushViewModel is null!");
        } else {
            brushViewModel.D1(brushPopupWindowManager.getContext(), q2.get().getId());
            brushPopupWindowManager.mBrushViewModel.a1();
        }
    }

    static final /* synthetic */ void handleAddBrush_aroundBody0(BrushPopupWindowManager brushPopupWindowManager, JoinPoint joinPoint) {
        if (brushPopupWindowManager.mLibraryAdapter == null) {
            Logger.g(TAG, "handleAddBrush mLibraryAdapter is null!");
            return;
        }
        if (brushPopupWindowManager.mTotalList.size() <= brushPopupWindowManager.mLibraryAdapter.C()) {
            Logger.g(TAG, "handleAddBrush position is invalid!");
            return;
        }
        Optional<Brush> p2 = brushPopupWindowManager.mBrushViewModel.p(brushPopupWindowManager.mTotalList.get(brushPopupWindowManager.mLibraryAdapter.C()).getId());
        if (!p2.isPresent()) {
            Logger.g(TAG, "showHomeLayout new brush is null!");
            return;
        }
        brushPopupWindowManager.mBrushViewModel.U1(p2.get());
        brushPopupWindowManager.mBrushViewModel.q1(0);
        brushPopupWindowManager.isAddBrush = true;
        brushPopupWindowManager.switchStatus(ScreenUtils.s() ? 1 : 2);
    }

    private void handleBrushLibrarySingleClick(int i2, BrushLibrary brushLibrary) {
        List<BrushLibrary> list = this.mTotalList;
        if (list == null || list.size() <= i2) {
            Logger.g(TAG, "handleBrushLibrarySingleClick mTotalList is null or size < position!");
            return;
        }
        if (brushLibrary == null) {
            Logger.g(TAG, "handleBrushLibrarySingleClick library is null!");
            return;
        }
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "handleBrushLibrarySingleClick mBrushViewModel is null!");
            return;
        }
        if (brushViewModel.C0(brushLibrary) && this.mBrushViewModel.y0(getContext())) {
            LayoutFirstOpenHoverInkBinding c2 = LayoutFirstOpenHoverInkBinding.c(LayoutInflater.from(getContext()));
            c2.f8388b.setImageAssetsFolder("hover/images");
            c2.f8388b.setAnimation("hover/hover_double_click.json");
            c2.f8389c.setText(getContext().getString(R.string.hover_ink_dialog_tip_1, NumberFormat.getNumberInstance().format(5L), NumberFormat.getNumberInstance().format(12L)));
            new AlertDialog.Builder(getContext()).setView(c2.getRoot()).setPositiveButton(R.string.dialog_confirm_got_it, new DialogInterface.OnClickListener() { // from class: com.huawei.hicreate.app.brush.x
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i3) {
                    BrushPopupWindowManager.this.lambda$handleBrushLibrarySingleClick$29(dialogInterface, i3);
                }
            }).setCancelable(false).create().show();
        }
        BrushListAdapter brushListAdapter = this.mBrushListAdapter;
        if (brushListAdapter != null && brushListAdapter.y()) {
            this.mBrushListAdapter.u();
        }
        showRightTopButton(brushLibrary);
        if (i2 == 0) {
            this.mBrushViewModel.q1(4);
        }
        if (i2 == 1) {
            this.mBrushViewModel.q1(5);
            this.mBrushViewModel.r1();
        }
        this.mBrushViewModel.b1(brushLibrary.getId());
        this.mBrushViewModel.D1(getContext(), brushLibrary.getId());
    }

    @RepeatClickEvent(timeInterval = 300)
    private void handleBrushListClick(int i2) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure7(new Object[]{this, Conversions.intObject(i2), Factory.makeJP(ajc$tjp_3, this, this, Conversions.intObject(i2))}).linkClosureAndJoinPoint(69648));
    }

    static final /* synthetic */ void handleBrushListClick_aroundBody6(BrushPopupWindowManager brushPopupWindowManager, int i2, JoinPoint joinPoint) {
        List<BrushWrapper> list = brushPopupWindowManager.mBrushList;
        if (list == null || list.size() <= i2) {
            Logger.g(TAG, "onItemSingleClick mBrushList is null or size <= position");
            return;
        }
        if (brushPopupWindowManager.mBrushViewModel == null) {
            Logger.g(TAG, "onItemSingleClick mBrushViewModel is null");
            return;
        }
        if (OobeUtils.a()) {
            brushPopupWindowManager.mBrushViewModel.U1(brushPopupWindowManager.mBrushList.get(i2).a());
            OobeVideoManager.I().A();
            brushPopupWindowManager.hideBrushPopupWindow();
            return;
        }
        BrushListAdapter brushListAdapter = brushPopupWindowManager.mBrushListAdapter;
        if (brushListAdapter != null && brushListAdapter.y()) {
            brushPopupWindowManager.mBrushListAdapter.u();
        }
        Brush a2 = brushPopupWindowManager.mBrushList.get(i2).a();
        Brush R = brushPopupWindowManager.mBrushViewModel.R();
        if (R == null || !TextUtils.equals(a2.getId(), R.getId())) {
            brushPopupWindowManager.mBrushViewModel.U1(brushPopupWindowManager.mBrushList.get(i2).a());
        } else if (brushPopupWindowManager.mBrushViewModel.J0(a2)) {
            ToastUtils.j(brushPopupWindowManager.getContext(), R.string.brush_uneditable, new Object[0]);
        } else {
            brushPopupWindowManager.isAddBrush = false;
            brushPopupWindowManager.switchStatus(ScreenUtils.s() ? 1 : 2);
        }
    }

    @RepeatClickEvent(timeInterval = 200)
    private void handleBrushReset() {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure15(new Object[]{this, Factory.makeJP(ajc$tjp_7, this, this)}).linkClosureAndJoinPoint(69648));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleBrushResetDialog() {
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "handleBrushReset reset failed, mBrushViewModel is null!");
            return;
        }
        if (brushViewModel.t1()) {
            this.mSelectorIndex = 0;
            changeDoubleBrushStatus(true);
            initTitlesAndAttrs(this.mWindowStatus);
            updateDoubleBrushSelector();
            this.mBrushViewModel.u1();
            ToastUtils.j(getContext(), R.string.brush_reset_success_tips, new Object[0]);
            resetBoardColorPosition();
            BrushPopupLayoutBinding brushPopupLayoutBinding = this.mBinding;
            if (brushPopupLayoutBinding == null) {
                Logger.g(TAG, "handleBrushReset mBinding is null!");
                return;
            }
            BrushPopupDetailLayoutBinding brushPopupDetailLayoutBinding = brushPopupLayoutBinding.f7677a;
            brushPopupDetailLayoutBinding.f7646o.setProgress(this.mBrushViewModel.g0());
            brushPopupDetailLayoutBinding.f7655x.setProgress(this.mBrushViewModel.b0());
            brushPopupDetailLayoutBinding.f7647p.setProgress(this.mBrushViewModel.a0());
            if (!(brushPopupDetailLayoutBinding.f7643l.getAdapter() instanceof DrawBoardColorAdapter)) {
                Logger.g(TAG, "handleBrushReset adapter is null!");
                return;
            }
            DrawBoardColorAdapter drawBoardColorAdapter = (DrawBoardColorAdapter) brushPopupDetailLayoutBinding.f7643l.getAdapter();
            drawBoardColorAdapter.n(0);
            drawBoardColorAdapter.notifyDataSetChanged();
        }
    }

    static final /* synthetic */ void handleBrushReset_aroundBody14(BrushPopupWindowManager brushPopupWindowManager, JoinPoint joinPoint) {
        BrushViewModel brushViewModel = brushPopupWindowManager.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "handleBrushReset reset failed, mBrushViewModel is null!");
        } else {
            String k0 = brushViewModel.k0();
            new SimpleDialog.Builder(brushPopupWindowManager.getContext()).B(TextUtils.isEmpty(k0) ? brushPopupWindowManager.getContext().getString(R.string.brush_reset_tips) : brushPopupWindowManager.getContext().getString(R.string.reset_to_tag_tip, k0)).t(R.string.reset).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.13
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    BrushPopupWindowManager.this.handleBrushResetDialog();
                }
            }).K();
        }
    }

    private void handleBrushSwipeClick() {
        this.mBrushListAdapter.setOnSwipeButtonClickListener(new BrushListAdapter.SwipeButtonClickListener() { // from class: com.huawei.hicreate.app.brush.n0
            @Override // com.huawei.hicreate.app.brush.adapter.BrushListAdapter.SwipeButtonClickListener
            public final void a(int i2, int i3) {
                BrushPopupWindowManager.this.lambda$handleBrushSwipeClick$24(i2, i3);
            }
        });
    }

    private void handleClearDrawBoard() {
        this.mBrushViewModel.x();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleDetailBackDialog() {
        this.mBrushViewModel.A1(new Runnable() { // from class: com.huawei.hicreate.app.brush.v0
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$handleDetailBackDialog$46();
            }
        });
    }

    static final /* synthetic */ void handleDetailBack_aroundBody12(BrushPopupWindowManager brushPopupWindowManager, JoinPoint joinPoint) {
        BrushViewModel brushViewModel = brushPopupWindowManager.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "handleDetailBack back failed, mBrushViewModel is null!");
            return;
        }
        if (brushPopupWindowManager.isAddBrush || brushViewModel.u0()) {
            new SimpleDialog.Builder(brushPopupWindowManager.getContext()).A(R.string.brush_no_save_tips).C(R.string.cancel).t(R.string.brush_save_btn).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.12
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void a() {
                    BrushPopupWindowManager.this.changeDoubleBrushStatus(true);
                    BrushPopupWindowManager.this.mBrushViewModel.u();
                    BrushPopupWindowManager.this.switchStatus(0);
                    BrushPopupWindowManager.this.mBrushViewModel.u1();
                    BrushPopupWindowManager.this.mBrushViewModel.a1();
                }

                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    BrushPopupWindowManager.this.handleDetailBackDialog();
                }
            }).K();
            return;
        }
        brushPopupWindowManager.mBrushViewModel.u();
        brushPopupWindowManager.changeDoubleBrushStatus(true);
        brushPopupWindowManager.switchStatus(0);
        brushPopupWindowManager.mBrushViewModel.u1();
        brushPopupWindowManager.mBrushViewModel.a1();
    }

    @RepeatClickEvent(timeInterval = 200)
    private void handleDetailPin() {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure9(new Object[]{this, Factory.makeJP(ajc$tjp_4, this, this)}).linkClosureAndJoinPoint(69648));
    }

    static final /* synthetic */ void handleDetailPin_aroundBody8(BrushPopupWindowManager brushPopupWindowManager, JoinPoint joinPoint) {
        if (brushPopupWindowManager.isFullScreenStatus()) {
            brushPopupWindowManager.mWindowStatus = 3;
        } else {
            brushPopupWindowManager.mWindowStatus = ScreenUtils.s() ? 1 : 2;
        }
        brushPopupWindowManager.switchStatus(brushPopupWindowManager.mWindowStatus);
    }

    @RepeatClickEvent(timeInterval = 200)
    private void handleDetailSave() {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure11(new Object[]{this, Factory.makeJP(ajc$tjp_5, this, this)}).linkClosureAndJoinPoint(69648));
    }

    static final /* synthetic */ void handleDetailSave_aroundBody10(final BrushPopupWindowManager brushPopupWindowManager, JoinPoint joinPoint) {
        BrushViewModel brushViewModel = brushPopupWindowManager.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "handleDetailSave save failed, mBrushViewModel is null!");
        } else {
            brushViewModel.A1(new Runnable() { // from class: com.huawei.hicreate.app.brush.x0
                @Override // java.lang.Runnable
                public final void run() {
                    BrushPopupWindowManager.this.lambda$handleDetailSave$44();
                }
            });
        }
    }

    private void handleDrawBoardExitEdit() {
        this.mBinding.f7677a.g(Boolean.FALSE);
    }

    private void handleEditDrawBoard() {
        this.mBinding.f7677a.g(Boolean.TRUE);
    }

    @RepeatClickEvent(timeInterval = 500)
    private void handleEnterResourcecenter() {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure17(new Object[]{this, Factory.makeJP(ajc$tjp_8, this, this)}).linkClosureAndJoinPoint(69648));
    }

    static final /* synthetic */ void handleEnterResourcecenter_aroundBody16(BrushPopupWindowManager brushPopupWindowManager, JoinPoint joinPoint) {
        Context context = brushPopupWindowManager.mAnchorView.getContext();
        if (context instanceof Activity) {
            brushPopupWindowManager.hideBrushPopupWindow();
            ResourceCenterImp.f().k((Activity) context, 1, true);
        }
    }

    @RepeatClickEvent(timeInterval = 200)
    private void handleImportBrush() {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure3(new Object[]{this, Factory.makeJP(ajc$tjp_1, this, this)}).linkClosureAndJoinPoint(69648));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: handleImportBrushResult, reason: merged with bridge method [inline-methods] */
    public void lambda$oberverLiveData$2(ActivityResult activityResult) {
        if (activityResult == null || activityResult.getResultCode() != -1) {
            Logger.g(TAG, "handleImportBrushResult result error.");
            return;
        }
        Uri M = FileUtils.M(activityResult.getData());
        if (M == null) {
            Logger.g(TAG, "handleImportBrushResult uri is null.");
            return;
        }
        String t2 = FileUtils.t(getContext(), M);
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel.z0(brushViewModel.R())) {
            if (!FileUtils.W(t2)) {
                ToastUtils.n(getContext(), getContext().getString(R.string.brush_import_format_error));
                return;
            }
        } else if (!FileUtils.P(t2)) {
            ToastUtils.n(getContext(), getContext().getString(R.string.brush_includedps_import_format_error));
            return;
        }
        if (!FileUtils.c0(FileUtils.C(M), 1073741824L)) {
            initImportBrush(M);
        } else {
            Logger.g(TAG, "handleImportBrushResult storage is full.");
            new SimpleDialog.Builder(getContext()).A(R.string.message_not_enough_space).w(2).t(R.string.dialog_confirm_got_it).s(ColorUtils.a(getContext(), R.color.textColorPrimaryActivated)).K();
        }
    }

    static final /* synthetic */ void handleImportBrush_aroundBody2(BrushPopupWindowManager brushPopupWindowManager, JoinPoint joinPoint) {
        BrushViewModel brushViewModel = brushPopupWindowManager.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "handleImportBrush mBrushViewModel is null!");
        } else if (brushViewModel.E0(brushPopupWindowManager.getContext())) {
            brushPopupWindowManager.realImportBrush();
        } else {
            brushPopupWindowManager.showImportNotifyDialog();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleOnBrushImportFinished(int i2) {
        if (this.mBrushListAdapter == null) {
            Logger.g(TAG, "onBrushImportResult error!");
            return;
        }
        Logger.d(TAG, "onBrushImportResult result = {0}", Integer.valueOf(i2));
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel != null) {
            brushViewModel.a1();
        }
    }

    private void handleRootLayoutClick() {
        BrushListAdapter brushListAdapter = this.mBrushListAdapter;
        if (brushListAdapter == null) {
            Logger.g(TAG, "handleRootLayoutClick adapter is null!");
        } else if (brushListAdapter.y()) {
            this.mBrushListAdapter.u();
        }
    }

    private void handleSwipeClean(Brush brush) {
        if (this.mBrushViewModel == null) {
            Logger.g(TAG, "handleSwipeClean delete failed, mBrushViewModel is null!");
            return;
        }
        BrushLibraryAdapter brushLibraryAdapter = this.mLibraryAdapter;
        if (brushLibraryAdapter == null || brushLibraryAdapter.B() == null) {
            Logger.g(TAG, "handleSwipeClean delete failed, mLibraryAdapter is null!");
            return;
        }
        boolean E = this.mBrushViewModel.E(brush);
        Logger.o(TAG, "handleSwipeClean remove isSuccess: {0}", Boolean.valueOf(E));
        if (E) {
            BrushViewModel brushViewModel = this.mBrushViewModel;
            brushViewModel.b1(brushViewModel.h0());
            this.mBrushViewModel.q1(7);
        }
    }

    private void handleSwipeCopy(final Brush brush) {
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "handleSwipeCopy copy failed, mBrushViewModel is null!");
        } else {
            brushViewModel.A(brush, new LoadingTask<>(getContext(), R.string.brush_loading_replicating, new Consumer() { // from class: com.huawei.hicreate.app.brush.o1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushPopupWindowManager.this.lambda$handleSwipeCopy$28(brush, (Brush) obj);
                }
            }));
        }
    }

    private void handleSwipeDelete(final Brush brush) {
        new SimpleDialog.Builder(getContext()).A(R.string.brush_delete_tips).s(getContext().getColor(R.color.colorError)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.7
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                BrushPopupWindowManager.this.handleSwipeDeleteClick(brush);
            }
        }).K();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleSwipeDeleteClick(final Brush brush) {
        if (this.mBrushViewModel == null) {
            Logger.g(TAG, "handleSwipeDelete delete failed, mBrushViewModel is null!");
            return;
        }
        BrushLibraryAdapter brushLibraryAdapter = this.mLibraryAdapter;
        if (brushLibraryAdapter == null || brushLibraryAdapter.B() == null) {
            Logger.g(TAG, "handleSwipeDelete delete failed, mLibraryAdapter is null!");
        } else {
            this.mBrushViewModel.C(brush, new LoadingTask<>(getContext(), R.string.brush_loading_deleting, new Consumer() { // from class: com.huawei.hicreate.app.brush.q1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushPopupWindowManager.this.lambda$handleSwipeDeleteClick$26(brush, (Boolean) obj);
                }
            }));
        }
    }

    private void handleSwipeFavorite(Brush brush, int i2) {
        BrushListAdapter brushListAdapter;
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "handleSwipeFavorite mBrushViewModel is null!");
        } else {
            if (!brushViewModel.t(brush) || (brushListAdapter = this.mBrushListAdapter) == null) {
                return;
            }
            brushListAdapter.notifyItemChanged(i2);
            this.mBrushViewModel.q1(3);
        }
    }

    private void handleSwipeLocate(Brush brush) {
        if (this.mBrushViewModel == null) {
            Logger.g(TAG, "handleSwipeLocate mBrushViewModel is null!");
            return;
        }
        BrushLibraryAdapter brushLibraryAdapter = this.mLibraryAdapter;
        if (brushLibraryAdapter != null) {
            int A = brushLibraryAdapter.A(brush.getGroupId());
            int C = this.mLibraryAdapter.C();
            if (A != 0) {
                this.mBinding.f7678b.f7665i.scrollToPosition(A);
                this.mLibraryAdapter.j0(A);
                this.mLibraryAdapter.notifyDataSetChanged();
                BrushPopupLayoutBinding brushPopupLayoutBinding = this.mBinding;
                if (brushPopupLayoutBinding != null) {
                    brushPopupLayoutBinding.f7678b.f7658b.setVisibility(0);
                    this.mBinding.f7678b.f7659c.setVisibility(0);
                    this.mBinding.f7678b.f(Boolean.TRUE);
                }
                this.mBrushViewModel.L(brush.getGroupId()).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.n1
                    @Override // java.util.function.Consumer
                    public final void accept(Object obj) {
                        BrushPopupWindowManager.this.lambda$handleSwipeLocate$25((BrushLibrary) obj);
                    }
                });
                this.mBrushViewModel.U1(brush);
                this.mBrushViewModel.D1(getContext(), brush.getGroupId());
                this.mBrushViewModel.b1(brush.getGroupId());
                if (C == 1) {
                    this.mBrushViewModel.q1(9);
                }
            }
        }
    }

    private void handleSwipeNoFavorite(Brush brush, int i2) {
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel == null) {
            Logger.g(TAG, "handleSwipeNoFavorite mBrushViewModel is null!");
            return;
        }
        boolean k1 = brushViewModel.k1(brush);
        BrushLibraryAdapter brushLibraryAdapter = this.mLibraryAdapter;
        if (brushLibraryAdapter == null || this.mBrushListAdapter == null) {
            Logger.g(TAG, "handleSwipeNoFavorite adapter is null!");
            return;
        }
        if (k1) {
            String id = brushLibraryAdapter.B().getId();
            if (TextUtils.equals(id, this.mBrushViewModel.Z())) {
                this.mBrushViewModel.b1(id);
            } else {
                this.mBrushListAdapter.notifyItemChanged(i2);
            }
        }
    }

    private void handleSwipeRename(final Brush brush) {
        new SimpleDialog.Builder(getContext()).w(1).J(R.string.rename).x(brush.getName()).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.9
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void d(String str) {
                if (BrushPopupWindowManager.this.mBrushViewModel == null) {
                    Logger.g(BrushPopupWindowManager.TAG, "handleSwipeRename rename failed, mBrushViewModel is null!");
                } else if (BrushPopupWindowManager.this.mBrushViewModel.o1(brush, str)) {
                    BrushPopupWindowManager.this.mBrushViewModel.U1(brush);
                    BrushPopupWindowManager.this.mBrushViewModel.b1(brush.getGroupId());
                }
            }
        }).K();
    }

    private void handleSwipeShare(Brush brush) {
        if (this.mBrushViewModel == null) {
            Logger.g(TAG, "handleSwipeShare failed, mBrushViewModel is null!");
            return;
        }
        final long currentTimeMillis = System.currentTimeMillis();
        String J = FileUtils.J(brush.getId(), FileUtils.G(brush.getName()), BrushConstants.GOBRUSH);
        final File file = new File(J);
        try {
            final Uri uriForFile = FileProvider.getUriForFile(getContext(), "com.huawei.hicreate", file);
            Logger.o(TAG, "handleSwipeShare.", new Object[0]);
            this.mBrushViewModel.l2(brush.getId(), brush.getSubBrushId(), J, new IBrushIOCallback() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.8
                @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback
                public void onDataFinished(String str, int i2, int i3) {
                    BrushPopupWindowManager.this.handleSwipeShareFinish(i2, uriForFile, file, currentTimeMillis);
                }

                @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushIOCallback
                public void onProgressChanged(String str, String str2, String str3, int i2, int i3) {
                }
            });
        } catch (IllegalArgumentException unused) {
            Logger.g(TAG, "handleSwipeShare catch an IllegalArgumentException");
            handleSwipeShareFinish(BrushStatusCode.BrushErrorCode.EXPORT_HW_BRUSH_FILE_ERROR, null, file, currentTimeMillis);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void handleSwipeShareFinish(final int i2, final Uri uri, final File file, final long j2) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.d1
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$handleSwipeShareFinish$27(i2, uri, file, j2);
            }
        });
    }

    private void initBrushLibraryList(List<BrushLibrary> list) {
        if (CollectionUtils.c(list)) {
            Logger.g(TAG, "initBrushLibraryList brush library list is null!");
            return;
        }
        if (this.mLibraryAdapter == null) {
            Logger.g(TAG, "initBrushLibraryList mLibraryAdapter is null");
            return;
        }
        this.mTotalList.clear();
        this.mTotalList.addAll(list);
        this.mLibraryAdapter.e0();
        this.mLibraryAdapter.notifyDataSetChanged();
        final int selectedIndex = getSelectedIndex(this.mBrushViewModel.l0(getContext()));
        BrushLibrary brushLibrary = this.mTotalList.get(selectedIndex);
        showRightTopButton(brushLibrary);
        this.mLibraryAdapter.j0(selectedIndex);
        RecyclerView.OnScrollListener onScrollListener = new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.3
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(@NonNull RecyclerView recyclerView, int i2) {
                super.onScrollStateChanged(recyclerView, i2);
                if (i2 == 1) {
                    BrushPopupWindowManager.this.mLibraryAdapter.M();
                }
            }
        };
        if (this.mBinding != null && !OobeUtils.a()) {
            this.mBinding.getRoot().post(new Runnable() { // from class: com.huawei.hicreate.app.brush.y0
                @Override // java.lang.Runnable
                public final void run() {
                    BrushPopupWindowManager.this.lambda$initBrushLibraryList$3(selectedIndex);
                }
            });
            this.mBinding.f7678b.f7665i.addOnScrollListener(onScrollListener);
        }
        if (brushLibrary == null) {
            Logger.g(TAG, "initDefaultBrushList selectLibrary is null!");
            return;
        }
        this.mLibraryAdapter.i0(brushLibrary);
        this.mBrushViewModel.b1(brushLibrary.getId());
        if (OobeUtils.a()) {
            setStatusForOobe(selectedIndex);
        }
    }

    private void initBrushList(List<Brush> list) {
        BrushWrapper brushWrapper;
        if (list == null || this.mLibraryAdapter == null) {
            Logger.g(TAG, "initBrushList brush list or mLibraryAdapter!");
            return;
        }
        this.mBrushList.clear();
        this.mBrushList.addAll((Collection) list.stream().map(new Function() { // from class: com.huawei.hicreate.app.brush.t1
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                BrushWrapper lambda$initBrushList$7;
                lambda$initBrushList$7 = BrushPopupWindowManager.lambda$initBrushList$7((Brush) obj);
                return lambda$initBrushList$7;
            }
        }).collect(Collectors.toList()));
        Iterator<BrushWrapper> it = this.mBrushList.iterator();
        while (it.hasNext() && (brushWrapper = this.mBrushWrapper) != null && brushWrapper.a() != null) {
            if (it.next().a().getId().equals(this.mBrushWrapper.a().getId())) {
                it.remove();
            }
        }
        BrushListAdapter brushListAdapter = new BrushListAdapter(this.mBrushList, this.mBrushViewModel);
        this.mBrushListAdapter = brushListAdapter;
        this.mBinding.f7678b.f7663g.setAdapter(brushListAdapter);
        this.mBinding.f7678b.f7663g.setLayoutManager(this.mChildLayoutManager);
        this.mBinding.f7678b.f7663g.removeItemDecoration(this.mBrushItemDecoration);
        BrushItemDecoration brushItemDecoration = new BrushItemDecoration(getContext(), this.mBinding.f7678b.f7663g, this.mChildLayoutManager);
        this.mBrushItemDecoration = brushItemDecoration;
        this.mBinding.f7678b.f7663g.addItemDecoration(brushItemDecoration);
        this.mBrushListAdapter.U(new BrushListAdapter.ItemClickListener() { // from class: com.huawei.hicreate.app.brush.m0
            @Override // com.huawei.hicreate.app.brush.adapter.BrushListAdapter.ItemClickListener
            public final void a(View view, int i2) {
                BrushPopupWindowManager.this.lambda$initBrushList$8(view, i2);
            }
        });
        this.mBrushListAdapter.setBrushOperatedListener(this);
        handleBrushSwipeClick();
        this.mBinding.f7678b.d(Boolean.valueOf(CollectionUtils.c(this.mBrushList)));
        if (this.needChangeSelectBrush) {
            int size = this.mBrushList.size();
            int i2 = this.mEndPosition;
            if (size > i2) {
                this.mBrushViewModel.U1(this.mBrushList.get(i2).a());
            }
        }
        this.needChangeSelectBrush = false;
        scrollToSpecifiedPosition(true);
        if (OobeUtils.a()) {
            setBrushStatusForOobe();
        }
    }

    private void initBrushPopupWindow(FunctionType functionType) {
        this.mWindowStatus = 0;
        this.mBinding = (BrushPopupLayoutBinding) DataBindingUtil.inflate(LayoutInflater.from(getContext()), R.layout.brush_popup_layout, null, false);
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(this.mBinding.getRoot(), -2, -2, false);
        this.mBrushPopupWindow = hiCreatePopupWindow;
        hiCreatePopupWindow.setOutsideTouchable(false);
        this.mBrushPopupWindow.setTouchable(true);
        this.mBrushPopupWindow.setOnShownListener(this);
        this.mBrushPopupWindow.setOnDismissListener(this);
        this.mBrushPopupWindow.setIsLaidOutInScreen(true);
        this.mBrushPopupWindow.setFunctionType(functionType);
        this.mBinding.f7678b.e(Boolean.valueOf(OobeUtils.a()));
        this.mBrushPopupWindow.setOnDismissRequestListener(new HiCreatePopupWindow.OnDismissRequestListener() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.5
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean E(HiCreatePopupWindow hiCreatePopupWindow2, int i2) {
                return BrushPopupWindowManager.this.mWindowStatus == 0 && !OobeUtils.a();
            }

            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean h(HiCreatePopupWindow hiCreatePopupWindow2) {
                return BrushPopupWindowManager.this.mWindowStatus != 3;
            }

            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean n(HiCreatePopupWindow hiCreatePopupWindow2, FunctionType functionType2) {
                if (BrushPopupWindowManager.this.isPinStatus() && BrushPopupWindowManager.this.mBrushViewModel != null) {
                    BrushPopupWindowManager.this.mBrushViewModel.z1();
                }
                return functionType2 != hiCreatePopupWindow2.g();
            }

            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean w() {
                return BrushPopupWindowManager.this.isDetailStatus();
            }

            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnDismissRequestListener
            public boolean y(HiCreatePopupWindow hiCreatePopupWindow2) {
                return false;
            }
        });
    }

    private void initDetailViewPager(List<String> list) {
        if (getContext() instanceof FragmentActivity) {
            ViewPager2 viewPager2 = this.mBinding.f7677a.f7633b;
            viewPager2.setPageTransformer(new ViewPager2.PageTransformer() { // from class: com.huawei.hicreate.app.brush.j0
                @Override // androidx.viewpager2.widget.ViewPager2.PageTransformer
                public final void transformPage(View view, float f2) {
                    BrushPopupWindowManager.lambda$initDetailViewPager$47(view, f2);
                }
            });
            viewPager2.setOrientation(1);
            viewPager2.setUserInputEnabled(false);
            DetailViewPagerAdapter detailViewPagerAdapter = new DetailViewPagerAdapter((FragmentActivity) getContext(), list, !this.isHostBrush ? this.mBrushViewModel.R().getSubBrushId() : "");
            this.mDetailViewPagerAdapter = detailViewPagerAdapter;
            detailViewPagerAdapter.i(this.mWindowStatus);
            viewPager2.setOffscreenPageLimit(1);
            viewPager2.setAdapter(this.mDetailViewPagerAdapter);
        }
    }

    private void initDetailViews() {
        this.mBinding.f7677a.f7636e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.p1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initDetailViews$30(view);
            }
        });
        this.mBinding.f7677a.e(Boolean.valueOf(this.isAddBrush));
        this.mBinding.f7677a.f7632a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.x1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initDetailViews$31(view);
            }
        });
        this.mBinding.f7677a.f7637f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.t0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initDetailViews$32(view);
            }
        });
        this.mBinding.f7677a.f7634c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.w1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initDetailViews$33(view);
            }
        });
        this.mBinding.f7677a.f7635d.getHolder().addCallback(this);
        updateDoubleBrushSelector();
    }

    private void initDrawBoardViews() {
        if (this.mBrushViewModel == null) {
            Logger.g(TAG, "initDrawBoardViews, mBrushViewModel is null!");
            return;
        }
        handleDrawBoardExitEdit();
        BrushPopupDetailLayoutBinding brushPopupDetailLayoutBinding = this.mBinding.f7677a;
        BrushViewModel brushViewModel = this.mBrushViewModel;
        brushPopupDetailLayoutBinding.f(Boolean.valueOf(brushViewModel.z0(brushViewModel.R())));
        brushPopupDetailLayoutBinding.f7646o.setProgress(this.mBrushViewModel.g0());
        brushPopupDetailLayoutBinding.f7655x.setProgress(this.mBrushViewModel.b0());
        brushPopupDetailLayoutBinding.f7647p.setProgress(this.mBrushViewModel.a0());
        brushPopupDetailLayoutBinding.f7645n.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.i0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initDrawBoardViews$38(view);
            }
        });
        brushPopupDetailLayoutBinding.f7642k.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.y
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initDrawBoardViews$39(view);
            }
        });
        BrushViewModel brushViewModel2 = this.mBrushViewModel;
        HiCreateSeekBar hiCreateSeekBar = brushPopupDetailLayoutBinding.f7646o;
        Objects.requireNonNull(hiCreateSeekBar);
        brushViewModel2.i2(new p0(hiCreateSeekBar));
        brushPopupDetailLayoutBinding.f7646o.setNeedVelocity(true);
        brushPopupDetailLayoutBinding.f7655x.setNeedVelocity(true);
        brushPopupDetailLayoutBinding.f7647p.setNeedVelocity(true);
        brushPopupDetailLayoutBinding.f7646o.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        brushPopupDetailLayoutBinding.f7655x.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        brushPopupDetailLayoutBinding.f7647p.setOnSeekBarChangeListener(this.mSeekBarChangeListener);
        brushPopupDetailLayoutBinding.f7644m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.e1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initDrawBoardViews$40(view);
            }
        });
        RecyclerView recyclerView = brushPopupDetailLayoutBinding.f7643l;
        recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        DrawBoardColorAdapter drawBoardColorAdapter = new DrawBoardColorAdapter();
        recyclerView.setAdapter(drawBoardColorAdapter);
        drawBoardColorAdapter.n(this.mBoardColorPosition);
        this.mBrushViewModel.Y1(drawBoardColorAdapter.j(this.mBoardColorPosition));
        drawBoardColorAdapter.o(new DrawBoardColorAdapter.ItemClickListener() { // from class: com.huawei.hicreate.app.brush.o0
            @Override // com.huawei.hicreate.app.brush.adapter.DrawBoardColorAdapter.ItemClickListener
            public final void a(View view, int i2, int i3) {
                BrushPopupWindowManager.this.lambda$initDrawBoardViews$41(view, i2, i3);
            }
        });
        brushPopupDetailLayoutBinding.f7648q.setOutlineProvider(new ViewOutlineProvider() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.11
            @Override // android.view.ViewOutlineProvider
            public void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), BrushPopupWindowManager.this.isFullScreenStatus() ? DimenUtils.c(R.dimen.corner_size_large) : 0.0f);
            }
        });
        brushPopupDetailLayoutBinding.f7648q.setClipToOutline(true);
        brushPopupDetailLayoutBinding.f7635d.setTouchEnable(isFullScreenStatus());
    }

    private void initHomeLayoutViews() {
        this.mBinding.f7678b.f7661e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.a0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initHomeLayoutViews$11(view);
            }
        });
        this.mBinding.f7678b.f7661e.setListener(this);
        this.mBinding.f7678b.f7658b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.z
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initHomeLayoutViews$12(view);
            }
        });
        this.mBinding.f7678b.f7657a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.v1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initHomeLayoutViews$13(view);
            }
        });
        this.mBinding.f7678b.f7659c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.y1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushPopupWindowManager.this.lambda$initHomeLayoutViews$14(view);
            }
        });
        if (ProtocolUtils.A(ProtocolUtils.w())) {
            this.mBinding.f7678b.f7660d.setImageResource(R.drawable.resource_centre_icon);
            this.mBinding.f7678b.f7660d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.u1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    BrushPopupWindowManager.this.lambda$initHomeLayoutViews$15(view);
                }
            });
            if (SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("is_tips_rc_red_dot_show", false) || SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).s("rc_red_dot_item_value", "").equals("")) {
                this.mBinding.f7678b.f7668l.setVisibility(0);
            } else {
                this.mBinding.f7678b.f7668l.setVisibility(8);
            }
        } else {
            this.mBinding.f7678b.f7660d.setImageResource(R.drawable.resource_centre_icon_unenable);
        }
        addHoverListener();
        RecyclerView recyclerView = this.mBinding.f7678b.f7665i;
        LayerLinearLayoutManager layerLinearLayoutManager = new LayerLinearLayoutManager(getContext(), 1, false);
        this.mGroupLayoutManager = layerLinearLayoutManager;
        layerLinearLayoutManager.c(true);
        recyclerView.setLayoutManager(this.mGroupLayoutManager);
        this.mBrushViewModel.a1();
        this.mLibraryAdapter = new BrushLibraryAdapter(getContext(), this.mTotalList, this.mBrushViewModel);
        LibraryItemTouchHelperCallback libraryItemTouchHelperCallback = new LibraryItemTouchHelperCallback(this.mLibraryAdapter);
        libraryItemTouchHelperCallback.a(!OobeUtils.a());
        ItemTouchHelper itemTouchHelper = new ItemTouchHelper(libraryItemTouchHelperCallback);
        recyclerView.setAdapter(this.mLibraryAdapter);
        recyclerView.setItemAnimator(null);
        itemTouchHelper.attachToRecyclerView(recyclerView);
        this.mLibraryAdapter.h0(new BrushLibraryAdapter.ItemClickListener() { // from class: com.huawei.hicreate.app.brush.l0
            @Override // com.huawei.hicreate.app.brush.adapter.BrushLibraryAdapter.ItemClickListener
            public final void a(View view, int i2, BrushLibrary brushLibrary) {
                BrushPopupWindowManager.this.lambda$initHomeLayoutViews$16(view, i2, brushLibrary);
            }
        });
        HwRecyclerView hwRecyclerView = this.mBinding.f7678b.f7663g;
        this.mChildLayoutManager = new LayerLinearLayoutManager(getContext(), 1, false);
        if (OobeUtils.a()) {
            this.mChildLayoutManager.c(false);
        } else {
            this.mChildLayoutManager.c(true);
        }
        hwRecyclerView.setLayoutManager(this.mChildLayoutManager);
        if (hwRecyclerView.getItemAnimator() != null) {
            hwRecyclerView.getItemAnimator().setChangeDuration(0L);
        }
    }

    private void initImportBrush(Uri uri) {
        if (this.mBrushViewModel == null || this.mBrushListAdapter == null || this.mBinding == null) {
            Logger.g(TAG, "initImportBrush viewModel or adapter is null!");
            return;
        }
        Logger.o(TAG, "initImportBrush start to import brush.", new Object[0]);
        setImportImgEnabled(false);
        String str = FileUtils.f7163c + FileUtils.x(uri);
        FileUtils.g(uri, str);
        BrushImporter.p().t(getContext(), str, new BrushImporter.IImportBrushCallback() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.2
            @Override // com.huawei.hicreate.app.importer.BrushImporter.IImportBrushCallback
            public void a() {
                BrushPopupWindowManager.this.setImportImgEnabled(true);
                FileUtils.k(FileUtils.f7163c);
            }

            @Override // com.huawei.hicreate.app.importer.BrushImporter.IImportBrushCallback
            public void b(int i2, int i3) {
                BrushPopupWindowManager.this.setImportImgEnabled(true);
                BrushPopupWindowManager.this.handleOnBrushImportFinished(i2);
                FileUtils.k(FileUtils.f7163c);
            }

            @Override // com.huawei.hicreate.app.importer.BrushImporter.IImportBrushCallback
            public void c(String str2, String str3, int i2, int i3) {
            }
        });
    }

    private void initTitlesAndAttrs(int i2) {
        final List<String> titles = getTitles();
        BrushDetailAdapter brushDetailAdapter = new BrushDetailAdapter(titles);
        this.mDetailTitleAdapter = brushDetailAdapter;
        brushDetailAdapter.n(this.mWindowStatus);
        final HwRecyclerView hwRecyclerView = this.mBinding.f7677a.f7652u;
        this.mDetailTitleAdapter.setOnItemClickListener(new BrushDetailAdapter.OnItemClickListener() { // from class: com.huawei.hicreate.app.brush.k0
            @Override // com.huawei.hicreate.app.brush.adapter.BrushDetailAdapter.OnItemClickListener
            public final void a(int i3) {
                BrushPopupWindowManager.this.lambda$initTitlesAndAttrs$21(hwRecyclerView, titles, i3);
            }
        });
        final int i3 = 0;
        if (this.isHostBrush) {
            if (this.mBrushViewModel.d0() < this.mDetailTitleAdapter.getItemCount()) {
                i3 = this.mBrushViewModel.d0();
            }
        } else if (this.mBrushViewModel.o0() < this.mDetailTitleAdapter.getItemCount()) {
            i3 = this.mBrushViewModel.o0();
        }
        this.mDetailTitleAdapter.o(i3);
        hwRecyclerView.setAdapter(this.mDetailTitleAdapter);
        hwRecyclerView.post(new Runnable() { // from class: com.huawei.hicreate.app.brush.f1
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$initTitlesAndAttrs$22(i3, hwRecyclerView);
            }
        });
        setRecyclerViewLayout(hwRecyclerView);
        hwRecyclerView.removeItemDecoration(this.mDetailTitleItemDecoration);
        DetailTitleItemDecoration detailTitleItemDecoration = new DetailTitleItemDecoration(DimenUtils.c(i2 == 3 ? R.dimen.elementsMarginM : R.dimen.elementsMarginL), LanguageUtils.l());
        this.mDetailTitleItemDecoration = detailTitleItemDecoration;
        hwRecyclerView.addItemDecoration(detailTitleItemDecoration);
        hwRecyclerView.setItemAnimator(null);
        attrRecyclerViewAddShadow(hwRecyclerView);
        initDetailViewPager(titles);
    }

    private void insertToLibraryInternal() {
        List<BrushLibrary> list = this.mTotalList;
        if (list == null || !CollectionUtils.f(list, this.mStayLibraryPosition)) {
            Logger.g(TAG, "mTotalList is null");
            return;
        }
        BrushLibrary brushLibrary = this.mTotalList.get(this.mStayLibraryPosition);
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.mFromBrush.getId());
        this.mBrushViewModel.t2(0, brushLibrary.getId(), arrayList);
        Logger.o(TAG, "size is {0}", Integer.valueOf(this.mBrushList.size()));
        if (this.mBrushViewModel.R().getId().equals(this.mFromBrush.getId())) {
            if (this.mBrushViewModel.L0(this.mFromBrush)) {
                this.mBrushViewModel.U1(this.mFromBrush);
            } else {
                int min = Math.min(this.mBrushList.size() - 1, this.mFromPosition);
                if (CollectionUtils.f(this.mBrushList, min)) {
                    this.mBrushViewModel.U1(this.mBrushList.get(min).a());
                }
            }
        }
        if ((this.mBrushViewModel.L0(this.mFromBrush) && this.mFromBrushLibrary == this.mLibraryAdapter.B()) || !this.mBrushViewModel.L0(this.mFromBrush)) {
            this.mBrushViewModel.b1(this.mFromBrushLibrary.getId());
        }
        this.mBrushListAdapter.notifyItemRangeChanged(this.mEndPosition, 1);
        this.mLibraryAdapter.l0(-1);
        reset();
    }

    private boolean insertToLibrarySilently(MotionEvent motionEvent) {
        int i2;
        if (!this.mBrushViewModel.J0(this.mFromBrush) && !this.mBrushViewModel.A0(this.mFromBrush) && this.mStayLibraryPosition > 1 && (i2 = this.mSelectLibraryPosition) > 1 && CollectionUtils.f(this.mTotalList, i2)) {
            BrushLibrary brushLibrary = this.mTotalList.get(this.mStayLibraryPosition);
            if (motionEvent != null && motionEvent.getX() < this.mBinding.f7678b.f7665i.getRight() && !brushLibrary.getId().equals(this.mFromBrushLibrary.getId()) && System.currentTimeMillis() - this.mStayTimeMillis < 400) {
                insertToLibraryInternal();
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$addHoverListener$17(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.brush_new, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$addHoverListener$18(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.resource_center, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$addHoverListener$19(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.function_type_import_brush, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean lambda$addHoverListener$20(View view, MotionEvent motionEvent) {
        HoverTipPopupWindowManager.W().Z(view, R.string.function_type_add_brushgroup, motionEvent, getContext(), false);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleBrushLibrarySingleClick$29(DialogInterface dialogInterface, int i2) {
        this.mBrushViewModel.setHoverInkOpened(getContext());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleBrushSwipeClick$24(int i2, int i3) {
        if (!CollectionUtils.f(this.mBrushList, i2)) {
            Logger.g(TAG, "handleBrushSwipeClick, position is inValid index");
        }
        Brush a2 = this.mBrushList.get(i2).a();
        if (a2 == null) {
            Logger.g(TAG, "handleBrushSwipeClick brush is null!");
            return;
        }
        switch (i3) {
            case 0:
                handleSwipeCopy(a2);
                break;
            case 1:
                handleSwipeRename(a2);
                break;
            case 2:
                handleSwipeDelete(a2);
                break;
            case 3:
                handleSwipeFavorite(a2, i2);
                break;
            case 4:
                handleSwipeNoFavorite(a2, i2);
                break;
            case 5:
                handleSwipeLocate(a2);
                break;
            case 6:
                handleSwipeClean(a2);
                break;
            case 7:
                handleSwipeShare(a2);
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleDetailBackDialog$45() {
        changeDoubleBrushStatus(true);
        switchStatus(0);
        this.mBrushViewModel.u1();
        this.mBrushViewModel.w(getContext(), 18, false);
        this.mBrushViewModel.a1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleDetailBackDialog$46() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.w0
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$handleDetailBackDialog$45();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleDetailSave$43() {
        changeDoubleBrushStatus(true);
        switchStatus(0);
        this.mBrushViewModel.w(getContext(), 18, false);
        this.mBrushViewModel.a1();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleDetailSave$44() {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.brush.s0
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$handleDetailSave$43();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleSwipeCopy$28(Brush brush, Brush brush2) {
        if (brush2 == null) {
            Logger.g(TAG, "handleSwipeCopy copy failed, newBrush is null!");
            return;
        }
        this.mBrushViewModel.U1(brush2);
        this.mBrushViewModel.q1(2);
        this.mBrushViewModel.b1(brush.getGroupId());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleSwipeDeleteClick$26(Brush brush, Boolean bool) {
        Logger.o(TAG, "handleSwipeDelete delete isSuccess: {0}", bool);
        if (bool.booleanValue()) {
            this.mBrushViewModel.q1(1);
            this.mBrushViewModel.b1(brush.getGroupId());
            this.mBrushViewModel.w(getContext(), 9, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleSwipeLocate$25(BrushLibrary brushLibrary) {
        this.mLibraryAdapter.i0(brushLibrary);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$handleSwipeShareFinish$27(int i2, Uri uri, File file, long j2) {
        if (i2 == 0) {
            FileUtils.i0(getContext(), uri, "*/*");
            DataSafeUtils.setSecurityLevelS3(file.getAbsolutePath());
        } else {
            new SimpleDialog.Builder(getContext()).w(2).A(R.string.brush_share_failed).t(R.string.brush_import_tips).s(getContext().getColor(R.color.textColorPrimaryActivated)).K();
            HiCreateReportManager.c().h(166, "{\"type\":%d,\"size\":%d,\"cnt\":%d,\"time\":%d,\"result\":%d}", 1, Long.valueOf(FileUtils.C(uri) / 1000), 1, Long.valueOf(System.currentTimeMillis() - j2), Integer.valueOf(i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initBrushLibraryList$3(int i2) {
        BrushPopupLayoutBinding brushPopupLayoutBinding = this.mBinding;
        if (brushPopupLayoutBinding != null) {
            brushPopupLayoutBinding.f7678b.f7665i.scrollToPosition(i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ BrushWrapper lambda$initBrushList$7(Brush brush) {
        return new BrushWrapper(brush, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initBrushList$8(View view, int i2) {
        handleBrushListClick(i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initDetailViewPager$47(View view, float f2) {
        Logger.o(TAG, "setPageTransformer", new Object[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDetailViews$30(View view) {
        handleBrushReset();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDetailViews$31(View view) {
        handleDetailBack();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDetailViews$32(View view) {
        handleDetailSave();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDetailViews$33(View view) {
        handleDetailPin();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDrawBoardViews$38(View view) {
        handleEditDrawBoard();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDrawBoardViews$39(View view) {
        handleClearDrawBoard();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDrawBoardViews$40(View view) {
        handleDrawBoardExitEdit();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initDrawBoardViews$41(View view, int i2, int i3) {
        this.mBoardColorPosition = i2;
        this.mBrushViewModel.Y1(i3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initHomeLayoutViews$11(View view) {
        handleRootLayoutClick();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initHomeLayoutViews$12(View view) {
        handleAddBrush();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initHomeLayoutViews$13(View view) {
        handleAddBrushLibrary();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initHomeLayoutViews$14(View view) {
        handleImportBrush();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initHomeLayoutViews$15(View view) {
        handleEnterResourcecenter();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initHomeLayoutViews$16(View view, int i2, BrushLibrary brushLibrary) {
        handleBrushLibrarySingleClick(i2, brushLibrary);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initTitlesAndAttrs$21(HwRecyclerView hwRecyclerView, List list, int i2) {
        this.mBinding.f7677a.d(Integer.valueOf(i2));
        if (this.isHostBrush) {
            this.mBrushViewModel.B1(i2);
        } else {
            this.mBrushViewModel.G1(i2);
        }
        offsetToRecyclerCenter(hwRecyclerView, i2);
        if (TextUtils.equals((CharSequence) list.get(i2), "double_brush")) {
            this.mBrushViewModel.i1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$initTitlesAndAttrs$22(int i2, HwRecyclerView hwRecyclerView) {
        BrushPopupLayoutBinding brushPopupLayoutBinding = this.mBinding;
        if (brushPopupLayoutBinding == null) {
            Logger.g(TAG, "initTitlesAndAttrs, mBinding is null");
        } else {
            brushPopupLayoutBinding.f7677a.d(Integer.valueOf(i2));
            offsetToRecyclerCenter(hwRecyclerView, i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$oberverLiveData$0(List list) {
        Logger.o(TAG, "initViewModel library list: {0}", list);
        initBrushLibraryList(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$oberverLiveData$1(List list) {
        Logger.o(TAG, "initViewModel brush list: {0}", list);
        initBrushList(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$offsetToRecyclerCenter$23(HiCreateLinearSmoothScroller hiCreateLinearSmoothScroller, int i2, RecyclerView recyclerView) {
        if (this.mBinding == null) {
            Logger.g(TAG, "offsetToRecyclerCenter, mBinding is null");
        } else {
            hiCreateLinearSmoothScroller.setTargetPosition(i2);
            recyclerView.getLayoutManager().startSmoothScroll(hiCreateLinearSmoothScroller);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setBrushStatusForOobe$5(Optional optional, Brush brush) {
        Logger.o(TAG, "setBrushStatusForOobe brush: {0}", Logger.k(((Brush) optional.get()).getId()));
        this.mBrushViewModel.U1(brush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setBrushStatusForOobe$6(int i2) {
        if (this.mBinding == null) {
            Logger.g(TAG, "setBrushStatusForOobe, mBinding is null");
        } else {
            this.mChildLayoutManager.findViewByPosition(i2);
            this.mChildLayoutManager.c(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setCurrentBrushAfterScroll$9(Optional optional, Brush brush) {
        Logger.o(TAG, "setCurrentBrushAfterScroll brush: {0}", Logger.k(((Brush) optional.get()).getId()));
        this.mBrushViewModel.U1(brush);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$setStatusForOobe$4(int i2, int i3) {
        if (this.mBinding == null) {
            Logger.g(TAG, "setStatusForOobe, mBinding is null");
        } else if (i2 <= this.mGroupLayoutManager.findLastCompletelyVisibleItemPosition()) {
            setHighLightAndEnable(i3, i2);
        } else {
            this.mBinding.f7678b.f7665i.smoothScrollToPosition(i2);
            setScrollListener(i3, i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startOpenLibrary$50(View view) {
        if (this.mBinding == null) {
            Logger.g(TAG, "startOpenLibrary, mBinding is null");
        } else {
            view.setBackgroundResource(R.drawable.brush_group_bg_selector);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startOpenLibrary$51(View view) {
        if (this.mBinding == null) {
            Logger.g(TAG, "startOpenLibrary, mBinding is null");
        } else {
            view.setBackgroundResource(R.drawable.shape_library_bg_checked);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$startOpenLibrary$52(View view) {
        if (this.mBinding == null || this.mLibraryAdapter == null || this.mChildLayoutManager == null) {
            Logger.g(TAG, "startOpenLibrary, mBinding or mLibraryAdapter or mChildLayoutManager is null");
            return;
        }
        view.setBackgroundResource(R.drawable.brush_group_bg_selector);
        this.mLibraryAdapter.d0(this.mSelectLibraryPosition);
        handleBrushLibrarySingleClick(this.mSelectLibraryPosition, this.mLibraryAdapter.B());
        if (this.mViewHolder != null) {
            this.mChildLayoutManager.c(false);
        }
        this.mLibraryAdapter.l0(-1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$surfaceChanged$48(SurfaceHolder surfaceHolder) {
        if (getContext() instanceof Activity) {
            this.mBrushViewModel.p2(surfaceHolder, ((Activity) getContext()).getWindowManager().getDefaultDisplay().getRotation(), this.mWindowStatus);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$surfaceChanged$49() {
        BrushPopupLayoutBinding brushPopupLayoutBinding = this.mBinding;
        if (brushPopupLayoutBinding != null) {
            brushPopupLayoutBinding.f7677a.f7635d.setBackgroundResource(R.color.transparent);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$switchStatus$10(int i2) {
        BrushPopupLayoutBinding brushPopupLayoutBinding = this.mBinding;
        if (brushPopupLayoutBinding == null) {
            Logger.g(TAG, "switchStatus, mBinding is null");
        } else {
            brushPopupLayoutBinding.c(Integer.valueOf(i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateDoubleBrushSelector$34(int i2, boolean z) {
        this.mSelectorIndex = i2;
        changeDoubleBrushStatus(i2 == 0);
        initTitlesAndAttrs(this.mWindowStatus);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateDoubleBrushSelector$35(HiCreateSelector hiCreateSelector) {
        if (this.mBinding == null) {
            Logger.g(TAG, "updateDoubleBrushSelector, mBinding is null");
        } else {
            hiCreateSelector.f(this.mSelectorIndex, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateDoubleBrushSelector$36(int i2, boolean z) {
        this.mSelectorIndex = i2;
        changeDoubleBrushStatus(i2 == 0);
        initTitlesAndAttrs(this.mWindowStatus);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateDoubleBrushSelector$37(HiCreateSelector hiCreateSelector) {
        if (this.mBinding == null) {
            Logger.g(TAG, "updateDoubleBrushSelector, mBinding is null");
        } else {
            hiCreateSelector.f(this.mSelectorIndex, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updatePopupWindow$42(int i2, int i3) {
        if (this.mBinding == null) {
            Logger.g(TAG, "updatePopupWindow, mBinding is null");
        } else {
            updatePopupWindowLocation(i2, i3);
        }
    }

    private void oberverLiveData() {
        if (!(getContext() instanceof ViewModelStoreOwner)) {
            Logger.g(TAG, "initViewModel context not ViewModelStoreOwner");
            return;
        }
        BrushViewModel brushViewModel = (BrushViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(BrushViewModel.class);
        this.mBrushViewModel = brushViewModel;
        brushViewModel.init();
        if (!(getContext() instanceof LifecycleOwner)) {
            Logger.g(TAG, "initViewModel context not LifecycleOwner!");
            return;
        }
        this.mBrushViewModel.e0().observe((LifecycleOwner) getContext(), new Observer() { // from class: com.huawei.hicreate.app.brush.h0
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                BrushPopupWindowManager.this.lambda$oberverLiveData$0((List) obj);
            }
        });
        this.mBrushViewModel.N().observe((LifecycleOwner) getContext(), new Observer() { // from class: com.huawei.hicreate.app.brush.g0
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                BrushPopupWindowManager.this.lambda$oberverLiveData$1((List) obj);
            }
        });
        if (getContext() instanceof ComponentActivity) {
            this.mImportBrushResultLauncher = ((ComponentActivity) getContext()).registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: com.huawei.hicreate.app.brush.f0
                @Override // androidx.activity.result.ActivityResultCallback
                public final void onActivityResult(Object obj) {
                    BrushPopupWindowManager.this.lambda$oberverLiveData$2((ActivityResult) obj);
                }
            });
        } else {
            Logger.g(TAG, "initViewModel: Context is not ComponentActivity");
        }
    }

    private void offsetToRecyclerCenter(final RecyclerView recyclerView, final int i2) {
        if (recyclerView == null) {
            Logger.g(TAG, "offsetToCenter recyclerView is null");
            return;
        }
        Context context = recyclerView.getContext();
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (context == null || layoutManager == null) {
            return;
        }
        final HiCreateLinearSmoothScroller hiCreateLinearSmoothScroller = new HiCreateLinearSmoothScroller(context, layoutManager);
        recyclerView.post(new Runnable() { // from class: com.huawei.hicreate.app.brush.k1
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$offsetToRecyclerCenter$23(hiCreateLinearSmoothScroller, i2, recyclerView);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void realImportBrush() {
        if (getContext() instanceof BaseActivity) {
            toFileManager();
        } else {
            Logger.g(TAG, "handleImportBrush context type error!");
        }
    }

    private void reset() {
        this.mBrushViewModel.w(getContext(), 18, false);
        this.mBrushItemDecoration.o();
        this.mChildLayoutManager.c(true);
        this.mGroupLayoutManager.c(true);
        this.mBrushWrapper = null;
        this.isOpenLibrary = false;
        this.mViewHolder = null;
        this.mBinding.f7678b.d(Boolean.valueOf(CollectionUtils.c(this.mBrushList)));
    }

    private void resetBoardColorPosition() {
        this.mBoardColorPosition = 0;
    }

    private void scrollBrushInside(MotionEvent motionEvent) {
        if (this.mItemTouchView.getDraggingView() == null) {
            Logger.g(TAG, "scrollBrushInside dragging view is null");
            return;
        }
        this.mItemTouchView.e(false, -1);
        this.mLibraryAdapter.l0(-1);
        int y2 = (int) (motionEvent.getY() - this.mBinding.f7678b.f7664h.getTop());
        if (this.mChildLayoutManager.findViewByPosition(this.mChildLayoutManager.findLastVisibleItemPosition()) == null) {
            Logger.g(TAG, "scrollBrushInside lastItemView is null");
            return;
        }
        if (System.currentTimeMillis() - this.mStartTimeMillis > SURFACE_LOAD_DELAY_TIME) {
            getCurrentPosition(y2);
            this.mBrushItemDecoration.p(this.mEndPosition);
        }
        boolean z = y2 < 0 || y2 > this.mBinding.f7678b.f7663g.getHeight();
        if (z) {
            this.mBrushItemDecoration.o();
        }
        startAutoScroll(z, y2);
    }

    private void scrollBrushOutSide(MotionEvent motionEvent) {
        if (this.mItemTouchView.getDraggingView() == null) {
            Logger.g(TAG, "dragging view is null");
            return;
        }
        this.mBrushItemDecoration.o();
        int stayLibraryPosition = getStayLibraryPosition((float) (motionEvent.getY() - ((this.mItemTouchView.getDraggingView().getHeight() / 2) * SCALE_SIZE_DRAGED)));
        this.mItemTouchView.e(true, stayLibraryPosition);
        if (this.mBrushViewModel.J0(this.mFromBrush) || this.mBrushViewModel.A0(this.mFromBrush)) {
            this.mItemTouchView.e(true, 0);
        } else {
            this.mItemTouchView.e(true, stayLibraryPosition);
        }
        int y2 = (int) (motionEvent.getY() - this.mBinding.f7678b.f7664h.getTop());
        startAutoScrollLibrary(y2 < 0 || y2 > this.mBinding.f7678b.f7665i.getHeight(), y2);
        if (this.mBrushViewModel.J0(this.mFromBrush) || this.mBrushViewModel.A0(this.mFromBrush) || stayLibraryPosition < 2) {
            Logger.g(TAG, "Invalid stay library position");
            this.mStayLibraryPosition = stayLibraryPosition;
            this.mLibraryAdapter.l0(-1);
            this.mStayTimeMillis = System.currentTimeMillis();
            return;
        }
        if (stayLibraryPosition != this.mStayLibraryPosition) {
            this.mStayLibraryPosition = stayLibraryPosition;
            this.mLibraryAdapter.l0(stayLibraryPosition);
            this.mStayTimeMillis = System.currentTimeMillis();
            this.isStayingOutSide = true;
        }
        if (!this.isStayingOutSide || System.currentTimeMillis() - this.mStayTimeMillis < 400) {
            return;
        }
        startOpenLibrary();
        this.isStayingOutSide = false;
    }

    private void scrollToPositionCenter(int i2) {
        BrushPopupLayoutBinding brushPopupLayoutBinding = this.mBinding;
        if (brushPopupLayoutBinding == null) {
            Logger.g(TAG, "scrollToPositionCenter mBinding is null!");
            return;
        }
        RecyclerView.LayoutManager layoutManager = brushPopupLayoutBinding.f7678b.f7663g.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || i2 < 0) {
            return;
        }
        ((LinearLayoutManager) layoutManager).scrollToPositionWithOffset(i2, (((getPopupWindowHeight() - (DimenUtils.c(R.dimen.elementsMarginL) * 2)) - DimenUtils.c(R.dimen.icon_width_standard_press)) - DimenUtils.c(R.dimen.brush_item_height)) / 2);
    }

    private void scrollToSpecifiedPosition(boolean z) {
        BrushLibrary B = this.mLibraryAdapter.B();
        if (B == null || this.mBrushListAdapter == null) {
            Logger.g(TAG, "scrollToSpecifiedPosition selectedLibrary or mBrushListAdapter is null!");
            return;
        }
        String selectedBrushId = B.getSelectedBrushId();
        int w2 = this.mBrushListAdapter.w(selectedBrushId);
        Logger.o(TAG, "scrollToSpecifiedPosition selectedBrush: {0}, position: {1}", Logger.k(selectedBrushId), Integer.valueOf(w2));
        if (z) {
            setCurrentBrushAfterScroll(B, selectedBrushId);
        }
        BrushListAdapter brushListAdapter = this.mBrushListAdapter;
        if (brushListAdapter == null) {
            Logger.g(TAG, "scrollToSpecifiedPosition mBrushListAdapter is null");
        } else {
            brushListAdapter.R(B.getId());
            scrollToPositionCenter(w2);
        }
    }

    private void setBrushStatusForOobe() {
        String F = OobeVideoManager.I().F();
        final int w2 = this.mBrushListAdapter.w(F);
        if (w2 < 0) {
            return;
        }
        final Optional<Brush> I = this.mBrushViewModel.I(F);
        I.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.s1
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                BrushPopupWindowManager.this.lambda$setBrushStatusForOobe$5(I, (Brush) obj);
            }
        });
        this.mBrushListAdapter.S(w2);
        scrollToPositionCenter(w2);
        this.mBinding.f7678b.f7663g.post(new Runnable() { // from class: com.huawei.hicreate.app.brush.a1
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$setBrushStatusForOobe$6(w2);
            }
        });
    }

    private void setCurrentBrushAfterScroll(BrushLibrary brushLibrary, String str) {
        List<BrushWrapper> list;
        List<BrushWrapper> list2;
        if (this.mBrushViewModel.H0(brushLibrary.getId())) {
            if (this.mBrushViewModel.G0(this.mBrushViewModel.R()) || (list2 = this.mBrushList) == null || list2.isEmpty()) {
                return;
            }
            this.mBrushViewModel.U1(this.mBrushList.get(0).a());
            return;
        }
        if (!this.mBrushViewModel.x0(brushLibrary.getId())) {
            final Optional<Brush> I = this.mBrushViewModel.I(str);
            I.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.brush.r1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    BrushPopupWindowManager.this.lambda$setCurrentBrushAfterScroll$9(I, (Brush) obj);
                }
            });
        } else {
            if (this.mBrushViewModel.w0(this.mBrushViewModel.R()) || (list = this.mBrushList) == null || list.isEmpty()) {
                return;
            }
            this.mBrushViewModel.U1(this.mBrushList.get(0).a());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setHighLightAndEnable(int i2, int i3) {
        View findViewByPosition = this.mGroupLayoutManager.findViewByPosition(i3);
        if (i2 != i3) {
            OobeVideoManager I = OobeVideoManager.I();
            Context context = getContext();
            BrushPopupHomeLayoutBinding brushPopupHomeLayoutBinding = this.mBinding.f7678b;
            I.v0(findViewByPosition, context, brushPopupHomeLayoutBinding.f7664h, getMarginStart(brushPopupHomeLayoutBinding.f7665i));
        }
        this.mGroupLayoutManager.c(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setImportImgEnabled(boolean z) {
        BrushPopupHomeLayoutBinding brushPopupHomeLayoutBinding;
        BrushPopupLayoutBinding brushPopupLayoutBinding = this.mBinding;
        if (brushPopupLayoutBinding == null || (brushPopupHomeLayoutBinding = brushPopupLayoutBinding.f7678b) == null) {
            Logger.g(TAG, "setImportImgEnabled error!");
        } else {
            brushPopupHomeLayoutBinding.f7659c.setEnabled(z);
            this.mBinding.f7678b.f7659c.setAlpha(z ? 1.0f : 0.4f);
        }
    }

    private void setRecyclerViewLayout(final HwRecyclerView hwRecyclerView) {
        hwRecyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 0, false) { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.14

            /* renamed from: a, reason: collision with root package name */
            private boolean f1088a = true;

            /* renamed from: b, reason: collision with root package name */
            private boolean f1089b = false;

            /* renamed from: c, reason: collision with root package name */
            private long f1090c = System.currentTimeMillis();

            @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.LayoutManager
            public boolean canScrollHorizontally() {
                if (this.f1089b) {
                    return this.f1088a;
                }
                if (System.currentTimeMillis() - this.f1090c > 500) {
                    this.f1089b = true;
                    return this.f1088a;
                }
                if (!(hwRecyclerView.getLayoutManager() instanceof LinearLayoutManager)) {
                    Logger.g(BrushPopupWindowManager.TAG, "recyclerView layoutManager is not LinearLayoutManager!");
                    return false;
                }
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) hwRecyclerView.getLayoutManager();
                if (linearLayoutManager.findLastCompletelyVisibleItemPosition() - linearLayoutManager.findFirstCompletelyVisibleItemPosition() < BrushPopupWindowManager.this.mDetailTitleAdapter.getItemCount() - 1) {
                    this.f1088a = true;
                } else {
                    this.f1088a = false;
                }
                return this.f1088a;
            }
        });
    }

    private void setScrollListener(final int i2, final int i3) {
        this.mBinding.f7678b.f7665i.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.4
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrollStateChanged(@NonNull RecyclerView recyclerView, int i4) {
                super.onScrollStateChanged(recyclerView, i4);
                if (i4 == 0) {
                    BrushPopupWindowManager.this.setHighLightAndEnable(i2, i3);
                }
            }
        });
    }

    private void setStatusForOobe(final int i2) {
        final int selectedIndex = getSelectedIndex(OobeVideoManager.I().G());
        this.mLibraryAdapter.f0(selectedIndex);
        this.mBinding.f7678b.f7665i.post(new Runnable() { // from class: com.huawei.hicreate.app.brush.c1
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$setStatusForOobe$4(selectedIndex, i2);
            }
        });
    }

    private void showDetailLayout(boolean z, int i2) {
        Logger.o(TAG, "showDetailLayout", new Object[0]);
        if (this.mBrushViewModel == null) {
            Logger.g(TAG, "showDetailLayout mBrushViewModel is null!");
            return;
        }
        updatePopupWindow(z);
        initDetailViews();
        initDrawBoardViews();
        initTitlesAndAttrs(i2);
    }

    private void showHomeLayout(boolean z) {
        Logger.o(TAG, "showHomeLayout", new Object[0]);
        if (this.mBrushViewModel == null) {
            Logger.g(TAG, "showHomeLayout mBrushViewModel is null!");
            return;
        }
        updatePopupWindow(z);
        BrushLibraryAdapter brushLibraryAdapter = this.mLibraryAdapter;
        if (brushLibraryAdapter == null) {
            if (z) {
                return;
            }
            initHomeLayoutViews();
            return;
        }
        if (z) {
            brushLibraryAdapter.M();
            this.mBinding.f7678b.f7665i.scrollToPosition(this.mLibraryAdapter.C());
        }
        BrushListAdapter brushListAdapter = this.mBrushListAdapter;
        if (brushListAdapter != null) {
            brushListAdapter.notifyDataSetChanged();
            scrollToSpecifiedPosition(false);
        }
    }

    private void showImportNotifyDialog() {
        new SimpleDialog.Builder(getContext()).B(AppGlobalContext.a().getString(R.string.brush_import_notify_user)).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.brush.BrushPopupWindowManager.6
            @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
            public void b() {
                BrushPopupWindowManager.this.mBrushViewModel.setImportBrushNotifyUser(BrushPopupWindowManager.this.getContext());
                BrushPopupWindowManager.this.realImportBrush();
            }
        }).K();
    }

    private void showRightTopButton(BrushLibrary brushLibrary) {
        BrushViewModel brushViewModel;
        if (this.mBinding == null || brushLibrary == null || (brushViewModel = this.mBrushViewModel) == null) {
            return;
        }
        int i2 = (brushViewModel.H0(brushLibrary.getId()) || this.mBrushViewModel.x0(brushLibrary.getId()) || this.mBrushViewModel.K0(brushLibrary) || this.mBrushViewModel.C0(brushLibrary)) ? 4 : 0;
        this.mBinding.f7678b.f7658b.setVisibility(i2);
        this.mBinding.f7678b.f7659c.setVisibility(i2);
        this.mBinding.f7678b.f(Boolean.valueOf(i2 == 0));
    }

    private void startAutoScroll(boolean z, int i2) {
        if (z) {
            if (this.isAutoScrolling) {
                return;
            }
            this.mChildLayoutManager.c(true);
            this.mChildLayoutManager.e(200.0f);
            this.mBinding.f7678b.f7663g.smoothScrollToPosition(i2 >= 0 ? this.mBrushListAdapter.getItemCount() : 0);
            this.isAutoScrolling = true;
            return;
        }
        if (this.isAutoScrolling) {
            this.mBinding.f7678b.f7663g.stopScroll();
            this.isAutoScrolling = false;
            this.mChildLayoutManager.e(25.0f);
            this.mChildLayoutManager.c(false);
        }
    }

    private void startAutoScrollLibrary(boolean z, int i2) {
        if (z) {
            if (this.isAutoScrollingLibrary) {
                return;
            }
            this.mGroupLayoutManager.c(true);
            this.mGroupLayoutManager.e(200.0f);
            this.mBinding.f7678b.f7665i.smoothScrollToPosition(i2 >= 0 ? this.mLibraryAdapter.getItemCount() : 0);
            this.isAutoScrollingLibrary = true;
            return;
        }
        if (this.isAutoScrollingLibrary) {
            this.mBinding.f7678b.f7665i.stopScroll();
            this.isAutoScrollingLibrary = false;
            this.mGroupLayoutManager.e(25.0f);
            this.mGroupLayoutManager.c(false);
        }
    }

    private void startOpenLibrary() {
        View findViewByPosition = this.mGroupLayoutManager.findViewByPosition(this.mStayLibraryPosition);
        if (findViewByPosition == null) {
            Logger.g(TAG, "startOpenLibrary targetItem is null");
            return;
        }
        final View findViewById = findViewByPosition.findViewById(R.id.group_bg_item);
        if (findViewById == null) {
            Logger.g(TAG, "startOpenLibrary targetView is null");
            return;
        }
        this.mEndPosition = 0;
        this.isOpenLibrary = true;
        this.mSelectLibraryPosition = this.mStayLibraryPosition;
        findViewById.setBackgroundResource(R.drawable.shape_library_bg_checked);
        findViewById.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.brush.i1
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$startOpenLibrary$50(findViewById);
            }
        }, 100L);
        findViewById.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.brush.j1
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$startOpenLibrary$51(findViewById);
            }
        }, SURFACE_LOAD_DELAY_TIME);
        findViewById.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.brush.h1
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$startOpenLibrary$52(findViewById);
            }
        }, 300L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void switchStatus(int i2) {
        switchStatus(i2, false);
    }

    private void toFileManager() {
        if (!FileUtils.T(getContext())) {
            Logger.g(TAG, "Brush import fail!No file manager!");
            new SimpleDialog.Builder(getContext()).B(getContext().getString(R.string.brush_import_file_manager_not_installed)).w(2).t(R.string.brush_import_tips).K();
        } else {
            Intent intent = new Intent("com.huawei.hidisk.intent.action.PICK");
            intent.putExtra("key_pick_type_list", FileUtils.f7165e);
            intent.putExtra("key_pick_num", 1);
            this.mImportBrushResultLauncher.launch(intent);
        }
    }

    private void updatePopupWindow(boolean z) {
        HiCreatePopupWindow hiCreatePopupWindow = this.mBrushPopupWindow;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        final int popupWindowWidth = getPopupWindowWidth();
        final int popupWindowHeight = getPopupWindowHeight();
        this.mBinding.f7677a.h(Integer.valueOf(popupWindowWidth - DimenUtils.c(R.dimen.brush_title_width_row_sum)));
        if (!z || isFullScreenStatus()) {
            updatePopupWindowLocation(popupWindowWidth, popupWindowHeight);
        } else {
            this.mBinding.f7679c.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.brush.b1
                @Override // java.lang.Runnable
                public final void run() {
                    BrushPopupWindowManager.this.lambda$updatePopupWindow$42(popupWindowWidth, popupWindowHeight);
                }
            }, SURFACE_HOLDER_DELAY_TIME);
        }
        ViewGroup.LayoutParams layoutParams = this.mBinding.f7679c.getLayoutParams();
        layoutParams.width = popupWindowWidth;
        layoutParams.height = popupWindowHeight;
        this.mBinding.f7679c.setLayoutParams(layoutParams);
        if (isDetailStatus()) {
            ViewGroup.LayoutParams layoutParams2 = this.mBinding.f7677a.getRoot().getLayoutParams();
            layoutParams2.width = popupWindowWidth;
            layoutParams2.height = popupWindowHeight;
            BrushPopupHelper.a().d(this.mBinding);
        }
    }

    private void updatePopupWindowLocation(int i2, int i3) {
        if (this.mBrushPopupWindow == null) {
            Logger.g(TAG, "updatePopupWindowLocation no popWindow!");
        } else {
            int[] offsetArray = getOffsetArray();
            this.mBrushPopupWindow.update(offsetArray[0], offsetArray[1], i2, i3);
        }
    }

    public int[] getOffsetArray() {
        int[] iArr = new int[2];
        if (isFullScreenStatus()) {
            return iArr;
        }
        View view = this.mAnchorView;
        if (view == null) {
            Logger.g(TAG, "getOffsetArray mView is null!");
            return iArr;
        }
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr2);
        iArr[1] = iArr2[1];
        int width = iArr2[0] + this.mAnchorView.getWidth() + DimenUtils.c(R.dimen.elementsMarginM);
        if (LanguageUtils.l() != SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false)) {
            width = (iArr2[0] - DimenUtils.c(R.dimen.elementsMarginM)) - DimenUtils.c(R.dimen.popup_width_standard);
        }
        iArr[0] = width;
        return iArr;
    }

    public int[] getParamsDetailsPaddingHorizontal(int i2) {
        int l2;
        int i3;
        if (i2 == 3) {
            l2 = DimenUtils.c(R.dimen.elementsMarginL);
            i3 = DimenUtils.c(R.dimen.elementsMarginL);
        } else if (i2 == 1) {
            l2 = DimenUtils.c(R.dimen.elementsMarginXXXL);
            i3 = DimenUtils.c(R.dimen.icon_width_small);
        } else {
            l2 = (ScreenUtils.l() - ColumnUtil.f(4, 6, 8)) / 2;
            i3 = l2;
        }
        return new int[]{l2, i3};
    }

    public int getWindowState() {
        return this.mWindowStatus;
    }

    @RepeatClickEvent(timeInterval = 200)
    public void handleDetailBack() {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure13(new Object[]{this, Factory.makeJP(ajc$tjp_6, this, this)}).linkClosureAndJoinPoint(69648));
    }

    public void hideBrushPopupWindow() {
        HiCreatePopupWindow hiCreatePopupWindow = this.mBrushPopupWindow;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.mBrushPopupWindow.dismiss();
        this.mBrushPopupWindow = null;
    }

    public boolean isBrushPopupWindowShowing() {
        HiCreatePopupWindow hiCreatePopupWindow = this.mBrushPopupWindow;
        return hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing();
    }

    public boolean isDetailStatus() {
        return this.mWindowStatus != 0;
    }

    public boolean isFullLandStatus() {
        return this.mWindowStatus == 1;
    }

    public boolean isFullPortStatus() {
        return this.mWindowStatus == 2;
    }

    public boolean isFullScreenStatus() {
        int i2 = this.mWindowStatus;
        return i2 == 1 || i2 == 2;
    }

    public boolean isHomeStatus() {
        return this.mWindowStatus == 0;
    }

    public boolean isHostBrush() {
        return this.isHostBrush;
    }

    public boolean isPinStatus() {
        return this.mWindowStatus == 3;
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        BrushListAdapter brushListAdapter = this.mBrushListAdapter;
        if (brushListAdapter != null) {
            brushListAdapter.u();
        }
        if (isHomeStatus()) {
            switchStatus(this.mWindowStatus, true);
            return;
        }
        int i2 = this.mWindowStatus;
        if (i2 == 1) {
            this.mWindowStatus = 2;
        } else if (i2 == 2) {
            this.mWindowStatus = 1;
        } else {
            this.mWindowStatus = 3;
        }
        switchStatus(this.mWindowStatus, true);
        if (isDetailStatus()) {
            this.mBrushViewModel.y1();
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onCreate(Context context) {
        super.onCreate(context);
        oberverLiveData();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        HiCreatePopupWindow hiCreatePopupWindow = this.mBrushPopupWindow;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.mBrushPopupWindow.dismiss();
        }
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel != null) {
            brushViewModel.onDestroy();
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        RecyclerView.ViewHolder viewHolder = this.mViewHolder;
        if (viewHolder != null) {
            onDragedFinish(viewHolder, null);
        }
        changeDoubleBrushStatus(true);
        resetBoardColorPosition();
        OobeVideoManager.I().E0();
        this.mBrushPopupWindow = null;
        this.mAnchorView = null;
        this.mLibraryAdapter = null;
        this.mBrushListAdapter = null;
        this.mDetailTitleAdapter = null;
        this.mDetailViewPagerAdapter = null;
        this.mItemTouchView = null;
        this.mBrushItemDecoration = null;
        this.mGroupLayoutManager = null;
        this.mChildLayoutManager = null;
        BrushPopupLayoutBinding brushPopupLayoutBinding = this.mBinding;
        if (brushPopupLayoutBinding != null) {
            brushPopupLayoutBinding.f7677a.f7633b.setAdapter(null);
            this.mBinding = null;
        }
        BrushViewModel brushViewModel = this.mBrushViewModel;
        if (brushViewModel != null) {
            brushViewModel.i2(null);
            this.mBrushViewModel.k2(null);
            this.mBrushViewModel.b2(null);
            this.mBrushViewModel.Z1(null);
            this.mBrushViewModel.X1(null);
            this.mBrushViewModel.i0().setValue(null);
        }
    }

    @Override // com.huawei.hicreate.app.brush.OnBrushDragedListener
    public void onDragCancel() {
        if (OobeUtils.a()) {
            return;
        }
        this.mChildLayoutManager.c(true);
    }

    @Override // com.huawei.hicreate.app.brush.OnBrushDragedListener
    public void onDragedFinish(RecyclerView.ViewHolder viewHolder, MotionEvent motionEvent) {
        if (viewHolder == null) {
            Logger.g(TAG, "onDragedFinish params is null");
            return;
        }
        if (this.mFromBrush == null || this.mLibraryAdapter == null || this.mBrushList == null || this.mTotalList == null) {
            Logger.g(TAG, "onDragedFinish variable is null");
            return;
        }
        if (System.currentTimeMillis() - this.mStartTimeMillis <= SURFACE_LOAD_DELAY_TIME) {
            this.mEndPosition = this.mFromPosition;
        }
        this.mEndPosition = this.mEndPosition > this.mBrushList.size() ? this.mBrushList.size() : this.mEndPosition;
        if (insertToLibrarySilently(motionEvent)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.mFromBrush.getId());
        if (this.isOpenLibrary && CollectionUtils.f(this.mTotalList, this.mSelectLibraryPosition)) {
            this.mBrushViewModel.t2(this.mEndPosition, this.mTotalList.get(this.mSelectLibraryPosition).getId(), arrayList);
        } else {
            this.mBrushViewModel.t2(this.mEndPosition, this.mLibraryAdapter.B().getId(), arrayList);
        }
        this.mLibraryAdapter.l0(-1);
        this.mBrushListAdapter.C(this.mEndPosition, this.mBrushWrapper);
        if (CollectionUtils.f(this.mBrushList, this.mEndPosition) && this.mBrushList.get(this.mEndPosition).a().getName().equals(this.mBrushViewModel.R().getName())) {
            this.mBrushViewModel.U1(this.mBrushList.get(this.mEndPosition).a());
        }
        if (this.mStayLibraryPosition != this.mFromLibraryPosition) {
            this.mBrushViewModel.b1(this.mLibraryAdapter.B().getId());
            this.needChangeSelectBrush = true;
        }
        this.mBrushListAdapter.notifyItemRangeInserted(this.mEndPosition, 1);
        reset();
    }

    @Override // com.huawei.hicreate.app.brush.OnBrushDragedListener
    public void onDragedStart(RecyclerView.ViewHolder viewHolder, View view, int i2) {
        if (viewHolder == null || view == null || !CollectionUtils.f(this.mBrushList, i2)) {
            Logger.g(TAG, "onDragedStart params is invalid");
            return;
        }
        if (this.mLibraryAdapter == null || CollectionUtils.c(this.mBrushList)) {
            Logger.g(TAG, "onDragedStart variable is null");
            return;
        }
        if (OobeUtils.a()) {
            this.mItemTouchView.setIsOobe(true);
            return;
        }
        BrushListAdapter brushListAdapter = this.mBrushListAdapter;
        if (brushListAdapter != null && brushListAdapter.y()) {
            this.mBrushListAdapter.u();
        }
        this.mChildLayoutManager.c(false);
        this.mFromBrush = this.mBrushList.get(i2).a();
        this.mFromBrushLibrary = this.mLibraryAdapter.B();
        this.mFromPosition = i2;
        this.mEndPosition = i2;
        this.mViewHolder = viewHolder;
        int C = this.mLibraryAdapter.C();
        this.mSelectLibraryPosition = C;
        this.mFromLibraryPosition = C;
        this.mStartTimeMillis = System.currentTimeMillis();
        this.mStayLibraryPosition = this.mTotalList.indexOf(this.mLibraryAdapter.B());
        this.mBrushWrapper = this.mBrushList.get(i2);
        if (this.mBrushViewModel.R().getName().equals(this.mFromBrush.getName())) {
            view.setBackgroundResource(R.drawable.shape_brush_dragged_bg_checked);
        } else {
            view.setBackgroundResource(R.drawable.brush_item_background_draged);
        }
        this.mBrushListAdapter.P(i2);
        this.mBrushListAdapter.notifyItemRangeRemoved(i2, 1);
    }

    @Override // com.huawei.hicreate.app.brush.OnBrushOperatedListener
    public void onItemDraged(RecyclerView.ViewHolder viewHolder, int i2) {
        this.mBinding.f7678b.f7661e.c(viewHolder, i2);
        this.mChildLayoutManager.c(false);
    }

    @Override // com.huawei.hicreate.app.brush.OnBrushDragedListener
    public void onMove(MotionEvent motionEvent, RecyclerView.ViewHolder viewHolder, boolean z) {
        if (this.mItemTouchView == null) {
            this.mItemTouchView = this.mBinding.f7678b.f7661e;
        }
        BrushLibraryAdapter brushLibraryAdapter = this.mLibraryAdapter;
        if (brushLibraryAdapter != null && this.mTotalList != null && (brushLibraryAdapter.B() == this.mTotalList.get(0) || this.mLibraryAdapter.B() == this.mTotalList.get(1))) {
            this.mItemTouchView.setCanDrag(false);
            return;
        }
        this.mItemTouchView.setCanDrag(true);
        if (!z || this.mItemTouchView.b()) {
            return;
        }
        if (LanguageUtils.l()) {
            if (motionEvent.getX() > this.mBinding.f7678b.f7665i.getLeft()) {
                scrollBrushOutSide(motionEvent);
                return;
            } else {
                scrollBrushInside(motionEvent);
                return;
            }
        }
        if (motionEvent.getX() < this.mBinding.f7678b.f7665i.getRight()) {
            scrollBrushOutSide(motionEvent);
        } else {
            scrollBrushInside(motionEvent);
        }
    }

    @Override // com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public /* bridge */ /* synthetic */ void onPause() {
        super.onPause();
    }

    @Override // com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public /* bridge */ /* synthetic */ void onResume() {
        super.onResume();
    }

    @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnShowListener
    public void onShow() {
    }

    public void showBrushPopupWindow(View view, FunctionType functionType) {
        Logger.o(TAG, "showBrushPopupWindow", new Object[0]);
        if (view == null) {
            Logger.g(TAG, "showBrushPopupWindow view is null");
            return;
        }
        HiCreatePopupWindow hiCreatePopupWindow = this.mBrushPopupWindow;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            Logger.o(TAG, "showBrushPopupWindow dismiss", new Object[0]);
            this.mBrushPopupWindow.dismiss();
            this.mBrushPopupWindow = null;
        } else {
            if (this.mBrushPopupWindow == null) {
                initBrushPopupWindow(functionType);
            }
            this.mAnchorView = view;
            this.mBrushPopupWindow.showAtLocation(view, 0, 0, 0);
            switchStatus(0);
            OobeVideoManager.I().E0();
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(@NonNull final SurfaceHolder surfaceHolder, int i2, int i3, int i4) {
        BrushPopupLayoutBinding brushPopupLayoutBinding = this.mBinding;
        if (brushPopupLayoutBinding != null) {
            brushPopupLayoutBinding.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.brush.g1
                @Override // java.lang.Runnable
                public final void run() {
                    BrushPopupWindowManager.this.lambda$surfaceChanged$48(surfaceHolder);
                }
            }, SURFACE_HOLDER_DELAY_TIME);
            this.mBinding.getRoot().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.brush.u0
                @Override // java.lang.Runnable
                public final void run() {
                    BrushPopupWindowManager.this.lambda$surfaceChanged$49();
                }
            }, SURFACE_LOAD_DELAY_TIME);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(@NonNull SurfaceHolder surfaceHolder) {
        if (getContext() instanceof Activity) {
            this.mBinding.f7677a.f7635d.setBackgroundColor(getContext().getColor(R.color.brush_draw_board_bg));
            this.mBrushViewModel.q2(surfaceHolder, ((Activity) getContext()).getWindowManager().getDefaultDisplay().getRotation(), this.mWindowStatus);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(@NonNull SurfaceHolder surfaceHolder) {
        this.mBrushViewModel.r2(surfaceHolder);
    }

    public void updateDoubleBrushSelector() {
        String subBrushId = this.mBrushViewModel.R().getSubBrushId();
        BrushPopupDetailLayoutBinding brushPopupDetailLayoutBinding = this.mBinding.f7677a;
        final HiCreateSelector hiCreateSelector = brushPopupDetailLayoutBinding.f7640i;
        final HiCreateSelector hiCreateSelector2 = brushPopupDetailLayoutBinding.f7639h;
        if (TextUtils.isEmpty(subBrushId)) {
            hiCreateSelector.setVisibility(8);
            hiCreateSelector2.setVisibility(8);
            return;
        }
        List<String> g2 = CollectionUtils.g();
        g2.add(this.mBrushViewModel.R().getName());
        Brush V = this.mBrushViewModel.V();
        g2.add(V == null ? "" : V.getName());
        hiCreateSelector.setVisibility(isFullScreenStatus() ? 0 : 8);
        hiCreateSelector2.setVisibility(isFullScreenStatus() ? 8 : 0);
        if (isFullScreenStatus()) {
            hiCreateSelector.setStringTabData(g2);
            hiCreateSelector.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.brush.q0
                @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
                public final void n(int i2, boolean z) {
                    BrushPopupWindowManager.this.lambda$updateDoubleBrushSelector$34(i2, z);
                }
            });
            hiCreateSelector.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.brush.l1
                @Override // java.lang.Runnable
                public final void run() {
                    BrushPopupWindowManager.this.lambda$updateDoubleBrushSelector$35(hiCreateSelector);
                }
            }, SURFACE_HOLDER_DELAY_TIME);
        } else {
            hiCreateSelector2.setStringTabData(g2);
            hiCreateSelector2.setOnTabSelectListener(new HiCreateSelector.OnTabSelectListener() { // from class: com.huawei.hicreate.app.brush.r0
                @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSelector.OnTabSelectListener
                public final void n(int i2, boolean z) {
                    BrushPopupWindowManager.this.lambda$updateDoubleBrushSelector$36(i2, z);
                }
            });
            hiCreateSelector2.postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.brush.m1
                @Override // java.lang.Runnable
                public final void run() {
                    BrushPopupWindowManager.this.lambda$updateDoubleBrushSelector$37(hiCreateSelector2);
                }
            }, SURFACE_HOLDER_DELAY_TIME);
        }
    }

    private void switchStatus(final int i2, boolean z) {
        HiCreatePopupWindow hiCreatePopupWindow;
        if (this.mBinding == null || (hiCreatePopupWindow = this.mBrushPopupWindow) == null || !hiCreatePopupWindow.isShowing()) {
            Object[] objArr = new Object[3];
            objArr[0] = Integer.valueOf(i2);
            objArr[1] = Boolean.valueOf(this.mBinding == null);
            objArr[2] = Boolean.valueOf(this.mBrushPopupWindow == null);
            Logger.v(TAG, "switchStatus windowStatus: {0}, mBinding is null: {1}, mBrushPopupWindow is null: {2}:", objArr);
            return;
        }
        Logger.o(TAG, "switchStatus() windowStatus: {0}, isConfigurationChanged: {1}", Integer.valueOf(i2), Boolean.valueOf(z));
        this.mWindowStatus = i2;
        if (i2 != 0) {
            showDetailLayout(z, i2);
        } else {
            this.mSelectorIndex = 0;
            HwRecyclerView hwRecyclerView = this.mBinding.f7677a.f7652u;
            hwRecyclerView.removeItemDecoration(this.mDetailTitleItemDecoration);
            this.mDetailTitleItemDecoration = null;
            hwRecyclerView.clearOnScrollListeners();
            showHomeLayout(z);
        }
        if (getContext() != null) {
            this.mBinding.f7677a.f7635d.setBackgroundColor(getContext().getColor(R.color.brush_draw_board_bg));
        }
        if (!isFullScreenStatus()) {
            resetBoardColorPosition();
        }
        this.mBinding.getRoot().post(new Runnable() { // from class: com.huawei.hicreate.app.brush.z0
            @Override // java.lang.Runnable
            public final void run() {
                BrushPopupWindowManager.this.lambda$switchStatus$10(i2);
            }
        });
    }
}
