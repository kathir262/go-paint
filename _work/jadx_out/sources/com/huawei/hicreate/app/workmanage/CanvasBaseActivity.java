package com.huawei.hicreate.app.workmanage;

import android.content.res.Configuration;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.EditText;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.view.BaseTextWatcher;
import com.huawei.hicreate.app.workmanage.canvasmanage.CanvasViewModel;
import com.huawei.hicreate.app.workmanage.utils.CanvasUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.hicreate.nativelib.dataengine.CanvasDao;
import com.huawei.hicreate.nativelib.dataengine.CanvasModel;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.uikit.hwbutton.widget.HwButton;
import java.util.List;
import java.util.regex.Pattern;

/* loaded from: classes2.dex */
public abstract class CanvasBaseActivity extends BaseActivity<CanvasViewModel> {

    /* renamed from: q, reason: collision with root package name */
    private static final String f6023q = AppGlobalContext.a().getString(R.string.num_regex);

    /* renamed from: a, reason: collision with root package name */
    protected EditText f6024a;

    /* renamed from: b, reason: collision with root package name */
    protected EditText f6025b;

    /* renamed from: c, reason: collision with root package name */
    protected EditText f6026c;

    /* renamed from: d, reason: collision with root package name */
    protected EditText f6027d;

    /* renamed from: e, reason: collision with root package name */
    protected String f6028e;

    /* renamed from: f, reason: collision with root package name */
    protected String f6029f;

    /* renamed from: h, reason: collision with root package name */
    protected String f6031h;

    /* renamed from: i, reason: collision with root package name */
    protected CanvasModel f6032i;

    /* renamed from: n, reason: collision with root package name */
    protected Configuration f6037n;

    /* renamed from: g, reason: collision with root package name */
    protected boolean f6030g = true;

    /* renamed from: j, reason: collision with root package name */
    protected int f6033j = 0;

    /* renamed from: k, reason: collision with root package name */
    protected int f6034k = 300;

    /* renamed from: l, reason: collision with root package name */
    protected float f6035l = ScreenUtils.j();

    /* renamed from: m, reason: collision with root package name */
    protected float f6036m = ScreenUtils.i();

