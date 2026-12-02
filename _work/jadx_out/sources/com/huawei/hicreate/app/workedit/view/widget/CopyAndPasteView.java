package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.net.Uri;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.FileProvider;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.layer.utils.LayerUtils;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.statemachine.constants.State;
import com.huawei.hicreate.common.report.event.LayerOperationFaultEvent;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.DisplayUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.StatusBarUtil;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.common.utils.ui.resource.ResourceUtils;
import com.huawei.hicreate.databinding.CopyAndPasteLayoutBinding;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.io.File;
import java.util.Optional;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class CopyAndPasteView extends ShadowLayout {
    private int A;
    private int B;
    private int C;
    private int D;
    private int E;
    private int F;
    private final int[] G;
    private Optional<WorkViewModel> H;
    private String I;
    private Uri J;
    private int K;
    private String L;

    /* renamed from: n, reason: collision with root package name */
    private CopyAndPasteLayoutBinding f5643n;

    /* renamed from: o, reason: collision with root package name */
    private final Rect f5644o;

    /* renamed from: p, reason: collision with root package name */
    private float f5645p;

    /* renamed from: q, reason: collision with root package name */
    private float f5646q;

    /* renamed from: r, reason: collision with root package name */
    private boolean f5647r;

    /* renamed from: s, reason: collision with root package name */
    private int f5648s;

    /* renamed from: t, reason: collision with root package name */
    private int f5649t;

    /* renamed from: u, reason: collision with root package name */
    private int f5650u;

    /* renamed from: v, reason: collision with root package name */
    private int f5651v;

    /* renamed from: w, reason: collision with root package name */
    private int f5652w;

    /* renamed from: x, reason: collision with root package name */
    private int f5653x;

    /* renamed from: y, reason: collision with root package name */
    private int f5654y;
    private int z;

    public CopyAndPasteView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f5644o = new Rect();
        this.G = new int[2];
        this.H = Optional.empty();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void A(View view) {
        if (LayerUtils.g(getContext())) {
            Logger.o("CopyAndPasteView", "Can not copy when multiple layers are selected", new Object[0]);
        } else {
            N(2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void B(WorkViewModel workViewModel) {
        if (workViewModel.isActiveLayerLocked()) {
            Q(ResourceUtils.b(getContext(), R.string.active_layer_locked));
        } else if (workViewModel.isActiveLayerVisible()) {
            N(3);
        } else {
            Q(ResourceUtils.b(getContext(), R.string.active_layer_invisible));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(View view) {
        if (LayerUtils.g(getContext())) {
            Logger.o("CopyAndPasteView", "Can not cut when multiple layers are selected", new Object[0]);
        } else {
            this.H.ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.i
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    CopyAndPasteView.this.B((WorkViewModel) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D(View view) {
        M();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E(View view) {
        P();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F(View view) {
        O();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G(Works works) {
        State d2 = DrawStateMachine.e().d();
        if (d2 == State.STATE_SELECTION || d2 == State.STATE_TRANSFORM || d2 == State.STATE_FILTER) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_OR_CUT);
        }
        Logger.d("CopyAndPasteView", "onCopyCanvas copyToClipboard startTime = {0}", Long.valueOf(System.currentTimeMillis()));
        this.K = works.copyToClipboard(this.I, 1, null);
        Logger.d("CopyAndPasteView", "onCopyCanvas copyToClipboard endTime = {0}", Long.valueOf(System.currentTimeMillis()));
        int i2 = this.K;
        if (i2 != 0) {
            Logger.h("CopyAndPasteView", "onCopyCanvas Copy or cut fail! errorCode = {0}", Integer.valueOf(i2));
            LayerOperationFaultEvent.a(17, this.K).report();
            return;
        }
        ToastUtils.n(getContext(), w(1, false));
        Logger.d("CopyAndPasteView", "onCopyCanvas copy to system clipboard startTime = {0}", Long.valueOf(System.currentTimeMillis()));
        StringUtils.a(getContext(), this.J);
        Logger.d("CopyAndPasteView", "onCopyCanvas copy to system clipboard endTime = {0}", Long.valueOf(System.currentTimeMillis()));
        DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_OR_CUT);
        u();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H(State state, int i2, Works works) {
        Bitmap bitmap;
        if (SelectedRegionEngine.getInstance().isEmptySelectedRegion()) {
            if (LayerUtils.f(works)) {
                ToastUtils.n(getContext(), ResourceUtils.b(getContext(), R.string.empty_layer_toast));
                u();
                return;
            }
            bitmap = null;
        } else {
            if (!SelectedRegionEngine.getInstance().getFillColorStatus() && SelectedRegionEngine.getInstance().isEmptySelectedContent(false)) {
                ToastUtils.n(getContext(), ResourceUtils.b(AppGlobalContext.a(), R.string.empty_selection_region_toast));
                u();
                return;
            }
            bitmap = SelectedRegionEngine.getInstance().getSelectedRegion();
        }
        if (state == State.STATE_TRANSFORM || state == State.STATE_SELECTION || state == State.STATE_FILTER) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_OR_CUT);
        }
        Logger.d("CopyAndPasteView", "onCopyOrCut copyToClipboard startTime = {0}", Long.valueOf(System.currentTimeMillis()));
        this.K = works.copyToClipboard(this.I, i2, bitmap);
        Logger.d("CopyAndPasteView", "onCopyOrCut copyToClipboard endTime = {0}", Long.valueOf(System.currentTimeMillis()));
        int i3 = this.K;
        if (i3 != 0) {
            Logger.h("CopyAndPasteView", "onCopyOrCut Copy or cut fail! errorCode = {0}", Integer.valueOf(i3));
            LayerOperationFaultEvent.a(17, this.K).report();
            return;
        }
        ToastUtils.n(getContext(), w(i2, bitmap != null));
        Logger.d("CopyAndPasteView", "onCopyOrCut copy to system clipboard startTime = {0}", Long.valueOf(System.currentTimeMillis()));
        StringUtils.a(getContext(), this.J);
        Logger.d("CopyAndPasteView", "onCopyOrCut copy to system clipboard endTime = {0}", Long.valueOf(System.currentTimeMillis()));
        DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_OR_CUT);
        u();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I(Works works) {
        if (LayerUtils.f(works)) {
            ToastUtils.n(getContext(), ResourceUtils.b(getContext(), R.string.empty_layer_toast));
            u();
            return;
        }
        if (LayerUtils.p(works)) {
            LayerUtils.showReachedMaxLayersDialog(getContext());
            return;
        }
        State d2 = DrawStateMachine.e().d();
        if (d2 == State.STATE_SELECTION) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_TO_NEW_LAYER);
            u();
            return;
        }
        Bitmap selectedRegion = SelectedRegionEngine.getInstance().isEmptySelectedRegion() ? null : SelectedRegionEngine.getInstance().getSelectedRegion();
        if (d2 == State.STATE_TRANSFORM || d2 == State.STATE_FILTER) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_COPY_TO_NEW_LAYER);
        }
        int copyToNewLayer = works.copyToNewLayer(2, selectedRegion);
        if (copyToNewLayer == 0) {
            Logger.o("CopyAndPasteView", "onCopyToNewLayer success!", new Object[0]);
            u();
        } else {
            Logger.h("CopyAndPasteView", "onCopyToNewLayer fail! errorCode = {0}", Integer.valueOf(copyToNewLayer));
            LayerOperationFaultEvent.a(19, copyToNewLayer).report();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J(Works works) {
        if (LayerUtils.p(works) && !LayerUtils.d(works)) {
            LayerUtils.showReachedMaxLayersDialog(getContext());
            return;
        }
        Logger.d("CopyAndPasteView", "paste startTime = {0}", Long.valueOf(System.currentTimeMillis()));
        int pasteFromClipboard = works.pasteFromClipboard(this.L);
        Logger.d("CopyAndPasteView", "paste endTime = {0}", Long.valueOf(System.currentTimeMillis()));
        if (pasteFromClipboard == 0) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_PASTE);
            u();
        } else {
            Logger.h("CopyAndPasteView", "Paste fail! errorCode = {0}", Integer.valueOf(pasteFromClipboard));
            LayerOperationFaultEvent.a(18, pasteFromClipboard).report();
        }
        FileUtils.d(new File(FileUtils.f7162b));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K(Works works) {
        if (LayerUtils.j(works)) {
            this.f5643n.f7743b.setAlpha(1.0f);
            this.f5643n.f7743b.setEnabled(true);
        } else {
            this.f5643n.f7743b.setAlpha(0.4f);
            this.f5643n.f7743b.setEnabled(false);
        }
    }

    private int M() {
        this.K = -1;
        if (TextUtils.isEmpty(this.I) || this.J == null) {
            Logger.g("CopyAndPasteView", "onCopyCanvas ImagePath or image uri is illegal!");
            return this.K;
        }
        Logger.o("CopyAndPasteView", "CopyCanvas", new Object[0]);
        getWorks().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.k
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                CopyAndPasteView.this.G((Works) obj);
            }
        });
        return this.K;
    }

    private int N(final int i2) {
        this.K = -1;
        if (TextUtils.isEmpty(this.I) || this.J == null) {
            Logger.g("CopyAndPasteView", "onCopyOrCut ImagePath or image uri is illegal!");
            return this.K;
        }
        Logger.o("CopyAndPasteView", "CopyOrCut", new Object[0]);
        final State d2 = DrawStateMachine.e().d();
        getWorks().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                CopyAndPasteView.this.H(d2, i2, (Works) obj);
            }
        });
        return this.K;
    }

    private void O() {
        getWorks().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.b
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                CopyAndPasteView.this.I((Works) obj);
            }
        });
    }

    private void P() {
        if (TextUtils.isEmpty(this.L)) {
            Logger.g("CopyAndPasteView", "ImagePath is illegal!");
            return;
        }
        if (DrawStateMachine.e().d() == State.STATE_TRANSFORM || !SelectedRegionEngine.getInstance().isEmptySelectedRegion()) {
            DrawStateMachine.e().sendEvent(EventType.EVENT_PASTE);
        }
        getWorks().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                CopyAndPasteView.this.J((Works) obj);
            }
        });
    }

    private void Q(String str) {
        ToastUtils.n(getContext(), str);
        if (getContext() instanceof WorkActivity) {
            ((WorkActivity) getContext()).showLayerPopWindow();
        }
        u();
    }

    private void S(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.leftMargin = this.z;
            marginLayoutParams.topMargin = this.B;
            if (layoutParams instanceof ConstraintLayout.LayoutParams) {
                ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) layoutParams;
                layoutParams2.leftToLeft = 0;
                layoutParams2.topToTop = 0;
            }
            setLayoutParams(layoutParams);
        }
    }

    private void d() {
        this.f5643n.f7751j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CopyAndPasteView.this.z(view);
            }
        });
        this.f5643n.f7754m.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.h
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CopyAndPasteView.this.A(view);
            }
        });
        this.f5643n.f7757p.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CopyAndPasteView.this.C(view);
            }
        });
        this.f5643n.f7743b.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CopyAndPasteView.this.D(view);
            }
        });
        this.f5643n.f7760s.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CopyAndPasteView.this.E(view);
            }
        });
        this.f5643n.f7746e.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workedit.view.widget.e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CopyAndPasteView.this.F(view);
            }
        });
    }

    private String getImagePath() {
        File file = new File(getContext().getFilesDir(), "copy");
        if (!file.exists() && !file.mkdir()) {
            Logger.g("CopyAndPasteView", "can not mkdir");
            return "";
        }
        File file2 = new File(file, "temp.png");
        FileUtils.h0(file2);
        String path = file2.getPath();
        this.J = FileProvider.getUriForFile(getContext(), getContext().getPackageName(), file2);
        return path;
    }

    private void getRootViewLocation() {
        getLocationOnScreen(this.G);
        this.G[0] = (int) (r0[0] + getShadowViewLimit());
        this.G[1] = (int) (r0[1] + getShadowViewLimit());
        if (getParent() instanceof View) {
            x(this, (View) getParent(), this.f5644o);
        }
    }

    private Optional<Works> getWorks() {
        return !this.H.isPresent() ? Optional.empty() : Optional.ofNullable(this.H.get().getWorksData().getValue());
    }

    private void t() {
        int i2 = this.z;
        int i3 = this.D;
        if (i2 < i3) {
            this.z = i3;
        }
        int i4 = this.f5648s;
        int i5 = i4 - this.f5650u;
        int i6 = this.E;
        int i7 = i5 - i6;
        if (this.z > i7) {
            this.z = i7;
        }
        int i8 = this.B;
        int i9 = this.F;
        if (i8 < i9) {
            this.B = i9;
        }
        int i10 = this.B;
        int i11 = this.f5649t;
        int i12 = this.f5651v;
        int i13 = this.C;
        if (i10 > (i11 - i12) - i13) {
            this.B = (i11 - i12) - i13;
        }
        if (this.A > i4 - i6) {
            this.A = i4 - i6;
        }
        if (this.f5654y > i11 - i13) {
            this.f5654y = i11 - i13;
        }
    }

    private void u() {
        setVisibility(8);
        layout(0, 0, this.f5650u, this.f5651v);
    }

    private String w(int i2, boolean z) {
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? "" : z ? ResourceUtils.b(AppGlobalContext.a(), R.string.cut_selection_toast) : ResourceUtils.b(AppGlobalContext.a(), R.string.cut_layer_toast) : z ? ResourceUtils.b(AppGlobalContext.a(), R.string.copy_selection_toast) : ResourceUtils.b(AppGlobalContext.a(), R.string.copy_layer_toast) : ResourceUtils.b(getContext(), R.string.copy_canvas_toast);
    }

    private Rect x(View view, View view2, Rect rect) {
        ViewGroup viewGroup;
        view.getHitRect(rect);
        if ((view.getParent() instanceof ViewGroup) && (viewGroup = (ViewGroup) view.getParent()) != view2) {
            float x2 = viewGroup.getX();
            float y2 = viewGroup.getY();
            rect.left = (int) (rect.left + x2);
            rect.top = (int) (rect.top + y2);
            rect.right = (int) (rect.right + x2);
            rect.bottom = (int) (rect.bottom + y2);
        }
        return rect;
    }

    private boolean y(MotionEvent motionEvent) {
        getRootViewLocation();
        int a2 = StatusBarUtil.a(getContext());
        int[] iArr = this.G;
        return new RectF(iArr[0], iArr[1], iArr[0] + this.f5652w, iArr[1] + a2).contains(motionEvent.getRawX(), motionEvent.getRawY());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void z(View view) {
        u();
    }

    public void L(float f2, float f3) {
        getRootViewLocation();
        Rect rect = this.f5644o;
        float f4 = rect.left + f2;
        float f5 = rect.top + f3;
        int i2 = (int) (f4 - this.f5645p);
        this.z = i2;
        int i3 = (int) (f5 - this.f5646q);
        this.B = i3;
        this.A = i2 + this.f5650u;
        this.f5654y = i3 + this.f5651v;
        t();
        layout(this.z, this.B, this.A, this.f5654y);
        S(getLayoutParams());
    }

    public void R() {
        Logger.o("CopyAndPasteView", "updateCopyCanvasEnable.", new Object[0]);
        getWorks().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.workedit.view.widget.l
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                CopyAndPasteView.this.K((Works) obj);
            }
        });
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        int width = ((this.f5648s - this.D) - this.E) - getWidth();
        float f2 = width == 0 ? 0.0f : (this.z - this.D) / width;
        this.f5648s = ScreenUtils.j();
        this.z = Math.round((((r5 - this.D) - this.E) - getWidth()) * f2) + this.D;
        int height = ((this.f5649t - this.F) - this.C) - getHeight();
        float f3 = height != 0 ? (this.B - this.F) / height : 0.0f;
        this.f5649t = ScreenUtils.i();
        this.B = Math.round((((r5 - this.F) - this.C) - getHeight()) * f3) + this.F;
        t();
        int i2 = this.z;
        layout(i2, this.B, getWidth() + i2, this.B + getHeight());
        S(getLayoutParams());
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        this.f5643n = CopyAndPasteLayoutBinding.a(this);
        DisplayMetrics g2 = DisplayUtils.g();
        this.f5648s = g2.widthPixels;
        this.f5649t = g2.heightPixels;
        this.f5652w = DimenUtils.c(R.dimen.copy_paste_view_width);
        this.f5653x = DimenUtils.c(R.dimen.copy_paste_view_height);
        this.f5650u = (int) (this.f5652w + (getShadowViewLimit() * 2.0f));
        this.f5651v = (int) (this.f5653x + (getShadowViewLimit() * 2.0f));
        if (getContext() instanceof ViewModelStoreOwner) {
            this.H = Optional.of((WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) getContext()).get(WorkViewModel.class));
        }
        this.I = getImagePath();
        d();
        R();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            if (y(motionEvent)) {
                this.f5647r = true;
                this.f5645p = motionEvent.getX();
                this.f5646q = motionEvent.getY();
            }
            return true;
        }
        if (actionMasked != 2) {
            this.f5647r = false;
            this.f5645p = 0.0f;
            this.f5646q = 0.0f;
        } else if (this.f5647r) {
            L(motionEvent.getX(), motionEvent.getY());
        }
        return super.onTouchEvent(motionEvent);
    }

    public void updateFocus(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return;
        }
        getRootViewLocation();
        int[] iArr = this.G;
        if (!new RectF(iArr[0], iArr[1], iArr[0] + this.f5652w, iArr[1] + this.f5653x).contains(motionEvent.getRawX(), motionEvent.getRawY())) {
            v(false);
            return;
        }
        v(true);
        bringToFront();
        R();
    }

    public void v(boolean z) {
        if (z) {
            this.f5643n.f7749h.setBackgroundResource(R.drawable.copy_paste_drag_bg);
            this.f5643n.f7751j.setAlpha(1.0f);
            this.f5643n.f7751j.setEnabled(true);
        } else {
            this.f5643n.f7749h.setBackgroundResource(R.drawable.copy_paste_no_focus_drag_bg);
            this.f5643n.f7751j.setAlpha(0.4f);
            this.f5643n.f7751j.setEnabled(false);
        }
    }
}
