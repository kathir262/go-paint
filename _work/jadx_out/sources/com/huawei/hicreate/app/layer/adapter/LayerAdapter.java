package com.huawei.hicreate.app.layer.adapter;

import android.content.Context;
import android.graphics.ColorSpace;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.layer.callback.OnLayerOperatedListener;
import com.huawei.hicreate.app.layer.holder.LayerCommonHolder;
import com.huawei.hicreate.app.layer.holder.LayerGroupHolder;
import com.huawei.hicreate.app.layer.holder.LayerViewHolder;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.ItemLayerGroupBinding;
import com.huawei.hicreate.databinding.ItemLayerListBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Transformation;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import huawei.android.widget.SwipeLayout;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.stream.Collectors;

/* loaded from: classes2.dex */
public class LayerAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private Context f3489a;

    /* renamed from: e, reason: collision with root package name */
    private SwipeLayout f3493e;

    /* renamed from: f, reason: collision with root package name */
    private OnLayerOperatedListener f3494f;

    /* renamed from: g, reason: collision with root package name */
    private RecyclerView.LayoutManager f3495g;

    /* renamed from: h, reason: collision with root package name */
    private View f3496h;

    /* renamed from: i, reason: collision with root package name */
    private Works f3497i;

    /* renamed from: j, reason: collision with root package name */
    private ColorSpace.Named f3498j;

    /* renamed from: l, reason: collision with root package name */
    private LayerCommonHolder f3500l;

    /* renamed from: m, reason: collision with root package name */
    private Transformation f3501m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f3502n;

    /* renamed from: s, reason: collision with root package name */
    private LayerGroupHolder f3507s;

    /* renamed from: t, reason: collision with root package name */
    private LayerGroupHolder f3508t;

    /* renamed from: b, reason: collision with root package name */
    private List<LayerInfo> f3490b = CollectionUtils.h();

    /* renamed from: c, reason: collision with root package name */
    private List<String> f3491c = CollectionUtils.h();

    /* renamed from: d, reason: collision with root package name */
    private List<RecyclerView.ViewHolder> f3492d = CollectionUtils.h();

    /* renamed from: k, reason: collision with root package name */
    private int f3499k = -1;

    /* renamed from: o, reason: collision with root package name */
    private List<String> f3503o = new ArrayList();

    /* renamed from: p, reason: collision with root package name */
    private List<String> f3504p = new ArrayList();

    /* renamed from: q, reason: collision with root package name */
    private List<String> f3505q = new ArrayList();

    /* renamed from: r, reason: collision with root package name */
    private int f3506r = -1;

    public LayerAdapter(@NonNull Context context, @NonNull Works works) {
        this.f3498j = ColorSpace.Named.SRGB;
        this.f3489a = context;
        this.f3497i = works;
        WorksModel item = WorksDao.getItem(works.getWorksId());
        if (item == null) {
            Logger.g("LayerAdapter", "LayerAdapter: worksModel is null");
        } else if (item.getColorProfile().equals("P3")) {
            this.f3498j = ColorSpace.Named.DISPLAY_P3;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null) {
            Logger.g("LayerAdapter", "resetAnimateBackground holder is null");
            return;
        }
        int layoutPosition = viewHolder.getLayoutPosition();
        if (layoutPosition == this.f3499k) {
            return;
        }
        if (CollectionUtils.d(this.f3490b, layoutPosition) && this.f3503o.contains(this.f3490b.get(layoutPosition).getId())) {
            viewHolder.itemView.findViewById(R.id.item_layer_content).setBackgroundResource(R.drawable.layer_item_background_selected);
        } else {
            viewHolder.itemView.findViewById(R.id.item_layer_content).setBackgroundResource(R.drawable.layer_item_background);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer M(List list) {
        return Integer.valueOf(this.f3497i.deleteLayers(list));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer N(LayerInfo layerInfo) {
        return layerInfo.getType() != WorksConstant.LayerType.GROUP_START ? Integer.valueOf(this.f3497i.duplicateLayer(layerInfo.getId())) : Integer.valueOf(this.f3497i.duplicateLayerGroup(layerInfo.getId()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer O(String str, String str2) {
        return Integer.valueOf(this.f3497i.mergeLayer(str, str2));
    }

    private void d0(RecyclerView.ViewHolder viewHolder, LayerInfo layerInfo) {
        if (viewHolder instanceof LayerViewHolder) {
            k0(layerInfo, ((LayerViewHolder) viewHolder).F0());
        }
    }

    private void e0(RecyclerView.ViewHolder viewHolder, LayerInfo layerInfo) {
        if (viewHolder instanceof LayerViewHolder) {
            ((LayerViewHolder) viewHolder).F0().f8198j.setVisibility(layerInfo.getType() == WorksConstant.LayerType.CLIPPING_MASK ? 0 : 8);
        }
    }

    private void f0(int i2, LayerInfo layerInfo, RecyclerView.ViewHolder viewHolder) {
        int i3 = this.f3506r;
        if (i3 == -1) {
            viewHolder.itemView.setAlpha(1.0f);
            return;
        }
        if (i3 == i2) {
            viewHolder.itemView.setAlpha(0.4f);
            return;
        }
        viewHolder.itemView.setAlpha(1.0f);
        if ((CollectionUtils.c(this.f3503o) || !this.f3504p.contains(layerInfo.getId())) && !this.f3505q.contains(layerInfo.getId())) {
            viewHolder.itemView.setAlpha(1.0f);
        } else {
            viewHolder.itemView.setAlpha(0.4f);
        }
    }

    private void g0(RecyclerView.ViewHolder viewHolder, LayerInfo layerInfo) {
        if (viewHolder instanceof LayerViewHolder) {
            k0(layerInfo, ((LayerViewHolder) viewHolder).F0());
        }
        if (viewHolder instanceof LayerGroupHolder) {
            viewHolder.itemView.findViewById(R.id.item_icon_lock).setVisibility(layerInfo.getLocked() ? 0 : 8);
        }
    }

    private void h0(RecyclerView.ViewHolder viewHolder, LayerInfo layerInfo) {
        ImageView imageView = (ImageView) viewHolder.itemView.findViewById(R.id.iv_visible_layer_item);
        if (imageView != null) {
            imageView.setImageResource(layerInfo.getVisible() ? R.drawable.ic_layer_visible : R.drawable.ic_layer_invisible);
        }
    }

    private void i0(RecyclerView.ViewHolder viewHolder, LayerInfo layerInfo) {
        if (viewHolder instanceof LayerViewHolder) {
            ((LayerViewHolder) viewHolder).F0().f8208t.setVisibility(K(layerInfo) ? 0 : 8);
        }
    }

    private void k0(LayerInfo layerInfo, ItemLayerListBinding itemLayerListBinding) {
        boolean locked = layerInfo.getLocked();
        boolean alphaLock = layerInfo.getAlphaLock();
        if (!alphaLock && !locked) {
            itemLayerListBinding.f8195g.setVisibility(8);
            return;
        }
        itemLayerListBinding.f8195g.setVisibility(0);
        if (!alphaLock || locked) {
            itemLayerListBinding.f8195g.setImageResource(R.drawable.ic_layer_lock_status);
        } else {
            itemLayerListBinding.f8195g.setImageResource(R.drawable.ic_layer_alphalock_status);
        }
    }

    public SwipeLayout A() {
        return this.f3493e;
    }

    public int B(Object obj) {
        if (obj instanceof LayerInfo) {
            return this.f3490b.indexOf(obj);
        }
        return -1;
    }

    public List<String> C() {
        return this.f3503o;
    }

    public Transformation D() {
        return this.f3501m;
    }

    public Works E() {
        return this.f3497i;
    }

    public void F() {
        LayerGroupHolder layerGroupHolder = this.f3508t;
        if (layerGroupHolder != null) {
            int layoutPosition = layerGroupHolder.getLayoutPosition();
            if (CollectionUtils.d(this.f3490b, layoutPosition)) {
                this.f3508t.b0(x().get(layoutPosition));
            }
        }
    }

    public void G(boolean z) {
        if (I()) {
            if (z) {
                this.f3500l.E();
            } else {
                this.f3500l.K().setVisibility(8);
                this.f3500l.D();
            }
            this.f3500l = null;
        }
    }

    public boolean H() {
        return this.f3502n;
    }

    public boolean I() {
        LayerCommonHolder layerCommonHolder = this.f3500l;
        return layerCommonHolder != null && layerCommonHolder.K().getVisibility() == 0;
    }

    public boolean J() {
        SwipeLayout swipeLayout = this.f3493e;
        return (swipeLayout == null || swipeLayout.getOpenStatus() == SwipeLayout.Status.Close) ? false : true;
    }

    public boolean K(LayerInfo layerInfo) {
        Works works = this.f3497i;
        if (works != null && layerInfo != null) {
            return TextUtils.equals(works.getReferenceLayer(), layerInfo.getId());
        }
        Logger.g("LayerAdapter", "isReferenceLayer, mWorks or layerInfo is null");
        return false;
    }

    public void P(List<LayerInfo> list) {
        Works works = this.f3497i;
        if (works == null) {
            Logger.g("LayerAdapter", "refreshLayerList, mWorks is null");
            return;
        }
        LayerInfo activeLayer = works.getActiveLayer();
        if (activeLayer != null) {
            this.f3491c.clear();
            this.f3491c.addAll((Collection) list.stream().map(new Function() { // from class: com.huawei.hicreate.app.layer.adapter.e
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    return ((LayerInfo) obj).getId();
                }
            }).collect(Collectors.toList()));
            this.f3499k = this.f3491c.indexOf(activeLayer.getId());
        }
        this.f3490b.clear();
        if (!CollectionUtils.c(list)) {
            this.f3490b.addAll(list);
        }
        this.f3501m = this.f3497i.getTransformation();
    }

    public void Q() {
        if (this.f3497i == null) {
            Logger.g("LayerAdapter", "refreshSecondSelectedLayers, mWorks is null");
            return;
        }
        this.f3503o.clear();
        this.f3503o.addAll(this.f3497i.getSecondActiveLayers());
        this.f3504p = this.f3497i.getAllSelectedLayers();
        Logger.o("LayerAdapter", "refreshSelectedLayers, mSelectedLayers size is {0} ", Integer.valueOf(this.f3503o.size()));
        this.f3494f.a();
    }

    public void R(Object obj) {
        if (obj instanceof LayerInfo) {
            this.f3490b.remove(obj);
        }
    }

    public void S() {
        if (CollectionUtils.c(this.f3492d)) {
            return;
        }
        this.f3492d.forEach(new Consumer() { // from class: com.huawei.hicreate.app.layer.adapter.d
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                LayerAdapter.this.L((RecyclerView.ViewHolder) obj);
            }
        });
        this.f3492d.clear();
    }

    public void T() {
        View view = this.f3496h;
        if (view != null) {
            view.setSelected(false);
            this.f3496h.setBackgroundResource(R.drawable.layer_item_background);
        }
    }

    public void U(LayerGroupHolder layerGroupHolder) {
        this.f3508t = layerGroupHolder;
    }

    public void V(int i2) {
        this.f3499k = i2;
    }

    public void W(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null) {
            Logger.g("LayerAdapter", "setAnimateBackground holder is null");
            return;
        }
        int layoutPosition = viewHolder.getLayoutPosition();
        if (layoutPosition == this.f3499k) {
            return;
        }
        this.f3492d.add(viewHolder);
        if (CollectionUtils.d(this.f3490b, layoutPosition) && this.f3503o.contains(this.f3490b.get(layoutPosition).getId())) {
            viewHolder.itemView.findViewById(R.id.item_layer_content).setBackgroundResource(R.drawable.layer_item_background_select_animate);
        } else {
            viewHolder.itemView.findViewById(R.id.item_layer_content).setBackgroundResource(R.drawable.layer_item_background_animate);
        }
    }

    public void X(LayerGroupHolder layerGroupHolder) {
        this.f3507s = layerGroupHolder;
    }

    public void Y(LoadingTask<Integer> loadingTask, final List<String> list, long j2) {
        if (loadingTask == null) {
            Logger.g("LayerAdapter", "setDeleteLayersLoadingTask loadingTask is null!");
        } else {
            loadingTask.m(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.layer.adapter.c
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Integer M;
                    M = LayerAdapter.this.M(list);
                    return M;
                }
            }, j2, false);
        }
    }

    public void Z(int i2) {
        this.f3506r = i2;
    }

    public void a0(LoadingTask<Integer> loadingTask, final LayerInfo layerInfo, long j2) {
        if (loadingTask == null) {
            Logger.g("LayerAdapter", "setDuplicateLayersLoadingTask loadingTask is null!");
        } else {
            loadingTask.l(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.layer.adapter.a
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Integer N;
                    N = LayerAdapter.this.N(layerInfo);
                    return N;
                }
            }, j2);
        }
    }

    public void b0(List<String> list) {
        this.f3505q = list;
    }

    public void c0(boolean z) {
        this.f3502n = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return CollectionUtils.b(this.f3490b);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        if (!CollectionUtils.f(this.f3490b, i2)) {
            Logger.g("LayerAdapter", "getItemViewType is invalid");
            return super.getItemViewType(i2);
        }
        LayerInfo layerInfo = this.f3490b.get(i2);
        if (layerInfo.getType() == WorksConstant.LayerType.GROUP_START) {
            return 1;
        }
        return layerInfo.getType() == WorksConstant.LayerType.GROUP_END ? 2 : 0;
    }

    public void j0(RecyclerView.LayoutManager layoutManager) {
        this.f3495g = layoutManager;
    }

    public void l0(LoadingTask<Integer> loadingTask, final String str, final String str2, long j2) {
        if (loadingTask == null) {
            Logger.g("LayerAdapter", "setMergeLayersLoadingTask loadingTask is null!");
        } else {
            loadingTask.m(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.layer.adapter.b
                @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
                public final Object run() {
                    Integer O;
                    O = LayerAdapter.this.O(str, str2);
                    return O;
                }
            }, j2, false);
        }
    }

    public void m() {
        this.f3505q.clear();
    }

    public void m0(SwipeLayout swipeLayout) {
        this.f3493e = swipeLayout;
    }

    public void n() {
        SwipeLayout swipeLayout = this.f3493e;
        if (swipeLayout == null || swipeLayout.getOpenStatus() == SwipeLayout.Status.Close) {
            return;
        }
        this.f3493e.close();
    }

    public void n0(View view) {
        this.f3496h = view;
    }

    public void o() {
        SwipeLayout swipeLayout = this.f3493e;
        if (swipeLayout == null || swipeLayout.getOpenStatus() == SwipeLayout.Status.Close) {
            return;
        }
        this.f3493e.close(false, false);
    }

    public void o0(int i2) {
        LayerGroupHolder layerGroupHolder = this.f3507s;
        if (layerGroupHolder != null) {
            layerGroupHolder.O0(i2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2) {
        if (!CollectionUtils.f(this.f3490b, i2)) {
            Logger.u("LayerAdapter", "position is invalid");
            return;
        }
        LayerInfo layerInfo = this.f3490b.get(i2);
        f0(i2, layerInfo, viewHolder);
        if (viewHolder instanceof LayerCommonHolder) {
            ((LayerCommonHolder) viewHolder).B(layerInfo);
        }
        viewHolder.itemView.setTag(Long.valueOf(getItemId(i2)));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    public RecyclerView.ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        ItemLayerListBinding c2 = ItemLayerListBinding.c(LayoutInflater.from(this.f3489a), viewGroup, false);
        return i2 != 0 ? i2 != 1 ? new LayerViewHolder(c2, this) : new LayerGroupHolder(ItemLayerGroupBinding.c(LayoutInflater.from(this.f3489a), viewGroup, false), this) : new LayerViewHolder(c2, this);
    }

    public void p() {
        this.f3502n = true;
        Q();
        notifyItemRangeChanged(0, getItemCount(), "layer_second_active_layer_status");
    }

    public void q() {
        this.f3502n = false;
        notifyItemRangeChanged(0, getItemCount(), "layer_second_active_layer_status");
    }

    public int r() {
        return this.f3499k;
    }

    public List<String> s() {
        return this.f3504p;
    }

    public void setLastExpandHolder(LayerCommonHolder layerCommonHolder) {
        this.f3500l = layerCommonHolder;
    }

    public void setLayerOperatedListener(OnLayerOperatedListener onLayerOperatedListener) {
        this.f3494f = onLayerOperatedListener;
    }

    public void setTransformation(Transformation transformation) {
        this.f3501m = transformation;
    }

    public ColorSpace.Named t() {
        return this.f3498j;
    }

    public Context u() {
        return this.f3489a;
    }

    public List<String> v() {
        return this.f3505q;
    }

    public LayerCommonHolder w() {
        return this.f3500l;
    }

    public List<LayerInfo> x() {
        return this.f3490b;
    }

    public List<String> y() {
        return this.f3491c;
    }

    public OnLayerOperatedListener z() {
        return this.f3494f;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2, @NonNull List<Object> list) {
        if (CollectionUtils.c(list)) {
            onBindViewHolder(viewHolder, i2);
            return;
        }
        if ((viewHolder instanceof LayerCommonHolder) && CollectionUtils.f(this.f3490b, i2)) {
            LayerInfo layerInfo = this.f3490b.get(i2);
            Iterator<Object> it = list.iterator();
            while (it.hasNext()) {
                switch (String.valueOf(it.next())) {
                    case "alpha_lock_layer":
                        d0(viewHolder, layerInfo);
                        break;
                    case "layer_set_child_depth":
                        ((LayerCommonHolder) viewHolder).g0(layerInfo);
                        break;
                    case "layer_clip_mask":
                        e0(viewHolder, layerInfo);
                        break;
                    case "layer_reference":
                        i0(viewHolder, layerInfo);
                        break;
                    case "layer_second_active_layer_status":
                        LayerCommonHolder layerCommonHolder = (LayerCommonHolder) viewHolder;
                        layerCommonHolder.f0(layerInfo);
                        layerCommonHolder.Q(layerInfo);
                        break;
                    case "layer_set_visible":
                        h0(viewHolder, layerInfo);
                        break;
                    case "layer_reload_thumbnail":
                        ((LayerCommonHolder) viewHolder).b0(layerInfo);
                        break;
                    case "lock_layer":
                        g0(viewHolder, layerInfo);
                        break;
                    case "layer_active_layer_status":
                        ((LayerCommonHolder) viewHolder).f0(layerInfo);
                        F();
                        break;
                    case "layer_set_alpha":
                        f0(i2, layerInfo, viewHolder);
                        break;
                }
            }
        }
    }
}
