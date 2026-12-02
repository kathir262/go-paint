package com.huawei.phoneservice.feedback.ui;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.EditText;
import android.widget.GridView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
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
import com.huawei.phoneservice.feedback.widget.FeedbackNoticeView;
import com.huawei.phoneservice.feedback.widget.PermissionTipView;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackInfo;
import com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity.MediaItem;
import com.huawei.phoneservice.feedbackcommon.utils.CharInputFilter;
import com.huawei.phoneservice.feedbackcommon.utils.EmojiFilter;
import com.huawei.phoneservice.feedbackcommon.utils.FaqRegexMatches;
import com.huawei.phoneservice.feedbackcommon.utils.NetworkUtils;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemListener;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import com.huawei.secure.android.common.intent.SafeBundle;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes2.dex */
public class ProblemSuggestForDeepLinkActivity extends FeedbackBaseActivity<com.huawei.phoneservice.feedback.mvp.presenter.a> implements View.OnClickListener, com.huawei.phoneservice.feedback.mvp.contract.a, View.OnFocusChangeListener, ProblemSuggestPhotoAdapter.b {
    private String A;
    private String B;

    /* renamed from: g, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.mvp.presenter.a f15273g;

    /* renamed from: h, reason: collision with root package name */
    private FeedbackBean f15274h;

    /* renamed from: i, reason: collision with root package name */
    private TextView f15275i;

    /* renamed from: j, reason: collision with root package name */
    private TextView f15276j;

    /* renamed from: k, reason: collision with root package name */
    private TextView f15277k;

    /* renamed from: l, reason: collision with root package name */
    private EditText f15278l;

    /* renamed from: m, reason: collision with root package name */
    private ProblemSuggestPhotoAdapter f15279m;

    /* renamed from: n, reason: collision with root package name */
    private TextView f15280n;

    /* renamed from: o, reason: collision with root package name */
    private LinearLayout f15281o;

    /* renamed from: p, reason: collision with root package name */
    private EditText f15282p;

    /* renamed from: q, reason: collision with root package name */
    private Button f15283q;

    /* renamed from: r, reason: collision with root package name */
    private LinearLayout f15284r;

    /* renamed from: s, reason: collision with root package name */
    private Button f15285s;

    /* renamed from: t, reason: collision with root package name */
    private FeedbackNoticeView f15286t;

    /* renamed from: u, reason: collision with root package name */
    private boolean f15287u;

    /* renamed from: v, reason: collision with root package name */
    private ScrollView f15288v;

    /* renamed from: w, reason: collision with root package name */
    private GridView f15289w;

    /* renamed from: x, reason: collision with root package name */
    private boolean f15290x;

    /* renamed from: y, reason: collision with root package name */
    private String f15291y;
    private String z;

    class a implements View.OnTouchListener {
        a() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (view.getId() == R.id.edit_desc && com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.b(ProblemSuggestForDeepLinkActivity.this.f15278l)) {
                view.getParent().requestDisallowInterceptTouchEvent(true);
                if (motionEvent.getAction() == 1) {
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            return false;
        }
    }

    class b implements TextWatcher {
        b() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            TextView textView;
            ProblemSuggestForDeepLinkActivity problemSuggestForDeepLinkActivity;
            int i2;
            if (ProblemSuggestForDeepLinkActivity.this.f15274h != null) {
                String trim = ProblemSuggestForDeepLinkActivity.this.f15278l.getText().toString().trim();
                ProblemSuggestForDeepLinkActivity.this.f15274h.setProblemDesc(trim);
                if (trim.length() >= 500) {
                    textView = ProblemSuggestForDeepLinkActivity.this.f15280n;
                    problemSuggestForDeepLinkActivity = ProblemSuggestForDeepLinkActivity.this;
                    i2 = R.color.feedback_sdk_problem_question_max_number;
                } else {
                    textView = ProblemSuggestForDeepLinkActivity.this.f15280n;
                    problemSuggestForDeepLinkActivity = ProblemSuggestForDeepLinkActivity.this;
                    i2 = R.color.feedback_sdk_problem_question_number;
                }
                textView.setTextColor(ContextCompat.getColor(problemSuggestForDeepLinkActivity, i2));
                ProblemSuggestForDeepLinkActivity.this.f15280n.setText(String.format(ProblemSuggestForDeepLinkActivity.this.getResources().getString(R.string.feedback_sdk_problem_input_number), Integer.valueOf(trim.length()), 500));
            }
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }
    }

