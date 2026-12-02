package com.huawei.hicreate.app.colorpicker.view;

import android.content.Context;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.colorpicker.data.viewmodel.ColorPickerViewModel;
import com.huawei.hicreate.app.common.BaseDataBindingFragment;
import com.huawei.hicreate.app.layer.adapter.PaperAdapter;
import com.huawei.hicreate.app.layer.data.PaperPatternBean;
import com.huawei.hicreate.app.layer.data.TexturesInfo;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.FragmentPaperTextureBinding;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.function.Predicate;

/* loaded from: classes.dex */
public class PaperTextureFragment extends BaseDataBindingFragment<ColorPickerViewModel> implements PaperAdapter.PaperSelectListener {

    /* renamed from: f, reason: collision with root package name */
    private FragmentPaperTextureBinding f2079f;

    /* renamed from: g, reason: collision with root package name */
    private Context f2080g;

    /* renamed from: h, reason: collision with root package name */
    private PaperAdapter f2081h;

    /* renamed from: i, reason: collision with root package name */
    private WorkViewModel f2082i;

    /* renamed from: n, reason: collision with root package name */
    private PaperGridItemDecoration f2087n;

    /* renamed from: j, reason: collision with root package name */
    private int f2083j = 0;

    /* renamed from: k, reason: collision with root package name */
    private int f2084k = 0;

    /* renamed from: l, reason: collision with root package name */
    private List<PaperPatternBean> f2085l = CollectionUtils.g();

    /* renamed from: m, reason: collision with root package name */
    private boolean f2086m = false;

    /* renamed from: o, reason: collision with root package name */
    private List<PaperPatternBean> f2088o = CollectionUtils.g();

    /* renamed from: p, reason: collision with root package name */
    private Set<Integer> f2089p = new HashSet();

