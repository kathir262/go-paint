package com.huawei.hicreate.app.workmanage.adapter.holder;

import android.annotation.SuppressLint;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder;
import com.huawei.hicreate.app.workmanage.adapter.item.ItemClickCallback;
import com.huawei.hicreate.app.workmanage.data.WorksItem;
import com.huawei.hicreate.app.workmanage.data.constants.MenuOperationEnum;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.utils.DragControllerUtils;
import com.huawei.hicreate.app.workmanage.utils.OpenFolderTransitionUtils;
import com.huawei.hicreate.app.workmanage.utils.ViewUtils;
import com.huawei.hicreate.app.workmanage.utils.WorkManageUtil;
import com.huawei.hicreate.app.workmanage.view.WorksFolderView;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.databinding.LayoutHomeFolderComponentsBinding;
import com.huawei.hicreate.databinding.LayoutHomeRecyclerviewItemFolderBinding;
import com.huawei.hicreate.nativelib.dataengine.FolderDao;
import com.huawei.hicreate.nativelib.dataengine.FolderModel;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class WorksFolderViewHolder extends RecyclerView.ViewHolder implements WorksOrFolderBaseViewHolder {

    /* renamed from: a, reason: collision with root package name */
    private int[] f6254a;

    /* renamed from: b, reason: collision with root package name */
    private TextView f6255b;

    /* renamed from: c, reason: collision with root package name */
    private CheckBox f6256c;

    /* renamed from: d, reason: collision with root package name */
    private boolean f6257d;

    /* renamed from: e, reason: collision with root package name */
    private LayoutHomeFolderComponentsBinding f6258e;

    /* renamed from: f, reason: collision with root package name */
    private Resources f6259f;

    /* renamed from: g, reason: collision with root package name */
    private int f6260g;

    /* renamed from: h, reason: collision with root package name */
    private int f6261h;

    /* renamed from: i, reason: collision with root package name */
    private long f6262i;

    /* renamed from: j, reason: collision with root package name */
    private float f6263j;

    /* renamed from: k, reason: collision with root package name */
    private float f6264k;

    /* renamed from: l, reason: collision with root package name */
    private WorksFolderView f6265l;

    /* renamed from: m, reason: collision with root package name */
    private WorksItem f6266m;

    public WorksFolderViewHolder(@NonNull LayoutHomeRecyclerviewItemFolderBinding layoutHomeRecyclerviewItemFolderBinding) {
        super(layoutHomeRecyclerviewItemFolderBinding.getRoot());
        this.f6254a = new int[2];
        this.f6257d = false;
        this.f6263j = 0.0f;
        this.f6264k = 0.0f;
        WorksFolderView worksFolderView = layoutHomeRecyclerviewItemFolderBinding.f8534b;
        this.f6265l = worksFolderView;
        LayoutHomeFolderComponentsBinding folderViewBinding = worksFolderView.getFolderViewBinding();
        this.f6258e = folderViewBinding;
        this.f6256c = folderViewBinding.f8521e;
        this.f6255b = folderViewBinding.f8531o;
        this.f6259f = AppGlobalContext.a().getResources();
    }

    private void A() {
        int i2 = this.f6260g;
        int i3 = (int) (i2 * 0.67f);
        int dimensionPixelSize = i2 - (this.f6259f.getDimensionPixelSize(R.dimen.recycle_item_margin_horizontal) * 2);
        ViewGroup.LayoutParams layoutParams = this.f6258e.f8528l.getLayoutParams();
        if (layoutParams.height == i3 && layoutParams.width == dimensionPixelSize) {
            return;
        }
        layoutParams.height = i3;
        layoutParams.width = dimensionPixelSize;
        this.f6258e.f8528l.setLayoutParams(layoutParams);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B(ItemClickCallback itemClickCallback, WorksItem worksItem, View view) {
        itemClickCallback.onItemContentClick(this, worksItem, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(ItemClickCallback itemClickCallback, WorksItem worksItem, View view) {
        itemClickCallback.onItemContentClick(this, worksItem, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void D(Boolean bool) {
        Logger.o("WorksFolderViewHolder", "folder clear favorite status, isSuccess:{0}", bool);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F(ItemClickCallback itemClickCallback, WorksItem worksItem, View view) {
        if (this.f6257d) {
            x(worksItem, itemClickCallback);
        } else {
            itemClickCallback.onItemContentClick(this, worksItem, false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean G(WorksItem worksItem, List list, ItemClickCallback itemClickCallback, View view) {
        if (this.f6257d) {
            x(worksItem, itemClickCallback);
            return true;
        }
        L(this.f6265l, this.f6254a, worksItem, list, itemClickCallback);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean H(WorksItem worksItem, boolean z, ItemClickCallback itemClickCallback, View view, MotionEvent motionEvent) {
        if (!worksItem.u() && !z) {
            y(motionEvent, itemClickCallback);
        }
        R(motionEvent.getX(), motionEvent.getY());
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I(WorksItem worksItem, ItemClickCallback itemClickCallback, View view) {
        x(worksItem, itemClickCallback);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J(boolean z, ItemClickCallback itemClickCallback, WorksItem worksItem, View view) {
        if (z) {
            x(worksItem, itemClickCallback);
        } else {
            itemClickCallback.onWorkTitleClick(worksItem);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K(boolean z, ItemClickCallback itemClickCallback, WorksItem worksItem, View view) {
        this.f6265l.setBackgroundResource(z ? this.f6256c.isChecked() ? R.drawable.shape_works_item_select_bg : R.drawable.shape_works_item_deselect_bg : R.drawable.shape_works_item_init_bg);
        itemClickCallback.onDrawItemCheckBoxClick(worksItem, this.f6256c.isChecked());
    }

    private void L(View view, int[] iArr, WorksItem worksItem, List<String> list, ItemClickCallback itemClickCallback) {
        if (itemClickCallback == null || worksItem.v()) {
            return;
        }
        itemClickCallback.onMenuClick(view, iArr, worksItem, list, this);
    }

    private void M() {
        this.f6265l.setOnClickListener(null);
        this.f6265l.setOnLongClickListener(null);
        this.f6265l.setOnTouchListener(null);
        this.f6258e.f8529m.setOnClickListener(null);
        this.f6256c.setOnClickListener(null);
    }

    private void O(final WorksItem worksItem, final boolean z, final ItemClickCallback itemClickCallback, final List<String> list) {
        this.f6265l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.u
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WorksFolderViewHolder.this.F(itemClickCallback, worksItem, view);
            }
        });
        this.f6265l.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.y
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                boolean G;
                G = WorksFolderViewHolder.this.G(worksItem, list, itemClickCallback, view);
                return G;
            }
        });
        this.f6265l.setOnTouchListener(new View.OnTouchListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.z
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                boolean H;
                H = WorksFolderViewHolder.this.H(worksItem, z, itemClickCallback, view, motionEvent);
                return H;
            }
        });
        this.f6258e.f8529m.setOnClickListener(worksItem.u() ? new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.v
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WorksFolderViewHolder.this.I(worksItem, itemClickCallback, view);
            }
        } : new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.x
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WorksFolderViewHolder.this.J(z, itemClickCallback, worksItem, view);
            }
        });
        this.f6256c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.w
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WorksFolderViewHolder.this.K(z, itemClickCallback, worksItem, view);
            }
        });
    }

    private void Q(WorksItem worksItem) {
        FrameLayout frameLayout = this.f6258e.f8519c;
        int i2 = this.f6261h;
        ViewUtils.c(frameLayout, i2, i2);
        this.f6265l.b(worksItem);
    }

    private void R(float f2, float f3) {
        int[] iArr = this.f6254a;
        iArr[0] = (int) f2;
        iArr[1] = (int) f3;
    }

    private void S(MotionEvent motionEvent, ItemClickCallback itemClickCallback) {
        Logger.o("WorksFolderViewHolder", "startDrag", new Object[0]);
        this.f6265l.setAlpha(0.4f);
        z(itemClickCallback);
        itemClickCallback.startDrag(motionEvent, i(), this);
    }

    private void x(WorksItem worksItem, ItemClickCallback itemClickCallback) {
        CheckBox checkBox = this.f6256c;
        if (checkBox == null || checkBox.getVisibility() != 0) {
            return;
        }
        boolean z = !this.f6256c.isChecked();
        this.f6256c.setChecked(z);
        this.f6265l.setBackgroundResource(z ? R.drawable.shape_works_item_select_bg : R.drawable.shape_works_item_deselect_bg);
        itemClickCallback.onDrawItemCheckBoxClick(worksItem, z);
    }

    private void y(MotionEvent motionEvent, ItemClickCallback itemClickCallback) {
        int action = motionEvent.getAction() & 255;
        if (action == 0) {
            this.f6263j = motionEvent.getRawX();
            this.f6264k = motionEvent.getRawY();
            this.f6262i = System.currentTimeMillis();
        } else {
            if (action != 2) {
                return;
            }
            double sqrt = Math.sqrt(((motionEvent.getRawX() - this.f6263j) * (motionEvent.getRawX() - this.f6263j)) + ((motionEvent.getRawY() - this.f6264k) * (motionEvent.getRawY() - this.f6264k)));
            long currentTimeMillis = System.currentTimeMillis() - this.f6262i;
            if (sqrt <= (motionEvent.getToolType(0) == 2 ? 15 : 7)) {
                if (currentTimeMillis > 1500) {
                    S(motionEvent, itemClickCallback);
                }
            } else if (currentTimeMillis > 200) {
                S(motionEvent, itemClickCallback);
            }
        }
    }

    private void z(final ItemClickCallback itemClickCallback) {
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.a0
            @Override // java.lang.Runnable
            public final void run() {
                ItemClickCallback.this.dismissPopupMenu();
            }
        });
    }

    public void N() {
        this.itemView.setScaleX(1.0f);
        this.itemView.setScaleY(1.0f);
        this.f6265l.setAlpha(1.0f);
    }

    public void P(boolean z) {
        this.f6258e.f8527k.setVisibility(z ? 0 : 8);
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void b(WorksItem worksItem) {
        List<WorksModel> d2 = worksItem.d();
        if (worksItem.t() || CollectionUtils.c(d2)) {
            this.f6258e.f8532p.setVisibility(4);
            return;
        }
        Iterator<WorksModel> it = d2.iterator();
        long j2 = 0;
        while (it.hasNext()) {
            j2 += it.next().getDataSize();
        }
        if (j2 <= 0) {
            this.f6258e.f8532p.setVisibility(4);
        } else {
            this.f6258e.f8532p.setVisibility(0);
            this.f6258e.f8532p.setText(FileUtils.m(j2));
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public View d() {
        return this.f6258e.f8518b;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void e(WorksItem worksItem, boolean z, Set<String> set) {
        if (set == null || worksItem == null) {
            Logger.g("WorksFolderViewHolder", "selectedUuidList or item is null.");
            return;
        }
        this.f6257d = z;
        this.f6256c.setVisibility(z ? 0 : 8);
        boolean contains = set.contains(worksItem.i());
        this.f6265l.setBackgroundResource(z ? contains ? R.drawable.shape_works_item_select_bg : R.drawable.shape_works_item_deselect_bg : R.drawable.shape_works_item_init_bg);
        this.f6256c.setChecked(contains);
        this.f6256c.jumpDrawablesToCurrentState();
        this.f6265l.setAlpha(1.0f);
        if (DragControllerUtils.b().c() && TextUtils.equals(worksItem.i(), DragControllerUtils.b().a())) {
            this.f6265l.setAlpha(0.4f);
        }
        if (worksItem.v()) {
            this.f6265l.setBackgroundResource(R.drawable.shape_works_item_init_bg);
            if (z) {
                this.f6265l.setAlpha(0.4f);
            } else {
                this.f6265l.setAlpha(1.0f);
            }
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void h(WorksItem worksItem) {
        if (worksItem == null) {
            Logger.g("WorksFolderViewHolder", "bindDrawViewHolder,item is null.");
            return;
        }
        FolderModel h2 = worksItem.h();
        if (h2 == null) {
            Logger.g("WorksFolderViewHolder", "folderModel is null");
            return;
        }
        this.f6266m = worksItem;
        this.f6255b.setText(worksItem.m());
        b(worksItem);
        int b2 = CollectionUtils.b(worksItem.d());
        if (b2 == 0 && worksItem.r()) {
            h2.setFavorite(false);
            HashMap hashMap = new HashMap();
            hashMap.put("isFavorite", "0");
            HomeModel.V().K0(h2.getId(), hashMap, FolderDao.ModifyTimeOption.ADD_ONE_MS, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.b0
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    WorksFolderViewHolder.D((Boolean) obj);
                }
            });
        }
        this.f6258e.f8523g.setVisibility((!worksItem.r() || b2 == 0) ? 8 : 0);
        A();
        if (worksItem.u()) {
            int d2 = WorkManageUtil.d(h2.getDropTime());
            this.f6258e.f8530n.setText(this.itemView.getContext().getResources().getQuantityString(R.plurals.deleted_remaining_time, d2, Integer.valueOf(d2)));
        } else {
            this.f6258e.f8530n.setText(this.itemView.getContext().getResources().getQuantityString(R.plurals.folder_child_count, b2, Integer.valueOf(b2)));
        }
        Q(worksItem);
        OpenFolderTransitionUtils.e().m(worksItem, this);
        if (worksItem.t()) {
            this.f6258e.f8522f.setVisibility(0);
        } else {
            this.f6258e.f8522f.setVisibility(8);
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public WorksItem i() {
        return this.f6266m;
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    @SuppressLint({"ClickableViewAccessibility"})
    public void j(final WorksItem worksItem, boolean z, final ItemClickCallback itemClickCallback) {
        M();
        if (itemClickCallback == null || worksItem == null) {
            Logger.g("WorksFolderViewHolder", "bindClickContentView, params is null");
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (worksItem.u()) {
            arrayList.add(MenuOperationEnum.OPERATION_RESTORE.c());
            arrayList.add(MenuOperationEnum.OPERATION_PERMANENTLY_DELETE.c());
        } else {
            arrayList.add(MenuOperationEnum.OPERATION_DELETE.c());
            arrayList.add(MenuOperationEnum.OPERATION_COPY.c());
            if (!worksItem.s() || (worksItem.s() && !CollectionUtils.c(worksItem.d()))) {
                arrayList.add(MenuOperationEnum.OPERATION_RENAME.c());
                arrayList.add(MenuOperationEnum.OPERATION_SHARE.c());
                arrayList.add(MenuOperationEnum.OPERATION_FAVORITE.c());
            }
        }
        if (!worksItem.v()) {
            O(worksItem, z, itemClickCallback, arrayList);
            return;
        }
        Logger.o("WorksFolderViewHolder", "bindClickContentView, item is preset and do not Click listenner", new Object[0]);
        if (z) {
            Logger.o("WorksFolderViewHolder", "bindClickContentView, item is preset and isShowCheckBox is true ", new Object[0]);
            this.f6265l.setClickable(false);
            this.f6256c.setClickable(false);
        } else {
            this.f6256c.setClickable(true);
            this.f6265l.setClickable(true);
            this.f6265l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.t
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorksFolderViewHolder.this.B(itemClickCallback, worksItem, view);
                }
            });
            this.f6258e.f8529m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.adapter.holder.s
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    WorksFolderViewHolder.this.C(itemClickCallback, worksItem, view);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.adapter.WorksOrFolderBaseViewHolder
    public void l(int i2) {
        this.f6260g = i2;
        this.f6261h = Math.min((int) (i2 * 0.67f), i2 - (this.f6259f.getDimensionPixelSize(R.dimen.recycle_item_margin_horizontal) * 2)) - this.f6259f.getDimensionPixelSize(R.dimen.works_list_item_shadow_size);
    }
}