    /* renamed from: o, reason: collision with root package name */
    protected BaseTextWatcher f6038o = new BaseTextWatcher() { // from class: com.huawei.hicreate.app.workmanage.CanvasBaseActivity.1
        @Override // com.huawei.hicreate.app.common.view.BaseTextWatcher, android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            EditText editText = CanvasBaseActivity.this.f6024a;
            if (editText == null || editText.hasFocus()) {
                CanvasBaseActivity.this.k0(true);
            } else {
                Logger.u("CanvasBaseActivity", "WidthWatcher afterTextChanged: editText has no focus !");
            }
        }
    };

    /* renamed from: p, reason: collision with root package name */
    protected BaseTextWatcher f6039p = new BaseTextWatcher() { // from class: com.huawei.hicreate.app.workmanage.CanvasBaseActivity.2
        @Override // com.huawei.hicreate.app.common.view.BaseTextWatcher, android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            EditText editText = CanvasBaseActivity.this.f6025b;
            if (editText == null || editText.hasFocus()) {
                CanvasBaseActivity.this.k0(false);
            } else {
                Logger.u("CanvasBaseActivity", "HeightWatcher afterTextChanged: editText has no focus !");
            }
        }
    };

    private void J(EditText editText) {
        if (TextUtils.isEmpty(editText.getText().toString().trim())) {
            Logger.u("CanvasBaseActivity", "checkEmptyInput:editable trim is empty ");
            int id = editText.getId();
            if (id == R.id.canvas_height) {
                this.f6025b.setText(V(this.f6036m, this.f6035l));
                return;
            }
            if (id == R.id.canvas_width) {
                this.f6024a.setText(V(this.f6035l, this.f6036m));
            } else if (id != R.id.size_settings_of_ppi) {
                Logger.d("CanvasBaseActivity", "checkEmptyInput default", new Object[0]);
            } else {
                this.f6026c.setText(String.valueOf(this.f6034k));
            }
        }
    }

    private void N() {
        int i2 = this.f6034k;
        if (i2 < 10 || i2 > 600) {
            this.f6034k = Math.min(Math.max(i2, 10), 600);
        }
        E0();
        C0();
        if (this.f6033j == 0) {
            this.f6026c.setText(String.valueOf(this.f6034k));
            o0(this.f6026c, true);
            q0();
            return;
        }
        if (((float) Float.compare(this.f6035l, (float) LayerCommonUtil.h())) > 0.0f) {
            this.f6034k = (int) S(LayerCommonUtil.h() / U(this.f6024a));
            E0();
        }
        if (((float) Float.compare(this.f6036m, (float) LayerCommonUtil.h())) > 0.0f) {
            this.f6034k = (int) S(LayerCommonUtil.h() / U(this.f6025b));
            C0();
        }
        if (!c0()) {
            this.f6034k = (int) S((float) Math.sqrt(LayerCommonUtil.b() / (U(this.f6024a) * U(this.f6025b))));
            E0();
            C0();
        }
        int i3 = this.f6034k;
        if (i3 < 10 || i3 > 600) {
            this.f6034k = Math.min(Math.max(i3, 10), 600);
            E0();
            C0();
        }
        this.f6026c.setText(String.valueOf(this.f6034k));
        o0(this.f6026c, true);
        q0();
    }

    private float R(float f2, float f3) {
        float h0 = h0(f2);
        return this.f6033j == 0 ? h0 : NumberUtils.b((float) LayerCommonUtil.j(), f2) ? NumberUtils.k(h0, 2) : NumberUtils.b((float) LayerCommonUtil.h(), f2) ? NumberUtils.l(h0, 2) : (Float.compare(f3, 0.0f) == 0 && NumberUtils.b(((float) LayerCommonUtil.b()) / f3, f2)) ? NumberUtils.l(h0, 2) : NumberUtils.j(h0, 2);
    }

    private float S(float f2) {
        return CanvasUtils.a(f2, this.f6033j);
    }

    private int T(EditText editText) {
        if (TextUtils.isEmpty(editText.getText())) {
            this.f6034k = 300;
        } else {
            this.f6034k = NumberUtils.h(editText.getText().toString());
        }
        return this.f6034k;
    }

    private String W() {
        int i2 = this.f6033j;
        return i2 != 1 ? i2 != 2 ? i2 != 3 ? "px" : "in" : "cm" : "mm";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d0(EditText editText, View view, boolean z) {
        if (TextUtils.isEmpty(editText.getText())) {
            Logger.g("CanvasBaseActivity", "addEditOnFocusChangeListener:editable is empty ");
            return;
        }
        if (z) {
            A0(editText);
            return;
        }
        J(editText);
        Object tag = editText.getTag();
        if (tag instanceof Boolean ? ((Boolean) tag).booleanValue() : false) {
            return;
        }
        int id = editText.getId();
        if (id == R.id.canvas_height) {
            Y();
            return;
        }
        if (id == R.id.canvas_width) {
            G0();
        } else if (id != R.id.size_settings_of_ppi) {
            Logger.d("CanvasBaseActivity", "addEditOnFocusChangeListener: no min or max value editText ", new Object[0]);
        } else {
            N();
        }
    }

    private int e0(String str) {
        if (!TextUtils.isEmpty(str)) {
            return NumberUtils.o(Pattern.compile(StringUtils.e("(%s)\\s?[1-9]\\d*", getString(R.string.untitled_canvas_name_prefix))).matcher(str).matches() ? Pattern.compile(f6023q).matcher(str).replaceAll("") : "");
        }
        Logger.u("CanvasBaseActivity", "name is empty");
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j0(int i2, Editable editable) {
        if (i2 != R.id.custom_canvas_name_edit) {
            if (i2 != R.id.size_settings_of_ppi) {
                Logger.o("CanvasBaseActivity", "processId: editText do nothing", new Object[0]);
                return;
            } else {
                i0();
                return;
            }
        }
        if (TextUtils.isEmpty(editable)) {
            this.f6027d.setHint(P());
        } else {
            this.f6028e = editable.toString();
        }
    }

    private void s0(CanvasModel canvasModel) {
        if (TextUtils.isEmpty(this.f6029f)) {
            return;
        }
        canvasModel.setColorId(this.f6029f);
    }

    private void t0(CanvasModel canvasModel) {
        if (canvasModel == null) {
            Logger.g("CanvasBaseActivity", "setCanvasDpi, canvasModel is null");
        } else if (!TextUtils.isEmpty(this.f6026c.getText())) {
            canvasModel.setDpi(NumberUtils.h(this.f6026c.getText().toString()));
        } else {
            if (TextUtils.isEmpty(this.f6026c.getHint())) {
                return;
            }
            canvasModel.setDpi(NumberUtils.h(this.f6026c.getHint().toString()));
        }
    }

    private void u0(CanvasModel canvasModel) {
        if (canvasModel == null) {
            Logger.g("CanvasBaseActivity", "setCanvasHeight, canvasModel is null");
        } else {
            canvasModel.setPixelHeight((int) this.f6036m);
            canvasModel.setPhysicalHeight(R(this.f6036m, this.f6035l));
        }
    }

    private void v0(CanvasModel canvasModel) {
        CanvasModel canvasModel2;
        if (this.f6030g || (canvasModel2 = this.f6032i) == null) {
            return;
        }
        canvasModel.setId(canvasModel2.getId());
    }

    private void w0(CanvasModel canvasModel) {
        if (canvasModel == null) {
            Logger.g("CanvasBaseActivity", "setCanvasName, canvasModel is null");
            return;
        }
        if (TextUtils.isEmpty(this.f6027d.getText()) || TextUtils.isEmpty(this.f6028e)) {
            if (TextUtils.isEmpty(this.f6027d.getHint())) {
                return;
            }
            canvasModel.setName(this.f6027d.getHint().toString());
        } else {
            if (!TextUtils.isEmpty(this.f6028e.trim())) {
                canvasModel.setName(this.f6028e.trim());
                return;
            }
            CanvasModel canvasModel2 = this.f6032i;
            if (canvasModel2 != null) {
                canvasModel.setName(canvasModel2.getName());
            } else {
                canvasModel.setName(this.f6027d.getHint().toString());
            }
        }
    }

    private void x0(CanvasModel canvasModel) {
        if (canvasModel == null) {
            Logger.g("CanvasBaseActivity", "setCanvasUnit canvasModel is null ");
        } else {
            canvasModel.setRate(W());
        }
    }

    private void y0(CanvasModel canvasModel) {
        if (canvasModel == null) {
            Logger.g("CanvasBaseActivity", "setCanvasWidth, canvasModel is null");
        } else {
            canvasModel.setPixelWidth((int) this.f6035l);
            canvasModel.setPhysicalWidth(R(this.f6035l, this.f6036m));
        }
    }

    public void A0(EditText editText) {
        if (editText == null) {
            Logger.g("CanvasBaseActivity", "setInputBtnStatus editTextView is null is invalid");
            return;
        }
        if (TextUtils.isEmpty(CanvasUtils.b(editText))) {
            Logger.o("CanvasBaseActivity", "setInputBtnStatus no legal input", new Object[0]);
            m0(false);
        }
        Logger.o("CanvasBaseActivity", "setInputBtnStatus:editText is not valid", new Object[0]);
    }

    protected void B0() {
        this.f6024a.removeTextChangedListener(this.f6038o);
        this.f6024a.setText(V(this.f6035l, this.f6036m));
        this.f6024a.addTextChangedListener(this.f6038o);
    }

    protected void C0() {
        this.f6036m = g0(U(this.f6025b));
    }

    protected void D0(float f2) {
        this.f6036m = f2;
    }

    protected void E0() {
        this.f6035l = g0(U(this.f6024a));
    }

    protected void F0(float f2) {
        this.f6035l = f2;
    }

    protected void G(final EditText editText) {
        if (editText == null) {
            Logger.g("CanvasBaseActivity", "addEditOnFocusChangeListener:editText is null ");
        } else {
            editText.setTag(Boolean.TRUE);
            editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: com.huawei.hicreate.app.workmanage.a
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view, boolean z) {
                    CanvasBaseActivity.this.d0(editText, view, z);
                }
            });
        }
    }

    protected void G0() {
        if (Float.compare(this.f6035l, LayerCommonUtil.j()) < 0.0f) {
            F0(LayerCommonUtil.j());
        } else {
            F0(Math.max(Math.min(LayerCommonUtil.b() / this.f6036m, LayerCommonUtil.h()), LayerCommonUtil.j()));
        }
        this.f6024a.setText(V(this.f6035l, this.f6036m));
        o0(this.f6024a, true);
        q0();
    }

    protected void H(final EditText editText) {
        if (editText == null) {
            Logger.u("CanvasBaseActivity", "addEditTextListener:editText is null ");
        } else {
            editText.addTextChangedListener(new BaseTextWatcher() { // from class: com.huawei.hicreate.app.workmanage.CanvasBaseActivity.3
                @Override // com.huawei.hicreate.app.common.view.BaseTextWatcher, android.text.TextWatcher
                public void afterTextChanged(Editable editable) {
                    if (!editText.hasFocus()) {
                        Logger.u("CanvasBaseActivity", "afterTextChanged: editText has no focus !");
                    } else {
                        CanvasBaseActivity.this.j0(editText.getId(), editable);
                    }
                }
            });
        }
    }

    protected boolean I() {
        if (TextUtils.isEmpty(((EditText) findViewById(R.id.size_settings_of_ppi)).getText())) {
            return true;
        }
        int i2 = this.f6034k;
        if (i2 < 10 || i2 > 600) {
            return false;
        }
        if (this.f6033j == 0) {
            return true;
        }
        return b0();
    }

    protected boolean K() {
        if (TextUtils.isEmpty(this.f6025b.getText())) {
            return true;
        }
        if (a0(this.f6036m)) {
            return c0();
        }
        return false;
    }

    protected boolean L() {
        if (TextUtils.isEmpty(this.f6024a.getText())) {
            return true;
        }
        if (a0(this.f6035l)) {
            return c0();
        }
        return false;
    }

    protected void M() {
        EditText editText = this.f6024a;
        if (editText != null && editText.isFocused()) {
            this.f6024a.clearFocus();
        }
        EditText editText2 = this.f6025b;
        if (editText2 == null || !editText2.isFocused()) {
            return;
        }
        this.f6025b.clearFocus();
    }

    protected CanvasModel O() {
        CanvasModel canvasModel = new CanvasModel();
        if (this.f6024a == null || this.f6025b == null || this.f6026c == null || this.f6027d == null) {
            Logger.g("CanvasBaseActivity", "getCanvasData:mWdith or mEditHeight or mPpiEdit or mEditName is null !");
            return canvasModel;
        }
        w0(canvasModel);
        y0(canvasModel);
        u0(canvasModel);
        x0(canvasModel);
        t0(canvasModel);
        s0(canvasModel);
        v0(canvasModel);
        return canvasModel;
    }

    protected String P() {
        int e0;
        List<CanvasModel> all = CanvasDao.getAll();
        if (CollectionUtils.c(all)) {
            Logger.u("CanvasBaseActivity", "getCanvasDefaultName:canvasModelList is empty !");
            return StringUtils.e("%s %d", getString(R.string.untitled_canvas_name_prefix), 1);
        }
        int i2 = 0;
        for (CanvasModel canvasModel : all) {
            if (canvasModel != null && (e0 = e0(canvasModel.getName())) > i2) {
                i2 = e0;
            }
        }
        return StringUtils.e("%s %d", getString(R.string.untitled_canvas_name_prefix), Integer.valueOf(i2 + 1));
    }

    protected HwButton Q() {
        return (HwButton) findViewById(R.id.confirm_button);
    }

    protected float U(EditText editText) {
        return TextUtils.isEmpty(editText.getText()) ? NumberUtils.m(editText.getHint()) : NumberUtils.m(editText.getText());
    }

    protected String V(float f2, float f3) {
        float R = R(f2, f3);
        return this.f6033j == 0 ? String.valueOf((int) R) : String.valueOf(R);
    }

    protected WorksModel X() {
        WorksModel worksModel = new WorksModel();
        if (this.f6024a == null || this.f6025b == null || this.f6026c == null || this.f6027d == null) {
            Logger.g("CanvasBaseActivity", "getWorksData:mEditWidth or mEditHeight or mPpiEdit or mEditName is null !");
            return worksModel;
        }
        if (!TextUtils.isEmpty(this.f6031h)) {
            worksModel.setFolderId(this.f6031h);
        }
        if (!a0(this.f6035l)) {
            F0(ScreenUtils.j());
        }
        if (!a0(this.f6036m)) {
            D0(ScreenUtils.i());
        }
        this.f6034k = Math.min(Math.max(this.f6034k, 10), 600);
        worksModel.setPixelWidth((int) this.f6035l);
        worksModel.setPhysicalWidth(R(this.f6035l, this.f6036m));
        worksModel.setPixelHeight((int) this.f6036m);
        worksModel.setPhysicalHeight(R(this.f6036m, this.f6035l));
        worksModel.setDpi(this.f6034k);
        worksModel.setRate(W());
        if (!TextUtils.isEmpty(this.f6029f)) {
            worksModel.setColorProfile(this.f6029f);
        }
        return worksModel;
    }

    protected void Y() {
        if (Float.compare(this.f6036m, LayerCommonUtil.j()) < 0.0f) {
            D0(LayerCommonUtil.j());
        } else {
            D0(Math.max(Math.min(LayerCommonUtil.b() / this.f6035l, LayerCommonUtil.h()), LayerCommonUtil.j()));
        }
        this.f6025b.setText(V(this.f6036m, this.f6035l));
        o0(this.f6025b, true);
        q0();
    }

    protected void Z() {
        if (this.f6032i == null) {
            Logger.g("CanvasBaseActivity", "initCanvasSize, mCanvasModel is null");
            return;
        }
        D0(r0.getPixelHeight());
        F0(this.f6032i.getPixelWidth());
        if (this.f6033j == 0) {
            this.f6024a.setText(String.valueOf((int) this.f6035l));
            this.f6024a.setHint(String.valueOf((int) this.f6035l));
            this.f6025b.setText(String.valueOf((int) this.f6036m));
            this.f6025b.setHint(String.valueOf((int) this.f6036m));
        } else {
            this.f6024a.setText(String.valueOf(this.f6032i.getPhysicalWidth()));
            this.f6024a.setHint(String.valueOf(this.f6032i.getPhysicalWidth()));
            this.f6025b.setText(String.valueOf(this.f6032i.getPhysicalHeight()));
            this.f6025b.setHint(String.valueOf(this.f6032i.getPhysicalHeight()));
        }
        o0(this.f6024a, true);
        o0(this.f6025b, true);
    }

    public boolean a0(float f2) {
        return ((float) Float.compare(f2, (float) LayerCommonUtil.j())) >= 0.0f && ((float) Float.compare(f2, (float) LayerCommonUtil.h())) <= 0.0f;
    }

    public boolean b0() {
        return a0(this.f6035l) && a0(this.f6036m) && c0();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<CanvasViewModel> bindViewModel() {
        return CanvasViewModel.class;
    }

    public boolean c0() {
        float f2 = this.f6035l * this.f6036m;
        return ((float) Float.compare(f2, (float) LayerCommonUtil.i())) >= 0.0f && ((float) Float.compare(f2, (float) LayerCommonUtil.b())) <= 0.0f;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: f0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(CanvasViewModel canvasViewModel) {
    }

    protected float g0(float f2) {
        return CanvasUtils.e(f2, this.f6033j, this.f6034k);
    }

    protected float h0(float f2) {
        return CanvasUtils.f(f2, this.f6033j, this.f6034k);
    }

    protected void i0() {
        this.f6034k = T(this.f6026c);
        E0();
        C0();
        o0(this.f6026c, I());
        q0();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
    }

    protected void k0(boolean z) {
        if (z) {
            E0();
        } else {
            C0();
        }
        o0(z ? this.f6024a : this.f6025b, z ? L() : K());
    }

    protected void l0() {
        this.f6024a.setHint(V(ScreenUtils.j(), ScreenUtils.i()));
        this.f6025b.setHint(V(ScreenUtils.i(), ScreenUtils.j()));
        if (!TextUtils.isEmpty(this.f6024a.getText())) {
            if (Float.compare(this.f6035l, LayerCommonUtil.j()) < 0.0f) {
                F0(LayerCommonUtil.j());
            }
            if (Float.compare(this.f6035l, LayerCommonUtil.h()) > 0.0f) {
                F0(LayerCommonUtil.h());
            }
            B0();
        }
        if (!TextUtils.isEmpty(this.f6025b.getText())) {
            if (Float.compare(this.f6036m, LayerCommonUtil.j()) < 0.0f) {
                D0(LayerCommonUtil.j());
            }
            if (Float.compare(this.f6036m, LayerCommonUtil.h()) > 0.0f) {
                D0(LayerCommonUtil.h());
            }
            if (Float.compare(this.f6035l * this.f6036m, LayerCommonUtil.b()) > 0.0f) {
                D0(LayerCommonUtil.b() / this.f6035l);
            }
            z0();
        }
        o0(this.f6024a, true);
        o0(this.f6025b, true);
        q0();
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    protected abstract void m0(boolean z);

    protected void n0(int i2, int i3) {
        float f2 = i2;
        float f3 = i3;
        this.f6024a.setHint(V(f2, f3));
        this.f6025b.setHint(V(f3, f2));
        if (this.f6024a.hasFocus()) {
            o0(this.f6024a, L());
        }
        if (this.f6025b.hasFocus()) {
            o0(this.f6025b, K());
        }
        q0();
    }

    protected void o0(EditText editText, boolean z) {
        if (z) {
            editText.setTextColor(getColor(R.color.colorPrimary));
        } else {
            editText.setTextColor(getColor(R.color.colorError));
        }
        editText.setTag(Boolean.valueOf(z));
        Q().setEnabled(z);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Configuration configuration2 = this.f6037n;
        int diff = configuration2 != null ? configuration2.diff(configuration) : 0;
        this.f6037n = new Configuration(configuration);
        if ((diff & 128) != 0) {
            p0();
        }
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setNavigationBarContrastEnforced(false);
        this.f6037n = getResources().getConfiguration();
    }

    @Override // android.app.Activity
    protected void onRestoreInstanceState(@NonNull Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        this.f6033j = bundle.getInt("key_unit_type", 0);
        T(this.f6026c);
        E0();
        C0();
        Logger.o("CanvasBaseActivity", "onRestoreInstanceState, mUnitType{0}, mDpiValue{1}, mPixelWidth{2}, mPixelHeight{3}", Integer.valueOf(this.f6033j), Integer.valueOf(this.f6034k), Float.valueOf(this.f6035l), Float.valueOf(this.f6036m));
        if (this.f6024a.hasFocus()) {
            o0(this.f6024a, L());
        }
        if (this.f6025b.hasFocus()) {
            o0(this.f6025b, K());
        }
        if (this.f6026c.hasFocus()) {
            o0(this.f6026c, I());
        }
        q0();
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(@NonNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("key_unit_type", this.f6033j);
    }

    protected abstract void p0();

    protected abstract void q0();

    protected void r0(boolean z) {
        if (z) {
            this.f6027d.setText(this.f6028e);
            return;
        }
        if (TextUtils.isEmpty(this.f6027d.getText())) {
            this.f6027d.setHint(P());
            return;
        }
        this.f6028e = this.f6027d.getText().toString();
        float width = this.f6027d.getWidth();
        boolean z2 = true;
        String str = "";
        int i2 = 1;
        while (true) {
            if (i2 > this.f6028e.length()) {
                z2 = false;
                break;
            }
            str = this.f6028e.substring(0, i2);
            if ((!TextUtils.isEmpty(str) ? this.f6027d.getPaint().measureText(str) : 0.0f) > width) {
                break;
            } else {
                i2++;
            }
        }
        if (!z2 || width <= 0.0f) {
            return;
        }
        this.f6027d.setText(str.substring(0, str.length() - 3) + "...");
    }

    protected void z0() {
        this.f6025b.removeTextChangedListener(this.f6039p);
        this.f6025b.setText(V(this.f6036m, this.f6035l));
        this.f6025b.addTextChangedListener(this.f6039p);
    }
}
