package com.huawei.hicreate.app.workmanage;

import android.app.ActionBar;
import android.graphics.Bitmap;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.view.GravityCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.request.target.CustomTarget;
import com.bumptech.glide.request.transition.Transition;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.app.workmanage.adapter.CanvasSizeAdapter;
import com.huawei.hicreate.app.workmanage.adapter.ColorProfileAdapter;
import com.huawei.hicreate.app.workmanage.adapter.PapersGrainAdapter;
import com.huawei.hicreate.app.workmanage.adapter.item.CanvasItemClickCallback;
import com.huawei.hicreate.app.workmanage.adapter.item.PaperGrainItemClickCallback;
import com.huawei.hicreate.app.workmanage.adapter.itemdecoration.CanvasItemDecoration;
import com.huawei.hicreate.app.workmanage.bean.CanvasTemplate;
import com.huawei.hicreate.app.workmanage.bean.ColorProfileData;
import com.huawei.hicreate.app.workmanage.bean.PaperGrainTemplate;
import com.huawei.hicreate.app.workmanage.canvasmanage.CanvasViewModel;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.utils.CanvasUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.SoftInputUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.ActivityNewCanvasBinding;
import com.huawei.hicreate.nativelib.dataengine.CanvasDao;
import com.huawei.hicreate.nativelib.dataengine.CanvasModel;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwedittext.widget.HwEditText;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.List;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class NewCanvasActivity extends CanvasBaseActivity implements View.OnClickListener {

    /* renamed from: r, reason: collision with root package name */
    private ActivityNewCanvasBinding f6106r;

    /* renamed from: s, reason: collision with root package name */
    private ColorProfileAdapter f6107s;

    /* renamed from: t, reason: collision with root package name */
    private CanvasSizeAdapter f6108t;

    /* renamed from: u, reason: collision with root package name */
    private PapersGrainAdapter f6109u;

    /* renamed from: v, reason: collision with root package name */
    private String f6110v;

    /* renamed from: w, reason: collision with root package name */
    private final List<PaperGrainTemplate> f6111w = CollectionUtils.g();

    /* renamed from: x, reason: collision with root package name */
    private final List<CanvasTemplate> f6112x = CollectionUtils.g();

    /* renamed from: y, reason: collision with root package name */
    private final CanvasItemClickCallback f6113y = new CanvasItemClickCallback() { // from class: com.huawei.hicreate.app.workmanage.v1
        @Override // com.huawei.hicreate.app.workmanage.adapter.item.CanvasItemClickCallback
        public final void a(CanvasTemplate canvasTemplate, boolean z) {
            NewCanvasActivity.this.k1(canvasTemplate, z);
        }
    };
    private final PaperGrainItemClickCallback z = new PaperGrainItemClickCallback() { // from class: com.huawei.hicreate.app.workmanage.w1
        @Override // com.huawei.hicreate.app.workmanage.adapter.item.PaperGrainItemClickCallback
        public final void a(PaperGrainTemplate paperGrainTemplate) {
            NewCanvasActivity.this.l1(paperGrainTemplate);
        }
    };

    private void A1(ConstraintLayout.LayoutParams layoutParams, ConstraintLayout.LayoutParams layoutParams2, ConstraintLayout.LayoutParams layoutParams3, ViewGroup.LayoutParams layoutParams4) {
        ((ViewGroup.MarginLayoutParams) layoutParams2).height = -2;
        layoutParams2.bottomToBottom = -1;
        layoutParams2.endToStart = -1;
        layoutParams2.endToEnd = 0;
        layoutParams.topToTop = -1;
        layoutParams.bottomToBottom = -1;
        layoutParams.topToBottom = this.f6106r.f7285f.getId();
        layoutParams.startToStart = 0;
        layoutParams.setMarginStart(DimenUtils.c(R.dimen.dimen_48dp));
        ((ViewGroup.MarginLayoutParams) layoutParams3).width = 0;
        layoutParams3.setMarginStart(DimenUtils.c(R.dimen.dimen_48dp));
        layoutParams3.startToStart = 0;
        layoutParams4.width = DimenUtils.c(R.dimen.canvas_settings_button_layout_width);
        ViewGroup.LayoutParams layoutParams5 = this.f6106r.z.getLayoutParams();
        layoutParams5.width = DimenUtils.c(R.dimen.canvas_preview_width);
        layoutParams5.height = DimenUtils.c(R.dimen.canvas_preview_height);
        this.f6106r.z.setLayoutParams(layoutParams5);
    }

    private void V0(HwRecyclerView hwRecyclerView, final View view, final View view2) {
        hwRecyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: com.huawei.hicreate.app.workmanage.NewCanvasActivity.2
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(@NonNull RecyclerView recyclerView, int i2, int i3) {
                super.onScrolled(recyclerView, i2, i3);
                if (!(recyclerView.getLayoutManager() instanceof LinearLayoutManager)) {
                    Logger.g("NewCanvasActivity", "attrRecyclerViewAddShadow:layoutManager is not LinearLayoutManager!");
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

    private void W0() {
        this.f6106r.f7294o.clearFocus();
        this.f6024a.clearFocus();
        this.f6025b.clearFocus();
        this.f6106r.K.clearFocus();
    }

    private CanvasModel X0() {
        CanvasModel O = O();
        O.setPaperId(this.f6110v);
        return O;
    }

    private void Y0() {
        this.f6106r.f7284e.setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.c(R.dimen.dimen_8dp)));
        this.f6106r.f7284e.setClipToOutline(true);
        this.f6106r.f7301v.setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.c(R.dimen.dimen_4dp)));
        this.f6106r.f7301v.setClipToOutline(true);
        this.f6106r.z.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: com.huawei.hicreate.app.workmanage.s1
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                NewCanvasActivity.this.e1(view, i2, i3, i4, i5, i6, i7, i8, i9);
            }
        });
    }

    private void Z0() {
        r1();
        this.f6108t = new CanvasSizeAdapter(this, this.f6112x, this.f6113y);
        if (this.f6032i != null) {
            int i2 = 0;
            while (true) {
                if (i2 < this.f6112x.size()) {
                    if (StringUtils.c(this.f6112x.get(i2).getUnit(), this.f6032i.getRate()) && NumberUtils.b(this.f6112x.get(i2).getWidth(), this.f6032i.getPhysicalWidth()) && NumberUtils.b(this.f6112x.get(i2).getHeight(), this.f6032i.getPhysicalHeight())) {
                        this.f6108t.t(i2);
                        break;
                    }
                    i2++;
                } else {
                    break;
                }
            }
        }
        this.f6106r.C.setLayoutManager(new LinearLayoutManager(this, 0, false));
        this.f6106r.C.enableOverScroll(false);
        CanvasItemDecoration canvasItemDecoration = new CanvasItemDecoration(DimenUtils.c(R.dimen.canvas_list_item_offset), 1);
        this.f6106r.C.addItemDecoration(canvasItemDecoration);
        this.f6106r.C.setAdapter(this.f6108t);
        ActivityNewCanvasBinding activityNewCanvasBinding = this.f6106r;
        V0(activityNewCanvasBinding.C, activityNewCanvasBinding.A, activityNewCanvasBinding.B);
        this.f6106r.C.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.y1
            @Override // java.lang.Runnable
            public final void run() {
                NewCanvasActivity.this.f1();
            }
        });
        ((CanvasViewModel) ((BaseActivity) this).mViewModel).F();
        this.f6109u = new PapersGrainAdapter(this, this.f6111w, this.z);
        this.f6106r.D.setLayoutManager(new LinearLayoutManager(this, 0, false));
        this.f6106r.D.enableOverScroll(false);
        this.f6106r.D.addItemDecoration(canvasItemDecoration);
        this.f6106r.D.setAdapter(this.f6109u);
        this.f6106r.D.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.z1
            @Override // java.lang.Runnable
            public final void run() {
                NewCanvasActivity.this.g1();
            }
        });
        ActivityNewCanvasBinding activityNewCanvasBinding2 = this.f6106r;
        V0(activityNewCanvasBinding2.D, activityNewCanvasBinding2.E, activityNewCanvasBinding2.F);
    }

    private void a1() {
        String F = FileUtils.F("colorProfile.json", this);
        if (TextUtils.isEmpty(F)) {
            Logger.g("NewCanvasActivity", "initColorProfileView:colorProfileJson is empty !");
            return;
        }
        HwRecyclerView hwRecyclerView = this.f6106r.f7290k;
        hwRecyclerView.setLayoutManager(new LinearLayoutManager(this, 1, false));
        List list = (List) GsonUtils.b(F, new TypeToken<List<ColorProfileData>>() { // from class: com.huawei.hicreate.app.workmanage.NewCanvasActivity.3
        }.getType());
        if (!ScreenUtils.t()) {
            list.remove(0);
        }
        this.f6107s = new ColorProfileAdapter(this, list);
        if (!CollectionUtils.c(list)) {
            String profileName = ((ColorProfileData) list.get(0)).getProfileName();
            this.f6029f = profileName;
            this.f6107s.o(profileName);
        }
        hwRecyclerView.enableOverScroll(false);
        hwRecyclerView.setAdapter(this.f6107s);
        this.f6107s.m(new ColorProfileAdapter.CallBack() { // from class: com.huawei.hicreate.app.workmanage.NewCanvasActivity.4
            @Override // com.huawei.hicreate.app.workmanage.adapter.ColorProfileAdapter.CallBack
            public void a(String str) {
                NewCanvasActivity.this.f6029f = str;
            }
        });
    }

    private void b1() {
        initActionBar();
        Y0();
        Z0();
        m0(true);
    }

    private void c1() {
        String[] stringArray = getResources().getStringArray(R.array.unit);
        int length = stringArray.length;
        int i2 = this.f6033j;
        if (length > i2) {
            this.f6106r.f7288i.setText(stringArray[i2]);
        }
        CanvasUtils.g(this.f6024a, this.f6025b, this.f6033j);
    }

    private void d1() {
        this.f6106r.O.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.n1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NewCanvasActivity.this.h1(view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void e1(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        int i10 = i5 - i3;
        Logger.o("NewCanvasActivity", "onLayoutChange height={0}", Integer.valueOf(i10));
        if (i10 != i9 - i7) {
            u1();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void f1() {
        this.f6108t.u(this.f6106r.C.getMeasuredWidth());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void g1() {
        this.f6109u.m(this.f6106r.D.getMeasuredWidth());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h1(View view) {
        SoftInputUtils.c(view);
        new SpinnerPopupWindowManager.SpinnerPopupWindowBuilder(this).k(CanvasUtils.c(this.f6033j)).A(this.f6106r.O).w(LanguageUtils.l() ? DimenUtils.c(R.dimen.dimen_40dp) : -DimenUtils.c(R.dimen.dimen_40dp)).x(DimenUtils.c(R.dimen.elementsMarginTiny)).u(DimenUtils.c(R.dimen.unit_spinner_popup_width)).r(DimenUtils.c(R.dimen.textSizeBody2)).p(false).m(true, false).n(GravityCompat.START).B(new SpinnerPopupWindowManager.OnSpinnerItemClickListener() { // from class: com.huawei.hicreate.app.workmanage.u1
            @Override // com.huawei.hicreate.app.common.view.pop.SpinnerPopupWindowManager.OnSpinnerItemClickListener
            public final void C(View view2, int i2, int i3) {
                NewCanvasActivity.this.i1(view2, i2, i3);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i1(View view, int i2, int i3) {
        this.f6106r.f7288i.setText(getResources().getString(i3));
        s1(i2);
    }

    private void initActionBar() {
        setActionBar(this.f6106r.R);
        ActionBar actionBar = getActionBar();
        if (actionBar == null) {
            return;
        }
        actionBar.setDisplayHomeAsUpEnabled(true);
        actionBar.setHomeButtonEnabled(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j1(View view, boolean z) {
        if (TextUtils.isEmpty(this.f6027d.getText())) {
            return;
        }
        r0(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k1(CanvasTemplate canvasTemplate, boolean z) {
        SoftInputUtils.c(this.f6106r.getRoot());
        W0();
        if (canvasTemplate != null) {
            v1(canvasTemplate);
            u1();
            o0(this.f6024a, true);
            o0(this.f6025b, true);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l1(PaperGrainTemplate paperGrainTemplate) {
        if (paperGrainTemplate != null) {
            this.f6110v = paperGrainTemplate.getPaperId();
            z1(paperGrainTemplate.getSnapshot());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m1(List list) {
        this.f6111w.clear();
        this.f6111w.add(new PaperGrainTemplate("", ResourceUtils.b(this, R.string.paper_grain_none), "", ""));
        if (!CollectionUtils.c(list)) {
            this.f6111w.addAll(list);
        }
        PapersGrainAdapter papersGrainAdapter = this.f6109u;
        if (papersGrainAdapter != null) {
            papersGrainAdapter.notifyDataSetChanged();
        }
        this.f6109u.l(this.f6110v);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n1() {
        this.f6108t.u(this.f6106r.C.getMeasuredWidth());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void o1() {
        this.f6109u.m(this.f6106r.D.getMeasuredWidth());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p1(String str) {
        ((CanvasViewModel) ((BaseActivity) this).mViewModel).k(X0(), null);
        if (TextUtils.isEmpty(str)) {
            setResult(2);
        } else {
            setResult(-1);
            OpenWorkTransitionUtils.j().g(str, false);
        }
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q1(Boolean bool) {
        setResult(bool.booleanValue() ? -1 : 2);
        finish();
    }

    private void r1() {
        CanvasTemplate canvasTemplate = new CanvasTemplate(getString(R.string.canvas_size_custom), "P3", ScreenUtils.j(), ScreenUtils.i(), "px");
        canvasTemplate.setCustom(true);
        this.f6112x.add(canvasTemplate);
        this.f6112x.addAll(((CanvasViewModel) ((BaseActivity) this).mViewModel).s(1));
    }

    private void s1(int i2) {
        if (this.f6033j == i2) {
            Logger.o("NewCanvasActivity", "Unit position not change", new Object[0]);
            return;
        }
        this.f6033j = i2;
        M();
        l0();
        CanvasUtils.g(this.f6024a, this.f6025b, this.f6033j);
        u1();
    }

    private void t1() {
        if (this.f6024a == null || this.f6025b == null || this.f6026c == null) {
            Logger.g("NewCanvasActivity", "startDrawActivity:mEditWidth or mEditHeight or mPpiEdit is null !");
        } else if (this.f6030g) {
            HomeModel.V().x(X(), false, this.f6110v, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.q1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    NewCanvasActivity.this.p1((String) obj);
                }
            });
        } else {
            ((CanvasViewModel) ((BaseActivity) this).mViewModel).G(X0(), new Consumer() { // from class: com.huawei.hicreate.app.workmanage.p1
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    NewCanvasActivity.this.q1((Boolean) obj);
                }
            });
        }
    }

    private void u1() {
        int c2;
        int round;
        if (!b0()) {
            Logger.o("NewCanvasActivity", "Canvas size isn't in scope", new Object[0]);
            return;
        }
        float min = Math.min(Math.max(this.f6036m / this.f6035l, 0.1f), 10.0f);
        if (ScreenUtils.s()) {
            round = Math.round(this.f6106r.z.getMeasuredHeight() * 0.9f);
            c2 = Math.round(round / min);
            int measuredWidth = this.f6106r.z.getMeasuredWidth();
            if (c2 > measuredWidth) {
                round = Math.round(measuredWidth * min);
                c2 = measuredWidth;
            }
        } else if (Float.compare(min, 1.0f) >= 0) {
            c2 = Math.round(DimenUtils.c(R.dimen.canvas_preview_height) / min);
            round = DimenUtils.c(R.dimen.canvas_preview_height);
        } else {
            c2 = DimenUtils.c(R.dimen.canvas_preview_width);
            round = Math.round(DimenUtils.c(R.dimen.canvas_preview_width) * min);
            int measuredHeight = this.f6106r.z.getMeasuredHeight();
            if (round > measuredHeight) {
                c2 = Math.round(measuredHeight / min);
                round = measuredHeight;
            }
        }
        ViewGroup.LayoutParams layoutParams = this.f6106r.f7284e.getLayoutParams();
        layoutParams.width = c2;
        layoutParams.height = round;
        this.f6106r.f7284e.setLayoutParams(layoutParams);
    }

    private void v1(CanvasTemplate canvasTemplate) {
        this.f6033j = CanvasUtils.d(canvasTemplate.getUnit());
        c1();
        if (this.f6033j == 0) {
            this.f6036m = canvasTemplate.getPixelHeight();
            this.f6035l = canvasTemplate.getPixelWidth();
            if (canvasTemplate.isCustom()) {
                this.f6025b.setHint(String.valueOf((int) this.f6036m));
                this.f6024a.setHint(String.valueOf((int) this.f6035l));
                this.f6025b.setText(StringUtils.b());
                this.f6024a.setText(StringUtils.b());
            } else {
                this.f6025b.setText(String.valueOf((int) this.f6036m));
                this.f6024a.setText(String.valueOf((int) this.f6035l));
            }
        } else {
            float width = canvasTemplate.getWidth();
            float height = canvasTemplate.getHeight();
            this.f6035l = g0(width);
            this.f6036m = g0(height);
            if (canvasTemplate.isCustom()) {
                this.f6024a.setText(StringUtils.b());
                this.f6025b.setText(StringUtils.b());
            } else {
                this.f6024a.setText(String.valueOf(width));
                this.f6025b.setText(String.valueOf(height));
            }
            this.f6024a.setHint(String.valueOf(width));
            this.f6025b.setHint(String.valueOf(height));
        }
        this.f6034k = 300;
        this.f6026c.setText(String.valueOf(300));
        q0();
        String gamut = canvasTemplate.getGamut();
        this.f6029f = gamut;
        this.f6107s.o(gamut);
    }

    private void w1() {
        int j2 = ScreenUtils.j();
        int i2 = ScreenUtils.i();
        if (this.f6112x.size() > 1) {
            this.f6112x.get(0).setWidth(j2).setPixelWidth(j2).setHeight(i2).setPixelHeight(i2);
            this.f6112x.get(1).setWidth(j2).setPixelWidth(j2).setHeight(i2).setPixelHeight(i2);
            this.f6108t.notifyItemRangeChanged(0, 2);
        }
        if (this.f6108t.r() == 0) {
            n0(j2, i2);
            E0();
            C0();
        } else {
            if (this.f6108t.r() != 1) {
                Logger.o("NewCanvasActivity", "updateCustomAndScreenCanvas, no need to update width and height", new Object[0]);
                return;
            }
            float f2 = j2;
            float f3 = i2;
            this.f6024a.setHint(V(f2, f3));
            this.f6025b.setHint(V(f3, f2));
            this.f6024a.setText(V(f2, f3));
            this.f6025b.setText(V(f3, f2));
            E0();
            C0();
            q0();
        }
    }

    private void x1(ConstraintLayout.LayoutParams layoutParams, ConstraintLayout.LayoutParams layoutParams2, ConstraintLayout.LayoutParams layoutParams3, ViewGroup.LayoutParams layoutParams4) {
        ((ViewGroup.MarginLayoutParams) layoutParams2).height = 0;
        layoutParams2.bottomToBottom = 0;
        layoutParams2.endToStart = this.f6106r.f7295p.getId();
        layoutParams2.endToEnd = -1;
        layoutParams.topToTop = this.f6106r.R.getId();
        layoutParams.bottomToBottom = this.f6106r.R.getId();
        layoutParams.topToBottom = -1;
        layoutParams.startToStart = this.f6106r.f7286g.getId();
        layoutParams.setMarginStart(0);
        ((ViewGroup.MarginLayoutParams) layoutParams3).width = DimenUtils.c(R.dimen.canvas_settings_layout_width);
        layoutParams3.setMarginStart(DimenUtils.c(R.dimen.dimen_16dp));
        layoutParams3.startToStart = -1;
        layoutParams4.width = DimenUtils.c(R.dimen.canvas_settings_layout_width);
        ViewGroup.LayoutParams layoutParams5 = this.f6106r.z.getLayoutParams();
        layoutParams5.width = -1;
        layoutParams5.height = 0;
        this.f6106r.z.setLayoutParams(layoutParams5);
    }

    private void y1(boolean z) {
        this.f6106r.e(z);
        if (!(this.f6106r.f7287h.getLayoutParams() instanceof ConstraintLayout.LayoutParams) || !(this.f6106r.f7285f.getLayoutParams() instanceof ConstraintLayout.LayoutParams) || !(this.f6106r.f7286g.getLayoutParams() instanceof ConstraintLayout.LayoutParams)) {
            Logger.g("NewCanvasActivity", "updateLayout LayoutParams is not ConstraintLayout.LayoutParams!");
            return;
        }
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) this.f6106r.f7287h.getLayoutParams();
        ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) this.f6106r.f7285f.getLayoutParams();
        ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) this.f6106r.f7286g.getLayoutParams();
        ViewGroup.LayoutParams layoutParams4 = this.f6106r.f7281b.getLayoutParams();
        if (z) {
            x1(layoutParams, layoutParams2, layoutParams3, layoutParams4);
        } else {
            A1(layoutParams, layoutParams2, layoutParams3, layoutParams4);
        }
        this.f6106r.f7287h.setLayoutParams(layoutParams);
        this.f6106r.f7285f.setLayoutParams(layoutParams2);
        this.f6106r.f7286g.setLayoutParams(layoutParams3);
        this.f6106r.f7281b.setLayoutParams(layoutParams4);
    }

    private void z1(String str) {
        Glide.with((FragmentActivity) this).asBitmap().load2(str).diskCacheStrategy(DiskCacheStrategy.NONE).into((RequestBuilder) new CustomTarget<Bitmap>() { // from class: com.huawei.hicreate.app.workmanage.NewCanvasActivity.1
            @Override // com.bumptech.glide.request.target.Target
            public void onLoadCleared(@Nullable Drawable drawable) {
                NewCanvasActivity.this.f6106r.f7284e.setImageDrawable(drawable);
                NewCanvasActivity.this.f6106r.f7301v.setImageDrawable(drawable);
            }

            @Override // com.bumptech.glide.request.target.CustomTarget, com.bumptech.glide.request.target.Target
            public void onLoadFailed(@Nullable Drawable drawable) {
                super.onLoadFailed(drawable);
                NewCanvasActivity.this.f6106r.f7284e.setImageDrawable(null);
                NewCanvasActivity.this.f6106r.f7301v.setImageDrawable(null);
            }

            @Override // com.bumptech.glide.request.target.Target
            public /* bridge */ /* synthetic */ void onResourceReady(@NonNull Object obj, Transition transition) {
                onResourceReady((Bitmap) obj, (Transition<? super Bitmap>) transition);
            }

            public void onResourceReady(@NonNull Bitmap bitmap, Transition<? super Bitmap> transition) {
                BitmapDrawable bitmapDrawable = new BitmapDrawable(NewCanvasActivity.this.getResources(), bitmap);
                Shader.TileMode tileMode = Shader.TileMode.REPEAT;
                bitmapDrawable.setTileModeXY(tileMode, tileMode);
                NewCanvasActivity.this.f6106r.f7284e.setImageDrawable(bitmapDrawable);
                NewCanvasActivity.this.f6106r.f7301v.setImageBitmap(bitmap);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    protected void G0() {
        super.G0();
        u1();
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    protected void Y() {
        super.Y();
        u1();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity, com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: f0 */
    public void observeLiveData(CanvasViewModel canvasViewModel) {
        ((CanvasViewModel) ((BaseActivity) this).mViewModel).q().observe(this, new Observer() { // from class: com.huawei.hicreate.app.workmanage.t1
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                NewCanvasActivity.this.m1((List) obj);
            }
        });
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    protected void i0() {
        super.i0();
        q0();
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity, com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        ActivityNewCanvasBinding c2 = ActivityNewCanvasBinding.c(getLayoutInflater());
        this.f6106r = c2;
        setContentView(c2.getRoot());
        y1(ScreenUtils.s());
        SafeIntent safeIntent = new SafeIntent(getIntent());
        this.f6030g = safeIntent.getBooleanExtra("is_new_canvas", true);
        this.f6031h = safeIntent.getStringExtra("open_folder_id");
        String stringExtra = safeIntent.getStringExtra("canvas_uuid");
        if (!TextUtils.isEmpty(stringExtra)) {
            CanvasModel item = CanvasDao.getItem(stringExtra);
            this.f6032i = item;
            if (item != null) {
                this.f6110v = item.getPaperId();
            }
        }
        ActivityNewCanvasBinding activityNewCanvasBinding = this.f6106r;
        this.f6024a = activityNewCanvasBinding.f7289j;
        this.f6025b = activityNewCanvasBinding.f7283d;
        this.f6026c = activityNewCanvasBinding.K;
        HwEditText hwEditText = activityNewCanvasBinding.f7294o;
        this.f6027d = hwEditText;
        hwEditText.setFilters(new InputFilter[]{new InputFilter.LengthFilter(128)});
        this.f6106r.f7282c.setOnClickListener(this);
        this.f6106r.f7292m.setOnClickListener(this);
        H(this.f6027d);
        H(this.f6026c);
        this.f6024a.addTextChangedListener(this.f6038o);
        this.f6025b.addTextChangedListener(this.f6039p);
        this.f6027d.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.workmanage.r1
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                NewCanvasActivity.this.j1(view, z);
            }
        });
        G(this.f6024a);
        G(this.f6025b);
        G(this.f6026c);
        b1();
        d1();
        a1();
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    protected void k0(boolean z) {
        super.k0(z);
        u1();
        q0();
        this.f6108t.t(0);
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity, com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
        CanvasModel canvasModel;
        if (this.f6030g || (canvasModel = this.f6032i) == null) {
            this.f6027d.setHint(P());
            F0(ScreenUtils.j());
            this.f6024a.setHint(String.valueOf((int) this.f6035l));
            D0(ScreenUtils.i());
            this.f6025b.setHint(String.valueOf((int) this.f6036m));
        } else {
            this.f6027d.setText(canvasModel.getName());
            this.f6028e = this.f6032i.getName();
            if (this.f6032i.getDpi() != 0) {
                this.f6034k = this.f6032i.getDpi();
            }
            r0(false);
            this.f6026c.setText(String.valueOf(this.f6034k));
            this.f6033j = CanvasUtils.d(this.f6032i.getRate());
            Z();
            z1(((CanvasViewModel) ((BaseActivity) this).mViewModel).r(this.f6032i.getPaperId()));
            this.f6107s.o(this.f6032i.getColorId());
            this.f6029f = this.f6032i.getColorId();
        }
        this.f6026c.setHint(String.valueOf(300));
        c1();
        q0();
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    public void m0(boolean z) {
        if (z) {
            this.f6024a.setTextColor(getColor(R.color.colorPrimary));
            this.f6025b.setTextColor(getColor(R.color.colorPrimary));
        }
        this.f6106r.f7292m.setEnabled(z);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == R.id.cancel_button) {
            finish();
        } else {
            if (id != R.id.confirm_button) {
                return;
            }
            this.f6106r.f7292m.setEnabled(false);
            this.f6106r.f7292m.setTextColor(getColor(R.color.textColorPrimaryActivated));
            t1();
        }
    }

    @Override // android.app.Activity
    public boolean onNavigateUp() {
        finish();
        return super.onNavigateUp();
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    public void p0() {
        y1(ScreenUtils.s());
        this.f6106r.C.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.x1
            @Override // java.lang.Runnable
            public final void run() {
                NewCanvasActivity.this.n1();
            }
        });
        this.f6106r.D.post(new Runnable() { // from class: com.huawei.hicreate.app.workmanage.o1
            @Override // java.lang.Runnable
            public final void run() {
                NewCanvasActivity.this.o1();
            }
        });
        w1();
        u1();
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    protected void q0() {
        int g2 = LayerCommonUtil.g((int) this.f6035l, (int) this.f6036m);
        TextView textView = this.f6106r.f7297r;
        if (g2 < 4) {
            Q().setEnabled(false);
            textView.setVisibility(8);
            this.f6106r.Q.setVisibility(0);
        } else {
            textView.setText(String.valueOf(g2));
            textView.setVisibility(0);
            this.f6106r.Q.setVisibility(8);
        }
    }
}
