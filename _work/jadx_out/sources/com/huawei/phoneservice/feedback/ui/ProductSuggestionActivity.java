package com.huawei.phoneservice.feedback.ui;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.EditText;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqStringUtil;
import com.huawei.phoneservice.faq.base.util.FaqToastUtils;
import com.huawei.phoneservice.faq.base.util.ModuleConfigUtils;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.adapter.ProblemSuggestPhotoAdapter;
import com.huawei.phoneservice.feedback.entity.FeedbackBean;
import com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity;
import com.huawei.phoneservice.feedback.photolibrary.internal.widget.BadgeHelper;
import com.huawei.phoneservice.feedback.widget.FeedbackNoticeView;
import com.huawei.phoneservice.feedback.widget.PermissionTipView;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackInfo;
import com.huawei.phoneservice.feedbackcommon.entity.ProblemInfo;
import com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity.MediaItem;
import com.huawei.phoneservice.feedbackcommon.utils.AsCache;
import com.huawei.phoneservice.feedbackcommon.utils.NetworkUtils;
import com.huawei.phoneservice.feedbackcommon.utils.OnReadListener;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import com.huawei.phoneservice.feedbackcommon.utils.UriDeserializer;
import com.huawei.phoneservice.feedbackcommon.utils.UriSerializer;
import com.huawei.secure.android.common.intent.SafeBundle;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.io.IOException;
import java.util.List;
import java.util.Locale;

/* loaded from: classes2.dex */
public class ProductSuggestionActivity extends FeedbackBaseActivity<com.huawei.phoneservice.feedback.mvp.presenter.a> implements View.OnClickListener, com.huawei.phoneservice.feedback.mvp.contract.a, View.OnFocusChangeListener, ProblemSuggestPhotoAdapter.b {

    /* renamed from: g, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.mvp.presenter.a f15301g;

    /* renamed from: i, reason: collision with root package name */
    private EditText f15303i;

    /* renamed from: j, reason: collision with root package name */
    private TextView f15304j;

    /* renamed from: k, reason: collision with root package name */
    private Button f15305k;

    /* renamed from: l, reason: collision with root package name */
    private LinearLayout f15306l;

    /* renamed from: m, reason: collision with root package name */
    private Button f15307m;

    /* renamed from: n, reason: collision with root package name */
    private ScrollView f15308n;

    /* renamed from: o, reason: collision with root package name */
    private FeedbackNoticeView f15309o;

    /* renamed from: p, reason: collision with root package name */
    private GridView f15310p;

    /* renamed from: q, reason: collision with root package name */
    private FeedbackBean f15311q;

    /* renamed from: r, reason: collision with root package name */
    private AsCache f15312r;

    /* renamed from: s, reason: collision with root package name */
    private ProblemSuggestPhotoAdapter f15313s;

    /* renamed from: h, reason: collision with root package name */
    private int f15302h = 0;

    /* renamed from: t, reason: collision with root package name */
    private boolean f15314t = false;

    /* renamed from: u, reason: collision with root package name */
    private int f15315u = 0;

    class a implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ String f15316a;

        /* renamed from: com.huawei.phoneservice.feedback.ui.ProductSuggestionActivity$a$a, reason: collision with other inner class name */
        class RunnableC0045a implements Runnable {

            /* renamed from: a, reason: collision with root package name */
            final /* synthetic */ boolean f15318a;

            RunnableC0045a(boolean z) {
                this.f15318a = z;
            }

            @Override // java.lang.Runnable
            public void run() {
                boolean z = this.f15318a;
                a aVar = a.this;
                if (z) {
                    ProductSuggestionActivity.this.C0(aVar.f15316a);
                } else {
                    ProductSuggestionActivity.this.A0(aVar.f15316a);
                }
            }
        }

