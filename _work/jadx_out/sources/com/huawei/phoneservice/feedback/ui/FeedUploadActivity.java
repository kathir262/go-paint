package com.huawei.phoneservice.feedback.ui;

import android.app.AlertDialog;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqToastUtils;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.entity.FeedbackBean;
import com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackInfo;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import com.huawei.phoneservice.feedbackcommon.utils.AsCache;
import com.huawei.phoneservice.feedbackcommon.utils.NetworkUtils;
import com.huawei.phoneservice.feedbackcommon.utils.UriDeserializer;
import com.huawei.phoneservice.feedbackcommon.utils.UriSerializer;
import com.huawei.phoneservice.feedbackcommon.utils.ZipUtil;
import com.huawei.secure.android.common.intent.SafeBundle;
import java.io.File;
import java.io.IOException;

/* loaded from: classes2.dex */
public class FeedUploadActivity extends FeedbackBaseActivity<com.huawei.phoneservice.feedback.mvp.presenter.d> implements View.OnClickListener, View.OnFocusChangeListener, com.huawei.phoneservice.feedback.mvp.contract.f {

    /* renamed from: g, reason: collision with root package name */
    private TextView f15148g;

    /* renamed from: h, reason: collision with root package name */
    private Button f15149h;

    /* renamed from: i, reason: collision with root package name */
    private Button f15150i;

    /* renamed from: j, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.mvp.presenter.d f15151j;

    /* renamed from: k, reason: collision with root package name */
    private EditText f15152k;

    /* renamed from: l, reason: collision with root package name */
    private FeedbackBean f15153l;

    /* renamed from: m, reason: collision with root package name */
    private AsCache f15154m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f15155n = false;

    /* renamed from: o, reason: collision with root package name */
    private TextView f15156o;

    /* renamed from: p, reason: collision with root package name */
    private TextView f15157p;

    /* renamed from: q, reason: collision with root package name */
    private boolean f15158q;

    /* renamed from: r, reason: collision with root package name */
    private LinearLayout f15159r;

