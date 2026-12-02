package com.huawei.hicreate.app.settings;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.PointF;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.databinding.DataBindingUtil;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.brush.data.viewmodel.BrushViewModel;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.filter.view.FilterCurveView;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.InputDeviceUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.databinding.LayoutPreferenceSettingsBinding;
import com.huawei.hicreate.databinding.LayoutPreferenceSettingsExportBinding;
import com.huawei.hicreate.databinding.LayoutPreferenceSettingsInterfaceBinding;
import com.huawei.hicreate.databinding.LayoutPreferenceSettingsPressureBinding;
import com.huawei.hicreate.nativelib.brushengine.callback.IBrushCurveCallback;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import com.huawei.hicreate.nativelib.filterengine.curve.OperationType;
import com.huawei.uikit.hwseekbar.widget.HwSeekBar;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* loaded from: classes2.dex */
public class PreferenceSettings implements IBrushCurveCallback, View.OnClickListener, DialogInterface.OnDismissListener {

    /* renamed from: a, reason: collision with root package name */
    private LayoutPreferenceSettingsBinding f4551a;

    /* renamed from: b, reason: collision with root package name */
    private LayoutPreferenceSettingsPressureBinding f4552b;

    /* renamed from: c, reason: collision with root package name */
    private LayoutPreferenceSettingsInterfaceBinding f4553c;

    /* renamed from: d, reason: collision with root package name */
    private LayoutPreferenceSettingsExportBinding f4554d;

    /* renamed from: e, reason: collision with root package name */
    private Context f4555e;

    /* renamed from: f, reason: collision with root package name */
    private WorkViewModel f4556f;

    /* renamed from: g, reason: collision with root package name */
    private BrushViewModel f4557g;

    /* renamed from: h, reason: collision with root package name */
    private AlertDialog f4558h;

    /* renamed from: i, reason: collision with root package name */
    private boolean f4559i;

    /* renamed from: j, reason: collision with root package name */
    private boolean f4560j = false;

    /* renamed from: k, reason: collision with root package name */
    private boolean f4561k = false;

    /* renamed from: l, reason: collision with root package name */
    private boolean f4562l = false;

    /* JADX WARN: Multi-variable type inference failed */
    public PreferenceSettings(Context context) {
        this.f4555e = context;
        if (context instanceof ViewModelStoreOwner) {
            ViewModelStoreOwner viewModelStoreOwner = (ViewModelStoreOwner) context;
            this.f4556f = (WorkViewModel) new ViewModelProvider(viewModelStoreOwner).get(WorkViewModel.class);
            BrushViewModel brushViewModel = (BrushViewModel) new ViewModelProvider(viewModelStoreOwner).get(BrushViewModel.class);
            this.f4557g = brushViewModel;
            brushViewModel.init();
        }
    }