        a(String str) {
            this.f15316a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (ProductSuggestionActivity.this.f15312r != null) {
                ProductSuggestionActivity.this.f15312r.remove("productLastSubmit");
            }
            ProductSuggestionActivity.this.runOnUiThread(new RunnableC0045a(!FaqStringUtil.isEmpty(SdkProblemManager.getSdk().getSdk("accessToken")) && ProductSuggestionActivity.this.f15315u == 0));
        }
    }

    class b implements View.OnClickListener {
        b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view) || !ProductSuggestionActivity.this.f15301g.r() || ProductSuggestionActivity.this.f15307m.getVisibility() == 0) {
                return;
            }
            ProductSuggestionActivity.this.f15302h = 0;
            ProductSuggestionActivity.this.invalidateOptionsMenu();
            Intent intent = new Intent(ProductSuggestionActivity.this, (Class<?>) FeedListActivity.class);
            intent.putExtra("COME_FROM", true);
            ProductSuggestionActivity.this.startActivity(intent);
            FaqSdk.getISdk().onClick(ProductSuggestionActivity.this.getClass().getName(), "Click", ProductSuggestionActivity.this.f15311q);
        }
    }

    class c implements View.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ String f15321a;

        c(String str) {
            this.f15321a = str;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = ProductSuggestionActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            Intent intent = new Intent();
            intent.putExtra("parentProblemId", this.f15321a);
            intent.putExtra("problemId", ProductSuggestionActivity.this.f15311q.getProblemId());
            intent.putExtra("srCode", ProductSuggestionActivity.this.f15311q.getSrCode());
            ProductSuggestionActivity.this.setResult(-1, intent);
            ProductSuggestionActivity.this.finish();
        }
    }

    class d implements View.OnTouchListener {
        d() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (view.getId() == R.id.edit_desc && com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.b(ProductSuggestionActivity.this.f15303i)) {
                view.getParent().requestDisallowInterceptTouchEvent(true);
                if (motionEvent.getAction() == 1) {
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            return false;
        }
    }

    class e implements OnReadListener {
        e() {
        }

        @Override // com.huawei.phoneservice.feedbackcommon.utils.OnReadListener
        public void read(Throwable th, String str) {
        }

        @Override // com.huawei.phoneservice.feedbackcommon.utils.OnReadListener
        public void unread(Throwable th, String str, int i2) {
            ProductSuggestionActivity.this.f15302h = i2;
            ProductSuggestionActivity.this.invalidateOptionsMenu();
        }
    }

    class f implements TextWatcher {
        f() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (ProductSuggestionActivity.this.f15311q != null) {
                String trim = ProductSuggestionActivity.this.f15303i.getText().toString().trim();
                ProductSuggestionActivity.this.f15311q.setProblemDesc(trim);
                int length = trim.length();
                ProductSuggestionActivity.this.f15304j.setTextColor(ContextCompat.getColor(ProductSuggestionActivity.this, length >= 500 ? R.color.feedback_sdk_problem_question_max_number : R.color.feedback_sdk_problem_question_number));
                ProductSuggestionActivity.this.f15304j.setText(String.format(ProductSuggestionActivity.this.getResources().getString(R.string.feedback_sdk_problem_input_number), Integer.valueOf(length), 500));
                ProductSuggestionActivity.this.j0();
            }
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }
    }

    class g implements View.OnClickListener {
        g() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            ProductSuggestionActivity.this.R();
            ProductSuggestionActivity.this.i0();
        }
    }

    class h implements View.OnClickListener {
        h() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ProductSuggestionActivity.this.R();
        }
    }

    class i implements View.OnClickListener {
        i() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = ProductSuggestionActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            ProductSuggestionActivity.this.o0();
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
            AlertDialog alertDialog = ProductSuggestionActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            if (ProductSuggestionActivity.this.f15312r != null) {
                ProductSuggestionActivity.this.f15312r.remove("productLastSubmit");
            }
            ProductSuggestionActivity productSuggestionActivity = ProductSuggestionActivity.this;
            productSuggestionActivity.a(productSuggestionActivity.f15311q);
            ProductSuggestionActivity.this.f15311q = new FeedbackBean();
            ProductSuggestionActivity.this.f15303i.setText(ProductSuggestionActivity.this.f15311q.getProblemDesc());
            ProductSuggestionActivity.this.f15313s.c(ProductSuggestionActivity.this.f15311q.getMedias());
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
            AlertDialog alertDialog = ProductSuggestionActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            ProductSuggestionActivity.this.f15301g.E();
            FaqSdk.getISdk().onClick(ProductSuggestionActivity.this.getClass().getName(), "Quit", ProductSuggestionActivity.this.f15311q);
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
            AlertDialog alertDialog = ProductSuggestionActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            ProductSuggestionActivity.this.f15301g.C();
            FaqSdk.getISdk().onClick(ProductSuggestionActivity.this.getClass().getName(), "Cancel", ProductSuggestionActivity.this.f15311q);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A0(String str) {
        View inflate = getLayoutInflater().inflate(R.layout.feedback_sdk_dialog_close, (ViewGroup) null);
        TextView textView = (TextView) inflate.findViewById(R.id.btnClose);
        textView.setText(R.string.feedback_sdk_already_known);
        textView.setOnClickListener(new c(str));
        O(inflate, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void C0(String str) {
        Intent intent = new Intent(this, (Class<?>) FeedbackSubmitSuccessActivity.class);
        intent.putExtra("problemId", str);
        intent.putExtra("COME_FROM", true);
        startActivity(intent);
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i0() {
        FaqLogger.d("ProductSuggestionActivity__", "doLastSubmit......");
        Gson create = this.f15311q.haveMedias() ? new GsonBuilder().registerTypeAdapter(Uri.class, new UriSerializer()).create() : new Gson();
        AsCache asCache = this.f15312r;
        if (asCache != null) {
            asCache.put("productLastSubmit", create.toJson(this.f15311q), 172800);
        }
        FaqSdk.getISdk().onClick(getClass().getName(), "Submit", this.f15311q);
        this.f15301g.m(this, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j0() {
        FaqLogger.d("ProductSuggestionActivity__", "isChangeSubmitColor......");
        this.f15305k.setEnabled(true);
    }

    private boolean n0() {
        if (this.f15312r != null && TextUtils.isEmpty(this.f15311q.getProblemId())) {
            String asString = this.f15312r.getAsString("productLastSubmit");
            if (!TextUtils.isEmpty(asString)) {
                this.f15311q = (FeedbackBean) new GsonBuilder().registerTypeAdapter(Uri.class, new UriDeserializer()).create().fromJson(asString, FeedbackBean.class);
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o0() {
        FaqLogger.d("ProductSuggestionActivity__", "submit......");
        int i2 = 10;
        try {
            int parseInt = Integer.parseInt(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MIN_DESC_INPUT));
            if (parseInt >= 1 && parseInt <= 10) {
                i2 = parseInt;
            }
        } catch (NumberFormatException unused) {
        }
        if (TextUtils.isEmpty(this.f15311q.getProblemDesc()) || this.f15311q.getProblemDesc().trim().length() < i2) {
            c(getString(R.string.feedback_sdk_feedback_desc_hint, new Object[]{Integer.valueOf(i2)}));
            return;
        }
        if (!NetworkUtils.isNetworkConnected(this)) {
            c(getResources().getString(R.string.feedback_sdk_no_network));
            return;
        }
        if (this.f15311q.haveMedias() && !NetworkUtils.isWifiConnected(this)) {
            B0("wifi");
        } else {
            i0();
        }
    }

    public void B0(String str) {
        FaqLogger.d("ProductSuggestionActivity__", "openUploadFlow......" + str);
        long filesSize = this.f15311q.getFilesSize();
        if (filesSize == 0) {
            filesSize = 1;
        }
        M(filesSize, new g(), new h());
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int E() {
        return R.layout.feedback_sdk_activity_product_suggestion;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void G() {
        try {
            this.f15309o.a(FeedbackNoticeView.c.PROGRESS);
            setTitle(getString(R.string.feedback_sdk_question));
            try {
                this.f15312r = AsCache.get(this, "productSuggest");
            } catch (IOException | RuntimeException e2) {
                FaqLogger.e("ProductSuggestionActivity__", e2.getMessage());
            }
            SafeIntent safeIntent = new SafeIntent(getIntent());
            ProblemInfo problemInfo = safeIntent.hasExtra("problem_info") ? (ProblemInfo) safeIntent.getParcelableExtra("problem_info") : null;
            if (problemInfo == null || !problemInfo.isDetail()) {
                this.f15315u = 0;
                this.f15302h = problemInfo == null ? 0 : problemInfo.getUnread();
                this.f15311q = new FeedbackBean();
                this.f15314t = ModuleConfigUtils.productSuggestLsEnabled();
                this.f15309o.setVisibility(8);
            } else {
                this.f15315u = 1;
                this.f15311q = new FeedbackBean(problemInfo.getProblemId(), problemInfo.getProblemType(), problemInfo.getProblemType(), problemInfo.getContact());
                this.f15314t = false;
            }
            invalidateOptionsMenu();
            this.f15301g.v(this, false);
            if (FaqStringUtil.isEmpty(SdkProblemManager.getSdk().getSdk("accessToken"))) {
                return;
            }
            SdkProblemManager.getManager().getUnread(this, "", new e());
        } catch (RuntimeException e3) {
            FaqLogger.print("ProductSuggestionActivity__", e3.getMessage());
            finish();
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void H() {
        this.f15303i.addTextChangedListener(new f());
        this.f15313s.a(this);
        this.f15305k.setOnClickListener(this);
        this.f15303i.setOnFocusChangeListener(this);
        this.f15309o.setOnClickListener(this);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void I() {
        this.f15310p = (GridView) findViewById(R.id.list_media);
        this.f15313s = new ProblemSuggestPhotoAdapter(this);
        this.f15305k = (Button) findViewById(R.id.btn_submit);
        this.f15309o = (FeedbackNoticeView) findViewById(R.id.feedback_problem_noticeView);
        this.f15103e = (PermissionTipView) findViewById(R.id.product_suggest_permission_tip);
        U();
        ScrollView scrollView = (ScrollView) findViewById(R.id.scroll_view);
        this.f15308n = scrollView;
        scrollView.setOverScrollMode(0);
        com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.a(this, this.f15305k);
        this.f15306l = (LinearLayout) findViewById(R.id.layout_loading);
        this.f15303i = (EditText) findViewById(R.id.edit_question);
        this.f15307m = (Button) findViewById(R.id.bg_dismiss);
        TextView textView = (TextView) findViewById(R.id.txt_number);
        this.f15304j = textView;
        textView.setText(String.format(getResources().getString(R.string.feedback_sdk_problem_input_number), 0, 500));
        this.f15303i.setFilters(new InputFilter[]{new InputFilter.LengthFilter(500)});
        this.f15303i.setOnTouchListener(new d());
        this.f15310p.setAdapter((ListAdapter) this.f15313s);
        this.f15310p.setNumColumns(f0());
        this.f15310p.requestFocus();
        String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_HIDE_ADD_ATTACHMENT);
        if (sdk == null || !"Y".equals(sdk.toUpperCase(Locale.ROOT))) {
            this.f15310p.setVisibility(0);
        } else {
            this.f15310p.setVisibility(8);
        }
    }

    @Override // com.huawei.phoneservice.feedback.adapter.ProblemSuggestPhotoAdapter.b
    public void a(int i2) {
        FeedbackBean feedbackBean = this.f15311q;
        if (feedbackBean != null) {
            a(feedbackBean.getMediaItem(i2));
        }
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void a(FaqConstants.FaqErrorCode faqErrorCode) {
        FaqLogger.d("ProductSuggestionActivity__", "showError......" + faqErrorCode);
        S();
        this.f15309o.a(faqErrorCode);
        this.f15309o.setVisibility(0);
        this.f15309o.setEnabled(true);
        this.f15308n.setVisibility(8);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a, com.huawei.phoneservice.feedback.mvp.base.e, com.huawei.phoneservice.feedback.mvp.base.b
    public void a(com.huawei.phoneservice.feedback.utils.a aVar) {
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void a(String str) {
        FaqLogger.d("ProductSuggestionActivity__", "submitDone......" + str);
        R();
        String problemId = TextUtils.isEmpty(this.f15311q.getProblemId()) ? str : this.f15311q.getProblemId();
        this.f15311q.setProblemId(str);
        new Thread(new a(problemId)).start();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void a(boolean z) {
        FaqLogger.d("ProductSuggestionActivity__", "isCompress......" + z);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void b() {
        FaqLogger.d("ProductSuggestionActivity__", "showLoading......");
        this.f15305k.setEnabled(false);
        this.f15306l.setVisibility(0);
        this.f15307m.setVisibility(0);
    }

    @Override // com.huawei.phoneservice.feedback.adapter.ProblemSuggestPhotoAdapter.b
    public void b(int i2) {
        FaqLogger.d("ProductSuggestionActivity__", "onDelete......" + i2);
        Y(this.f15311q, i2);
        this.f15311q.remove(i2);
        this.f15313s.c(this.f15311q.getMedias());
        this.f15310p.setAdapter((ListAdapter) this.f15313s);
        this.f15301g.a(this);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void b(String str) {
        FaqLogger.d("ProductSuggestionActivity__", "uploadFileDone......" + str);
    }

    @Override // com.huawei.phoneservice.feedback.adapter.ProblemSuggestPhotoAdapter.b
    public void c() {
        h0();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void c(int i2) {
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void c(String str) {
        FaqToastUtils.makeText(this, str);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void d() {
        FaqLogger.d("ProductSuggestionActivity__", "hideLoading......");
        this.f15306l.setVisibility(8);
        this.f15307m.setVisibility(8);
        j0();
        AsCache asCache = this.f15312r;
        if (asCache != null) {
            asCache.remove("productLastSubmit");
        }
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public FeedbackInfo e() {
        return this.f15311q.getInfo();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.e
    public FeedbackBean f() {
        return this.f15311q;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity
    /* renamed from: k0, reason: merged with bridge method [inline-methods] */
    public com.huawei.phoneservice.feedback.mvp.presenter.a g0() {
        com.huawei.phoneservice.feedback.mvp.presenter.a aVar = new com.huawei.phoneservice.feedback.mvp.presenter.a(this, this, this);
        this.f15301g = aVar;
        return aVar;
    }

    public void l0() {
        FaqLogger.d("ProductSuggestionActivity__", "openUploadContinue......");
        Q(getString(R.string.feedback_sdk_tips_continue_to_submit), getString(R.string.feedback_sdk_appupdate3_continue), getString(R.string.feedback_sdk_common_cancel), new i(), new j());
    }

    public void m0() {
        FaqLogger.d("ProductSuggestionActivity__", "openUploadExit......");
        Q(getString(R.string.feedback_sdk_tips_upload_waiting_or_exit_new), null, null, new k(), new l());
        this.f15301g.A();
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        List<MediaItem> W;
        super.onActivityResult(i2, i3, intent);
        SafeIntent safeIntent = new SafeIntent(intent);
        if (i2 != 100 || safeIntent.getData() == null || (W = W(safeIntent, this.f15311q)) == null) {
            return;
        }
        this.f15311q.setMedias(W);
        this.f15313s.c(W);
        this.f15301g.a(this);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        AlertDialog alertDialog = this.f15102d;
        if (alertDialog != null && alertDialog.isShowing()) {
            this.f15102d.dismiss();
            return;
        }
        if (!this.f15301g.r()) {
            m0();
        } else {
            if (this.f15307m.getVisibility() == 0) {
                return;
            }
            a(this.f15311q);
            FaqCommonUtils.hideIme(this);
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
            o0();
        } else if (view == this.f15309o) {
            G();
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f15310p.setNumColumns(f0());
        Button button = this.f15305k;
        if (button != null) {
            com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.a(this, button);
        }
        U();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity, com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle bundle) {
        if (bundle != null) {
            SafeBundle safeBundle = new SafeBundle(bundle);
            this.f15311q = (FeedbackBean) safeBundle.d("FeedbackBean");
            FaqSdk.getSdk().saveMapOnSaveInstanceState(safeBundle.f("CacheMap"));
        }
        super.onCreate(bundle);
    }

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        String obj;
        EditText editText = (EditText) view;
        if (view.getId() == R.id.edit_question) {
            if (z) {
                editText.setTag(editText.getHint().toString());
                obj = "";
            } else {
                obj = editText.getTag().toString();
            }
            editText.setHint(obj);
        }
    }

    @Override // android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        menu.clear();
        getMenuInflater().inflate(R.menu.feedback_sdk_problem_menu_item, menu);
        MenuItem findItem = menu.findItem(R.id.feedback_sdk_show_history);
        View actionView = findItem.getActionView();
        new BadgeHelper(this).b(true).a((ImageView) actionView.findViewById(R.id.menu_history)).setBadgeNumber(this.f15302h);
        actionView.setOnClickListener(new b());
        if (FaqStringUtil.isEmpty(SdkProblemManager.getSdk().getSdk("accessToken"))) {
            this.f15314t = false;
        }
        findItem.setVisible(this.f15314t);
        return super.onPrepareOptionsMenu(menu);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void t(List<com.huawei.phoneservice.feedback.entity.b> list) {
        S();
        this.f15308n.setVisibility(0);
        this.f15309o.setVisibility(8);
        boolean n0 = n0();
        FeedbackBean feedbackBean = this.f15311q;
        if (feedbackBean != null) {
            this.f15303i.setText(feedbackBean.getProblemDesc());
            if (this.f15311q.haveMedias()) {
                this.f15301g.a(this);
                this.f15313s.c(this.f15311q.getMedias());
            }
        }
        if (n0) {
            l0();
        }
        FaqLogger.d("ProductSuggestionActivity__", "showStyles......");
    }
}