    class a implements View.OnClickListener {
        a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = FeedUploadActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            FeedUploadActivity.this.f15151j.j();
            FaqSdk.getISdk().onClick(FeedUploadActivity.this.getClass().getName(), "Cancel", FeedUploadActivity.this.f15153l);
        }
    }

    class b implements View.OnClickListener {
        b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FeedUploadActivity.this.finish();
        }
    }

    class c implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.phoneservice.feedback.utils.a f15162a;

        c(com.huawei.phoneservice.feedback.utils.a aVar) {
            this.f15162a = aVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            FeedUploadActivity.this.f15159r.setVisibility(8);
            com.huawei.phoneservice.feedback.utils.a aVar = this.f15162a;
            if (aVar == com.huawei.phoneservice.feedback.utils.a.ZIP_COMPRESS_FAILED) {
                FeedUploadActivity.this.f15157p.setVisibility(0);
            } else if (aVar == com.huawei.phoneservice.feedback.utils.a.ZIP_COMPRESS_SUCCESS && FeedUploadActivity.this.f15158q) {
                FeedUploadActivity.this.r0();
                return;
            }
            FeedUploadActivity.this.k0();
        }
    }

    class d implements Runnable {
        d() {
        }

        @Override // java.lang.Runnable
        public void run() {
            FeedUploadActivity.this.f15151j.l();
        }
    }

    class e implements View.OnTouchListener {
        e() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            FeedUploadActivity.this.f15152k.setFocusableInTouchMode(true);
            if (view.getId() == R.id.edit_desc && com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.b(FeedUploadActivity.this.f15152k)) {
                view.getParent().requestDisallowInterceptTouchEvent(true);
                if (motionEvent.getAction() == 1) {
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            return false;
        }
    }

    class f implements TextWatcher {
        f() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (FeedUploadActivity.this.f15153l != null) {
                String trim = FeedUploadActivity.this.f15152k.getText().toString().trim();
                FeedUploadActivity.this.f15153l.setProblemDesc(trim);
                int length = trim.length();
                FeedUploadActivity.this.f15148g.setTextColor(ContextCompat.getColor(FeedUploadActivity.this, length >= 500 ? R.color.feedback_sdk_problem_question_max_number : R.color.feedback_sdk_problem_question_number));
                FeedUploadActivity.this.f15148g.setText(String.format(FeedUploadActivity.this.getResources().getString(R.string.feedback_sdk_problem_input_number), Integer.valueOf(length), 500));
            }
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }
    }

    class g implements Runnable {
        g() {
        }

        @Override // java.lang.Runnable
        public void run() {
            FeedUploadActivity.this.f15151j.l();
        }
    }

    class h implements View.OnClickListener {
        h() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = FeedUploadActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            FeedUploadActivity.this.j0();
        }
    }

    class i implements View.OnClickListener {
        i() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AlertDialog alertDialog = FeedUploadActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
        }
    }

    class j implements View.OnClickListener {
        j() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = FeedUploadActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            FeedUploadActivity.this.m0();
        }
    }

    class k implements View.OnClickListener {
        k() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = FeedUploadActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            if (FeedUploadActivity.this.f15154m != null) {
                FeedUploadActivity.this.f15154m.remove("lastSubmitzip");
            }
            FeedUploadActivity.this.f15153l = new FeedbackBean();
            FeedUploadActivity.this.f15152k.setText(FeedUploadActivity.this.f15153l.getProblemDesc());
            FeedUploadActivity.this.f15152k.setSelection(FeedUploadActivity.this.f15153l.getProblemDesc().length());
            FeedUploadActivity.this.f15158q = false;
            FeedUploadActivity.this.m0();
        }
    }

    class l implements View.OnClickListener {
        l() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = FeedUploadActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            FeedUploadActivity.this.f15151j.k();
            FaqSdk.getISdk().onClick(FeedUploadActivity.this.getClass().getName(), "Quit", FeedUploadActivity.this.f15153l);
        }
    }

    private void i0() {
        View inflate = getLayoutInflater().inflate(R.layout.feedback_sdk_dialog_uploadzip, (ViewGroup) null);
        ((TextView) inflate.findViewById(R.id.close)).setOnClickListener(new b());
        O(inflate, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j0() {
        Gson create = this.f15153l.haveMedias() ? new GsonBuilder().registerTypeAdapter(Uri.class, new UriSerializer()).create() : new Gson();
        AsCache asCache = this.f15154m;
        if (asCache != null) {
            asCache.put("lastSubmitzip", create.toJson(this.f15153l), 172800);
        }
        this.f15151j.f(0, 0);
        this.f15151j.g(this, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k0() {
        this.f15149h.setEnabled(this.f15155n);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m0() {
        ZipUtil.deleteFile(new File(FeedbackWebConstants.getZipFilePath(this)));
        w0(R.string.feedback_sdk_zipcompressing);
        new Handler().postDelayed(new d(), 500L);
        this.f15159r.setVisibility(0);
        k0();
    }

    private void p0() {
        if (this.f15149h.getMeasuredWidth() < FaqCommonUtils.getScreenWidthHeight(this)) {
            com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.a(this, this.f15149h);
        }
    }

    private boolean q0() {
        AsCache asCache = this.f15154m;
        if (asCache == null) {
            return false;
        }
        String asString = asCache.getAsString("lastSubmitzip");
        if (TextUtils.isEmpty(asString)) {
            return false;
        }
        this.f15153l = (FeedbackBean) new GsonBuilder().registerTypeAdapter(Uri.class, new UriDeserializer()).create().fromJson(asString, FeedbackBean.class);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void r0() {
        if (this.f15153l == null) {
            return;
        }
        int i2 = 10;
        try {
            int parseInt = Integer.parseInt(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MIN_DESC_INPUT));
            if (parseInt >= 1 && parseInt <= 10) {
                i2 = parseInt;
            }
        } catch (NumberFormatException unused) {
        }
        if (TextUtils.isEmpty(this.f15153l.getProblemDesc()) || this.f15153l.getProblemDesc().trim().length() < i2) {
            c(getString(R.string.feedback_sdk_feedback_desc_hint, new Object[]{Integer.valueOf(i2)}));
            return;
        }
        if (!NetworkUtils.isNetworkConnected(this)) {
            c(getResources().getString(R.string.feedback_sdk_no_network));
        } else if (0 == this.f15153l.getLogsSize() || NetworkUtils.isWifiConnected(this)) {
            j0();
        } else {
            z0("wifi");
        }
    }

    private void w0(int i2) {
        this.f15156o.setText(i2);
        this.f15159r.setVisibility(0);
        this.f15149h.setEnabled(false);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int E() {
        return R.layout.feedback_sdk_activity_uploadfile;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int[] F() {
        return new int[]{R.id.rl_uploadfile};
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void G() {
        try {
            this.f15154m = AsCache.get(this, AsCache.FEED_BACK_CACHE_FILE_NAME);
        } catch (IOException | RuntimeException e2) {
            FaqLogger.e("FeedUploadActivity", e2.getMessage());
        }
        boolean q0 = q0();
        this.f15158q = q0;
        if (q0) {
            n0();
        } else {
            this.f15153l = new FeedbackBean();
            m0();
        }
        this.f15153l.setShowLog(true);
        this.f15152k.setText(this.f15153l.getProblemDesc());
        this.f15152k.setSelection(this.f15153l.getProblemDesc().length());
        p0();
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void H() {
        this.f15149h.setOnClickListener(this);
        this.f15152k.setOnFocusChangeListener(this);
        this.f15157p.setOnClickListener(this);
        this.f15152k.setOnTouchListener(new e());
        this.f15152k.addTextChangedListener(new f());
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void I() {
        setTitle(R.string.feedback_sdk_uploadfile_title);
        TextView textView = (TextView) findViewById(R.id.txt_number);
        this.f15148g = textView;
        textView.setText(String.format(getResources().getString(R.string.feedback_sdk_problem_input_number), 0, 500));
        this.f15149h = (Button) findViewById(R.id.btn_submit);
        this.f15152k = (EditText) findViewById(R.id.edit_desc);
        this.f15159r = (LinearLayout) findViewById(R.id.layout_loading);
        this.f15150i = (Button) findViewById(R.id.bg_dismiss);
        this.f15156o = (TextView) findViewById(R.id.tv_progress);
        this.f15157p = (TextView) findViewById(R.id.tv_tryagain);
        this.f15152k.setFilters(new InputFilter[]{new InputFilter.LengthFilter(500)});
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.f, com.huawei.phoneservice.feedback.mvp.base.e, com.huawei.phoneservice.feedback.mvp.base.b
    public void a(com.huawei.phoneservice.feedback.utils.a aVar) {
        int i2;
        if (aVar != com.huawei.phoneservice.feedback.utils.a.ZIP_COMPRESS_SUCCESS) {
            if (aVar == com.huawei.phoneservice.feedback.utils.a.ZIP_COMPRESS_FAILED) {
                i2 = R.string.feedback_sdk_zipcompressfailed;
            }
            new Handler().postDelayed(new c(aVar), 500L);
        }
        this.f15155n = true;
        i2 = R.string.feedback_sdk_zipcompresssuccess;
        w0(i2);
        new Handler().postDelayed(new c(aVar), 500L);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.f
    public void a(String str) {
        AlertDialog alertDialog = this.f15102d;
        if (alertDialog != null && alertDialog.isShowing()) {
            this.f15102d.dismiss();
        }
        i0();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void b() {
        w0(R.string.feedback_sdk_common_in_submission);
        this.f15150i.setVisibility(0);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void c(String str) {
        FaqToastUtils.makeText(this, str);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void d() {
        AsCache asCache = this.f15154m;
        if (asCache != null) {
            asCache.remove("lastSubmitzip");
        }
        this.f15159r.setVisibility(8);
        this.f15150i.setVisibility(8);
        this.f15149h.setEnabled(true);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public FeedbackInfo e() {
        return this.f15153l.getInfo();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.e
    public FeedbackBean f() {
        return this.f15153l;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity
    /* renamed from: l0, reason: merged with bridge method [inline-methods] */
    public com.huawei.phoneservice.feedback.mvp.presenter.d g0() {
        com.huawei.phoneservice.feedback.mvp.presenter.d dVar = new com.huawei.phoneservice.feedback.mvp.presenter.d(this, this);
        this.f15151j = dVar;
        return dVar;
    }

    public void n0() {
        Q(getString(R.string.feedback_sdk_tips_continue_to_submit), getString(R.string.feedback_sdk_appupdate3_continue), getString(R.string.feedback_sdk_common_cancel), new j(), new k());
    }

    public void o0() {
        Q(getString(R.string.feedback_sdk_tips_upload_waiting_or_exit_new), null, null, new l(), new a());
        this.f15151j.i();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        AlertDialog alertDialog = this.f15102d;
        if (alertDialog != null && alertDialog.isShowing()) {
            this.f15102d.dismiss();
        } else if (!this.f15151j.h()) {
            o0();
        } else {
            if (this.f15150i.getVisibility() == 0) {
                return;
            }
            super.onBackPressed();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (NoDoubleClickUtil.isDoubleClick(view)) {
            return;
        }
        if (view.getId() == R.id.btn_submit) {
            FaqCommonUtils.hideIme(this);
            r0();
        } else if (view.getId() == R.id.tv_tryagain) {
            this.f15157p.setVisibility(8);
            ZipUtil.deleteFile(new File(FeedbackWebConstants.getZipFilePath(this)));
            new Handler().postDelayed(new g(), 500L);
            w0(R.string.feedback_sdk_zipcompress_again);
            this.f15159r.setVisibility(0);
            this.f15158q = false;
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Button button = this.f15149h;
        if (button != null) {
            com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.a(this, button);
        }
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity, com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        if (bundle != null) {
            SafeBundle safeBundle = new SafeBundle(bundle);
            this.f15153l = (FeedbackBean) safeBundle.d("FeedbackBean");
            FaqSdk.getSdk().saveMapOnSaveInstanceState(safeBundle.f("CacheMap"));
        }
        super.onCreate(bundle);
    }

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        String obj;
        EditText editText = (EditText) view;
        if (view.getId() == R.id.edit_desc) {
            if (z) {
                editText.setTag(editText.getHint().toString());
                obj = "";
            } else {
                obj = editText.getTag().toString();
            }
            editText.setHint(obj);
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("FeedbackBean", this.f15153l);
        bundle.putString("CacheMap", FaqSdk.getSdk().getMapOnSaveInstance());
    }

    public void z0(String str) {
        long logsSize = this.f15153l.getLogsSize();
        if (logsSize == 0) {
            logsSize = 1;
        }
        M(logsSize, new h(), new i());
    }
}
