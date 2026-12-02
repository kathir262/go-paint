package com.huawei.hicreate.app.workmanage;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.huawei.gson.reflect.TypeToken;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.utils.ColumnUtil;
import com.huawei.hicreate.app.workedit.utils.OpenWorkTransitionUtils;
import com.huawei.hicreate.app.workmanage.adapter.ColorProfileAdapter;
import com.huawei.hicreate.app.workmanage.adapter.UnitPopAdapter;
import com.huawei.hicreate.app.workmanage.bean.ColorProfileData;
import com.huawei.hicreate.app.workmanage.canvasmanage.CanvasViewModel;
import com.huawei.hicreate.app.workmanage.data.viewmodel.HomeModel;
import com.huawei.hicreate.app.workmanage.helper.popup.SizeUnitPopup;
import com.huawei.hicreate.app.workmanage.utils.CanvasUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.file.FileUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.common.utils.ui.SoftInputUtils;
import com.huawei.hicreate.databinding.ActivityNewCanvasNoPaperBinding;
import com.huawei.hicreate.databinding.NewCanvasSizeSettingsLayoutBinding;
import com.huawei.hicreate.nativelib.dataengine.CanvasDao;
import com.huawei.hicreate.nativelib.dataengine.CanvasModel;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.List;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class NewCanvasNoPaperActivity extends CanvasBaseActivity implements View.OnClickListener {

    /* renamed from: r, reason: collision with root package name */
    private ActivityNewCanvasNoPaperBinding f6120r;

    /* renamed from: s, reason: collision with root package name */
    private SizeUnitPopup f6121s;

    private void N0() {
        String F = FileUtils.F("colorProfile.json", this);
        if (TextUtils.isEmpty(F)) {
            Logger.g("NewCanvasNoPaperActivity", "initColorProfileView:colorProfileJson is empty !");
            return;
        }
        HwRecyclerView hwRecyclerView = this.f6120r.f7310f.f9004a;
        hwRecyclerView.setLayoutManager(new LinearLayoutManager(this, 1, false));
        List list = (List) GsonUtils.b(F, new TypeToken<List<ColorProfileData>>() { // from class: com.huawei.hicreate.app.workmanage.NewCanvasNoPaperActivity.2
        }.getType());
        if (!ScreenUtils.t()) {
            list.remove(0);
        }
        ColorProfileAdapter colorProfileAdapter = new ColorProfileAdapter(this, list);
        CanvasModel canvasModel = this.f6032i;
        if (canvasModel != null) {
            colorProfileAdapter.o(canvasModel.getColorId());
            this.f6029f = this.f6032i.getColorId();
        }
        if (this.f6032i == null && !CollectionUtils.c(list)) {
            String profileName = ((ColorProfileData) list.get(0)).getProfileName();
            this.f6029f = profileName;
            colorProfileAdapter.o(profileName);
        }
        hwRecyclerView.enableOverScroll(false);
        hwRecyclerView.setAdapter(colorProfileAdapter);
        colorProfileAdapter.m(new ColorProfileAdapter.CallBack() { // from class: com.huawei.hicreate.app.workmanage.NewCanvasNoPaperActivity.3
            @Override // com.huawei.hicreate.app.workmanage.adapter.ColorProfileAdapter.CallBack
            public void a(String str) {
                NewCanvasNoPaperActivity.this.f6029f = str;
            }
        });
    }

    private void O0() {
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
            this.f6026c.setText(String.valueOf(this.f6032i.getDpi()));
            String rate = this.f6032i.getRate();
            char c2 = 65535;
            int hashCode = rate.hashCode();
            if (hashCode != 3178) {
                if (hashCode != 3365) {
                    if (hashCode != 3488) {
                        if (hashCode == 3592 && rate.equals("px")) {
                            c2 = 3;
                        }
                    } else if (rate.equals("mm")) {
                        c2 = 0;
                    }
                } else if (rate.equals("in")) {
                    c2 = 1;
                }
            } else if (rate.equals("cm")) {
                c2 = 2;
            }
            if (c2 == 0) {
                this.f6033j = 1;
            } else if (c2 == 1) {
                this.f6033j = 3;
            } else if (c2 != 2) {
                this.f6033j = 0;
            } else {
                this.f6033j = 2;
            }
            Z();
        }
        this.f6026c.setHint(String.valueOf(300));
        m0(true);
    }

    private void P0(SizeUnitPopup sizeUnitPopup) {
        CanvasModel canvasModel;
        if (this.f6030g || (canvasModel = this.f6032i) == null || sizeUnitPopup == null) {
            Logger.g("NewCanvasNoPaperActivity", "mNewCanvas is true or mCanvasModel or popup is null");
            return;
        }
        String rate = canvasModel.getRate();
        String[] stringArray = getResources().getStringArray(R.array.unit);
        int i2 = 0;
        String str = stringArray[0];
        if (TextUtils.isEmpty(rate)) {
            Logger.g("NewCanvasNoPaperActivity", "unit is empty");
            return;
        }
        if ("px".equals(rate) && stringArray.length > 0) {
            str = stringArray[0];
        }
        if ("mm".equals(rate) && stringArray.length > 1) {
            str = stringArray[1];
            i2 = 1;
        }
        if ("cm".equals(rate) && stringArray.length > 2) {
            str = stringArray[2];
            i2 = 2;
        }
        if ("in".equals(rate) && stringArray.length > 3) {
            str = stringArray[3];
            i2 = 3;
        }
        this.f6120r.f7318n.f9010b.setText(str);
        sizeUnitPopup.b(i2);
    }

    private void Q0() {
        this.f6120r.f7318n.f9010b.setText(R.string.unit_px_easy);
        this.f6121s = new SizeUnitPopup(this);
        this.f6120r.f7318n.f9020l.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.workmanage.NewCanvasNoPaperActivity.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view) {
                SoftInputUtils.c(view);
                NewCanvasNoPaperActivity.this.f6121s.c(NewCanvasNoPaperActivity.this.f6120r.f7318n.f9020l);
            }
        });
        this.f6121s.a(new UnitPopAdapter.Callback() { // from class: com.huawei.hicreate.app.workmanage.b2
            @Override // com.huawei.hicreate.app.workmanage.adapter.UnitPopAdapter.Callback
            public final void a(int i2, String str) {
                NewCanvasNoPaperActivity.this.R0(i2, str);
            }
        });
        P0(this.f6121s);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void R0(int i2, String str) {
        if (this.f6033j == i2) {
            Logger.o("NewCanvasNoPaperActivity", "Unit position not change", new Object[0]);
            return;
        }
        this.f6033j = i2;
        this.f6120r.f7318n.f9010b.setText(str);
        M();
        l0();
        CanvasUtils.g(this.f6024a, this.f6025b, this.f6033j);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void S0(View view, boolean z) {
        if (TextUtils.isEmpty(this.f6027d.getText())) {
            return;
        }
        r0(z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void T0(Boolean bool) {
        setResult(bool.booleanValue() ? -1 : 2);
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void U0(String str) {
        ((CanvasViewModel) ((BaseActivity) this).mViewModel).k(O(), null);
        if (TextUtils.isEmpty(str)) {
            Logger.n("startDrawActivity:uuid is empty");
            setResult(2);
        } else {
            setResult(-1);
            OpenWorkTransitionUtils.j().g(str, false);
        }
        finish();
    }

    private void V0() {
        this.f6120r.f7309e.setBackground(null);
        this.f6120r.f7307c.setBackground(null);
        int color = getColor(R.color.colorSecondary);
        this.f6120r.f7320p.setTextColor(color);
        this.f6120r.f7312h.setTextColor(color);
        this.f6120r.f7319o.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.canvas_info_icon_unselected));
        this.f6120r.f7311g.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.color_profile_icon_unselected));
        this.f6120r.f7318n.getRoot().setVisibility(8);
        this.f6120r.f7310f.getRoot().setVisibility(8);
    }

    private void W0() {
        if (this.f6024a == null || this.f6025b == null || this.f6026c == null) {
            Logger.g("NewCanvasNoPaperActivity", "startDrawActivity:mWdith or mEditHeight or mPpiEdit is null !");
        } else if (this.f6030g) {
            HomeModel.V().x(X(), false, null, new Consumer() { // from class: com.huawei.hicreate.app.workmanage.d2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    NewCanvasNoPaperActivity.this.U0((String) obj);
                }
            });
        } else {
            ((CanvasViewModel) ((BaseActivity) this).mViewModel).G(O(), new Consumer() { // from class: com.huawei.hicreate.app.workmanage.c2
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    NewCanvasNoPaperActivity.this.T0((Boolean) obj);
                }
            });
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity, com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        ActivityNewCanvasNoPaperBinding c2 = ActivityNewCanvasNoPaperBinding.c(getLayoutInflater());
        this.f6120r = c2;
        setContentView(c2.getRoot());
        ViewGroup.LayoutParams layoutParams = this.f6120r.f7317m.getLayoutParams();
        layoutParams.width = ColumnUtil.d(12, 6);
        layoutParams.height = (int) TypedValue.applyDimension(1, 488.0f, getResources().getDisplayMetrics());
        this.f6120r.f7317m.setLayoutParams(layoutParams);
        SafeIntent safeIntent = new SafeIntent(getIntent());
        this.f6030g = safeIntent.getBooleanExtra("is_new_canvas", true);
        this.f6031h = safeIntent.getStringExtra("open_folder_id");
        String stringExtra = safeIntent.getStringExtra("canvas_uuid");
        if (!TextUtils.isEmpty(stringExtra)) {
            this.f6032i = CanvasDao.getItem(stringExtra);
        }
        ActivityNewCanvasNoPaperBinding activityNewCanvasNoPaperBinding = this.f6120r;
        NewCanvasSizeSettingsLayoutBinding newCanvasSizeSettingsLayoutBinding = activityNewCanvasNoPaperBinding.f7318n;
        this.f6024a = newCanvasSizeSettingsLayoutBinding.f9011c;
        this.f6025b = newCanvasSizeSettingsLayoutBinding.f9009a;
        this.f6026c = newCanvasSizeSettingsLayoutBinding.f9018j;
        this.f6027d = newCanvasSizeSettingsLayoutBinding.f9013e;
        activityNewCanvasNoPaperBinding.f7309e.setOnClickListener(this);
        this.f6120r.f7307c.setOnClickListener(this);
        this.f6120r.f7306b.setOnClickListener(this);
        this.f6120r.f7313i.setOnClickListener(this);
        H(this.f6027d);
        H(this.f6026c);
        this.f6027d.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.workmanage.a2
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                NewCanvasNoPaperActivity.this.S0(view, z);
            }
        });
        this.f6024a.addTextChangedListener(this.f6038o);
        this.f6025b.addTextChangedListener(this.f6039p);
        G(this.f6024a);
        G(this.f6025b);
        G(this.f6026c);
        O0();
        Q0();
        N0();
        CanvasUtils.g(this.f6024a, this.f6025b, this.f6033j);
        q0();
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    protected void k0(boolean z) {
        super.k0(z);
        q0();
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity, com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    public void m0(boolean z) {
        if (z) {
            this.f6024a.setTextColor(getColor(R.color.colorPrimary));
            this.f6025b.setTextColor(getColor(R.color.colorPrimary));
        }
        this.f6120r.e(z);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        switch (view.getId()) {
            case R.id.cancel_button /* 2131362065 */:
                finish();
                break;
            case R.id.canvas_color_settings_layout /* 2131362069 */:
                V0();
                this.f6120r.f7307c.setBackground(ContextCompat.getDrawable(this, R.drawable.custom_canvas_info_bg));
                this.f6120r.f7311g.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.color_profile_icon_selected));
                this.f6120r.f7312h.setTextColor(getColor(R.color.colorPrimary));
                this.f6120r.f7310f.getRoot().setVisibility(0);
                break;
            case R.id.canvas_size_settings_layout /* 2131362094 */:
                V0();
                this.f6120r.f7309e.setBackground(ContextCompat.getDrawable(this, R.drawable.custom_canvas_info_bg));
                this.f6120r.f7319o.setImageDrawable(ContextCompat.getDrawable(this, R.drawable.canvas_info_icon_selected));
                this.f6120r.f7320p.setTextColor(getColor(R.color.colorPrimary));
                this.f6120r.f7318n.getRoot().setVisibility(0);
                break;
            case R.id.confirm_button /* 2131362192 */:
                this.f6120r.f7313i.setEnabled(false);
                W0();
                break;
        }
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity, android.app.Activity
    protected void onRestoreInstanceState(@NonNull Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        String[] stringArray = getResources().getStringArray(R.array.unit);
        int i2 = this.f6033j;
        if (i2 >= 0 && i2 < stringArray.length) {
            this.f6120r.f7318n.f9010b.setText(stringArray[i2]);
        }
        this.f6121s.b(this.f6033j);
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    public void p0() {
        n0(ScreenUtils.j(), ScreenUtils.i());
    }

    @Override // com.huawei.hicreate.app.workmanage.CanvasBaseActivity
    protected void q0() {
        int g2 = LayerCommonUtil.g((int) this.f6035l, (int) this.f6036m);
        NewCanvasSizeSettingsLayoutBinding newCanvasSizeSettingsLayoutBinding = this.f6120r.f7318n;
        TextView textView = newCanvasSizeSettingsLayoutBinding.f9015g;
        TextView textView2 = newCanvasSizeSettingsLayoutBinding.f9014f;
        if (g2 >= 4) {
            textView.setVisibility(4);
            textView2.setTextColor(getColor(R.color.colorPrimary));
            textView2.setText(String.valueOf(g2));
        } else {
            textView.setVisibility(0);
            textView2.setTextColor(getColor(R.color.colorError));
            Q().setEnabled(false);
            textView2.setText(getString(R.string.create_canvas_size_too_big));
        }
    }
}
