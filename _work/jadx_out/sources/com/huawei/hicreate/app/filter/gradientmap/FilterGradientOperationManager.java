package com.huawei.hicreate.app.filter.gradientmap;

import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.core.view.ViewCompat;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.filter.BaseFilterOperationManager;
import com.huawei.hicreate.app.filter.bean.GradientBean;
import com.huawei.hicreate.app.filter.gradientmap.GradientMapAdapter;
import com.huawei.hicreate.app.filter.gradientmap.GradientMapEditView;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.FilterGradientMapContentViewBinding;
import com.huawei.hicreate.nativelib.filterengine.gradient.GradientColor;
import com.huawei.hicreate.nativelib.filterengine.gradient.GradientMap;
import com.huawei.hicreate.nativelib.filterengine.gradient.GradientMapOperCallback;
import com.huawei.hicreate.nativelib.filterengine.gradient.OperationData;
import com.huawei.hicreate.nativelib.filterengine.gradient.OperationType;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.Closeable;
import java.nio.charset.StandardCharsets;
import java.util.List;

/* loaded from: classes2.dex */
public class FilterGradientOperationManager extends BaseFilterOperationManager<GradientMapOperCallback> implements GradientMapEditView.ChangeListener, GradientMapOperCallback {

    /* renamed from: w, reason: collision with root package name */
    private static final int f2743w = DimenUtils.c(R.dimen.gradient_select_card_size);

    /* renamed from: m, reason: collision with root package name */
    private FilterGradientMapContentViewBinding f2744m;

    /* renamed from: n, reason: collision with root package name */
    private GradientSettingViewModel f2745n;

    /* renamed from: q, reason: collision with root package name */
    private GradientMapAdapter f2748q;

    /* renamed from: t, reason: collision with root package name */
    private boolean f2751t;

    /* renamed from: u, reason: collision with root package name */
    private boolean f2752u;

    /* renamed from: v, reason: collision with root package name */
    private GradientBean f2753v;

    /* renamed from: o, reason: collision with root package name */
    private List<GradientBean> f2746o = CollectionUtils.h();

    /* renamed from: p, reason: collision with root package name */
    private List<GradientBean> f2747p = CollectionUtils.h();

    /* renamed from: r, reason: collision with root package name */
    private int f2749r = 1;

    /* renamed from: s, reason: collision with root package name */
    private int f2750s = 0;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A1(int i2, int i3) {
        if (i3 == 0) {
            s1(i2);
        } else if (i3 == 2) {
            t1(i2);
        } else {
            if (i3 != 3) {
                return;
            }
            u1(i2);
        }
    }

    private void B1(int i2) {
        if (this.f2746o.size() >= 21) {
            return;
        }
        this.f2749r = i2 + 1;
        GradientBean e1 = e1();
        x1();
        e1.setSelect(true);
        this.f2746o.add(this.f2749r, e1);
        C1();
        this.f2748q.C(this.f2746o);
        GradientSettingViewModel gradientSettingViewModel = this.f2745n;
        if (gradientSettingViewModel != null) {
            gradientSettingViewModel.d(this.f2746o);
        }
        if (E1(e1, false)) {
            Closeable closeable = this.f2704g;
            if (closeable instanceof GradientMap) {
                ((GradientMap) closeable).finishOperation(OperationType.ADD, o1(this.f2746o));
            }
        }
    }

    private void C1() {
        for (int i2 = 0; i2 < this.f2746o.size(); i2++) {
            GradientBean gradientBean = this.f2746o.get(i2);
            gradientBean.setId(i2);
            this.f2746o.set(i2, gradientBean);
        }
    }

    private void D1(View view, int i2) {
        this.f2749r = i2;
        if (!CollectionUtils.d(this.f2746o, i2)) {
            Logger.g("FilterGradientOperationManager", "switchGradientMap(), index is invalid");
            return;
        }
        GradientBean gradientBean = this.f2746o.get(this.f2749r);
        x1();
        this.f2748q.B();
        view.findViewById(R.id.gradient_frame_layout).setBackgroundResource(R.drawable.gradient_card_selected);
        ViewGroup.LayoutParams layoutParams = view.findViewById(R.id.gradient_add).getLayoutParams();
        int i3 = f2743w;
        layoutParams.height = i3;
        layoutParams.width = i3;
        view.findViewById(R.id.gradient_add).setLayoutParams(layoutParams);
        this.f2748q.E(view);
        gradientBean.setSelect(true);
        this.f2746o.set(i2, gradientBean);
        Logger.o("FilterGradientOperationManager", "switchGradientMap position = {0}", Integer.valueOf(i2));
        if (E1(gradientBean, false)) {
            Closeable closeable = this.f2704g;
            if (closeable instanceof GradientMap) {
                ((GradientMap) closeable).finishOperation(OperationType.SWITCH, o1(this.f2746o));
            }
        }
    }

