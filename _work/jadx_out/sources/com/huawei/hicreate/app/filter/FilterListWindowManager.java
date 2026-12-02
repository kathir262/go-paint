package com.huawei.hicreate.app.filter;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.annotation.NonNull;
import androidx.core.view.GravityCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.filter.FilterListWindowManager;
import com.huawei.hicreate.app.filter.bean.FilterBean;
import com.huawei.hicreate.app.filter.gradientmap.FilterGradientOperationManager;
import com.huawei.hicreate.app.filter.operation.ColorBalanceOperationManager;
import com.huawei.hicreate.app.filter.operation.CurveOperationManager;
import com.huawei.hicreate.app.filter.operation.GaussianBlurOperationManager;
import com.huawei.hicreate.app.filter.operation.GlowOperationManager;
import com.huawei.hicreate.app.filter.operation.HSBOperationManager;
import com.huawei.hicreate.app.filter.operation.LiquefyOperationManager;
import com.huawei.hicreate.app.filter.operation.MotionBlurOperationManager;
import com.huawei.hicreate.app.filter.operation.NoiseOperationManager;
import com.huawei.hicreate.app.filter.operation.PerspectiveBlurOperationManager;
import com.huawei.hicreate.app.filter.operation.SharpenOperationManager;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.states.StateBase;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.LayoutFilterListItemBinding;
import com.huawei.hicreate.databinding.LayoutFilterPopupWindowBinding;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.filterengine.invert.Invert;
import java.util.Collection;
import java.util.List;

/* loaded from: classes2.dex */
public class FilterListWindowManager extends BasePopupWindowManager implements IFilterItemClickListener {

    /* renamed from: c, reason: collision with root package name */
    private static final int f2711c = DimenUtils.c(R.dimen.dimen_16dp);

    /* renamed from: d, reason: collision with root package name */
    private static volatile FilterListWindowManager f2712d;

    /* renamed from: a, reason: collision with root package name */
    private final List<FilterBean> f2713a = CollectionUtils.h();

    /* renamed from: b, reason: collision with root package name */
    private HiCreatePopupWindow f2714b;

    /* renamed from: com.huawei.hicreate.app.filter.FilterListWindowManager$2, reason: invalid class name */
    static /* synthetic */ class AnonymousClass2 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f2716a;

