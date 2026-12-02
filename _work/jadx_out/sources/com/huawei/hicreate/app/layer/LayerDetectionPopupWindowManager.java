package com.huawei.hicreate.app.layer;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BasePopupWindowManager;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.layer.LayerDetectionPopupWindowManager;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.app.workedit.view.widget.LayerDetectionView;
import com.huawei.hicreate.common.report.event.LayerOperationFaultEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.ActivityWorkBinding;
import com.huawei.hicreate.databinding.ItemLayerDetectionListBinding;
import com.huawei.hicreate.databinding.LayerDetectionPopupWindowBinding;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.uikit.hwscrollbarview.widget.HwScrollbarHelper;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.concurrent.Future;

/* loaded from: classes2.dex */
public class LayerDetectionPopupWindowManager extends BasePopupWindowManager {

    /* renamed from: p, reason: collision with root package name */
    private static final int f3425p = DimenUtils.c(R.dimen.layer_detection_pop_offset);

    /* renamed from: q, reason: collision with root package name */
    private static final int f3426q = DimenUtils.c(R.dimen.layer_detection_item_height);

    /* renamed from: r, reason: collision with root package name */
    private static final int f3427r = DimenUtils.c(R.dimen.layer_detection_divider_height);

    /* renamed from: s, reason: collision with root package name */
    private static final int f3428s = DimenUtils.c(R.dimen.layer_detection_popup_height);

    /* renamed from: t, reason: collision with root package name */
    private static final int f3429t = DimenUtils.c(R.dimen.layer_detection_popup_width);

    /* renamed from: u, reason: collision with root package name */
    private static final int f3430u = DimenUtils.c(R.dimen.layer_detection_arrow_width);

    /* renamed from: v, reason: collision with root package name */
    private static final int f3431v = DimenUtils.c(R.dimen.layer_detection_arrow_height);

    /* renamed from: w, reason: collision with root package name */
    private static final int f3432w = DimenUtils.c(R.dimen.layer_detection_width);

    /* renamed from: x, reason: collision with root package name */
    private static volatile LayerDetectionPopupWindowManager f3433x;

    /* renamed from: a, reason: collision with root package name */
    private Works f3434a;

    /* renamed from: b, reason: collision with root package name */
    private LayerDetectionPopupWindowBinding f3435b;

    /* renamed from: c, reason: collision with root package name */
    private HiCreatePopupWindow f3436c;

    /* renamed from: d, reason: collision with root package name */
    private LayerDetectionView f3437d;

    /* renamed from: g, reason: collision with root package name */
    private int f3440g;

    /* renamed from: h, reason: collision with root package name */
    private int f3441h;

    /* renamed from: j, reason: collision with root package name */
    private int f3443j;

    /* renamed from: k, reason: collision with root package name */
    private int f3444k;

    /* renamed from: l, reason: collision with root package name */
    private int f3445l;

    /* renamed from: o, reason: collision with root package name */
    private int f3448o;

    /* renamed from: e, reason: collision with root package name */
    private List<String> f3438e = CollectionUtils.h();

    /* renamed from: f, reason: collision with root package name */
    private ColorSpace f3439f = ColorSpace.get(ColorSpace.Named.SRGB);

    /* renamed from: i, reason: collision with root package name */
    private boolean f3442i = false;

    /* renamed from: m, reason: collision with root package name */
    private boolean f3446m = true;

    /* renamed from: n, reason: collision with root package name */
    private Point f3447n = new Point();

    private class LayerDetectionAdapter extends RecyclerView.Adapter<LayerDetectionViewHolder> {
        private LayerDetectionAdapter() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return CollectionUtils.b(LayerDetectionPopupWindowManager.this.f3438e);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* renamed from: i, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(@NonNull LayerDetectionViewHolder layerDetectionViewHolder, int i2) {
            if (CollectionUtils.f(LayerDetectionPopupWindowManager.this.f3438e, i2)) {
                layerDetectionViewHolder.r((String) LayerDetectionPopupWindowManager.this.f3438e.get(i2));
            } else {
                Logger.u("LayerDetectionPopupWindowManager", "position is invalid");
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        @NonNull
        /* renamed from: j, reason: merged with bridge method [inline-methods] */
        public LayerDetectionViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
            return new LayerDetectionViewHolder(ItemLayerDetectionListBinding.c(LayoutInflater.from(LayerDetectionPopupWindowManager.this.getContext()), viewGroup, false));
        }
    }