    class c implements TextWatcher {
        c() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            EditText editText;
            int i2;
            if (ProblemSuggestForDeepLinkActivity.this.f15274h != null) {
                String trim = ProblemSuggestForDeepLinkActivity.this.f15282p.getText().toString().trim();
                if (trim.length() >= 100) {
                    editText = ProblemSuggestForDeepLinkActivity.this.f15282p;
                    i2 = R.drawable.feedback_sdk_problem_max_num_rectangle_bg;
                } else {
                    editText = ProblemSuggestForDeepLinkActivity.this.f15282p;
                    i2 = R.drawable.feedback_sdk_problem_rectangle_bg;
                }
                editText.setBackgroundResource(i2);
                ProblemSuggestForDeepLinkActivity.this.f15274h.setContact(trim);
            }
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }
    }

    class d implements View.OnClickListener {
        d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            ProblemSuggestForDeepLinkActivity.this.R();
            ProblemSuggestForDeepLinkActivity.this.j0();
        }
    }

    class e implements View.OnClickListener {
        e() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ProblemSuggestForDeepLinkActivity.this.R();
        }
    }

    class f implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ SdkProblemListener f15297a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f15298b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ String f15299c;

        f(SdkProblemListener sdkProblemListener, String str, String str2) {
            this.f15297a = sdkProblemListener;
            this.f15298b = str;
            this.f15299c = str2;
        }

        @Override // java.lang.Runnable
        public void run() {
            SdkProblemListener sdkProblemListener = this.f15297a;
            if (sdkProblemListener != null) {
                sdkProblemListener.onSubmitResult(0, this.f15298b, this.f15299c, ProblemSuggestForDeepLinkActivity.this.f15274h.getSrCode(), null);
            }
            Intent intent = new Intent();
            intent.putExtra("parentProblemId", this.f15299c);
            intent.putExtra("problemId", this.f15298b);
            intent.putExtra("srCode", ProblemSuggestForDeepLinkActivity.this.f15274h.getSrCode());
            ProblemSuggestForDeepLinkActivity.this.setResult(-1, intent);
            ProblemSuggestForDeepLinkActivity.this.finish();
        }
    }

    private static class g implements View.OnTouchListener {
        private g() {
        }

        /* synthetic */ g(a aVar) {
            this();
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return false;
        }
    }

    private void i0() {
        if (!NetworkUtils.isNetworkConnected(this)) {
            this.f15285s.setVisibility(8);
            c(getResources().getString(R.string.feedback_sdk_no_network));
            return;
        }
        if (!((this.f15274h.haveMedias() || 0 != this.f15274h.getLogsSize()) && !NetworkUtils.isWifiConnected(this))) {
            j0();
        } else {
            this.f15285s.setVisibility(8);
            v0("wifi");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void j0() {
        this.f15287u = true;
        this.f15274h.setProblemName(this.f15276j.getText().toString());
        try {
            this.f15274h.setAssociatedId(Long.parseLong(this.A));
        } catch (NumberFormatException unused) {
            FaqLogger.print("ProblemSuggestForDeep", "NumberFormatException");
        }
        this.f15274h.setUniqueCode(this.B);
        FaqSdk.getISdk().onClick(getClass().getName(), "Submit", this.f15274h);
        this.f15273g.m(this, false);
    }

    private void k0() {
        SafeBundle safeBundle = new SafeBundle(new SafeIntent(getIntent()).getExtras());
        this.f15290x = "Y".equals(safeBundle.f("showContact"));
        this.f15291y = safeBundle.f("appId");
        this.z = safeBundle.f("categoryId");
        this.A = safeBundle.f("problemId");
        this.B = safeBundle.f("unicode");
    }

    private void l0() {
        CharInputFilter charInputFilter = new CharInputFilter("[&<>\"'()\"\\n\" ]");
        EmojiFilter emojiFilter = new EmojiFilter();
        InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(500);
        InputFilter.LengthFilter lengthFilter2 = new InputFilter.LengthFilter(100);
        this.f15278l.setFilters(new InputFilter[]{lengthFilter});
        this.f15282p.setFilters(new InputFilter[]{charInputFilter, emojiFilter, lengthFilter2});
        this.f15278l.setOnFocusChangeListener(this);
        this.f15282p.setOnFocusChangeListener(this);
        this.f15282p.setOnTouchListener(new g(null));
        this.f15278l.setHint(getResources().getQuantityString(R.plurals.feedback_sdk_problem_question_info_update, 10, 10));
        this.f15278l.setOnTouchListener(new a());
    }

    private void m0() {
        this.f15283q.setEnabled(true);
    }

    private void o0() {
        FeedbackBean feedbackBean = this.f15274h;
        if (feedbackBean == null) {
            return;
        }
        if (TextUtils.isEmpty(feedbackBean.getProblemDesc()) || this.f15274h.getProblemDesc().trim().length() < 10) {
            c(getString(R.string.feedback_sdk_feedback_desc_hint, new Object[]{10}));
            return;
        }
        if (this.f15281o.getVisibility() == 0) {
            String contact = this.f15274h.getContact();
            if (TextUtils.isEmpty(contact)) {
                c(getResources().getString(R.string.feedback_sdk_problem_phone_email));
                return;
            }
            boolean isEmail = FaqRegexMatches.isEmail(contact);
            boolean isMobile = FaqRegexMatches.isMobile(contact);
            if (!isEmail && !isMobile) {
                c(getResources().getString(R.string.feedback_sdk_problem_please_check_phone_email_formatted));
                return;
            }
        }
        this.f15285s.setVisibility(0);
        i0();
    }

    private void q0(boolean z, EditText editText) {
        String obj;
        if (z) {
            editText.setTag(editText.getHint().toString());
            obj = "";
        } else {
            obj = editText.getTag().toString();
        }
        editText.setHint(obj);
    }

    private void u0(int i2) {
        this.f15277k.setVisibility(0);
        this.f15277k.setText(i2);
        this.f15284r.setVisibility(0);
        this.f15283q.setEnabled(false);
    }

    private void w0(String str) {
        FeedbackNoticeView feedbackNoticeView = this.f15286t;
        FaqConstants.FaqErrorCode faqErrorCode = FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR;
        feedbackNoticeView.a(faqErrorCode);
        this.f15286t.h(faqErrorCode, R.drawable.ic_icon_tips_disable);
        this.f15286t.q(faqErrorCode, getResources().getDimensionPixelOffset(R.dimen.feedback_sdk_loading_empty_icon_size));
        this.f15286t.getNoticeTextView().setText(str);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int E() {
        return R.layout.feedback_sdk_activity_deeplink;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int[] F() {
        return new int[]{R.id.ll_channel, R.id.txt_channel, R.id.rl_description, R.id.ll_contact, R.id.edit_contact, R.id.ll_category, R.id.txt_style, R.id.ll_description};
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void G() {
        setTitle(R.string.faq_sdk_feedback);
        try {
            this.f15286t.a(FeedbackNoticeView.c.PROGRESS);
            k0();
            if (!FaqCommonUtils.isConnectionAvailable(this)) {
                this.f15286t.a(FaqConstants.FaqErrorCode.INTERNET_ERROR);
                return;
            }
            this.f15274h = new FeedbackBean();
            this.f15273g.l(this, this.f15291y, this.A, this.B);
            this.f15281o.setVisibility(this.f15290x ? 0 : 8);
        } catch (RuntimeException e2) {
            FaqLogger.print("ProblemSuggestForDeep", e2.getMessage());
            finish();
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void H() {
        this.f15279m.a(this);
        this.f15278l.addTextChangedListener(new b());
        this.f15282p.addTextChangedListener(new c());
        this.f15283q.setOnClickListener(this);
        this.f15286t.setOnClickListener(this);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void I() {
        TextView textView = (TextView) findViewById(R.id.txt_style);
        this.f15276j = textView;
        textView.setSelected(true);
        TextView textView2 = (TextView) findViewById(R.id.txt_channel);
        this.f15275i = textView2;
        textView2.setSelected(true);
        this.f15278l = (EditText) findViewById(R.id.edit_question);
        this.f15280n = (TextView) findViewById(R.id.txt_number);
        this.f15277k = (TextView) findViewById(R.id.tv_progress);
        this.f15280n.setText(String.format(getResources().getString(R.string.feedback_sdk_problem_input_number), 0, 500));
        this.f15279m = new ProblemSuggestPhotoAdapter(this);
        GridView gridView = (GridView) findViewById(R.id.list_media);
        this.f15289w = gridView;
        gridView.setAdapter((ListAdapter) this.f15279m);
        this.f15289w.setNumColumns(f0());
        String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_HIDE_ADD_ATTACHMENT);
        if (sdk == null || !"Y".equals(sdk.toUpperCase(Locale.ROOT))) {
            this.f15289w.setVisibility(0);
        } else {
            this.f15289w.setVisibility(8);
        }
        this.f15282p = (EditText) findViewById(R.id.edit_contact);
        Button button = (Button) findViewById(R.id.btn_submit);
        this.f15283q = button;
        com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.a(this, button);
        this.f15284r = (LinearLayout) findViewById(R.id.layout_loading);
        this.f15285s = (Button) findViewById(R.id.bg_dismiss);
        ScrollView scrollView = (ScrollView) findViewById(R.id.scroll_view);
        this.f15288v = scrollView;
        scrollView.setOverScrollMode(0);
        this.f15281o = (LinearLayout) findViewById(R.id.ll_phone_or_email);
        this.f15286t = (FeedbackNoticeView) findViewById(R.id.feedback_problem_noticeView);
        this.f15103e = (PermissionTipView) findViewById(R.id.deeplink_permission_tip);
        U();
        l0();
    }

    @Override // com.huawei.phoneservice.feedback.adapter.ProblemSuggestPhotoAdapter.b
    public void a(int i2) {
        FeedbackBean feedbackBean = this.f15274h;
        if (feedbackBean != null) {
            a(feedbackBean.getMediaItem(i2));
        }
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void a(FaqConstants.FaqErrorCode faqErrorCode) {
        FaqLogger.d("ProblemSuggestForDeep", "showError......" + faqErrorCode);
        S();
        this.f15286t.a(faqErrorCode);
        this.f15286t.setVisibility(0);
        this.f15286t.setEnabled(true);
        this.f15288v.setVisibility(8);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a, com.huawei.phoneservice.feedback.mvp.base.e, com.huawei.phoneservice.feedback.mvp.base.b
    public void a(com.huawei.phoneservice.feedback.utils.a aVar) {
        FaqLogger.d("ProblemSuggestForDeep", "zipCompressFinished......" + aVar);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void a(String str) {
        AlertDialog alertDialog = this.f15102d;
        if (alertDialog != null && alertDialog.isShowing()) {
            this.f15102d.dismiss();
        }
        c(getString(R.string.feedback_sdk_submit_successs));
        String problemId = TextUtils.isEmpty(this.f15274h.getProblemId()) ? str : this.f15274h.getProblemId();
        this.f15274h.setProblemId(str);
        SdkProblemListener sdkListener = SdkProblemManager.getManager().getSdkListener();
        this.f15283q.setEnabled(true);
        this.f15285s.setVisibility(0);
        this.f15285s.postDelayed(new f(sdkListener, str, problemId), 2000L);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void a(boolean z) {
        FaqLogger.d("ProblemSuggestForDeep", "isCompress......" + z);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void b() {
        u0(R.string.feedback_sdk_common_in_submission);
        this.f15285s.setVisibility(0);
    }

    @Override // com.huawei.phoneservice.feedback.adapter.ProblemSuggestPhotoAdapter.b
    public void b(int i2) {
        Y(this.f15274h, i2);
        this.f15274h.remove(i2);
        this.f15279m.c(this.f15274h.getMedias());
        this.f15289w.setAdapter((ListAdapter) this.f15279m);
        this.f15273g.a(this);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void b(String str) {
        FaqLogger.d("ProblemSuggestForDeep", "uploadFileDone......" + str);
    }

    @Override // com.huawei.phoneservice.feedback.adapter.ProblemSuggestPhotoAdapter.b
    public void c() {
        h0();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void c(int i2) {
        Resources resources;
        int i3;
        FaqLogger.d("ProblemSuggestForDeep", "showErrorCode:" + i2);
        if (i2 == 401) {
            resources = getResources();
            i3 = R.string.feedback_sdk_lapsed;
        } else {
            if (i2 != 405) {
                a(FaqConstants.FaqErrorCode.CONNECT_SERVER_ERROR);
                S();
                this.f15286t.setVisibility(0);
                this.f15286t.setEnabled(true);
                this.f15288v.setVisibility(8);
            }
            resources = getResources();
            i3 = R.string.feedback_sdk_submit_repeated;
        }
        w0(resources.getString(i3));
        S();
        this.f15286t.setVisibility(0);
        this.f15286t.setEnabled(true);
        this.f15288v.setVisibility(8);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void c(String str) {
        FaqToastUtils.makeText(this, str);
        Log.e("ProblemSuggestForDeep", "showToast...." + str);
        if (this.f15287u) {
            this.f15283q.setEnabled(true);
        }
        this.f15287u = false;
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void d() {
        this.f15284r.setVisibility(8);
        this.f15285s.setVisibility(8);
        m0();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public FeedbackInfo e() {
        return this.f15274h.getInfo();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.e
    public FeedbackBean f() {
        return this.f15274h;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity
    /* renamed from: n0, reason: merged with bridge method [inline-methods] */
    public com.huawei.phoneservice.feedback.mvp.presenter.a g0() {
        com.huawei.phoneservice.feedback.mvp.presenter.a aVar = new com.huawei.phoneservice.feedback.mvp.presenter.a(this, this, this);
        this.f15273g = aVar;
        return aVar;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        List<MediaItem> W;
        super.onActivityResult(i2, i3, intent);
        SafeIntent safeIntent = new SafeIntent(intent);
        if (i2 != 100 || safeIntent.getData() == null || (W = W(safeIntent, this.f15274h)) == null) {
            return;
        }
        this.f15274h.setMedias(W);
        this.f15279m.c(W);
        this.f15273g.a(this);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    public void onBackPressed(View view) {
        super.onBackPressed(view);
        if ("Y".equals(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_IS_DEEPLICK))) {
            FaqLogger.print("ProblemSuggestForDeep", "ONBACKPRESSED IS DEEPLINK RELEASE");
            FaqSdk.getSdk().release();
        }
        a(this.f15274h);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (NoDoubleClickUtil.isDoubleClick(view)) {
            return;
        }
        if (view.getId() == R.id.btn_submit) {
            FaqCommonUtils.hideIme(this);
            o0();
        } else if (view.getId() == R.id.feedback_problem_noticeView) {
            G();
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f15289w.setNumColumns(f0());
        Button button = this.f15283q;
        if (button != null) {
            com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.a(this, button);
        }
        U();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity, com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        if (bundle != null) {
            SafeBundle safeBundle = new SafeBundle(bundle);
            String f2 = safeBundle.f("CacheMap");
            this.f15274h = (FeedbackBean) safeBundle.d("FeedbackBean");
            FaqSdk.getSdk().saveMapOnSaveInstanceState(f2);
        }
        super.onCreate(bundle);
    }

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        EditText editText = (EditText) view;
        int id = view.getId();
        if (id == R.id.edit_contact || id == R.id.edit_desc) {
            q0(z, editText);
        }
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        if (i2 == 4 && "Y".equals(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_IS_DEEPLICK))) {
            FaqLogger.print("ProblemSuggestForDeep", "ONKEYDOWN IS DEEPLINK RELEASE");
            FaqSdk.getSdk().release();
        }
        return super.onKeyDown(i2, keyEvent);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(@NonNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("FeedbackBean", this.f15274h);
        bundle.putString("CacheMap", FaqSdk.getSdk().getMapOnSaveInstance());
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void t(List<com.huawei.phoneservice.feedback.entity.b> list) {
        if (FaqStringUtil.isEmpty(ModuleConfigUtils.getChannelName())) {
            a(FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR);
            FaqLogger.d("ProblemSuggestForDeep", "channelName is NULL......");
            return;
        }
        FaqLogger.d("ProblemSuggestForDeep", "showStyles......");
        this.f15275i.setText(ModuleConfigUtils.getChannelName());
        S();
        this.f15288v.setVisibility(0);
        this.f15286t.setVisibility(8);
        ArrayList<com.huawei.phoneservice.feedback.entity.b> arrayList = new ArrayList(list);
        Iterator<com.huawei.phoneservice.feedback.entity.b> it = list.iterator();
        while (it.hasNext()) {
            for (com.huawei.phoneservice.feedback.entity.e eVar : it.next().f14751d) {
                com.huawei.phoneservice.feedback.entity.b bVar = new com.huawei.phoneservice.feedback.entity.b();
                bVar.f14749b = eVar.f14761b;
                bVar.f14750c = eVar.f14762c;
                bVar.f14748a = eVar.f14760a;
                arrayList.add(bVar);
            }
        }
        for (com.huawei.phoneservice.feedback.entity.b bVar2 : arrayList) {
            if (this.z.equals(bVar2.f14748a)) {
                this.f15276j.setText(bVar2.f14749b);
                this.f15274h.setProblemType(bVar2.f14748a, null);
                return;
            }
        }
    }

    public void v0(String str) {
        FaqLogger.d("ProblemSuggestForDeep", "openUploadFlow......" + str);
        long filesSize = this.f15274h.getFilesSize();
        if (filesSize == 0) {
            filesSize = 1;
        }
        M(filesSize, new d(), new e());
    }
}