    private boolean E1(GradientBean gradientBean, boolean z) {
        if (gradientBean == null) {
            Logger.g("FilterGradientOperationManager", "gradientBean is null!");
            return false;
        }
        if (!(this.f2704g instanceof GradientMap)) {
            Logger.g("FilterGradientOperationManager", "updateGradientColorEffect mFilter is not GradientMap!");
            return false;
        }
        GradientColor[] l1 = l1(gradientBean);
        Closeable closeable = this.f2704g;
        if (!(closeable instanceof GradientMap)) {
            return true;
        }
        ((GradientMap) closeable).setGradientColors(l1, z);
        return true;
    }

    private GradientBean e1() {
        GradientBean gradientBean = new GradientBean();
        gradientBean.setId(this.f2746o.size());
        gradientBean.setType(2);
        List<Integer> h2 = CollectionUtils.h();
        h2.add(Integer.valueOf(ViewCompat.MEASURED_STATE_MASK));
        h2.add(-1);
        gradientBean.setColors(h2);
        List<Float> h3 = CollectionUtils.h();
        h3.add(Float.valueOf(0.0f));
        h3.add(Float.valueOf(1.0f));
        gradientBean.setPositions(h3);
        gradientBean.setSelectCtrlId(0);
        gradientBean.setSelect(false);
        this.f2750s++;
        gradientBean.setName(ResourceUtils.c(J(), R.string.gradient, Integer.valueOf(this.f2750s)));
        gradientBean.setReset(true);
        return gradientBean;
    }

    private void f1() {
        this.f2744m.f7858f.setOnSeekBarChangeListener(this);
        q1();
        r1();
    }

    private List<GradientBean> g1(byte[] bArr) {
        return (List) GsonUtils.b(new String(bArr, StandardCharsets.UTF_8), new TypeToken<List<GradientBean>>() { // from class: com.huawei.hicreate.app.filter.gradientmap.FilterGradientOperationManager.1
        }.getType());
    }

    private GradientBean h1(GradientBean gradientBean) {
        GradientBean gradientBean2 = new GradientBean();
        gradientBean2.setId(this.f2746o.size());
        gradientBean2.setType(1);
        gradientBean2.setColors(gradientBean.getColors());
        gradientBean2.setPositions(gradientBean.getPositions());
        gradientBean2.setSelectCtrlId(0);
        gradientBean2.setSelect(false);
        String name = gradientBean.getName();
        if (gradientBean.getType() == 0) {
            name = ResourceUtils.d(AppGlobalContext.a(), name);
        }
        gradientBean2.setName(name);
        gradientBean2.setReset(true);
        return gradientBean2;
    }

    private void i1() {
        if (CollectionUtils.d(this.f2746o, this.f2749r)) {
            this.f2744m.f7855c.setVisibility(8);
            GradientBean gradientBean = this.f2746o.get(this.f2749r);
            if (gradientBean == null) {
                return;
            }
            this.f2751t = true;
            this.f2753v = gradientBean.cloneGradientBean();
            this.f2744m.f7859g.setGradientBean(gradientBean);
            if (gradientBean.getType() == 0) {
                this.f2207a.findViewById(R.id.reset).setVisibility(0);
            } else {
                this.f2207a.findViewById(R.id.reset).setVisibility(8);
            }
            q0(!gradientBean.isReset());
            this.f2744m.f7857e.setVisibility(0);
        }
        this.f2207a.findViewById(R.id.cancel).setVisibility(0);
        this.f2207a.findViewById(R.id.preview).setVisibility(8);
        this.f2207a.findViewById(R.id.confirm).setVisibility(0);
        r0();
    }

    private void j1(boolean z) {
        this.f2744m.f7857e.setVisibility(8);
        if (z) {
            this.f2746o.set(this.f2749r, this.f2744m.f7859g.getGradientBean());
            this.f2748q.C(this.f2746o);
        }
        this.f2744m.f7855c.setVisibility(0);
        this.f2207a.findViewById(R.id.cancel).setVisibility(8);
        this.f2207a.findViewById(R.id.preview).setVisibility(0);
        this.f2207a.findViewById(R.id.confirm).setVisibility(8);
        this.f2207a.findViewById(R.id.reset).setVisibility(0);
        r0();
    }