    private class LayerDetectionDecoration extends RecyclerView.ItemDecoration {
        private LayerDetectionDecoration() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
        public void getItemOffsets(@NonNull Rect rect, @NonNull View view, @NonNull RecyclerView recyclerView, @NonNull RecyclerView.State state) {
            rect.top = 0;
            rect.bottom = 0;
            int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
            if (childAdapterPosition == 0) {
                rect.top = LayerDetectionPopupWindowManager.f3427r;
            }
            if (childAdapterPosition == LayerDetectionPopupWindowManager.this.f3438e.size() - 1) {
                rect.bottom = LayerDetectionPopupWindowManager.f3427r * 2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    class LayerDetectionViewHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        private final ItemLayerDetectionListBinding f3451a;

        /* renamed from: b, reason: collision with root package name */
        private Future<?> f3452b;

        private LayerDetectionViewHolder(ItemLayerDetectionListBinding itemLayerDetectionListBinding) {
            super(itemLayerDetectionListBinding.getRoot());
            this.f3451a = itemLayerDetectionListBinding;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void lambda$loadImage$2(Optional optional) {
            ItemLayerDetectionListBinding itemLayerDetectionListBinding = this.f3451a;
            if (itemLayerDetectionListBinding != null) {
                itemLayerDetectionListBinding.f8169g.setImageBitmap((Bitmap) optional.orElse(null));
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void r(String str) {
            if (LayerDetectionPopupWindowManager.this.f3434a == null) {
                Logger.g("LayerDetectionPopupWindowManager", "mWorks is null");
                return;
            }
            LayerInfo layerInfo = LayerDetectionPopupWindowManager.this.f3434a.getLayerInfo(str);
            if (layerInfo == null) {
                Logger.g("LayerDetectionPopupWindowManager", "layerInfo is null");
                return;
            }
            x(layerInfo);
            this.f3451a.f8168f.setText(layerInfo.getName());
            this.f3451a.f8165c.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.layer.c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LayerDetectionPopupWindowManager.LayerDetectionViewHolder.this.u(view);
                }
            });
            if (LayerDetectionPopupWindowManager.this.f3438e.size() == 1) {
                this.f3451a.f8165c.setBackgroundResource(R.drawable.layer_item_transparent_background);
            }
        }

        private void t() {
            int activeLayer;
            Logger.o("LayerDetectionPopupWindowManager", "clickLayerDetectionItem", new Object[0]);
            this.f3451a.f8165c.setBackgroundResource(R.drawable.layer_item_background_active);
            if (LayerDetectionPopupWindowManager.this.f3434a == null) {
                Logger.g("LayerDetectionPopupWindowManager", "clickLayerDetectionItem, mWorks is null");
                return;
            }
            LayerInfo activeLayer2 = LayerDetectionPopupWindowManager.this.f3434a.getActiveLayer();
            if (activeLayer2 == null) {
                Logger.g("LayerDetectionPopupWindowManager", "clickLayerDetectionItem, getActiveLayer is null");
                return;
            }
            String str = (String) LayerDetectionPopupWindowManager.this.f3438e.get(getLayoutPosition());
            if (!Objects.equals(activeLayer2.getId(), str) && (activeLayer = LayerDetectionPopupWindowManager.this.f3434a.setActiveLayer(str)) != 0) {
                Logger.f("clickLayerDetectionItem, setActiveLayer failed");
                LayerOperationFaultEvent.a(8, activeLayer).report();
            }
            ThreadUtils.e(new Runnable() { // from class: com.huawei.hicreate.app.layer.d
                @Override // java.lang.Runnable
                public final void run() {
                    LayerDetectionPopupWindowManager.LayerDetectionViewHolder.this.v();
                }
            }, 100L);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void u(View view) {
            t();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void v() {
            LayerDetectionPopupWindowManager.this.b0();
            LayerDetectionPopupWindowManager.this.a0();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void w(LayerInfo layerInfo) {
            final Optional<Bitmap> a2 = LayerUtils.a(layerInfo.getId(), LayerDetectionPopupWindowManager.this.f3434a, LayerDetectionPopupWindowManager.this.f3439f);
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.f
                @Override // java.lang.Runnable
                public final void run() {
                    LayerDetectionPopupWindowManager.LayerDetectionViewHolder.this.lambda$loadImage$2(a2);
                }
            });
        }

        private void x(final LayerInfo layerInfo) {
            this.f3451a.f8167e.setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.b(8.0f)));
            this.f3451a.f8167e.setClipToOutline(true);
            Future<?> future = this.f3452b;
            if (future != null && !future.isDone() && !this.f3452b.isCancelled()) {
                this.f3452b.cancel(true);
            }
            this.f3451a.f8169g.setImageBitmap(null);
            this.f3452b = CommonThreadPoolManager.f7126c.submit(new Runnable() { // from class: com.huawei.hicreate.app.layer.e
                @Override // java.lang.Runnable
                public final void run() {
                    LayerDetectionPopupWindowManager.LayerDetectionViewHolder.this.w(layerInfo);
                }
            });
        }
    }