    private void S(HwRecyclerView hwRecyclerView, final View view, final View view2) {
        hwRecyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.colorpicker.view.PaperTextureFragment.1
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(@NonNull RecyclerView recyclerView, int i2, int i3) {
                super.onScrolled(recyclerView, i2, i3);
                if (!(recyclerView.getLayoutManager() instanceof LinearLayoutManager)) {
                    Logger.g("PaperTextureFragment", "recyclerView layoutManager is not LinearLayoutManager!");
                    return;
                }
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.getLayoutManager();
                int findFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
                int findLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
                view.setVisibility(findFirstCompletelyVisibleItemPosition > 0 ? 0 : 8);
                view2.setVisibility(findLastCompletelyVisibleItemPosition >= linearLayoutManager.getItemCount() + (-1) ? 8 : 0);
            }
        });
    }

    private void T(PaperPatternBean paperPatternBean) {
        if (paperPatternBean == null || TextUtils.isEmpty(paperPatternBean.b())) {
            r0();
            return;
        }
        int i2 = this.f2083j;
        if (i2 < 0 || i2 >= this.f2085l.size()) {
            return;
        }
        Logger.o("PaperTextureFragment", "paintengine of current work paper:{0}", paperPatternBean.toString());
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList(paperPatternBean.g());
        TexturesInfo texturesInfo = (TexturesInfo) copyOnWriteArrayList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.colorpicker.view.j
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean e0;
                e0 = PaperTextureFragment.e0((TexturesInfo) obj);
                return e0;
            }
        }).findAny().orElse(null);
        if (texturesInfo != null) {
            this.f2079f.f7998e.setEnabled(true);
            this.f2079f.f7998e.setProgress(Math.round(texturesInfo.e()));
        } else {
            this.f2079f.f7998e.setProgress(0);
            this.f2079f.f7998e.setEnabled(false);
        }
        TexturesInfo texturesInfo2 = (TexturesInfo) copyOnWriteArrayList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.colorpicker.view.k
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean f0;
                f0 = PaperTextureFragment.f0((TexturesInfo) obj);
                return f0;
            }
        }).findAny().orElse(null);
        if (texturesInfo2 != null) {
            this.f2079f.f7996c.setEnabled(true);
            this.f2079f.f7996c.setProgress(Math.round(texturesInfo2.e()));
        } else {
            this.f2079f.f7996c.setProgress(0);
            this.f2079f.f7996c.setEnabled(false);
        }
        TexturesInfo texturesInfo3 = (TexturesInfo) copyOnWriteArrayList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.colorpicker.view.i
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean g0;
                g0 = PaperTextureFragment.g0((TexturesInfo) obj);
                return g0;
            }
        }).findAny().orElse(null);
        if (texturesInfo3 != null) {
            this.f2079f.f8000g.setEnabled(true);
            this.f2079f.f8000g.setProgress(Math.round(texturesInfo3.e()));
        } else {
            this.f2079f.f8000g.setProgress(0);
            this.f2079f.f8000g.setEnabled(false);
        }
        TexturesInfo texturesInfo4 = (TexturesInfo) copyOnWriteArrayList.stream().filter(new Predicate() { // from class: com.huawei.hicreate.app.colorpicker.view.h
            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                boolean h0;
                h0 = PaperTextureFragment.h0((TexturesInfo) obj);
                return h0;
            }
        }).findAny().orElse(null);
        if (texturesInfo4 != null) {
            this.f2079f.f7995b.setEnabled(true);
            this.f2079f.f7995b.setProgress(Math.round(texturesInfo4.e()));
        } else {
            this.f2079f.f7995b.setProgress(0);
            this.f2079f.f7995b.setEnabled(false);
        }
        this.f2079f.f7994a.setEnabled(true);
        this.f2079f.f7994a.setProgress(Math.round(paperPatternBean.e()));
    }

    private void U() {
        if (this.f2082i == null) {
            Logger.o("PaperTextureFragment", "user no operation.", new Object[0]);
            return;
        }
        this.f2081h = new PaperAdapter(this.f2080g);
        this.f2079f.f7997d.setLayoutManager(new GridLayoutManager(this.f2080g, 2, 0, false));
        c0();
        PaperPatternBean currentPaperPatternEntity = this.f2082i.getCurrentPaperPatternEntity();
        for (int i2 = 0; i2 < this.f2085l.size(); i2++) {
            PaperPatternBean paperPatternBean = new PaperPatternBean(this.f2085l.get(i2));
            this.f2088o.add(paperPatternBean);
            if (TextUtils.equals(currentPaperPatternEntity.b(), this.f2085l.get(i2).b())) {
                b(i2, paperPatternBean);
                this.f2084k = i2;
            }
        }
        this.f2087n = new PaperGridItemDecoration(2, DimenUtils.c(R.dimen.elementsMarginS1), DimenUtils.c(R.dimen.elementsMarginM));
        this.f2081h.u(this);
        this.f2081h.t(this.f2085l, this.f2083j);
        this.f2079f.f7997d.setAdapter(this.f2081h);
        this.f2079f.f7997d.setItemAnimator(null);
        if (this.f2079f.f7997d.getItemDecorationCount() <= 0) {
            this.f2079f.f7997d.addItemDecoration(this.f2087n);
        }
        FragmentPaperTextureBinding fragmentPaperTextureBinding = this.f2079f;
        S(fragmentPaperTextureBinding.f7997d, fragmentPaperTextureBinding.f8002i, fragmentPaperTextureBinding.f8003j);
        T(currentPaperPatternEntity);
        s0(false);
        W();
    }

    private void W() {
        this.f2086m = false;
        a0();
        Z();
        b0();
        Y();
        X();
        d0();
    }

    private void X() {
        this.f2079f.f7994a.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.PaperTextureFragment.6
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                PaperTextureFragment.this.setBlendType(WorksConstant.BlendType.BLEND_TYPE_CANVAS);
                PaperTextureFragment.this.f2086m = true;
                PaperTextureFragment.this.k0(hiCreateSeekBar.getProgress());
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    PaperTextureFragment.this.f2086m = true;
                    PaperTextureFragment.this.k0(i2);
                    PaperTextureFragment.this.s0(true);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                PaperTextureFragment.this.setBlendType(WorksConstant.BlendType.BLEND_TYPE_DOWNSIZE);
                PaperTextureFragment.this.f2086m = true;
                PaperTextureFragment.this.k0(hiCreateSeekBar.getProgress());
            }
        });
    }

    private void Y() {
        this.f2079f.f7995b.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.PaperTextureFragment.5
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                PaperTextureFragment.this.setBlendType(WorksConstant.BlendType.BLEND_TYPE_CANVAS);
                PaperTextureFragment.this.f2086m = true;
                PaperTextureFragment.this.l0(hiCreateSeekBar.getProgress());
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    PaperTextureFragment.this.f2086m = true;
                    PaperTextureFragment.this.l0(i2);
                    PaperTextureFragment.this.s0(true);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                PaperTextureFragment.this.setBlendType(WorksConstant.BlendType.BLEND_TYPE_DOWNSIZE);
                PaperTextureFragment.this.f2086m = true;
                PaperTextureFragment.this.l0(hiCreateSeekBar.getProgress());
            }
        });
    }

    private void Z() {
        this.f2079f.f7996c.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.PaperTextureFragment.3
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                PaperTextureFragment.this.setBlendType(WorksConstant.BlendType.BLEND_TYPE_CANVAS);
                PaperTextureFragment.this.f2086m = true;
                PaperTextureFragment.this.m0(hiCreateSeekBar.getProgress());
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    PaperTextureFragment.this.f2086m = true;
                    PaperTextureFragment.this.m0(i2);
                    PaperTextureFragment.this.s0(true);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                PaperTextureFragment.this.setBlendType(WorksConstant.BlendType.BLEND_TYPE_DOWNSIZE);
                PaperTextureFragment.this.f2086m = true;
                PaperTextureFragment.this.m0(hiCreateSeekBar.getProgress());
            }
        });
    }

    private void a0() {
        this.f2079f.f7998e.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.PaperTextureFragment.2
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                PaperTextureFragment.this.setBlendType(WorksConstant.BlendType.BLEND_TYPE_CANVAS);
                PaperTextureFragment.this.f2086m = true;
                PaperTextureFragment.this.n0(hiCreateSeekBar.getProgress());
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    PaperTextureFragment.this.f2086m = true;
                    PaperTextureFragment.this.n0(i2);
                    PaperTextureFragment.this.s0(true);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                PaperTextureFragment.this.setBlendType(WorksConstant.BlendType.BLEND_TYPE_DOWNSIZE);
                PaperTextureFragment.this.f2086m = true;
                PaperTextureFragment.this.n0(hiCreateSeekBar.getProgress());
            }
        });
    }

    private void b0() {
        this.f2079f.f8000g.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.colorpicker.view.PaperTextureFragment.4
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                PaperTextureFragment.this.setBlendType(WorksConstant.BlendType.BLEND_TYPE_CANVAS);
                PaperTextureFragment.this.f2086m = true;
                PaperTextureFragment.this.o0(hiCreateSeekBar.getProgress());
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
                if (z) {
                    PaperTextureFragment.this.f2086m = true;
                    PaperTextureFragment.this.o0(i2);
                    PaperTextureFragment.this.s0(true);
                }
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void r(HiCreateSeekBar hiCreateSeekBar) {
                PaperTextureFragment.this.setBlendType(WorksConstant.BlendType.BLEND_TYPE_DOWNSIZE);
                PaperTextureFragment.this.f2086m = true;
                PaperTextureFragment.this.o0(hiCreateSeekBar.getProgress());
            }
        });
    }

    private void c0() {
        this.f2085l.add(new PaperPatternBean());
        List<PaperPatternBean> loadPaperTemplates = this.f2082i.loadPaperTemplates();
        if (CollectionUtils.c(loadPaperTemplates)) {
            return;
        }
        int size = loadPaperTemplates.size();
        int i2 = 0;
        while (true) {
            int i3 = size / 2;
            if (i2 >= i3) {
                break;
            }
            int i4 = i3 + i2;
            if (i4 < size) {
                this.f2085l.add(loadPaperTemplates.get(i4));
            }
            this.f2085l.add(loadPaperTemplates.get(i2));
            i2++;
        }
        if (size % 2 != 0) {
            this.f2085l.add(loadPaperTemplates.get(size - 1));
        }
    }

    private void d0() {
        this.f2079f.f8004k.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.colorpicker.view.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PaperTextureFragment.this.i0(view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean e0(TexturesInfo texturesInfo) {
        return texturesInfo.h() == 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean f0(TexturesInfo texturesInfo) {
        return texturesInfo.h() == 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean g0(TexturesInfo texturesInfo) {
        return texturesInfo.h() == 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean h0(TexturesInfo texturesInfo) {
        return texturesInfo.h() == 2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i0(View view) {
        this.f2086m = true;
        s0(false);
        q0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k0(int i2) {
        int i3 = this.f2083j;
        if (i3 < 0 || i3 >= this.f2085l.size()) {
            return;
        }
        if (this.f2085l.get(this.f2083j) != null) {
            this.f2085l.get(this.f2083j).l(i2);
        }
        R(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l0(int i2) {
        int i3 = this.f2083j;
        if (i3 < 0 || i3 >= this.f2085l.size()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.f2085l.get(this.f2083j).g());
        if (CollectionUtils.c(arrayList)) {
            Logger.g("PaperTextureFragment", "Color deposition no need to change.");
            return;
        }
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            if (((TexturesInfo) arrayList.get(i4)).h() == 2) {
                ((TexturesInfo) arrayList.get(i4)).k(i2);
                this.f2085l.get(this.f2083j).n(arrayList);
            }
        }
        R(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m0(int i2) {
        int i3 = this.f2083j;
        if (i3 < 0 || i3 >= this.f2085l.size()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.f2085l.get(this.f2083j).g());
        if (CollectionUtils.c(arrayList)) {
            Logger.g("PaperTextureFragment", "Light shadow no need to change.");
            return;
        }
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            if (((TexturesInfo) arrayList.get(i4)).h() == 1) {
                ((TexturesInfo) arrayList.get(i4)).k(i2);
                this.f2085l.get(this.f2083j).n(arrayList);
            }
        }
        R(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void n0(int i2) {
        int i3 = this.f2083j;
        if (i3 < 0 || i3 >= this.f2085l.size()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.f2085l.get(this.f2083j).g());
        if (CollectionUtils.c(arrayList)) {
            Logger.g("PaperTextureFragment", "Opacity no need to change.");
            return;
        }
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            if (((TexturesInfo) arrayList.get(i4)).h() == 0) {
                ((TexturesInfo) arrayList.get(i4)).k(i2);
                this.f2085l.get(this.f2083j).n(arrayList);
            }
        }
        R(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o0(int i2) {
        int i3 = this.f2083j;
        if (i3 < 0 || i3 >= this.f2085l.size()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.f2085l.get(this.f2083j).g());
        if (CollectionUtils.c(arrayList)) {
            Logger.g("PaperTextureFragment", "Light shadow no need to change.");
            return;
        }
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            if (((TexturesInfo) arrayList.get(i4)).h() == 3) {
                ((TexturesInfo) arrayList.get(i4)).k(i2);
                this.f2085l.get(this.f2083j).n(arrayList);
            }
        }
        R(false);
    }

    private void q0() {
        List<PaperPatternBean> list;
        if (this.f2082i == null || (list = this.f2085l) == null || list.size() != this.f2088o.size()) {
            Logger.g("PaperTextureFragment", "model or index error.");
            return;
        }
        int i2 = this.f2084k;
        this.f2083j = i2;
        this.f2089p.add(Integer.valueOf(i2));
        this.f2081h.v(this.f2083j);
        Iterator<Integer> it = this.f2089p.iterator();
        while (it.hasNext()) {
            int intValue = it.next().intValue();
            if (CollectionUtils.f(this.f2085l, intValue) && CollectionUtils.f(this.f2088o, intValue)) {
                PaperPatternBean paperPatternBean = new PaperPatternBean(this.f2088o.get(intValue));
                this.f2085l.set(intValue, paperPatternBean);
                this.f2081h.s(intValue, paperPatternBean);
            }
        }
        this.f2089p.clear();
        T(this.f2085l.get(this.f2083j));
        this.f2082i.applyPaperPatternEntity(this.f2085l.get(this.f2083j), false);
    }

    private void r0() {
        this.f2079f.f7998e.setProgress(0);
        this.f2079f.f7998e.setEnabled(false);
        this.f2079f.f7996c.setProgress(0);
        this.f2079f.f7996c.setEnabled(false);
        this.f2079f.f8000g.setProgress(0);
        this.f2079f.f8000g.setEnabled(false);
        this.f2079f.f7995b.setProgress(0);
        this.f2079f.f7995b.setEnabled(false);
        this.f2079f.f7994a.setProgress(0);
        this.f2079f.f7994a.setEnabled(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void s0(boolean z) {
        this.f2079f.e(Boolean.valueOf(z));
        if (z) {
            this.f2089p.add(Integer.valueOf(this.f2083j));
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    public void C() {
        Object obj = this.f2080g;
        if (obj instanceof ViewModelStoreOwner) {
            this.f2082i = (WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) obj).get(WorkViewModel.class);
        }
    }

    public void R(boolean z) {
        int i2;
        if (!this.f2086m) {
            Logger.o("PaperTextureFragment", "user no operation.", new Object[0]);
            return;
        }
        if (this.f2082i == null || (i2 = this.f2083j) < 0 || i2 >= this.f2085l.size()) {
            Logger.g("PaperTextureFragment", "model or index error.");
            return;
        }
        this.f2082i.applyPaperPatternEntity(this.f2085l.get(this.f2083j), z);
        if (z) {
            String b2 = this.f2085l.get(this.f2083j).b();
            HiCreateReportManager.c().h(207, "{\"id\":%s,\"type\":%d}", b2, Integer.valueOf(!TextUtils.isEmpty(b2) ? 1 : 0));
            Logger.infoAndToAppLog("PaperTextureFragment", "apply paper,workId = {0}, paperId = {1}", Logger.k(this.f2082i.getWorksId()), Logger.k(b2));
        }
    }

    public void V() {
        p0();
        this.f2083j = 0;
        this.f2086m = false;
        C();
        U();
    }

    @Override // com.huawei.hicreate.app.layer.adapter.PaperAdapter.PaperSelectListener
    public void b(int i2, PaperPatternBean paperPatternBean) {
        if (this.f2083j == i2) {
            return;
        }
        this.f2086m = true;
        this.f2083j = i2;
        T(paperPatternBean);
        R(false);
        s0(true);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    /* renamed from: j0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(@NonNull ColorPickerViewModel colorPickerViewModel) {
    }

    public void p0() {
        if (!CollectionUtils.c(this.f2085l)) {
            this.f2085l.clear();
        }
        if (!CollectionUtils.c(this.f2088o)) {
            this.f2088o.clear();
        }
        s0(false);
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected Class<ColorPickerViewModel> r() {
        return ColorPickerViewModel.class;
    }

    public void setBlendType(WorksConstant.BlendType blendType) {
        WorkViewModel workViewModel = this.f2082i;
        if (workViewModel == null) {
            Logger.g("PaperTextureFragment", "model is error.");
        } else {
            workViewModel.setBlendType(blendType);
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected void x() {
        V();
    }

    @Override // com.huawei.hicreate.app.common.BaseDataBindingFragment
    protected ViewDataBinding y(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        Context context = getContext();
        this.f2080g = context;
        FragmentPaperTextureBinding c2 = FragmentPaperTextureBinding.c(LayoutInflater.from(context), viewGroup, false);
        this.f2079f = c2;
        c2.f7997d.enableOverScroll(false);
        this.f2079f.f7997d.setLayoutManager(new LinearLayoutManager(this.f2080g, 0, false));
        return this.f2079f;
    }
}