        static {
            int[] iArr = new int[FilterType.values().length];
            f2716a = iArr;
            try {
                iArr[FilterType.COLOR_BALANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f2716a[FilterType.CURVE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f2716a[FilterType.GRADIENT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f2716a[FilterType.HSB.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f2716a[FilterType.LIQUEFY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f2716a[FilterType.GAUSSIAN.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f2716a[FilterType.MOTION_BLUR.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f2716a[FilterType.SHARPEN.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f2716a[FilterType.GLOW.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f2716a[FilterType.PERSPECTIVE_BLUR.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                f2716a[FilterType.NOISE.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
        }
    }

    class FilterListAdapter extends RecyclerView.Adapter<FilterViewHolder> {

        /* renamed from: a, reason: collision with root package name */
        private final IFilterItemClickListener f2717a;

        /* renamed from: b, reason: collision with root package name */
        private final List<FilterBean> f2718b;

        public FilterListAdapter(List<FilterBean> list, IFilterItemClickListener iFilterItemClickListener) {
            this.f2718b = list;
            this.f2717a = iFilterItemClickListener;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void j(FilterBean filterBean, View view) {
            if (FilterListWindowManager.this.f2714b != null) {
                FilterListWindowManager.this.f2714b.dismiss();
            }
            this.f2717a.v(filterBean);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return CollectionUtils.b(this.f2718b);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* renamed from: k, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(@NonNull FilterViewHolder filterViewHolder, int i2) {
            if (!CollectionUtils.f(this.f2718b, i2)) {
                Logger.h("FilterListWindowManager", "mFilterList position is invalid, position:{0}", Integer.valueOf(i2));
                return;
            }
            final FilterBean filterBean = this.f2718b.get(i2);
            filterViewHolder.f2720a.f8383c.setShowGradient(false);
            filterViewHolder.f2720a.f8383c.setText(ResourceUtils.d(AppGlobalContext.a(), filterBean.getName()));
            if (i2 == this.f2718b.size() - 1) {
                filterViewHolder.f2720a.f8384d.setVisibility(8);
            }
            filterViewHolder.f2720a.getRoot().setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.filter.g
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    FilterListWindowManager.FilterListAdapter.this.j(filterBean, view);
                }
            });
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        @NonNull
        /* renamed from: l, reason: merged with bridge method [inline-methods] */
        public FilterViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
            return new FilterViewHolder(LayoutFilterListItemBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
        }
    }

    private static class FilterViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        private final LayoutFilterListItemBinding f2720a;

        FilterViewHolder(LayoutFilterListItemBinding layoutFilterListItemBinding) {
            super(layoutFilterListItemBinding.getRoot());
            this.f2720a = layoutFilterListItemBinding;
        }
    }

    private FilterListWindowManager() {
        c0();
    }

    private boolean X() {
        if (LayerUtils.g(getContext())) {
            Logger.o("FilterListWindowManager", "active layer is group!", new Object[0]);
            return false;
        }
        if (!LayerUtils.c(getContext(), true)) {
            Logger.o("FilterListWindowManager", "no available layer!", new Object[0]);
            return false;
        }
        if (!LayerUtils.e(getContext())) {
            Logger.o("FilterListWindowManager", "Empty layer!", new Object[0]);
            return false;
        }
        if (!LayerUtils.m(getContext())) {
            return true;
        }
        Logger.o("FilterListWindowManager", "Can not open filter When Multiple Layers Are Selected.", new Object[0]);
        return false;
    }

    private StateBase Y(FilterType filterType) {
        switch (AnonymousClass2.f2716a[filterType.ordinal()]) {
            case 1:
                return new ColorBalanceOperationManager();
            case 2:
                return new CurveOperationManager();
            case 3:
                return new FilterGradientOperationManager();
            case 4:
                return new HSBOperationManager();
            case 5:
                return new LiquefyOperationManager();
            case 6:
                return new GaussianBlurOperationManager();
            case 7:
                return new MotionBlurOperationManager();
            case 8:
                return new SharpenOperationManager();
            case 9:
                return new GlowOperationManager();
            case 10:
                return new PerspectiveBlurOperationManager();
            case 11:
                return new NoiseOperationManager();
            default:
                return null;
        }
    }

    public static FilterListWindowManager Z() {
        if (f2712d == null) {
            synchronized (FilterListWindowManager.class) {
                if (f2712d == null) {
                    f2712d = new FilterListWindowManager();
                }
            }
        }
        return f2712d;
    }

    private int a0() {
        return DimenUtils.c(R.dimen.filter_window_width);
    }

    private boolean b0(Context context) {
        HiCreatePopupWindow hiCreatePopupWindow = this.f2714b;
        return hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing() && this.f2714b.getContentView() != null && this.f2714b.getContentView().getContext() == context;
    }

    private void c0() {
        String F = FileUtils.F("FilterProfile.json", AppGlobalContext.a());
        if (TextUtils.isEmpty(F)) {
            Logger.g("FilterListWindowManager", "loadFilterList failed");
        } else {
            this.f2713a.clear();
            this.f2713a.addAll((Collection) GsonUtils.b(F, new TypeToken<List<FilterBean>>() { // from class: com.huawei.hicreate.app.filter.FilterListWindowManager.1
            }.getType()));
        }
    }

    private void d0(FilterType filterType, StateBase stateBase) {
        if (filterType == null || stateBase == null) {
            Logger.g("FilterListWindowManager", "unknown filter type");
            return;
        }
        Logger.o("FilterListWindowManager", "open filter type:{0}", filterType);
        if (filterType != FilterType.LIQUEFY && LayerUtils.m(getContext())) {
            Logger.o("FilterListWindowManager", "Can not open filter When Multiple Layers Are Selected.", new Object[0]);
        } else {
            DrawStateMachine.e().h(stateBase);
            DrawStateMachine.e().j(EventType.EVENT_ENTER_FILTER, MapUtils.b().c(FilterType.class.getName(), filterType).a());
        }
    }

    private void initPopupWindow(@NonNull final Context context) {
        LayoutFilterPopupWindowBinding a2 = LayoutFilterPopupWindowBinding.a(LayoutInflater.from(context).inflate(R.layout.layout_filter_popup_window, (ViewGroup) null, false));
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(a2.getRoot(), a0(), -2, false);
        this.f2714b = hiCreatePopupWindow;
        hiCreatePopupWindow.setOutsideTouchable(false);
        this.f2714b.setTouchable(true);
        this.f2714b.setOnShownListener(new HiCreatePopupWindow.OnShowListener() { // from class: com.huawei.hicreate.app.filter.f
            @Override // com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow.OnShowListener
            public final void onShow() {
                FilterListWindowManager.lambda$initPopupWindow$0(context);
            }
        });
        this.f2714b.setOnDismissListener(new PopupWindow.OnDismissListener() { // from class: com.huawei.hicreate.app.filter.e
            @Override // android.widget.PopupWindow.OnDismissListener
            public final void onDismiss() {
                FilterListWindowManager.this.lambda$initPopupWindow$1(context);
            }
        });
        this.f2714b.setFunctionType(FunctionType.FILTERS);
        a2.f8386b.setAdapter(new FilterListAdapter(this.f2713a, this));
        a2.f8386b.enableOverScroll(false);
        a2.f8386b.setLayoutManager(new LinearLayoutManager(context, 1, false));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void lambda$initPopupWindow$0(Context context) {
        if (context instanceof WorkActivity) {
            ((WorkActivity) context).addRightSelectedType(FunctionType.FILTERS);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: onDismiss, reason: merged with bridge method [inline-methods] */
    public void lambda$initPopupWindow$1(Context context) {
        if (context instanceof WorkActivity) {
            FunctionType functionType = FunctionType.FILTERS;
            ((WorkActivity) context).removeRightSelectedType(functionType);
            DrawStateMachine e2 = DrawStateMachine.e();
            EventType eventType = EventType.EVENT_FUNCTION_DISMISS;
            e2.j(eventType, MapUtils.b().c(eventType.name(), functionType).a());
        }
        this.f2714b = null;
    }

    public void e0(View view) {
        if (view == null) {
            Logger.g("FilterListWindowManager", "show filter list window meets invalid param");
        } else {
            if (b0(getContext())) {
                this.f2714b.dismiss();
                return;
            }
            initPopupWindow(getContext());
            this.f2714b.showAsDropDown(view, 0, f2711c, SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false) ? GravityCompat.START : GravityCompat.END);
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        this.f2714b = null;
    }

    @Override // com.huawei.hicreate.app.filter.IFilterItemClickListener
    public void v(FilterBean filterBean) {
        if (filterBean == null) {
            Logger.g("FilterListWindowManager", "onItemClick filterBean is null");
            return;
        }
        FilterType valueOf = FilterType.valueOf(filterBean.getType());
        if (valueOf != FilterType.INVERT) {
            d0(valueOf, Y(valueOf));
        } else if (X()) {
            Invert.getInstance().invertFilter();
        }
    }
}
