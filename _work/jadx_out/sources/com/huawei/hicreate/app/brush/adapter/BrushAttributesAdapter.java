package com.huawei.hicreate.app.brush.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.app.brush.BrushPopupWindowManager;
import com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.common.view.pop.HiCreatePopupWindow;
import com.huawei.hicreate.app.filter.view.FilterCurveView;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.BrushAttributeCapsuleLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeCircleLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeEditListLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeEmptyLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeFilterLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeGraphLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeImageLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeListLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributePreviewImageLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeSeekbarLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeSwitchLayoutBinding;
import com.huawei.hicreate.databinding.BrushAttributeTaperLayoputBinding;
import com.huawei.hicreate.databinding.BrushAttributeTextLayoutBinding;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.List;
import java.util.Optional;
import java.util.function.Predicate;

/* loaded from: classes.dex */
public class BrushAttributesAdapter extends RecyclerView.Adapter<RecyclerView.ViewHolder> {

    /* renamed from: a, reason: collision with root package name */
    private final List<BrushAttributeEntity> f1212a;

    /* renamed from: b, reason: collision with root package name */
    private BrushViewModel f1213b;

    /* renamed from: c, reason: collision with root package name */
    private BrushAttributeHolders f1214c;

    /* renamed from: d, reason: collision with root package name */
    private String f1215d;

    /* renamed from: e, reason: collision with root package name */
    private BrushAttributeEntity f1216e;

    /* renamed from: f, reason: collision with root package name */
    private HiCreatePopupWindow f1217f;

    /* renamed from: g, reason: collision with root package name */
    private int f1218g;

    /* renamed from: h, reason: collision with root package name */
    private FilterCurveView f1219h;

    public BrushAttributesAdapter(String str, List<BrushAttributeEntity> list, BrushViewModel brushViewModel, HwRecyclerView hwRecyclerView, Context context) {
        this.f1215d = str;
        this.f1212a = list;
        this.f1213b = brushViewModel;
        this.f1214c = new BrushAttributeHolders(brushViewModel, hwRecyclerView, context);
    }