    private LayerDetectionPopupWindowManager() {
    }

    private void Z() {
        int i2 = f3432w;
        int i3 = f3429t + f3430u;
        int i4 = f3425p;
        int i5 = (i2 / 2) + i3 + i4;
        int i6 = this.f3448o / 2;
        int i7 = this.f3447n.x;
        int i8 = i7 - i5;
        this.f3440g = i8;
        if (i8 < this.f3443j) {
            this.f3440g = i7 + (i2 / 2) + i4;
            this.f3446m = LanguageUtils.l();
        }
        int i9 = ScreenUtils.i();
        int i10 = this.f3447n.y - i6;
        this.f3441h = i10;
        int i11 = this.f3444k;
        if (i10 < i11) {
            this.f3441h = i11;
            return;
        }
        int i12 = this.f3448o;
        int i13 = i10 + i12;
        int i14 = this.f3445l;
        if (i13 > i9 - i14) {
            this.f3441h = (i9 - i14) - i12;
        } else {
            Logger.d("LayerDetectionPopupWindowManager", "calculatePopupWindowCoordinate", new Object[0]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a0() {
        LayerDetectionView layerDetectionView = this.f3437d;
        if (layerDetectionView != null) {
            layerDetectionView.c();
        }
    }

    public static LayerDetectionPopupWindowManager c0() {
        if (f3433x == null) {
            synchronized (LayerDetectionPopupWindowManager.class) {
                if (f3433x == null) {
                    f3433x = new LayerDetectionPopupWindowManager();
                }
            }
        }
        return f3433x;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void e0() {
        this.f3435b = LayerDetectionPopupWindowBinding.a(LayoutInflater.from(getContext()).inflate(R.layout.layer_detection_popup_window, (ViewGroup) null, false));
        HiCreatePopupWindow hiCreatePopupWindow = new HiCreatePopupWindow(this.f3435b.getRoot(), -2, -2, true);
        this.f3436c = hiCreatePopupWindow;
        hiCreatePopupWindow.setFocusable(false);
        this.f3436c.setTouchable(true);
        this.f3435b.f8226e.enableOverScroll(false);
        this.f3435b.f8226e.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        this.f3435b.f8226e.setAdapter(new LayerDetectionAdapter());
        this.f3435b.f8224c.setVisibility(0);
        LayerDetectionPopupWindowBinding layerDetectionPopupWindowBinding = this.f3435b;
        HwScrollbarHelper.bindRecyclerView(layerDetectionPopupWindowBinding.f8226e, layerDetectionPopupWindowBinding.f8227f);
        this.f3435b.f8226e.addItemDecoration(new LayerDetectionDecoration());
        this.f3435b.f8225d.setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.b(20.0f)));
        this.f3435b.f8225d.setClipToOutline(true);
        k0();
        l0();
        Z();
        h0();
        this.f3436c.showAtLocation(this.f3437d, 0, this.f3440g, this.f3441h);
    }

    private void f0() {
        b0();
        this.f3442i = false;
        this.f3446m = true;
        this.f3438e.clear();
        this.f3437d = null;
        this.f3435b = null;
        this.f3436c = null;
        this.f3434a = null;
    }

    private void g0() {
        WorksModel item = WorksDao.getItem(this.f3434a.getWorksId());
        if (item == null) {
            Logger.g("LayerDetectionPopupWindowManager", "worksModel is null");
        } else if (item.getColorProfile().equals("P3")) {
            this.f3439f = ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        }
    }

    private void h0() {
        if (this.f3446m) {
            this.f3435b.f8223b.setVisibility(8);
            this.f3435b.f8224c.setVisibility(0);
            j0(this.f3435b.f8224c);
        } else {
            this.f3435b.f8224c.setVisibility(8);
            this.f3435b.f8223b.setVisibility(0);
            j0(this.f3435b.f8223b);
        }
    }

    private void j0(ImageView imageView) {
        int abs = Math.abs(this.f3441h - this.f3447n.y) - (f3431v / 2);
        if (imageView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
            marginLayoutParams.topMargin = abs;
            imageView.setLayoutParams(marginLayoutParams);
        }
    }

    private void k0() {
        if (getContext() instanceof WorkActivity) {
            ActivityWorkBinding binding = ((WorkActivity) getContext()).getBinding();
            int c2 = DimenUtils.c(R.dimen.float_operation_view_x_offset) * 2;
            if (binding != null) {
                c2 += binding.B.getWidth();
            }
            if (LanguageUtils.l() != this.f3442i) {
                c2 = DimenUtils.c(R.dimen.float_operation_view_x_offset);
            }
            this.f3443j = c2;
            this.f3444k = DimenUtils.c(R.dimen.float_operation_view_y_offset);
            this.f3445l = DimenUtils.c(R.dimen.float_operation_view_x_offset);
        }
    }

    private void l0() {
        int b2 = CollectionUtils.b(this.f3438e);
        int i2 = f3426q;
        int i3 = f3427r;
        int i4 = (b2 * (i2 + i3)) + (i3 * 3);
        this.f3448o = i4;
        int i5 = f3428s;
        if (i4 > i5) {
            this.f3448o = i5;
        }
        ViewGroup.LayoutParams layoutParams = this.f3435b.f8226e.getLayoutParams();
        layoutParams.height = this.f3448o;
        this.f3435b.f8226e.setLayoutParams(layoutParams);
    }

    public void b0() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f3436c;
        if (hiCreatePopupWindow == null || !hiCreatePopupWindow.isShowing()) {
            return;
        }
        this.f3436c.dismiss();
        this.f3436c = null;
    }

    public void d0(@NonNull Works works) {
        if (works == null) {
            Logger.g("LayerDetectionPopupWindowManager", "init works is null");
        } else {
            this.f3434a = works;
            g0();
        }
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void finish() {
        super.finish();
        f0();
    }

    public void i0(LayerDetectionView layerDetectionView, int i2, int i3, boolean z) {
        Logger.o("LayerDetectionPopupWindowManager", "showLayerDetectionPopupWindow x:{0}, y:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
        HiCreatePopupWindow hiCreatePopupWindow = this.f3436c;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f3436c.dismiss();
        }
        if (layerDetectionView == null) {
            Logger.g("LayerDetectionPopupWindowManager", "showLayerDetectionPopupWindow view is null");
            return;
        }
        this.f3437d = layerDetectionView;
        this.f3442i = z;
        this.f3447n.set(i2, i3);
        this.f3446m = !LanguageUtils.l();
        Works works = this.f3434a;
        if (works == null) {
            Logger.g("LayerDetectionPopupWindowManager", "showLayerDetectionPopupWindow works is null");
            return;
        }
        ArrayList<String> layerDetectionLayers = works.getLayerDetectionLayers(i2, i3);
        this.f3438e = layerDetectionLayers;
        if (layerDetectionLayers.isEmpty()) {
            return;
        }
        e0();
    }

    @Override // com.huawei.hicreate.app.common.BasePopupWindowManager, com.huawei.hicreate.app.common.lifecycle.ActivityLifecycleCallback
    public void onDestroy() {
        super.onDestroy();
        f0();
    }
}