    private GradientColor[] l1(GradientBean gradientBean) {
        List<Integer> colors = gradientBean.getColors();
        List<Float> positions = gradientBean.getPositions();
        GradientColor[] gradientColorArr = new GradientColor[colors.size()];
        for (int i2 = 0; i2 < colors.size(); i2++) {
            float floatValue = positions.get(i2).floatValue() * 255.0f;
            int round = Math.round(floatValue);
            Logger.o("FilterGradientOperationManager", "tmp = {0} position = {1} color = {2}", Float.valueOf(floatValue), Integer.valueOf(round), colors.get(i2));
            gradientColorArr[i2] = new GradientColor(round, colors.get(i2).intValue());
        }
        return gradientColorArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$updateGradientMap$2(OperationData operationData) {
        Y0(true);
        byte[] extraData = operationData.getExtraData();
        this.f2744m.f7858f.setProgress(operationData.getValue());
        boolean z = this.f2744m.f7857e.getVisibility() == 0;
        if (extraData != null) {
            List<GradientBean> g1 = g1(extraData);
            this.f2746o = g1;
            this.f2748q.C(g1);
            int n1 = n1();
            if (n1 != this.f2749r && z) {
                j1(false);
                z = this.f2744m.f7857e.getVisibility() == 0;
            }
            this.f2749r = n1;
        }
        GradientBean gradientBean = this.f2746o.get(this.f2749r);
        if (z) {
            q0(!gradientBean.isReset());
        } else {
            q0(!operationData.isReset());
            if (operationData.isReset() && operationData.getValue() != 0) {
                q0(true);
            }
        }
        F1(gradientBean);
        Y0(false);
        this.f2745n.d(this.f2746o);
    }

    private GradientBean m1(GradientBean gradientBean) {
        for (int i2 = 0; i2 < this.f2747p.size(); i2++) {
            GradientBean gradientBean2 = this.f2747p.get(i2);
            if (gradientBean2.getName().equals(gradientBean.getName())) {
                gradientBean.setColors(gradientBean2.getColors());
                gradientBean.setPositions(gradientBean2.getPositions());
                gradientBean.setSelectCtrlId(gradientBean2.getSelectCtrlId());
                gradientBean.setReset(true);
            }
        }
        return gradientBean;
    }

    private int n1() {
        int i2 = 0;
        for (int i3 = 0; i3 < this.f2746o.size(); i3++) {
            if (this.f2746o.get(i3).isSelect()) {
                i2 = i3;
            }
        }
        return i2;
    }

    private byte[] o1(List<GradientBean> list) {
        return GsonUtils.c(list).getBytes(StandardCharsets.UTF_8);
    }

    private void p1(int i2) {
        q0(false);
        if (this.f2752u) {
            q0(true);
        }
        this.f2751t = false;
        E1(this.f2753v, false);
        this.f2746o.set(i2, this.f2753v);
        this.f2748q.C(this.f2746o);
        GradientSettingViewModel gradientSettingViewModel = this.f2745n;
        if (gradientSettingViewModel != null) {
            gradientSettingViewModel.d(this.f2746o);
        }
        Closeable closeable = this.f2704g;
        if (closeable instanceof GradientMap) {
            ((GradientMap) closeable).finishOperation(OperationType.EDIT, o1(this.f2748q.q()));
        }
        j1(false);
    }

    private void q1() {
        this.f2748q.D(new GradientMapAdapter.ItemClickListener() { // from class: com.huawei.hicreate.app.filter.gradientmap.a
            @Override // com.huawei.hicreate.app.filter.gradientmap.GradientMapAdapter.ItemClickListener
            public final void a(View view, int i2) {
                FilterGradientOperationManager.this.z1(view, i2);
            }
        });
    }

    private void r1() {
        this.f2748q.setOnLongButtonClickListener(new GradientMapAdapter.LongButtonClickListener() { // from class: com.huawei.hicreate.app.filter.gradientmap.b
            @Override // com.huawei.hicreate.app.filter.gradientmap.GradientMapAdapter.LongButtonClickListener
            public final void a(int i2, int i3) {
                FilterGradientOperationManager.this.A1(i2, i3);
            }
        });
    }

    private void s1(int i2) {
        if (this.f2746o.size() >= 21) {
            return;
        }
        Logger.o("FilterGradientOperationManager", "handleLongClickCopy position = {0}", Integer.valueOf(i2));
        GradientBean h1 = h1(this.f2746o.get(i2));
        int i3 = this.f2749r;
        if (i3 == i2) {
            x1();
            h1.setSelect(true);
            E1(h1, false);
        } else if (i3 > i2) {
            this.f2749r = i3 + 1;
        } else {
            Logger.o("FilterGradientOperationManager", "mCurrentPosition = {0}, position = {1}", Integer.valueOf(i3), Integer.valueOf(i2));
        }
        this.f2746o.add(i2, h1);
        C1();
        this.f2748q.C(this.f2746o);
        GradientSettingViewModel gradientSettingViewModel = this.f2745n;
        if (gradientSettingViewModel != null) {
            gradientSettingViewModel.d(this.f2746o);
        }
        Closeable closeable = this.f2704g;
        if (closeable instanceof GradientMap) {
            ((GradientMap) closeable).finishOperation(OperationType.ADD, o1(this.f2746o));
        }
    }

    private void t1(int i2) {
        Logger.o("FilterGradientOperationManager", "handleLongClickDelete position = {0}", Integer.valueOf(i2));
        if (this.f2746o.get(i2).getType() == 2) {
            this.f2750s--;
        }
        this.f2746o.remove(i2);
        int i3 = this.f2749r;
        if (i3 == i2) {
            x1();
            GradientBean gradientBean = this.f2746o.get(i2);
            gradientBean.setSelect(true);
            this.f2746o.set(i2, gradientBean);
            E1(gradientBean, false);
        } else if (i3 > i2) {
            this.f2749r = i3 - 1;
        } else {
            Logger.o("FilterGradientOperationManager", "mCurrentPosition = {0}, position = {1}", Integer.valueOf(i3), Integer.valueOf(i2));
        }
        C1();
        this.f2748q.C(this.f2746o);
        GradientSettingViewModel gradientSettingViewModel = this.f2745n;
        if (gradientSettingViewModel != null) {
            gradientSettingViewModel.d(this.f2746o);
        }
        Closeable closeable = this.f2704g;
        if (closeable instanceof GradientMap) {
            ((GradientMap) closeable).finishOperation(OperationType.DEL, o1(this.f2746o));
        }
    }

    private void u1(int i2) {
        Logger.o("FilterGradientOperationManager", "handleEditReset position = {0}", Integer.valueOf(i2));
        GradientBean gradientBean = this.f2746o.get(i2);
        GradientBean m1 = m1(gradientBean);
        if (this.f2749r == i2) {
            m1.setSelect(true);
            E1(m1, false);
        }
        this.f2746o.set(i2, m1);
        this.f2748q.C(this.f2746o);
        GradientSettingViewModel gradientSettingViewModel = this.f2745n;
        if (gradientSettingViewModel != null) {
            gradientSettingViewModel.d(this.f2746o);
        }
        Closeable closeable = this.f2704g;
        if (closeable instanceof GradientMap) {
            ((GradientMap) closeable).finishOperation(OperationType.EDIT, o1(this.f2748q.q()));
        }
        GradientBean m12 = m1(gradientBean);
        if (m12 != null) {
            F1(m12);
        }
    }

    private void v1() {
        if (CollectionUtils.c(this.f2746o)) {
            Logger.g("FilterGradientOperationManager", "initAddGradientSize gradient list is empty!");
            return;
        }
        for (int i2 = 0; i2 < this.f2746o.size(); i2++) {
            if (this.f2746o.get(i2).getType() == 2) {
                this.f2750s++;
            }
        }
    }

    private void x1() {
        for (int i2 = 0; i2 < this.f2746o.size(); i2++) {
            GradientBean gradientBean = this.f2746o.get(i2);
            gradientBean.setSelect(false);
            this.f2746o.set(i2, gradientBean);
        }
    }

    private void y1() {
        if (!(J() instanceof ViewModelStoreOwner)) {
            Logger.g("FilterGradientOperationManager", "initViewModel context not ViewModelStoreOwner");
            return;
        }
        GradientSettingViewModel gradientSettingViewModel = (GradientSettingViewModel) new ViewModelProvider((ViewModelStoreOwner) J()).get(GradientSettingViewModel.class);
        this.f2745n = gradientSettingViewModel;
        gradientSettingViewModel.init();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void z1(View view, int i2) {
        Logger.o("FilterGradientOperationManager", "onItemClick", new Object[0]);
        if (i2 == 0) {
            B1(i2);
        } else if (this.f2749r == i2) {
            i1();
        } else {
            D1(view, i2);
        }
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected int B0() {
        return 13;
    }

    public void F1(GradientBean gradientBean) {
        if (gradientBean == null) {
            Logger.g("FilterGradientOperationManager", "updateView gradientBean is null!");
        } else {
            this.f2744m.f7859g.H(gradientBean);
        }
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected View I() {
        return this.f2744m.getRoot();
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    public void K0() {
        y1();
        w1();
        v1();
        this.f2748q.C(this.f2746o);
        if (CollectionUtils.c(this.f2746o)) {
            Logger.g("FilterGradientOperationManager", "initFilter gradient list is empty!");
            return;
        }
        GradientColor[] l1 = l1(this.f2746o.get(1));
        Logger.o("FilterGradientOperationManager", "initFilter gradient value", new Object[0]);
        this.f2704g = new GradientMap(0, l1, o1(this.f2746o));
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    protected int N() {
        FilterGradientMapContentViewBinding filterGradientMapContentViewBinding = this.f2744m;
        return (filterGradientMapContentViewBinding == null || filterGradientMapContentViewBinding.f7857e.getVisibility() != 0) ? super.N() : R.string.edit_color;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int O() {
        return DimenUtils.c(R.dimen.gradient_map_height);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected int P() {
        return DimenUtils.c(R.dimen.gradient_map_width);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    protected void S0() {
        Logger.o("FilterGradientOperationManager", "onFilterReset reset = {0}", Boolean.valueOf(M0()));
        this.f2744m.f7858f.setProgress(0);
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager
    protected void T() {
        this.f2744m = FilterGradientMapContentViewBinding.c(LayoutInflater.from(J()).inflate(R.layout.filter_gradient_map_content_view, (ViewGroup) null, false));
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(J());
        linearLayoutManager.setOrientation(0);
        this.f2744m.f7859g.setChangedListener(this);
        this.f2744m.f7860h.setLayoutManager(linearLayoutManager);
        GradientMapAdapter gradientMapAdapter = new GradientMapAdapter(J());
        this.f2748q = gradientMapAdapter;
        gradientMapAdapter.C(this.f2746o);
        this.f2744m.f7860h.setAdapter(this.f2748q);
        this.f2744m.f7861i.setRotation(LanguageUtils.l() ? 180.0f : 0.0f);
        f1();
        if (LanguageUtils.l()) {
            this.f2744m.f7856d.setText(R.string.brightness);
            this.f2744m.f7854b.setText(R.string.darkness);
        }
    }

    @Override // com.huawei.hicreate.app.filter.gradientmap.GradientMapEditView.ChangeListener
    public void d() {
        Closeable closeable = this.f2704g;
        if (closeable instanceof GradientMap) {
            ((GradientMap) closeable).onSetCanvasBlend();
        } else {
            Logger.g("FilterGradientOperationManager", "mFilter not instanceof GradientMap!");
        }
    }

    @Override // com.huawei.hicreate.app.filter.gradientmap.GradientMapEditView.ChangeListener
    public void e(GradientBean gradientBean, OperationType operationType) {
        Logger.o("FilterGradientOperationManager", "onStopValueChanged", new Object[0]);
        if (L0()) {
            Logger.o("FilterGradientOperationManager", "onValueChanged from undo or redo no need set value again", new Object[0]);
            return;
        }
        if (operationType == null || operationType == OperationType.UNKNOWN) {
            Logger.g("FilterGradientOperationManager", "type is inValid!");
            return;
        }
        if (gradientBean == null) {
            Logger.g("FilterGradientOperationManager", "onStopValueChanged gradientBean is null!");
            return;
        }
        if (E1(gradientBean, false) && (this.f2704g instanceof GradientMap)) {
            this.f2746o.set(this.f2749r, gradientBean);
            if (this.f2745n != null) {
                q0(true);
                this.f2745n.d(this.f2746o);
            }
            ((GradientMap) this.f2704g).finishOperation(operationType, o1(this.f2746o));
        }
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    protected void g0() {
        p1(this.f2749r);
    }

    @Override // com.huawei.hicreate.app.filter.gradientmap.GradientMapEditView.ChangeListener
    public void h(GradientBean gradientBean, boolean z) {
        Logger.o("FilterGradientOperationManager", "onValueChanged", new Object[0]);
        if (L0()) {
            Logger.o("FilterGradientOperationManager", "onValueChanged from undo or redo no need set value again", new Object[0]);
        } else if (gradientBean == null) {
            Logger.g("FilterGradientOperationManager", "onValueChanged gradientBean is null!");
        } else {
            q0(true);
            E1(gradientBean, z);
        }
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    protected void h0() {
        j1(true);
        q0(false);
        if (this.f2752u) {
            q0(true);
        }
        this.f2751t = false;
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    public void i0() {
        super.i0();
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void j(HiCreateSeekBar hiCreateSeekBar) {
        if (L0()) {
            return;
        }
        Closeable closeable = this.f2704g;
        if (closeable instanceof GradientMap) {
            ((GradientMap) closeable).finishOperation(OperationType.ADJUST, o1(this.f2748q.q()));
        }
        q0(true);
        this.f2752u = true;
        SelectedRegionEngine.getInstance().enableAntLineAnimator(true);
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
        super.k(hiCreateSeekBar, i2, z);
        if (z) {
            Closeable closeable = this.f2704g;
            if (closeable instanceof GradientMap) {
                ((GradientMap) closeable).setGradientValue(i2, true);
            }
        }
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager, com.huawei.hicreate.app.common.BottomOperationManager
    protected void k0() {
        if (this.f2751t) {
            u1(this.f2749r);
            q0(false);
        } else {
            super.k0();
            this.f2752u = false;
        }
    }

    @Override // com.huawei.hicreate.app.filter.BaseFilterOperationManager
    /* renamed from: k1, reason: merged with bridge method [inline-methods] */
    public GradientMapOperCallback A0() {
        return this;
    }

    @Override // com.huawei.hicreate.app.common.BottomOperationManager, com.huawei.hicreate.app.workedit.view.widget.BottomParentLayout.BottomLayoutConfigurationListener
    public void onConfigurationChange(Configuration configuration) {
        super.onConfigurationChange(configuration);
        this.f2748q.p();
    }

    @Override // com.huawei.hicreate.app.filter.gradientmap.GradientMapEditView.ChangeListener
    public void p(GradientBean gradientBean, int i2) {
        if (gradientBean == null) {
            Logger.g("FilterGradientOperationManager", "onSelectCtrlChanged gradientBean is null!");
        }
    }

    @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
    public void r(HiCreateSeekBar hiCreateSeekBar) {
        SelectedRegionEngine.getInstance().enableAntLineAnimator(false);
    }

    @Override // com.huawei.hicreate.nativelib.filterengine.gradient.GradientMapOperCallback
    public void updateGradientMap(final OperationData operationData) {
        if (this.f2744m == null || operationData == null || operationData.getOperationType() == null) {
            Logger.g("FilterGradientOperationManager", "updateGradientMap: params is invalid ");
        } else {
            Logger.o("FilterGradientOperationManager", "updateGradientMap reset = {0}", Boolean.valueOf(operationData.isReset()));
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.filter.gradientmap.c
                @Override // java.lang.Runnable
                public final void run() {
                    FilterGradientOperationManager.this.lambda$updateGradientMap$2(operationData);
                }
            });
        }
    }

    public void w1() {
        GradientSettingViewModel gradientSettingViewModel = this.f2745n;
        if (gradientSettingViewModel == null) {
            Logger.g("FilterGradientOperationManager", "mGradientSettingViewModel is null!");
            return;
        }
        this.f2747p = gradientSettingViewModel.a();
        List<GradientBean> b2 = this.f2745n.b();
        this.f2746o = b2;
        if (CollectionUtils.c(b2)) {
            List<GradientBean> h2 = CollectionUtils.h();
            this.f2746o = h2;
            h2.addAll(this.f2747p);
        }
        if (CollectionUtils.c(this.f2746o)) {
            Logger.g("FilterGradientOperationManager", "mGradientBeanList is empty!");
            return;
        }
        x1();
        GradientBean gradientBean = this.f2746o.get(1);
        gradientBean.setSelect(true);
        this.f2746o.set(1, gradientBean);
    }

    @Override // com.huawei.hicreate.app.filter.gradientmap.GradientMapEditView.ChangeListener
    public void y() {
    }
}