    @NonNull
    private BrushAttributeHolders.FilterViewHolder A(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.FilterViewHolder(BrushAttributeFilterLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @NonNull
    private RecyclerView.ViewHolder B(@NonNull ViewGroup viewGroup) {
        BrushAttributeEntity orElse = w(BrushConstants.GRAPH, BrushConstants.SHAPE_COMPRESSION).orElse(null);
        this.f1216e = orElse;
        return orElse == null ? new BrushAttributeHolders.GraphViewHolder(BrushAttributeGraphLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false)) : new BrushAttributeHolders.CircleViewHolder(BrushAttributeCircleLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @NonNull
    private BrushAttributeHolders.ImageViewHolder C(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.ImageViewHolder(BrushAttributeImageLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @NonNull
    private BrushAttributeHolders.ListViewHolder D(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.ListViewHolder(BrushAttributeListLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @NonNull
    private BrushAttributeHolders.PreviewImageViewHolder E(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.PreviewImageViewHolder(BrushAttributePreviewImageLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    private Optional<BrushAttributeEntity> F(String str) {
        return this.f1213b.Y(BrushPopupWindowManager.getInstance().isHostBrush(), str);
    }

    @NonNull
    private BrushAttributeHolders.SeekbarViewHolder G(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.SeekbarViewHolder(BrushAttributeSeekbarLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @NonNull
    private BrushAttributeHolders.SwitchViewHolder H(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.SwitchViewHolder(BrushAttributeSwitchLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @NonNull
    private BrushAttributeHolders.TaperViewHolder I(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.TaperViewHolder(BrushAttributeTaperLayoputBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @NonNull
    private BrushAttributeHolders.TextViewHolder J(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.TextViewHolder(BrushAttributeTextLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @NonNull
    private BrushAttributeHolders.EmptyViewHolder K(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.EmptyViewHolder(BrushAttributeEmptyLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean L(String str, BrushAttributeEntity brushAttributeEntity) {
        return brushAttributeEntity.getName().equals(str);
    }

    private Optional<BrushAttributeEntity> P(String str) {
        str.hashCode();
        switch (str) {
            case "propertiesMinSize":
            case "strokeSpacing":
                return F(BrushConstants.PROPERTIES_MAX_SIZE);
            case "propertiesMinAlpha":
                return F(BrushConstants.PROPERTIES_MAX_ALPHA);
            case "hoverSplashInkMaxCount":
                return F(BrushConstants.HOVER_SPLASH_INK_MIN_COUNT);
            case "propertiesMaxAlpha":
                return F(BrushConstants.PROPERTIES_MIN_ALPHA);
            case "hoverShapeMaxRoundness":
                return F(BrushConstants.HOVER_SHAPE_MIN_ROUNDNESS);
            case "grainScale":
                return F(BrushConstants.GRAIN_USING_PAPER_SCALE);
            case "hoverShapeMinRoundness":
                return F(BrushConstants.HOVER_SHAPE_MAX_ROUNDNESS);
            case "hoverSplashInkMinCount":
                return F(BrushConstants.HOVER_SPLASH_INK_MAX_COUNT);
            case "propertiesMaxSize":
                return F(BrushConstants.PROPERTIES_MIN_SIZE);
            default:
                return Optional.empty();
        }
    }

    private void j(@NonNull RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity) {
        if (viewHolder instanceof BrushAttributeHolders.CapsuleViewHolder) {
            this.f1214c.T((BrushAttributeHolders.CapsuleViewHolder) viewHolder, brushAttributeEntity, this.f1215d, i2);
        }
    }

    private void k(@NonNull RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity) {
        if (viewHolder instanceof BrushAttributeHolders.EditListViewHolder) {
            this.f1214c.V((BrushAttributeHolders.EditListViewHolder) viewHolder, brushAttributeEntity, i2);
        }
    }

    private void l(@NonNull RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity) {
        if (viewHolder instanceof BrushAttributeHolders.FilterViewHolder) {
            this.f1214c.W((BrushAttributeHolders.FilterViewHolder) viewHolder, brushAttributeEntity, i2);
        }
    }

    private void m(@NonNull RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity) {
        if (viewHolder instanceof BrushAttributeHolders.GraphViewHolder) {
            this.f1214c.X((BrushAttributeHolders.GraphViewHolder) viewHolder, brushAttributeEntity, i2);
        } else if (viewHolder instanceof BrushAttributeHolders.CircleViewHolder) {
            this.f1214c.U((BrushAttributeHolders.CircleViewHolder) viewHolder, brushAttributeEntity, this.f1216e);
        }
    }

    private void n(@NonNull RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity) {
        if (viewHolder instanceof BrushAttributeHolders.ImageViewHolder) {
            this.f1214c.Y((BrushAttributeHolders.ImageViewHolder) viewHolder, brushAttributeEntity, i2, this.f1218g);
        }
    }

    private void o(@NonNull RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity, boolean z) {
        if (viewHolder instanceof BrushAttributeHolders.ListViewHolder) {
            this.f1214c.Z((BrushAttributeHolders.ListViewHolder) viewHolder, brushAttributeEntity, i2, z);
        }
    }

    private void p(RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity) {
        if (viewHolder instanceof BrushAttributeHolders.PreviewImageViewHolder) {
            this.f1214c.a0((BrushAttributeHolders.PreviewImageViewHolder) viewHolder, brushAttributeEntity, i2, this.f1218g);
        }
    }

    private void q(@NonNull RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity) {
        if (viewHolder instanceof BrushAttributeHolders.SeekbarViewHolder) {
            this.f1214c.b0((BrushAttributeHolders.SeekbarViewHolder) viewHolder, brushAttributeEntity, i2, P(brushAttributeEntity.getName()).orElse(null));
        }
    }

    private void r(@NonNull RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity) {
        String type = brushAttributeEntity.getType();
        type.hashCode();
        switch (type) {
            case "SWITCH":
                s(viewHolder, i2, brushAttributeEntity, false);
                break;
            case "LIST":
                o(viewHolder, i2, brushAttributeEntity, false);
                break;
            case "TEXT":
                u(viewHolder, brushAttributeEntity);
                break;
            case "SWITCH_TIPS":
                s(viewHolder, i2, brushAttributeEntity, true);
                break;
            case "CURVE":
            case "GRAPH":
                m(viewHolder, i2, brushAttributeEntity);
                break;
            case "IMAGE":
                BrushViewModel brushViewModel = this.f1213b;
                if (!brushViewModel.z0(brushViewModel.R())) {
                    n(viewHolder, i2, brushAttributeEntity);
                    break;
                } else {
                    p(viewHolder, i2, brushAttributeEntity);
                    break;
                }
            case "TAPER":
                t(viewHolder, brushAttributeEntity);
                break;
            case "VALUE":
                q(viewHolder, i2, brushAttributeEntity);
                break;
            case "EDIT_LIST":
                k(viewHolder, i2, brushAttributeEntity);
                break;
            case "CAPSULE":
                j(viewHolder, i2, brushAttributeEntity);
                break;
            case "TITLE_SWITCH":
                v(viewHolder, i2, brushAttributeEntity);
                break;
            case "LIST_TIPS":
                o(viewHolder, i2, brushAttributeEntity, true);
                break;
            case "FILTER":
                l(viewHolder, i2, brushAttributeEntity);
                break;
        }
    }

    private void s(@NonNull RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity, boolean z) {
        if (viewHolder instanceof BrushAttributeHolders.SwitchViewHolder) {
            this.f1214c.c0((BrushAttributeHolders.SwitchViewHolder) viewHolder, brushAttributeEntity, i2, false, z);
        }
    }

    private void t(@NonNull RecyclerView.ViewHolder viewHolder, BrushAttributeEntity brushAttributeEntity) {
        BrushAttributeEntity orElse = w(BrushConstants.SUBTYPER, BrushConstants.PRESSURE_TAPER_TAIL).orElse(null);
        if (viewHolder instanceof BrushAttributeHolders.TaperViewHolder) {
            this.f1214c.d0((BrushAttributeHolders.TaperViewHolder) viewHolder, brushAttributeEntity, orElse);
        }
    }

    private void u(@NonNull RecyclerView.ViewHolder viewHolder, BrushAttributeEntity brushAttributeEntity) {
        if (viewHolder instanceof BrushAttributeHolders.TextViewHolder) {
            this.f1214c.e0((BrushAttributeHolders.TextViewHolder) viewHolder, brushAttributeEntity);
        }
    }

    private void v(@NonNull RecyclerView.ViewHolder viewHolder, int i2, BrushAttributeEntity brushAttributeEntity) {
        if (viewHolder instanceof BrushAttributeHolders.SwitchViewHolder) {
            this.f1214c.c0((BrushAttributeHolders.SwitchViewHolder) viewHolder, brushAttributeEntity, i2, true, false);
        }
    }

    private Optional<BrushAttributeEntity> w(String str, String str2) {
        for (BrushAttributeEntity brushAttributeEntity : this.f1212a) {
            if (str.equals(brushAttributeEntity.getType()) && str2.equals(brushAttributeEntity.getName())) {
                return Optional.of(brushAttributeEntity);
            }
        }
        return Optional.empty();
    }

    @NonNull
    private BrushAttributeHolders.CapsuleViewHolder x(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.CapsuleViewHolder(BrushAttributeCapsuleLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    @NonNull
    private BrushAttributeHolders.EditListViewHolder y(@NonNull ViewGroup viewGroup) {
        return new BrushAttributeHolders.EditListViewHolder(BrushAttributeEditListLayoutBinding.c(LayoutInflater.from(viewGroup.getContext()), viewGroup, false));
    }

    public void M() {
        HiCreatePopupWindow hiCreatePopupWindow = this.f1217f;
        if (hiCreatePopupWindow != null && hiCreatePopupWindow.isShowing()) {
            this.f1217f.dismiss();
            this.f1217f = null;
        }
        FilterCurveView filterCurveView = this.f1219h;
        if (filterCurveView != null) {
            filterCurveView.u();
        }
    }

    public void N(int i2) {
        this.f1218g = i2;
    }

    public void O(FilterCurveView filterCurveView) {
        this.f1219h = filterCurveView;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        if (CollectionUtils.c(this.f1212a)) {
            return 0;
        }
        return this.f1212a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i2) {
        String name;
        if (!CollectionUtils.f(this.f1212a, i2)) {
            Logger.g("BrushAttributesAdapter", "getItemViewType is invalid");
            return super.getItemViewType(i2);
        }
        this.f1213b.j2(this.f1212a.get(i2));
        String type = this.f1213b.s0().getType();
        name = this.f1213b.s0().getName();
        switch (type) {
            case "GRAPH":
            case "CURVE":
                return BrushConstants.SHAPE_COMPRESSION.equals(name) ? 99 : 2;
            case "TITLE_SWITCH":
                return 9;
            case "SWITCH":
                return 1;
            case "SWITCH_TIPS":
                return 12;
            case "LIST":
            case "LIST_TIPS":
                return 3;
            case "EDIT_LIST":
                return 10;
            case "IMAGE":
                return 4;
            case "FILTER":
                return 5;
            case "CAPSULE":
                return 7;
            case "TEXT":
                return 6;
            case "TAPER":
                return 8;
            case "VALUE":
                return 0;
            case "SUBTAPER":
            default:
                return 99;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(@NonNull RecyclerView.ViewHolder viewHolder, int i2) {
        if (this.f1213b == null) {
            Logger.g("BrushAttributesAdapter", "BrushViewModel is null");
            return;
        }
        if (!CollectionUtils.f(this.f1212a, i2)) {
            Logger.g("BrushAttributesAdapter", "position is invalid");
            return;
        }
        BrushAttributeEntity brushAttributeEntity = this.f1212a.get(i2);
        if (brushAttributeEntity == null) {
            Logger.g("BrushAttributesAdapter", "Seekbar-Binding failed: target entity not found");
        } else {
            this.f1213b.j2(brushAttributeEntity);
            r(viewHolder, i2, brushAttributeEntity);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    public RecyclerView.ViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        if (i2 != 12) {
            if (i2 == 99) {
                return K(viewGroup);
            }
            switch (i2) {
                case 1:
                case 9:
                    break;
                case 2:
                    return B(viewGroup);
                case 3:
                    return D(viewGroup);
                case 4:
                    BrushViewModel brushViewModel = this.f1213b;
                    return brushViewModel.z0(brushViewModel.R()) ? E(viewGroup) : C(viewGroup);
                case 5:
                    return A(viewGroup);
                case 6:
                    return J(viewGroup);
                case 7:
                    return x(viewGroup);
                case 8:
                    return I(viewGroup);
                case 10:
                    return y(viewGroup);
                default:
                    return G(viewGroup);
            }
        }
        return H(viewGroup);
    }

    public void setSelectorWindow(HiCreatePopupWindow hiCreatePopupWindow) {
        this.f1217f = hiCreatePopupWindow;
    }

    public Optional<BrushAttributeEntity> z(final String str) {
        return this.f1212a.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.brush.adapter.u0
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean L;
                L = BrushAttributesAdapter.L(str, (BrushAttributeEntity) obj);
                return L;
            }
        }).findFirst();
    }
}