    private void A() {
        this.f4552b.f8738u.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: com.huawei.hicreate.app.settings.l
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                PreferenceSettings.this.I(compoundButton, z);
            }
        });
        this.f4552b.f8729l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.h
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PreferenceSettings.this.J(view);
            }
        });
        this.f4552b.f8727j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.g
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PreferenceSettings.this.K(view);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void C(LinearLayout linearLayout, HwSeekBar hwSeekBar, CompoundButton compoundButton, boolean z) {
        t(linearLayout, hwSeekBar, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D(View view) {
        this.f4551a.f8660f.setBackgroundResource(R.drawable.custom_canvas_info_bg);
        this.f4551a.c(2);
        this.f4551a.f8658d.getRoot().setVisibility(0);
        this.f4551a.f8662h.getRoot().setVisibility(8);
        this.f4551a.f8669o.getRoot().setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void E(View view) {
        this.f4551a.c(0);
        this.f4551a.f8662h.getRoot().setVisibility(0);
        this.f4551a.f8669o.getRoot().setVisibility(8);
        this.f4551a.f8658d.getRoot().setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void F(View view) {
        this.f4559i = false;
        this.f4556f.setRightPage(false);
        this.f4551a.f8662h.C.setBackgroundResource(R.drawable.interface_selected_bg);
        this.f4551a.f8662h.D.setBackgroundResource(R.drawable.interface_unselected_bg);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G(View view) {
        this.f4559i = true;
        this.f4556f.setRightPage(true);
        this.f4551a.f8662h.D.setBackgroundResource(R.drawable.interface_selected_bg);
        this.f4551a.f8662h.C.setBackgroundResource(R.drawable.interface_unselected_bg);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H(View view) {
        this.f4551a.c(1);
        this.f4551a.f8669o.getRoot().setVisibility(0);
        this.f4551a.f8662h.getRoot().setVisibility(8);
        this.f4551a.f8658d.getRoot().setVisibility(8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I(CompoundButton compoundButton, boolean z) {
        this.f4552b.f(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J(View view) {
        this.f4552b.d(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K(View view) {
        this.f4552b.d(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L(View view) {
        this.f4551a.f8669o.f8718a.requestFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void M(View view, boolean z) {
        this.f4551a.f8669o.e(Boolean.valueOf(z));
    }

    private void O() {
        String r2 = SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).r(BrushConstants.PREF_PRESSURE_CONTROL_POINT_KEY);
        List<PointF> arrayList = TextUtils.isEmpty(r2) ? new ArrayList<>(this.f4551a.f8669o.f8718a.getControlPoints()) : (List) GsonUtils.b(r2, new TypeToken<List<PointF>>() { // from class: com.huawei.hicreate.app.settings.PreferenceSettings.1
        }.getType());
        if (arrayList == null) {
            Logger.g("PreferenceSettings", "list is null!");
            return;
        }
        Logger.o("PreferenceSettings", "listValue:{0} list: {1}", r2, arrayList);
        this.f4551a.f8669o.f8718a.setControlPoints(arrayList);
        this.f4557g.u2(arrayList, this);
        Logger.o("PreferenceSettings", "load curve points list:{0}", arrayList.toString());
        this.f4551a.f8669o.f8728k.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PreferenceSettings.this.L(view);
            }
        });
        this.f4551a.f8669o.f8718a.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.settings.k
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                PreferenceSettings.this.M(view, z);
            }
        });
    }

    private void P() {
        boolean rightPageSp = this.f4556f.getRightPageSp();
        this.f4559i = rightPageSp;
        if (rightPageSp) {
            this.f4551a.f8662h.D.setBackgroundResource(R.drawable.interface_selected_bg);
        } else {
            this.f4551a.f8662h.C.setBackgroundResource(R.drawable.interface_selected_bg);
        }
        Y();
        this.f4551a.f8669o.f8720c.setChecked(this.f4556f.getBrushCursorSp());
        this.f4554d.f8680b.setChecked(this.f4556f.getExportImageWithWatermarkSp());
        this.f4554d.f8683e.setText(this.f4555e.getString(R.string.preference_export_watermark_restriction, 1024));
        u("coloring_delay");
        u("pen_coloring_delay");
        u("one_stroke");
        R();
        O();
        Q();
    }

    private void Q() {
        this.f4552b.d(Integer.valueOf(SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).q("double_click_switch_mode", 0)));
    }

    private void R() {
        this.f4551a.f8669o.f8732o.setProgress(SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).q(BrushConstants.PREF_PRESSURE_STABILITY_KEY, 0));
    }

    private void T() {
        HiCreateReportManager.c().h(195, "{\"toolbarMode\":%d,\"finger\":%d,\"colorPickDeleay\":%d}", Integer.valueOf(this.f4556f.getRightPageSp() ? 1 : 0), Integer.valueOf(this.f4551a.f8662h.f8701i.isChecked() ? 1 : 0), Integer.valueOf((int) Z(this.f4551a.f8662h.E.getProgress())));
        HiCreateReportManager.c().h(222, "{\"type\":%d,\"status\":%d}", 1, Integer.valueOf(this.f4556f.getExportImageWithWatermarkSp() ? 1 : 0));
        HiCreateReportManager.c().h(227, "{\"type\":%d,\"status\":%d}", 1, Integer.valueOf(this.f4556f.getDoubleClickEnableSp() ? 1 : 0));
        HiCreateReportManager.c().h(227, "{\"type\":%d,\"status\":%d}", 0, Integer.valueOf(this.f4556f.getBrushCursorSp() ? 1 : 0));
        boolean z = this.f4560j;
        if (z) {
            boolean z2 = this.f4561k;
        }
        int i2 = (z || !this.f4561k) ? 0 : 1;
        if (z && this.f4561k) {
            i2 = 2;
        }
        HiCreateReportManager.c().h(194, "{\"action\":%d,\"smoothness\":%d}", Integer.valueOf((!this.f4562l || z || this.f4561k) ? i2 : 3), Integer.valueOf(this.f4551a.f8669o.f8732o.getProgress()));
        HiCreateReportManager.c().h(241, DataEngineDfx.CONTENT, Integer.valueOf(SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).q("double_click_switch_mode", 0)));
        HiCreateReportManager.c().h(249, DataEngineDfx.CONTENT, Integer.valueOf(this.f4552b.f8734q.isChecked() ? 1 : 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void U() {
        this.f4551a.f8669o.f8718a.B();
        V();
        this.f4562l = true;
        this.f4561k = false;
        this.f4560j = false;
    }

    private void V() {
        this.f4551a.f8669o.f8732o.setProgress(0);
    }

    private void W() {
        if (this.f4551a.f8662h.f8694b.isChecked()) {
            this.f4556f.setColoringDelaySp(Z(this.f4551a.f8662h.E.getProgress()));
        } else {
            this.f4556f.setColoringDelaySp(9999.0f);
        }
        if (this.f4551a.f8662h.f8711s.isChecked()) {
            this.f4556f.setPenColoringDelaySp(Z(this.f4551a.f8662h.z.getProgress()));
        } else {
            this.f4556f.setPenColoringDelaySp(9999.0f);
        }
        if (!this.f4551a.f8662h.f8703k.isChecked()) {
            this.f4556f.setOneStrokeDelaySp(9999.0f);
            this.f4557g.J().getInstantGraphicManager().initHoldTimeThreshold(9999.0f);
        } else {
            float Z = Z(this.f4551a.f8662h.F.getProgress());
            this.f4556f.setOneStrokeDelaySp(Z);
            this.f4557g.J().getInstantGraphicManager().initHoldTimeThreshold(Z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Y() {
        boolean c2 = InputDeviceUtils.c(this.f4555e);
        boolean I0 = this.f4557g.I0();
        boolean doubleClickEnableSp = this.f4556f.getDoubleClickEnableSp();
        boolean hoverDoubleClickSp = this.f4556f.getHoverDoubleClickSp();
        this.f4552b.f(doubleClickEnableSp);
        this.f4553c.c(c2);
        this.f4552b.g(Boolean.valueOf(hoverDoubleClickSp));
        this.f4552b.h(I0);
        this.f4552b.i(c2);
        this.f4553c.f8701i.setChecked(!c2 || this.f4556f.getFingerDrawSp());
    }

    private float Z(int i2) {
        try {
            return Float.parseFloat(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(i2 / 100.0f))) + 0.2f;
        } catch (NumberFormatException unused) {
            Logger.h("PreferenceSettings", "transformProgress meets exception, progress:{0}", Integer.valueOf(i2));
            return 0.4f;
        }
    }

    private void a0() {
        AlertDialog alertDialog = this.f4558h;
        if (alertDialog == null || !alertDialog.isShowing()) {
            return;
        }
        final Window window = this.f4558h.getWindow();
        if (window == null) {
            Logger.g("PreferenceSettings", "updateWidth() window is null");
            return;
        }
        final int c2 = ColumnUtil.c(window, 6);
        final int applyDimension = (int) TypedValue.applyDimension(1, 462.0f, this.f4555e.getResources().getDisplayMetrics());
        window.getDecorView().postDelayed(new Runnable() { // from class: com.huawei.hicreate.app.settings.c
            @Override // java.lang.Runnable
            public final void run() {
                window.setLayout(c2, applyDimension);
            }
        }, 100L);
    }

    private void r() {
        this.f4556f.setRightPageSp(this.f4559i);
        if (InputDeviceUtils.c(this.f4555e)) {
            this.f4556f.setFingerDrawAllowed(this.f4553c.f8701i.isChecked());
            this.f4556f.setDoubleClickEnableSp(this.f4552b.f8738u.isChecked());
            this.f4556f.setHoverDoubleClickSp(this.f4552b.f8734q.isChecked());
        }
        this.f4556f.setExportImageWithWatermarkSp(this.f4554d.f8680b.isChecked());
        if (!CollectionUtils.c(this.f4551a.f8669o.f8718a.getControlPoints())) {
            SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).f(BrushConstants.PREF_PRESSURE_CONTROL_POINT_KEY, GsonUtils.c(this.f4551a.f8669o.f8718a.getControlPoints()));
        }
        int progress = this.f4551a.f8669o.f8732o.getProgress();
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).d(BrushConstants.PREF_PRESSURE_STABILITY_KEY, progress);
        this.f4557g.J().setCurveAttribute(BrushConstants.PENCIL_PRESSURE_STABILITY, progress);
        SpUtils.d().a(BrushConstants.SETTINGS_SP_NAME).d("double_click_switch_mode", this.f4552b.c().intValue());
        W();
        this.f4557g.J().setCurveFinished();
        this.f4556f.setBrushCursorSp(this.f4551a.f8669o.f8720c.isChecked());
        this.f4558h.dismiss();
        BrushViewModel brushViewModel = this.f4557g;
        brushViewModel.z2(brushViewModel.B0());
        T();
    }

    private int s(float f2, String str) {
        StringUtils.c(str, "pen_coloring_delay");
        return (int) ((f2 - 0.2f) * 100);
    }

    private void t(LinearLayout linearLayout, HwSeekBar hwSeekBar, boolean z) {
        hwSeekBar.setVisibility(z ? 0 : 8);
        linearLayout.setVisibility(z ? 0 : 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void u(java.lang.String r11) {
        /*
            r10 = this;
            r11.hashCode()
            int r0 = r11.hashCode()
            java.lang.String r1 = "one_stroke"
            r2 = 1
            java.lang.String r3 = "pen_coloring_delay"
            java.lang.String r4 = "coloring_delay"
            r5 = 0
            r6 = -1
            switch(r0) {
                case -1113181469: goto L26;
                case -711492919: goto L1d;
                case 157017649: goto L14;
                default: goto L13;
            }
        L13:
            goto L2e
        L14:
            boolean r0 = r11.equals(r1)
            if (r0 != 0) goto L1b
            goto L2e
        L1b:
            r6 = 2
            goto L2e
        L1d:
            boolean r0 = r11.equals(r3)
            if (r0 != 0) goto L24
            goto L2e
        L24:
            r6 = r2
            goto L2e
        L26:
            boolean r0 = r11.equals(r4)
            if (r0 != 0) goto L2d
            goto L2e
        L2d:
            r6 = r5
        L2e:
            switch(r6) {
                case 0: goto L61;
                case 1: goto L4d;
                case 2: goto L39;
                default: goto L31;
            }
        L31:
            java.lang.String r10 = "PreferenceSettings"
            java.lang.String r11 = "initDelay type is invalid"
            com.huawei.hicreate.common.utils.Logger.g(r10, r11)
            return
        L39:
            com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel r0 = r10.f4556f
            float r0 = r0.getOneStrokeDelaySp()
            com.huawei.hicreate.databinding.LayoutPreferenceSettingsBinding r3 = r10.f4551a
            com.huawei.hicreate.databinding.LayoutPreferenceSettingsInterfaceBinding r3 = r3.f8662h
            com.huawei.uikit.hwswitch.widget.HwSwitch r4 = r3.f8703k
            android.widget.LinearLayout r6 = r3.f8704l
            com.huawei.uikit.hwseekbar.widget.HwSeekBar r3 = r3.F
            r10.v(r1)
            goto L76
        L4d:
            com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel r0 = r10.f4556f
            float r0 = r0.getPenColoringDelaySp()
            com.huawei.hicreate.databinding.LayoutPreferenceSettingsBinding r1 = r10.f4551a
            com.huawei.hicreate.databinding.LayoutPreferenceSettingsInterfaceBinding r1 = r1.f8662h
            com.huawei.uikit.hwswitch.widget.HwSwitch r4 = r1.f8711s
            android.widget.LinearLayout r6 = r1.f8712t
            com.huawei.uikit.hwseekbar.widget.HwSeekBar r1 = r1.z
            r10.v(r3)
            goto L75
        L61:
            com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel r0 = r10.f4556f
            float r0 = r0.getColoringDelaySp()
            com.huawei.hicreate.databinding.LayoutPreferenceSettingsBinding r1 = r10.f4551a
            com.huawei.hicreate.databinding.LayoutPreferenceSettingsInterfaceBinding r1 = r1.f8662h
            com.huawei.uikit.hwswitch.widget.HwSwitch r3 = r1.f8694b
            android.widget.LinearLayout r6 = r1.f8695c
            com.huawei.uikit.hwseekbar.widget.HwSeekBar r1 = r1.E
            r10.v(r4)
            r4 = r3
        L75:
            r3 = r1
        L76:
            r1 = 1053609165(0x3ecccccd, float:0.4)
            r7 = 1176255488(0x461c3c00, float:9999.0)
            boolean r8 = com.huawei.hicreate.common.utils.data.NumberUtils.b(r0, r7)
            r2 = r2 ^ r8
            r4.setChecked(r2)
            r8 = 8
            if (r2 == 0) goto L8a
            r9 = r5
            goto L8b
        L8a:
            r9 = r8
        L8b:
            r3.setVisibility(r9)
            if (r2 == 0) goto L92
            r2 = r5
            goto L93
        L92:
            r2 = r8
        L93:
            r6.setVisibility(r2)
            boolean r2 = com.huawei.hicreate.common.utils.data.NumberUtils.b(r0, r7)
            if (r2 == 0) goto La4
            int r11 = r10.s(r1, r11)
            r3.setProgress(r11)
            goto Lab
        La4:
            int r11 = r10.s(r0, r11)
            r3.setProgress(r11)
        Lab:
            r3.setTip(r5, r8, r5)
            com.huawei.hicreate.app.settings.b r11 = new com.huawei.hicreate.app.settings.b
            r11.<init>()
            r4.setOnCheckedChangeListener(r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.settings.PreferenceSettings.u(java.lang.String):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r9.equals("pen_coloring_delay") == false) goto L4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void v(java.lang.String r9) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.settings.PreferenceSettings.v(java.lang.String):void");
    }

    private void w() {
        this.f4551a.f8660f.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PreferenceSettings.this.D(view);
            }
        });
    }

    private void x() {
        this.f4551a.f8664j.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.f
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PreferenceSettings.this.E(view);
            }
        });
        this.f4551a.f8662h.C.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PreferenceSettings.this.F(view);
            }
        });
        this.f4551a.f8662h.D.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.i
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PreferenceSettings.this.G(view);
            }
        });
    }

    private void y() {
        this.f4551a.f8669o.f8724g.setOnClickListener(this);
        this.f4551a.f8656b.setOnClickListener(this);
        this.f4551a.f8657c.setOnClickListener(this);
        x();
        z();
        w();
        if (this.f4555e instanceof LifecycleOwner) {
            this.f4556f.getStylusStatus().observe((LifecycleOwner) this.f4555e, new Observer<Boolean>() { // from class: com.huawei.hicreate.app.settings.PreferenceSettings.2
                @Override // androidx.lifecycle.Observer
                /* renamed from: a, reason: merged with bridge method [inline-methods] */
                public void onChanged(Boolean bool) {
                    PreferenceSettings.this.Y();
                }
            });
            this.f4556f.getSettingsDoubleClickStatus().observe((LifecycleOwner) this.f4555e, new Observer<Boolean>() { // from class: com.huawei.hicreate.app.settings.PreferenceSettings.3
                @Override // androidx.lifecycle.Observer
                /* renamed from: a, reason: merged with bridge method [inline-methods] */
                public void onChanged(Boolean bool) {
                    PreferenceSettings.this.Y();
                }
            });
        }
    }

    private void z() {
        this.f4551a.f8671q.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.settings.j
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PreferenceSettings.this.H(view);
            }
        });
        this.f4551a.f8669o.f8732o.setOnSeekBarChangeListener(new HiCreateSeekBar.OnSeekBarChangeListener() { // from class: com.huawei.hicreate.app.settings.PreferenceSettings.4
            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void j(HiCreateSeekBar hiCreateSeekBar) {
                PreferenceSettings.this.f4560j = true;
            }

            @Override // com.huawei.hicreate.app.workedit.view.widget.HiCreateSeekBar.OnSeekBarChangeListener
            public void k(HiCreateSeekBar hiCreateSeekBar, int i2, boolean z) {
            }
        });
        this.f4551a.f8669o.f8718a.setOnControlPointChangeListener(new FilterCurveView.OnCurveChangeListener() { // from class: com.huawei.hicreate.app.settings.PreferenceSettings.5
            @Override // com.huawei.hicreate.app.filter.view.FilterCurveView.OnCurveChangeListener
            public void onCurveChangeEnd(OperationType operationType) {
                Logger.o("PreferenceSettings", "Control Point end:{0}", operationType);
                PreferenceSettings.this.f4561k = true;
            }

            @Override // com.huawei.hicreate.app.filter.view.FilterCurveView.OnCurveChangeListener
            public void z(List<PointF> list, boolean z) {
                PreferenceSettings.this.f4557g.u2(list, PreferenceSettings.this);
            }
        });
        A();
    }

    public boolean B() {
        AlertDialog alertDialog = this.f4558h;
        return alertDialog != null && alertDialog.isShowing();
    }

    public void S() {
        a0();
        FilterCurveView filterCurveView = this.f4551a.f8669o.f8718a;
        if (filterCurveView != null) {
            filterCurveView.u();
        }
    }

    public void X() {
        if (!(this.f4555e instanceof Activity) || this.f4556f == null || this.f4557g == null) {
            Logger.u("PreferenceSettings", "show() context is not an Activity, can not show a dialog!");
            return;
        }
        AlertDialog.Builder builder = new AlertDialog.Builder(this.f4555e);
        LayoutPreferenceSettingsBinding layoutPreferenceSettingsBinding = (LayoutPreferenceSettingsBinding) DataBindingUtil.inflate(LayoutInflater.from(this.f4555e), R.layout.layout_preference_settings, null, false);
        this.f4551a = layoutPreferenceSettingsBinding;
        this.f4552b = (LayoutPreferenceSettingsPressureBinding) DataBindingUtil.bind(layoutPreferenceSettingsBinding.f8669o.getRoot());
        this.f4553c = (LayoutPreferenceSettingsInterfaceBinding) DataBindingUtil.bind(this.f4551a.f8662h.getRoot());
        this.f4554d = (LayoutPreferenceSettingsExportBinding) DataBindingUtil.bind(this.f4551a.f8658d.getRoot());
        builder.setView(this.f4551a.getRoot());
        AlertDialog create = builder.create();
        this.f4558h = create;
        create.setCanceledOnTouchOutside(false);
        this.f4558h.setOnDismissListener(this);
        if (this.f4551a.f8674t.getText().toString().split("\\s+").length == 1) {
            this.f4551a.f8674t.setMaxLines(1);
        }
        this.f4554d.f8687i.setVisibility(8);
        this.f4554d.f8688j.setVisibility(8);
        this.f4558h.show();
        Window window = this.f4558h.getWindow();
        if (window == null) {
            Logger.g("PreferenceSettings", "show() window is null");
            return;
        }
        window.setLayout(ColumnUtil.c(window, 6), (int) TypedValue.applyDimension(1, 462.0f, this.f4555e.getResources().getDisplayMetrics()));
        this.f4551a.c(0);
        this.f4551a.f8669o.getRoot().setVisibility(8);
        this.f4551a.f8658d.getRoot().setVisibility(8);
        y();
        P();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int id = view.getId();
        if (id == R.id.cancel_button) {
            if (this.f4556f.getRightPageSp() != this.f4559i) {
                WorkViewModel workViewModel = this.f4556f;
                workViewModel.setRightPage(workViewModel.getRightPageSp());
            }
            this.f4558h.dismiss();
            return;
        }
        if (id == R.id.confirm_button) {
            r();
        } else {
            if (id != R.id.pressure_reset) {
                return;
            }
            new SimpleDialog.Builder(this.f4555e).A(R.string.brush_reset_tips).t(R.string.default_reser).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.settings.PreferenceSettings.6
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    PreferenceSettings.this.U();
                }
            }).K();
        }
    }

    @Override // com.huawei.hicreate.nativelib.brushengine.callback.IBrushCurveCallback
    public void onCurveChanged(float[] fArr) {
        Logger.o("PreferenceSettings", "ConCurveChanged points size:{0}", Integer.valueOf(fArr.length));
        this.f4551a.f8669o.f8718a.F(fArr);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
    }
}
