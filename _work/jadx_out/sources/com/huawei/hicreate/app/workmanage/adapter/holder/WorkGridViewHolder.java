package com.huawei.hicreate.app.workmanage.adapter.holder;

import android.content.res.Resources;
import android.graphics.ColorSpace;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewPropertyAnimatorCompat;
import androidx.databinding.DataBindingUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.signature.ObjectKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.utils.PixelColorSpaceTransformation;
import com.huawei.hicreate.app.common.utils.PixelScaleStrategy;
import com.huawei.hicreate.app.common.utils.PixelScaleTransformation;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.holder.WorkGridViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback;
import com.huawei.hicreate.app.workmanage.bean.ThumbnailDisplaySize;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.constants.MenuOperationEnum;
import com.huawei.hicreate.app.workmanage.drag.WorksTouchCallback;
import com.huawei.hicreate.app.workmanage.drag.WorksTouchListener;
import com.huawei.hicreate.app.workmanage.utils.DragControllerUtils;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.HicreateLayoutWorkRecycleviewItemBinding;
import com.huawei.hicreate.databinding.WorkLabelLayoutBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.uikit.hwcheckbox.widget.HwCheckBox;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* loaded from: classes2.dex */
public class WorkGridViewHolder extends RecyclerView.ViewHolder implements WorksOrFolderBaseViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private ImageView f6233a;

    /* renamed from: b, reason: collision with root package name */
    private TextView f6234b;

    /* renamed from: c, reason: collision with root package name */
    private TextView f6235c;

    /* renamed from: d, reason: collision with root package name */
    private View f6236d;

    /* renamed from: e, reason: collision with root package name */
    private HwCheckBox f6237e;

    /* renamed from: f, reason: collision with root package name */
    private boolean f6238f;

    /* renamed from: g, reason: collision with root package name */
    private HicreateLayoutWorkRecycleviewItemBinding f6239g;

    /* renamed from: h, reason: collision with root package name */
    private Resources f6240h;

    /* renamed from: i, reason: collision with root package name */
    private ViewPropertyAnimatorCompat f6241i;

    /* renamed from: j, reason: collision with root package name */
    private int f6242j;

    /* renamed from: k, reason: collision with root package name */
    private int f6243k;

    /* renamed from: l, reason: collision with root package name */
    private int f6244l;

    /* renamed from: m, reason: collision with root package name */
    private ThumbnailDisplaySize f6245m;

    /* renamed from: n, reason: collision with root package name */
    private WorksTouchCallback f6246n;

    /* renamed from: o, reason: collision with root package name */
    private WorksItem f6247o;

    /* renamed from: p, reason: collision with root package name */
    private ItemClickCallback f6248p;

    /* renamed from: q, reason: collision with root package name */
    private View f6249q;

    /* JADX INFO: Access modifiers changed from: private */
    class WorksTouchCallbackImpl implements WorksTouchCallback {

        /* renamed from: a, reason: collision with root package name */
        private WorksItem f6250a;

        /* renamed from: b, reason: collision with root package name */
        private ItemClickCallback f6251b;

        /* renamed from: c, reason: collision with root package name */
        private List<String> f6252c;

        public WorksTouchCallbackImpl(WorksItem worksItem, ItemClickCallback itemClickCallback, List<String> list) {
            this.f6250a = worksItem;
            this.f6251b = itemClickCallback;
            this.f6252c = list;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void k() {
            if (WorkGridViewHolder.this.f6238f) {
                WorkGridViewHolder.this.R(this.f6250a, this.f6251b);
            } else {
                this.f6251b.onItemContentClick(WorkGridViewHolder.this, this.f6250a, false);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void l() {
            this.f6251b.dismissPopupMenu();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$startDrag$2(MotionEvent motionEvent) {
            this.f6251b.startDrag(motionEvent, this.f6250a, WorkGridViewHolder.this);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void m(int[] iArr) {
            if (WorkGridViewHolder.this.f6238f) {
                WorkGridViewHolder.this.R(this.f6250a, this.f6251b);
            } else {
                WorkGridViewHolder workGridViewHolder = WorkGridViewHolder.this;
                workGridViewHolder.H(workGridViewHolder.f6239g.f8092l, iArr, this.f6250a, this.f6252c, this.f6251b);
            }
        }

        @Override // com.huawei.hicreate.app.workmanage.drag.WorksTouchCallback
        public void a() {
            if (ThreadUtils.a()) {
                k();
            } else {
                ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.p
                    @Override // java.lang.Runnable
                    public final void run() {
                        WorkGridViewHolder.WorksTouchCallbackImpl.this.k();
                    }
                });
            }
        }

        @Override // com.huawei.hicreate.app.workmanage.drag.WorksTouchCallback
        public void b() {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.o
                @Override // java.lang.Runnable
                public final void run() {
                    WorkGridViewHolder.WorksTouchCallbackImpl.this.l();
                }
            });
        }

        @Override // com.huawei.hicreate.app.workmanage.drag.WorksTouchCallback
        public void c(final int[] iArr) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.r
                @Override // java.lang.Runnable
                public final void run() {
                    WorkGridViewHolder.WorksTouchCallbackImpl.this.m(iArr);
                }
            });
        }

        @Override // com.huawei.hicreate.app.workmanage.drag.WorksTouchCallback
        public void d(float f2, float f3) {
            WorkGridViewHolder.this.itemView.setScaleX(f2);
            WorkGridViewHolder.this.itemView.setScaleY(f2);
            WorkGridViewHolder.this.f6239g.f8093m.setAlpha(f3);
            WorkGridViewHolder.this.f6239g.f8094n.setAlpha(f3);
        }

        @Override // com.huawei.hicreate.app.workmanage.drag.WorksTouchCallback
        public void e() {
            WorkGridViewHolder.this.itemView.clearAnimation();
            WorkGridViewHolder.this.f6241i.cancel();
        }

        @Override // com.huawei.hicreate.app.workmanage.drag.WorksTouchCallback
        public void f(float f2, float f3, int i2) {
            WorkGridViewHolder.this.f6241i.scaleX(f2).scaleY(f2).alpha(f3).setDuration(i2).start();
        }

        @Override // com.huawei.hicreate.app.workmanage.drag.WorksTouchCallback
        public void startDrag(final MotionEvent motionEvent) {
            Logger.o("WorkGridViewHolder", "startDrag", new Object[0]);
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.q
                @Override // java.lang.Runnable
                public final void run() {
                    WorkGridViewHolder.WorksTouchCallbackImpl.this.lambda$startDrag$2(motionEvent);
                }
            });
        }
    }

    public WorkGridViewHolder(@NonNull HicreateLayoutWorkRecycleviewItemBinding hicreateLayoutWorkRecycleviewItemBinding) {
        super(hicreateLayoutWorkRecycleviewItemBinding.getRoot());
        this.f6238f = false;
        this.f6233a = hicreateLayoutWorkRecycleviewItemBinding.f8085e;
        this.f6235c = hicreateLayoutWorkRecycleviewItemBinding.f8086f;
        this.f6234b = hicreateLayoutWorkRecycleviewItemBinding.f8096p;
        this.f6236d = hicreateLayoutWorkRecycleviewItemBinding.f8089i;
        this.f6237e = hicreateLayoutWorkRecycleviewItemBinding.f8082b;
        this.f6239g = hicreateLayoutWorkRecycleviewItemBinding;
        this.f6240h = AppGlobalContext.a().getResources();
    }

    private void A() {
        int i2 = this.f6242j;
        this.f6244l = (int) (i2 * 0.67f);
        this.f6243k = i2 - (this.f6240h.getDimensionPixelSize(R.dimen.recycle_item_margin_horizontal) * 2);
        ViewGroup.LayoutParams layoutParams = this.f6239g.f8093m.getLayoutParams();
        int i3 = layoutParams.height;
        int i4 = this.f6244l;
        if (i3 == i4 && layoutParams.width == this.f6243k) {
            return;
        }
        layoutParams.height = i4;
        layoutParams.width = this.f6243k;
        this.f6239g.f8093m.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B(ItemClickCallback itemClickCallback, WorksItem worksItem, View view) {
        itemClickCallback.onItemContentClick(this, worksItem, false);
        if (worksItem.n() == 1) {
            HiCreateReportManager.c().f(224);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(ItemClickCallback itemClickCallback, WorksItem worksItem, View view) {
        itemClickCallback.onItemContentClick(this, worksItem, false);
        if (worksItem.n() == 1) {
            HiCreateReportManager.c().f(224);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D(boolean z, WorksItem worksItem, ItemClickCallback itemClickCallback, View view) {
        if (z) {
            R(worksItem, itemClickCallback);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E(WorksItem worksItem, ItemClickCallback itemClickCallback, View view) {
        R(worksItem, itemClickCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F(boolean z, ItemClickCallback itemClickCallback, WorksItem worksItem, View view) {
        if (z) {
            R(worksItem, itemClickCallback);
        } else {
            itemClickCallback.onWorkTitleClick(worksItem);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G(boolean z, ItemClickCallback itemClickCallback, WorksItem worksItem, View view) {
        this.f6236d.setBackgroundResource(z ? this.f6237e.isChecked() ? R.drawable.shape_works_item_select_bg : R.drawable.shape_works_item_deselect_bg : R.drawable.shape_works_item_init_bg);
        itemClickCallback.onDrawItemCheckBoxClick(worksItem, this.f6237e.isChecked());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void H(@NonNull View view, int[] iArr, WorksItem worksItem, List<String> list, ItemClickCallback itemClickCallback) {
        if (itemClickCallback == null || worksItem.v()) {
            return;
        }
        itemClickCallback.onMenuClick(view, iArr, worksItem, list, this);
    }

    private void K() {
        this.f6236d.setOnClickListener(null);
        this.f6239g.f8094n.setOnClickListener(null);
        this.f6237e.setOnClickListener(null);
        this.f6239g.f8092l.setOnTouchListener(null);
    }

    private void M(final WorksItem worksItem, final boolean z, final ItemClickCallback itemClickCallback) {
        ArrayList arrayList = new ArrayList();
        if (worksItem.u()) {
            arrayList.add(MenuOperationEnum.OPERATION_RESTORE.c());
            arrayList.add(MenuOperationEnum.OPERATION_PERMANENTLY_DELETE.c());
        } else {
            arrayList.add(MenuOperationEnum.OPERATION_RENAME.c());
            arrayList.add(MenuOperationEnum.OPERATION_COPY.c());
            arrayList.add(MenuOperationEnum.OPERATION_FAVORITE.c());
            arrayList.add(MenuOperationEnum.OPERATION_MOVE.c());
            arrayList.add(MenuOperationEnum.OPERATION_SHARE.c());
            arrayList.add(MenuOperationEnum.OPERATION_SHARE_TO_COMMUNITY.c());
            arrayList.add(MenuOperationEnum.OPERATION_DELETE.c());
        }
        this.f6236d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.n
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WorkGridViewHolder.this.D(z, worksItem, itemClickCallback, view);
            }
        });
        this.f6239g.f8094n.setOnClickListener(worksItem.u() ? new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.k
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WorkGridViewHolder.this.E(worksItem, itemClickCallback, view);
            }
        } : new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.m
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WorkGridViewHolder.this.F(z, itemClickCallback, worksItem, view);
            }
        });
        this.f6237e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.l
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WorkGridViewHolder.this.G(z, itemClickCallback, worksItem, view);
            }
        });
        this.f6239g.f8092l.setOnTouchListener(y(worksItem, itemClickCallback, arrayList));
    }

    private void N(int i2, int i3, WorksItem worksItem) {
        if (worksItem.n() != 1) {
            View view = this.f6249q;
            if (view != null) {
                view.setVisibility(8);
                return;
            }
            return;
        }
        if (this.f6249q == null) {
            View inflate = this.f6239g.f8097q.inflate();
            this.f6249q = inflate;
            ((WorkLabelLayoutBinding) DataBindingUtil.bind(inflate)).f9332b.setBackgroundResource(LanguageUtils.l() ? R.drawable.bg_label_rtl : R.drawable.bg_label);
        }
        int c2 = DimenUtils.c(R.dimen.works_list_item_shadow_size);
        ViewGroup.LayoutParams layoutParams = this.f6249q.getLayoutParams();
        if (layoutParams instanceof RelativeLayout.LayoutParams) {
            RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) layoutParams;
            layoutParams2.setMarginStart(((this.f6243k - i2) / 2) - DimenUtils.c(R.dimen.works_list_item_label_margin));
            layoutParams2.topMargin = ((this.f6244l - i3) - c2) + DimenUtils.c(R.dimen.elementsMarginM);
            this.f6249q.setLayoutParams(layoutParams2);
        }
        this.f6249q.setVisibility(0);
    }

    private void Q(WorksItem worksItem) {
        this.f6245m = new ThumbnailDisplaySize(this.f6243k, this.f6244l, worksItem);
        int c2 = DimenUtils.c(R.dimen.works_list_item_shadow_size) * 2;
        int i2 = c2 + 1;
        int max = Math.max(this.f6245m.getPixelWidth(), i2);
        int max2 = Math.max(this.f6245m.getPixelHeight(), i2);
        ViewUtils.c(this.f6239g.f8092l, max, max2);
        int i3 = max - c2;
        int i4 = max2 - c2;
        ViewUtils.c(this.f6233a, i3, i4);
        N(i3, i4, worksItem);
        this.f6233a.setTransitionName(worksItem.i());
        WorksModel o2 = worksItem.o();
        ColorSpace j2 = ColorUtils.j(o2.getColorProfile());
        Object c3 = WorkManageUtil.c(worksItem.i());
        RequestManager with = Glide.with(this.f6233a);
        if (c3 == null) {
            c3 = o2.getSnapshotUri();
        }
        with.load2(c3).downsample(new PixelScaleStrategy()).transform(new PixelScaleTransformation(), new PixelColorSpaceTransformation(j2)).error(R.drawable.default_snapshot).dontAnimate().diskCacheStrategy(DiskCacheStrategy.NONE).signature(new ObjectKey(Long.valueOf(o2.getModifyTime()))).into(this.f6233a);
        OpenWorkTransitionUtils.j().t(worksItem, this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void R(WorksItem worksItem, ItemClickCallback itemClickCallback) {
        HwCheckBox hwCheckBox = this.f6237e;
        if (hwCheckBox == null || hwCheckBox.getVisibility() != 0) {
            return;
        }
        boolean z = !this.f6237e.isChecked();
        this.f6237e.setChecked(z);
        this.f6236d.setBackgroundResource(z ? R.drawable.shape_works_item_select_bg : R.drawable.shape_works_item_deselect_bg);
        itemClickCallback.onDrawItemCheckBoxClick(worksItem, z);
    }

    @NonNull
    private WorksTouchListener y(WorksItem worksItem, ItemClickCallback itemClickCallback, List<String> list) {
        WorksTouchCallbackImpl worksTouchCallbackImpl = new WorksTouchCallbackImpl(worksItem, itemClickCallback, list);
        this.f6246n = worksTouchCallbackImpl;
        WorksTouchListener worksTouchListener = new WorksTouchListener(worksTouchCallbackImpl);
        worksTouchListener.g((this.f6238f || worksItem.u()) ? false : true);
        return worksTouchListener;
    }

    public void I(boolean z) {
        ItemClickCallback itemClickCallback = this.f6248p;
        if (itemClickCallback != null) {
            itemClickCallback.onItemContentClick(this, this.f6247o, z);
        }
    }

    public void J(WorksItem worksItem, boolean z) {
        j(worksItem, z, this.f6248p);
    }

    public void L() {
        WorksTouchCallback worksTouchCallback = this.f6246n;
        if (worksTouchCallback != null) {
            worksTouchCallback.d(1.0f, 1.0f);
        }
    }

    public void O(float f2) {
        View view = this.f6249q;
        if (view != null) {
            view.setAlpha(f2);
        }
    }

    public void P(boolean z) {
        this.f6239g.f8091k.setVisibility(z ? 0 : 8);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void b(WorksItem worksItem) {
        if (worksItem.t() || worksItem.e() <= 0) {
            this.f6239g.f8095o.setVisibility(4);
        } else {
            this.f6239g.f8095o.setVisibility(0);
            this.f6239g.f8095o.setText(FileUtils.m(worksItem.e()));
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public View d() {
        return this.f6233a;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void e(WorksItem worksItem, boolean z, Set<String> set) {
        if (set == null || worksItem == null) {
            Logger.g("WorkGridViewHolder", "selectedUuidList or item is null.");
            return;
        }
        this.f6238f = z;
        this.f6237e.setVisibility(z ? 0 : 8);
        boolean contains = set.contains(worksItem.i());
        this.f6236d.setBackgroundResource(z ? contains ? R.drawable.shape_works_item_select_bg : R.drawable.shape_works_item_deselect_bg : R.drawable.shape_works_item_init_bg);
        this.f6237e.setChecked(contains);
        this.f6237e.jumpDrawablesToCurrentState();
        this.f6236d.setAlpha(1.0f);
        this.f6239g.f8093m.setAlpha(1.0f);
        this.f6239g.f8094n.setAlpha(1.0f);
        if (DragControllerUtils.b().c() && worksItem.i().equals(DragControllerUtils.b().a())) {
            this.f6239g.f8093m.setAlpha(0.4f);
            this.f6239g.f8094n.setAlpha(0.4f);
        }
        if (worksItem.v()) {
            this.f6236d.setBackgroundResource(R.drawable.shape_works_item_init_bg);
            if (z) {
                this.f6236d.setAlpha(0.4f);
            } else {
                this.f6236d.setAlpha(1.0f);
            }
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void h(WorksItem worksItem) {
        if (worksItem == null) {
            Logger.g("WorkGridViewHolder", "params is wrong.");
            return;
        }
        WorksModel o2 = worksItem.o();
        if (o2 == null) {
            Logger.g("WorkGridViewHolder", "worksModel is null");
            return;
        }
        this.f6247o = worksItem;
        A();
        worksItem.p(o2);
        this.f6234b.setText(worksItem.l());
        b(worksItem);
        this.f6235c.setText(o2.getName());
        this.f6239g.f8084d.setVisibility(o2.getFavorite() ? 0 : 8);
        if (worksItem.u()) {
            int d2 = WorkManageUtil.d(o2.getDropTime());
            this.f6234b.setText(this.itemView.getContext().getResources().getQuantityString(R.plurals.deleted_remaining_time, d2, Integer.valueOf(d2)));
        }
        Q(worksItem);
        this.f6241i = ViewCompat.animate(this.itemView);
        if (worksItem.t()) {
            this.f6239g.f8083c.setVisibility(0);
        } else {
            this.f6239g.f8083c.setVisibility(8);
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public WorksItem i() {
        return this.f6247o;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void j(final WorksItem worksItem, boolean z, final ItemClickCallback itemClickCallback) {
        K();
        if (worksItem == null || itemClickCallback == null) {
            Logger.g("WorkGridViewHolder", "bindClickContentView, params is null");
            return;
        }
        this.f6248p = itemClickCallback;
        if (!worksItem.v()) {
            M(worksItem, z, itemClickCallback);
            return;
        }
        Logger.o("WorkGridViewHolder", "bindClickContentView, item is preset and do not Click listenner", new Object[0]);
        if (z) {
            Logger.o("WorkGridViewHolder", "bindClickContentView, item is preset and isShowCheckBox is true ", new Object[0]);
            this.f6237e.setClickable(false);
            this.f6239g.f8092l.setClickable(false);
        } else {
            this.f6237e.setClickable(true);
            this.f6239g.f8092l.setClickable(true);
            this.f6239g.f8092l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.j
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorkGridViewHolder.this.B(itemClickCallback, worksItem, view);
                }
            });
            this.f6239g.f8094n.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.i
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorkGridViewHolder.this.C(itemClickCallback, worksItem, view);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void l(int i2) {
        this.f6242j = i2;
    }

    public ThumbnailDisplaySize z() {
        return this.f6245m;
    }
}
