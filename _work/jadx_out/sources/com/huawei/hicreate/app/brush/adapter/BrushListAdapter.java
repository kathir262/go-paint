package com.huawei.hicreate.app.brush.adapter;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import androidx.databinding.DataBindingUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.signature.ObjectKey;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.OnBrushOperatedListener;
import com.huawei.hicreate.app.brush.data.BrushWrapper;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.common.view.swipe.BottomViewAnimationHelper;
import com.huawei.hicreate.app.help.oobe.video.OobeVideoManager;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.OobeUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.databinding.BrushChildItemLayoutBinding;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import huawei.android.widget.SimpleSwipeListener;
import huawei.android.widget.SwipeLayout;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public class BrushListAdapter extends RecyclerView.Adapter<BrushListViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private List<BrushWrapper> f1253a;

    /* renamed from: b, reason: collision with root package name */
    private String f1254b;

    /* renamed from: c, reason: collision with root package name */
    private ItemClickListener f1255c;

    /* renamed from: d, reason: collision with root package name */
    private SwipeButtonClickListener f1256d;

    /* renamed from: e, reason: collision with root package name */
    private SwipeLayout f1257e;

    /* renamed from: f, reason: collision with root package name */
    private BrushViewModel f1258f;

    /* renamed from: h, reason: collision with root package name */
    private OnBrushOperatedListener f1260h;

    /* renamed from: g, reason: collision with root package name */
    private int f1259g = -1;

    /* renamed from: i, reason: collision with root package name */
    private boolean f1261i = true;

    /* renamed from: j, reason: collision with root package name */
    private boolean f1262j = true;

    public static class BrushListViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        BrushChildItemLayoutBinding f1264a;

        public BrushListViewHolder(BrushChildItemLayoutBinding brushChildItemLayoutBinding) {
            super(brushChildItemLayoutBinding.getRoot());
            this.f1264a = brushChildItemLayoutBinding;
        }
    }

    public interface ItemClickListener {
        void a(View view, int i2);
    }

    public interface SwipeButtonClickListener {
        void a(int i2, int i3);
    }

    public BrushListAdapter(@NonNull List<BrushWrapper> list, BrushViewModel brushViewModel) {
        this.f1253a = list;
        this.f1258f = brushViewModel;
    }

    private void A(BrushListViewHolder brushListViewHolder, Brush brush) {
        BrushViewModel brushViewModel = this.f1258f;
        if (brushViewModel != null) {
            Brush R = brushViewModel.R();
            brushListViewHolder.itemView.findViewById(R.id.brush_image).setBackgroundResource(R.color.transparent);
            if (TextUtils.equals(brush.getId(), R.getId()) && this.f1262j) {
                brushListViewHolder.f1264a.f7566c.setTextColor(AppGlobalContext.a().getColor(R.color.brush_child_name_checked));
                brushListViewHolder.f1264a.f7567d.setBackground(ContextCompat.getDrawable(AppGlobalContext.a(), (OobeUtils.a() && TextUtils.equals(OobeVideoManager.I().F(), R.getId())) ? R.drawable.shape_brush_bg_checked_oobe : R.drawable.shape_brush_bg_checked));
            } else {
                brushListViewHolder.f1264a.f7566c.setTextColor(AppGlobalContext.a().getColor(R.color.brush_child_name_uncheck));
                brushListViewHolder.f1264a.f7567d.setBackground(ContextCompat.getDrawable(AppGlobalContext.a(), R.drawable.shape_brush_bg_uncheck));
            }
        }
    }

    private void B(@NonNull BrushListViewHolder brushListViewHolder, int i2, SwipeLayout swipeLayout) {
        if (swipeLayout.getOpenStatus() != SwipeLayout.Status.Close) {
            swipeLayout.close(false, false);
        }
        z(brushListViewHolder, i2);
        swipeLayout.setSwipeMode(SwipeLayout.SwipeMode.LINKAGE);
        swipeLayout.setShowMode(SwipeLayout.ShowMode.PullOut);
        if (LanguageUtils.l()) {
            swipeLayout.addDrag(SwipeLayout.DragEdge.Left, brushListViewHolder.f1264a.f7569f);
        } else {
            swipeLayout.addDrag(SwipeLayout.DragEdge.Right, brushListViewHolder.f1264a.f7569f);
        }
        new BottomViewAnimationHelper(AppGlobalContext.a(), swipeLayout).X(SwipeLayout.DragEdge.Right);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D(SwipeLayout swipeLayout, int i2, View view) {
        swipeLayout.close(false);
        SwipeButtonClickListener swipeButtonClickListener = this.f1256d;
        if (swipeButtonClickListener != null) {
            swipeButtonClickListener.a(i2, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E(SwipeLayout swipeLayout, int i2, View view) {
        swipeLayout.close(false);
        SwipeButtonClickListener swipeButtonClickListener = this.f1256d;
        if (swipeButtonClickListener != null) {
            swipeButtonClickListener.a(i2, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F(SwipeLayout swipeLayout, int i2, View view) {
        swipeLayout.close(false);
        SwipeButtonClickListener swipeButtonClickListener = this.f1256d;
        if (swipeButtonClickListener != null) {
            swipeButtonClickListener.a(i2, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G(SwipeLayout swipeLayout, int i2, View view) {
        swipeLayout.close(false);
        SwipeButtonClickListener swipeButtonClickListener = this.f1256d;
        if (swipeButtonClickListener != null) {
            swipeButtonClickListener.a(i2, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H(SwipeLayout swipeLayout, int i2, View view) {
        swipeLayout.close(false);
        SwipeButtonClickListener swipeButtonClickListener = this.f1256d;
        if (swipeButtonClickListener != null) {
            swipeButtonClickListener.a(i2, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I(SwipeLayout swipeLayout, int i2, View view) {
        swipeLayout.close(false);
        SwipeButtonClickListener swipeButtonClickListener = this.f1256d;
        if (swipeButtonClickListener != null) {
            swipeButtonClickListener.a(i2, 6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J(SwipeLayout swipeLayout, int i2, View view) {
        swipeLayout.close(false);
        SwipeButtonClickListener swipeButtonClickListener = this.f1256d;
        if (swipeButtonClickListener != null) {
            swipeButtonClickListener.a(i2, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K(BrushListViewHolder brushListViewHolder, View view) {
        ItemClickListener itemClickListener = this.f1255c;
        if (itemClickListener != null) {
            itemClickListener.a(brushListViewHolder.itemView, brushListViewHolder.getLayoutPosition());
        }
        notifyItemRangeChanged(0, getItemCount(), "refresh_content_view");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean L(BrushListViewHolder brushListViewHolder, View view) {
        OnBrushOperatedListener onBrushOperatedListener = this.f1260h;
        if (onBrushOperatedListener == null) {
            return false;
        }
        onBrushOperatedListener.onItemDraged(brushListViewHolder, brushListViewHolder.getBindingAdapterPosition());
        return false;
    }

    private static void Q(@NonNull BrushListViewHolder brushListViewHolder) {
        brushListViewHolder.f1264a.f7574k.setVisibility(8);
        brushListViewHolder.f1264a.f7576m.setVisibility(8);
        brushListViewHolder.f1264a.f7572i.setVisibility(8);
        brushListViewHolder.f1264a.f7575l.setVisibility(8);
        brushListViewHolder.f1264a.f7571h.setVisibility(8);
        brushListViewHolder.f1264a.f7573j.setVisibility(8);
    }

    private void V(int i2, BrushListViewHolder brushListViewHolder) {
        brushListViewHolder.f1264a.f7579p.setSwipeEnabled(false);
        if (i2 != this.f1259g) {
            brushListViewHolder.f1264a.f7567d.setEnabled(false);
            brushListViewHolder.f1264a.f7566c.setAlpha(0.4f);
            brushListViewHolder.f1264a.f7564a.setAlpha(0.4f);
            brushListViewHolder.f1264a.f7567d.setClickAnimationEnable(false);
            return;
        }
        brushListViewHolder.f1264a.f7567d.setEnabled(true);
        brushListViewHolder.f1264a.f7566c.setAlpha(1.0f);
        brushListViewHolder.f1264a.f7564a.setAlpha(1.0f);
        brushListViewHolder.f1264a.f7567d.setClickAnimationEnable(true);
    }

    private void t(@NonNull BrushListViewHolder brushListViewHolder, final int i2, final SwipeLayout swipeLayout) {
        brushListViewHolder.f1264a.f7572i.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.l1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushListAdapter.this.D(swipeLayout, i2, view);
            }
        });
        brushListViewHolder.f1264a.f7573j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.m1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushListAdapter.this.E(swipeLayout, i2, view);
            }
        });
        brushListViewHolder.f1264a.f7574k.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.k1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushListAdapter.this.F(swipeLayout, i2, view);
            }
        });
        brushListViewHolder.f1264a.f7576m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.n1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushListAdapter.this.G(swipeLayout, i2, view);
            }
        });
        brushListViewHolder.f1264a.f7575l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.p1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushListAdapter.this.H(swipeLayout, i2, view);
            }
        });
        brushListViewHolder.f1264a.f7571h.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.j1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushListAdapter.this.I(swipeLayout, i2, view);
            }
        });
        brushListViewHolder.f1264a.f7577n.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.o1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushListAdapter.this.J(swipeLayout, i2, view);
            }
        });
    }

    private void x(@NonNull BrushListViewHolder brushListViewHolder, int i2) {
        if (this.f1261i) {
            SwipeLayout swipeLayout = brushListViewHolder.f1264a.f7579p;
            B(brushListViewHolder, i2, swipeLayout);
            swipeLayout.addSwipeListener(new SimpleSwipeListener() { // from class: com.huawei.hicreate.app.brush.adapter.BrushListAdapter.1
                @Override // huawei.android.widget.SimpleSwipeListener, huawei.android.widget.SwipeLayout.SwipeListener
                public void onClose(SwipeLayout swipeLayout2) {
                    super.onClose(swipeLayout2);
                    BrushListAdapter.this.f1257e = null;
                }

                @Override // huawei.android.widget.SimpleSwipeListener
                public void onDragThenClose(SwipeLayout swipeLayout2, float f2) {
                    super.onDragThenClose(swipeLayout2, f2);
                    BrushListAdapter.this.f1257e = null;
                }

                @Override // huawei.android.widget.SimpleSwipeListener, huawei.android.widget.SwipeLayout.SwipeListener
                public void onStartOpen(SwipeLayout swipeLayout2) {
                    super.onStartOpen(swipeLayout2);
                    if (BrushListAdapter.this.f1257e == swipeLayout2) {
                        return;
                    }
                    SwipeLayout swipeLayout3 = BrushListAdapter.this.f1257e;
                    if (swipeLayout3 != null) {
                        swipeLayout3.close(false);
                    }
                    BrushListAdapter.this.f1257e = swipeLayout2;
                }
            });
            t(brushListViewHolder, i2, swipeLayout);
        }
    }

    private void z(@NonNull BrushListViewHolder brushListViewHolder, int i2) {
        if (!CollectionUtils.f(this.f1253a, i2) || this.f1258f == null) {
            Logger.g("BrushListAdapter", "initButtons, position is inValid index");
            return;
        }
        Brush a2 = this.f1253a.get(i2).a();
        Q(brushListViewHolder);
        boolean L0 = this.f1258f.L0(a2);
        boolean w0 = this.f1258f.w0(a2);
        boolean A0 = this.f1258f.A0(a2);
        boolean equals = TextUtils.equals(this.f1258f.Z(), v());
        boolean equals2 = TextUtils.equals(this.f1258f.h0(), v());
        if (A0) {
            brushListViewHolder.f1264a.f7577n.setVisibility(8);
        }
        if (equals2) {
            if (w0) {
                brushListViewHolder.f1264a.f7576m.setVisibility(0);
            } else {
                brushListViewHolder.f1264a.f7574k.setVisibility(0);
            }
            brushListViewHolder.f1264a.f7575l.setVisibility(0);
            brushListViewHolder.f1264a.f7571h.setVisibility(0);
            return;
        }
        if (equals) {
            brushListViewHolder.f1264a.f7576m.setVisibility(0);
            brushListViewHolder.f1264a.f7575l.setVisibility(0);
            return;
        }
        if (w0) {
            brushListViewHolder.f1264a.f7576m.setVisibility(0);
        } else {
            brushListViewHolder.f1264a.f7574k.setVisibility(0);
        }
        if (A0) {
            return;
        }
        if (!L0) {
            brushListViewHolder.f1264a.f7573j.setVisibility(0);
        }
        brushListViewHolder.f1264a.f7572i.setVisibility(0);
    }

    public void C(int i2, BrushWrapper brushWrapper) {
        List<BrushWrapper> list = this.f1253a;
        if (list == null || i2 > list.size()) {
            return;
        }
        this.f1253a.add(i2, brushWrapper);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: M, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull final BrushListViewHolder brushListViewHolder, int i2) {
        if (!CollectionUtils.f(this.f1253a, i2)) {
            Logger.g("BrushListAdapter", "position is invalid");
            return;
        }
        brushListViewHolder.f1264a.f7566c.setText(this.f1253a.get(i2).a().getName());
        brushListViewHolder.f1264a.c(Boolean.valueOf(this.f1253a.get(i2).b()));
        Brush a2 = this.f1253a.get(i2).a();
        boolean w0 = this.f1258f.w0(a2);
        boolean A0 = this.f1258f.A0(a2);
        brushListViewHolder.f1264a.f7568e.setVisibility(w0 ? 0 : 8);
        brushListViewHolder.f1264a.f7570g.setVisibility(A0 ? 0 : 8);
        brushListViewHolder.f1264a.f7567d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.i1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BrushListAdapter.this.K(brushListViewHolder, view);
            }
        });
        brushListViewHolder.f1264a.f7567d.setOnLongClickListener(new View.OnLongClickListener() { // from class: com.huawei.hicreate.app.brush.adapter.q1
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                boolean L;
                L = BrushListAdapter.this.L(brushListViewHolder, view);
                return L;
            }
        });
        A(brushListViewHolder, a2);
        Glide.with(AppGlobalContext.a()).load2(a2.getSnapshotPath()).placeholder(R.drawable.shape_brush_default_image).centerCrop().skipMemoryCache(false).signature(new ObjectKey(Integer.valueOf(a2.getSnapshotChangeIndex()))).diskCacheStrategy(DiskCacheStrategy.NONE).into(brushListViewHolder.f1264a.f7564a);
        if (this.f1258f.J0(a2)) {
            brushListViewHolder.f1264a.f7579p.setSwipeEnabled(false);
        } else {
            brushListViewHolder.f1264a.f7579p.setSwipeEnabled(true);
            x(brushListViewHolder, i2);
        }
        if (OobeUtils.a()) {
            V(i2, brushListViewHolder);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: N, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull BrushListViewHolder brushListViewHolder, int i2, @NonNull List<Object> list) {
        if (CollectionUtils.c(list)) {
            onBindViewHolder(brushListViewHolder, i2);
            return;
        }
        if (!CollectionUtils.f(this.f1253a, i2)) {
            Logger.g("BrushListAdapter", "position is invalid");
            return;
        }
        Brush a2 = this.f1253a.get(i2).a();
        Iterator<Object> it = list.iterator();
        while (it.hasNext()) {
            if (StringUtils.c("refresh_content_view", String.valueOf(it.next()))) {
                A(brushListViewHolder, a2);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: O, reason: merged with bridge method [inline-methods] */
    public BrushListViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new BrushListViewHolder((BrushChildItemLayoutBinding) DataBindingUtil.inflate(LayoutInflater.from(viewGroup.getContext()), R.layout.brush_child_item_layout, viewGroup, false));
    }

    public void P(int i2) {
        if (CollectionUtils.c(this.f1253a) || !CollectionUtils.f(this.f1253a, i2)) {
            return;
        }
        this.f1253a.remove(i2);
    }

    public void R(String str) {
        this.f1254b = str;
    }

    public void S(int i2) {
        this.f1259g = i2;
    }

    public void T(boolean z) {
        this.f1261i = z;
    }

    public void U(ItemClickListener itemClickListener) {
        this.f1255c = itemClickListener;
    }

    public void W(boolean z) {
        this.f1262j = z;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        if (CollectionUtils.c(this.f1253a)) {
            return 0;
        }
        return this.f1253a.size();
    }

    public void setBrushOperatedListener(OnBrushOperatedListener onBrushOperatedListener) {
        this.f1260h = onBrushOperatedListener;
    }

    public void setOnSwipeButtonClickListener(SwipeButtonClickListener swipeButtonClickListener) {
        this.f1256d = swipeButtonClickListener;
    }

    public void u() {
        SwipeLayout swipeLayout = this.f1257e;
        if (swipeLayout != null) {
            swipeLayout.close(false);
            this.f1257e = null;
        }
    }

    public String v() {
        return this.f1254b;
    }

    public int w(String str) {
        for (int i2 = 0; i2 < this.f1253a.size(); i2++) {
            if (TextUtils.equals(str, this.f1253a.get(i2).a().getId())) {
                return i2;
            }
        }
        return -1;
    }

    public boolean y() {
        return this.f1257e != null;
    }
}
