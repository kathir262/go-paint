package com.huawei.hicreate.app.brush.view;

import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.huawei.hicreate.app.brush.BrushPopupWindowManager;
import com.huawei.hicreate.app.brush.adapter.BrushAttributesAdapter;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.common.BaseDataBindingFragment;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.databinding.FragmentBrushGeneralBinding;
import com.huawei.hicreate.nativelib.brushengine.attributes.Brush;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeCategory;
import com.huawei.hicreate.nativelib.brushengine.attributes.BrushAttributeEntity;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public class BrushDetailsGeneralFragment extends BaseDataBindingFragment<BrushViewModel> {

    /* renamed from: g, reason: collision with root package name */
    private FragmentBrushGeneralBinding f1682g;

    /* renamed from: h, reason: collision with root package name */
    private volatile String f1683h;

    /* renamed from: i, reason: collision with root package name */
    private int f1684i;

    /* renamed from: j, reason: collision with root package name */
    private String f1685j;

    /* renamed from: k, reason: collision with root package name */
    private List<BrushAttributeEntity> f1686k;

    /* renamed from: l, reason: collision with root package name */
    private BrushAttributesAdapter f1687l;

    /* renamed from: m, reason: collision with root package name */
    private boolean f1688m;

    /* renamed from: f, reason: collision with root package name */
    List<String> f1681f = Arrays.asList(BrushConstants.GRAIN_SOURCE, BrushConstants.GRAIN_ACTION, BrushConstants.GRAIN_MODE, BrushConstants.GRAIN_USING_PAPER_SCALE, BrushConstants.GRAIN_SCALE, BrushConstants.GRAIN_MOVE_VALUE, BrushConstants.GRAIN_ZOOM, BrushConstants.GRAIN_ROTATION, BrushConstants.GRAIN_DEPTH, BrushConstants.GRAIN_DEPTH_MIN, BrushConstants.GRAIN_DEPTH_JITTER, BrushConstants.GRAIN_OFFSET_JITTER_SWITCH, BrushConstants.GRAIN_BLEND_MODE, BrushConstants.GRAIN_BRIGHTNESS, BrushConstants.GRAIN_CONTRAST, BrushConstants.GRAIN_FILTERING);

    /* renamed from: n, reason: collision with root package name */
    private Observer<Brush> f1689n = new Observer() { // from class: com.huawei.hicreate.app.brush.view.m
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            BrushDetailsGeneralFragment.this.L((Brush) obj);
        }
    };

    /* renamed from: o, reason: collision with root package name */
    private Observer<List<String>> f1690o = new Observer() { // from class: com.huawei.hicreate.app.brush.view.n
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            BrushDetailsGeneralFragment.this.M((List) obj);
        }
    };

    private void I(BrushAttributeCategory brushAttributeCategory, BrushAttributeCategory brushAttributeCategory2) {
        if (brushAttributeCategory2.getTitileHidden() == 1) {
            return;
        }
        if (brushAttributeCategory.equals(TextUtils.isEmpty(this.f1685j) ? u().U(this.f1683h).orElse(null) : u().r0(this.f1683h).orElse(null))) {
            BrushAttributeEntity brushAttributeEntity = new BrushAttributeEntity();
            brushAttributeEntity.setName(brushAttributeCategory2.getName());
            brushAttributeEntity.setType(BrushConstants.TEXT);
            this.f1686k.add(brushAttributeEntity);
        }
    }

    private void J(BrushAttributeCategory brushAttributeCategory) {
        if (brushAttributeCategory == null) {
            Logger.g("BrushDetailsGeneralFragment", "failed to get attributes in general fragment");
            return;
        }
        if (brushAttributeCategory.getEntities().size() > 0) {
            I(brushAttributeCategory, brushAttributeCategory);
            for (BrushAttributeEntity brushAttributeEntity : brushAttributeCategory.getEntities()) {
                if (!u().z0(u().R()) || u().G(brushAttributeEntity) == 0) {
                    int i2 = 0;
                    Iterator<BrushAttributeCategory> it = brushAttributeCategory.getSubCategories().iterator();
                    while (it.hasNext()) {
                        i2 += Q(it.next());
                    }
                    brushAttributeEntity.setChildAttributes(i2);
                    this.f1686k.add(brushAttributeEntity);
                }
            }
        }
        if (brushAttributeCategory.getSubCategories().size() > 0) {
            for (BrushAttributeCategory brushAttributeCategory2 : brushAttributeCategory.getSubCategories()) {
                I(brushAttributeCategory, brushAttributeCategory2);
                J(brushAttributeCategory2);
            }
        }
    }

    private void K(BrushAttributeCategory brushAttributeCategory) {
        String name = brushAttributeCategory.getName();
        name.hashCode();
        switch (name) {
            case "pencil":
            case "grain":
            case "shape":
            case "rendering":
                this.f1688m = true;
                break;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L(Brush brush) {
        if (BrushPopupWindowManager.getInstance().isHomeStatus() || this.f1687l == null) {
            return;
        }
        if (this.f1682g.f7953a.getChildCount() > 0) {
            this.f1682g.f7953a.removeAllViews();
        }
        this.f1686k = new ArrayList();
        x();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M(List list) {
        if (CollectionUtils.c(list) || !list.contains(this.f1683h)) {
            return;
        }
        R();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ int N(BrushAttributeEntity brushAttributeEntity, BrushAttributeEntity brushAttributeEntity2) {
        if (brushAttributeEntity == null || brushAttributeEntity2 == null) {
            return 0;
        }
        return Integer.compare(this.f1681f.indexOf(brushAttributeEntity.getName()), this.f1681f.indexOf(brushAttributeEntity2.getName()));
    }

    private void P() {
        BrushAttributeCategory orElse = u().U(this.f1683h).orElse(null);
        if (orElse == null) {
            Logger.g("BrushDetailsGeneralFragment", "reOrganize, category is null!");
        } else if ("grain".equals(orElse.getName())) {
            Collections.sort(this.f1686k, new Comparator() { // from class: com.huawei.hicreate.app.brush.view.o
                @Override // java.util.Comparator
                public final int compare(Object obj, Object obj2) {
                    int N;
                    N = BrushDetailsGeneralFragment.this.N((BrushAttributeEntity) obj, (BrushAttributeEntity) obj2);
                    return N;
                }
            });
        }
    }

    private int Q(BrushAttributeCategory brushAttributeCategory) {
        int size = brushAttributeCategory.getEntities().size();
        if (brushAttributeCategory.getSubCategories().size() > 0) {
            Iterator<BrushAttributeCategory> it = brushAttributeCategory.getSubCategories().iterator();
            while (it.hasNext()) {
                size += Q(it.next());
            }
        }
        return size;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected void D(int i2) {
        super.D(i2);
        if (this.f1688m) {
            this.f1687l.M();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: O, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull BrushViewModel brushViewModel) {
        u().T().observe(getActivity(), this.f1689n);
        u().q0().observe(getActivity(), this.f1689n);
        u().i0().observe(getActivity(), this.f1690o);
    }

    public void R() {
        List<BrushAttributeEntity> list;
        if (this.f1682g.f7953a.isComputingLayout() || (list = this.f1686k) == null) {
            return;
        }
        this.f1687l.notifyItemRangeChanged(0, list.size());
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        u().T().removeObserver(this.f1689n);
        u().q0().removeObserver(this.f1689n);
        u().i0().removeObserver(this.f1690o);
        if (TextUtils.equals(this.f1683h, "double_brush")) {
            u().X1(null);
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected Class<BrushViewModel> r() {
        return BrushViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected boolean w() {
        return this.f1688m;
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected void x() {
        if (getArguments() != null) {
            this.f1683h = getArguments().getString("fragmentName");
            this.f1684i = getArguments().getInt("detailWindowStatus");
            this.f1685j = getArguments().getString("subBrushId");
        }
        if (u() == null) {
            return;
        }
        this.f1686k = new ArrayList();
        BrushAttributeCategory orElse = TextUtils.isEmpty(this.f1685j) ? u().U(this.f1683h).orElse(null) : u().r0(this.f1683h).orElse(null);
        if (orElse == null) {
            Logger.h("BrushDetailsGeneralFragment", "initView category is null! name: {0}", this.f1683h);
            return;
        }
        J(orElse);
        K(orElse);
        P();
        this.f1682g.f7953a.setItemAnimator(null);
        BrushAttributesAdapter brushAttributesAdapter = new BrushAttributesAdapter(this.f1683h, this.f1686k, u(), this.f1682g.f7953a, getContext());
        this.f1687l = brushAttributesAdapter;
        brushAttributesAdapter.N(this.f1684i);
        this.f1682g.f7953a.setAdapter(this.f1687l);
        this.f1682g.f7953a.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        this.f1682g.f7953a.enableOverScroll(false);
        int[] paramsDetailsPaddingHorizontal = BrushPopupWindowManager.getInstance().getParamsDetailsPaddingHorizontal(this.f1684i);
        this.f1682g.f7953a.setPaddingRelative(paramsDetailsPaddingHorizontal[0], 0, paramsDetailsPaddingHorizontal[1], 0);
        this.f1682g.e(Integer.valueOf(this.f1684i));
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        FragmentBrushGeneralBinding c2 = FragmentBrushGeneralBinding.c(LayoutInflater.from(getContext()), viewGroup, false);
        this.f1682g = c2;
        return c2;
    }
}
