package com.huawei.phoneservice.feedback.ui;

import android.app.AlertDialog;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bumptech.glide.Glide;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqToastUtils;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.faq.base.util.VideoCallBack;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.adapter.FeedDetailAdapter;
import com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity;
import com.huawei.phoneservice.feedback.mvp.base.FeedbackCITListView;
import com.huawei.phoneservice.feedback.utils.SdkFeedbackProblemManager;
import com.huawei.phoneservice.feedback.widget.FeedbackNoticeView;
import com.huawei.phoneservice.feedback.widget.PermissionTipView;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRateRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackRequest;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse;
import com.huawei.phoneservice.feedbackcommon.entity.ProblemInfo;
import com.huawei.phoneservice.feedbackcommon.photolibrary.MimeType;
import com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity.MediaItem;
import com.huawei.phoneservice.feedbackcommon.utils.NetworkUtils;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import com.huawei.secure.android.common.intent.SafeBundle;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import org.jetbrains.annotations.NotNull;

/* loaded from: classes2.dex */
public class FeedDetailsActivity extends FeedbackBaseActivity<com.huawei.phoneservice.feedback.mvp.contract.b> implements com.huawei.phoneservice.feedback.mvp.contract.c, FeedDetailAdapter.f, View.OnClickListener {

    /* renamed from: g, reason: collision with root package name */
    private FeedbackCITListView f15108g;

    /* renamed from: h, reason: collision with root package name */
    private Button f15109h;

    /* renamed from: i, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.mvp.presenter.b f15110i;

    /* renamed from: j, reason: collision with root package name */
    private FeedDetailAdapter f15111j;

    /* renamed from: k, reason: collision with root package name */
    private FeedbackNoticeView f15112k;

    /* renamed from: l, reason: collision with root package name */
    private FeedBackResponse.ProblemEnity f15113l;

    /* renamed from: m, reason: collision with root package name */
    private String f15114m;

    /* renamed from: n, reason: collision with root package name */
    private boolean f15115n;

    class a implements View.OnClickListener {
        a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            FeedDetailsActivity.this.G();
        }
    }

    class b implements VideoCallBack {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ ImageView f15117a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ ImageView f15118b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ RelativeLayout f15119c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ RelativeLayout f15120d;

        class a implements Runnable {

            /* renamed from: a, reason: collision with root package name */
            final /* synthetic */ File f15122a;

            a(File file) {
                this.f15122a = file;
            }

            @Override // java.lang.Runnable
            public void run() {
                if (this.f15122a != null) {
                    b.this.f15117a.setVisibility(0);
                    Glide.with(FeedDetailsActivity.this.getApplicationContext()).load2(this.f15122a).into(b.this.f15117a);
                } else {
                    b.this.f15118b.setVisibility(0);
                    b.this.f15119c.setVisibility(0);
                }
                b.this.f15120d.setVisibility(8);
            }
        }

        b(ImageView imageView, ImageView imageView2, RelativeLayout relativeLayout, RelativeLayout relativeLayout2) {
            this.f15117a = imageView;
            this.f15118b = imageView2;
            this.f15119c = relativeLayout;
            this.f15120d = relativeLayout2;
        }

        @Override // com.huawei.phoneservice.faq.base.util.VideoCallBack
        public void setChangeImage(File file, boolean z) {
            FeedDetailsActivity.this.runOnUiThread(new a(file));
        }
    }

    class c implements View.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ String f15124a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ ImageView f15125b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ RelativeLayout f15126c;

        /* renamed from: d, reason: collision with root package name */
        final /* synthetic */ RelativeLayout f15127d;

        /* renamed from: e, reason: collision with root package name */
        final /* synthetic */ ImageView f15128e;

        /* renamed from: f, reason: collision with root package name */
        final /* synthetic */ String f15129f;

        c(String str, ImageView imageView, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, ImageView imageView2, String str2) {
            this.f15124a = str;
            this.f15125b = imageView;
            this.f15126c = relativeLayout;
            this.f15127d = relativeLayout2;
            this.f15128e = imageView2;
            this.f15129f = str2;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = FeedDetailsActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            FeedDetailsActivity.this.f15110i.c(this.f15124a, FeedDetailsActivity.this.n0(this.f15125b, this.f15126c, this.f15127d, this.f15128e), this.f15129f, SdkProblemManager.getSdk().getSdk("accessToken"));
        }
    }

    class d implements View.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ ImageView f15131a;

        d(ImageView imageView) {
            this.f15131a = imageView;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = FeedDetailsActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            this.f15131a.setVisibility(0);
        }
    }

    private void i0() {
        SafeIntent safeIntent = new SafeIntent(getIntent());
        this.f15114m = safeIntent.getStringExtra("questionId");
        this.f15115n = safeIntent.getBooleanExtra("COME_FROM", false);
    }

    private FeedBackRequest j0() {
        FeedBackRequest feedBackRequest = new FeedBackRequest();
        feedBackRequest.setAccessToken(SdkProblemManager.getSdk().getSdk("accessToken"));
        feedBackRequest.setProblemId(this.f15114m);
        feedBackRequest.setStartWith(null);
        feedBackRequest.setPageSize(50);
        feedBackRequest.setProblemSourceCode(SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_CHANNEL));
        feedBackRequest.setOrderType(1);
        return feedBackRequest;
    }

    private void k0() {
        this.f15110i.a(this);
        i0();
        this.f15108g.setLayoutManager(new LinearLayoutManager(this));
        this.f15111j.a(this);
        this.f15108g.setAdapter(this.f15111j);
        this.f15110i.b(j0());
    }

    private void m0() {
        if (this.f15109h.getMeasuredWidth() < FaqCommonUtils.getScreenWidthHeight(this)) {
            com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.a(this, this.f15109h);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public VideoCallBack n0(ImageView imageView, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, ImageView imageView2) {
        relativeLayout.setVisibility(8);
        relativeLayout2.setVisibility(0);
        return new b(imageView, imageView2, relativeLayout, relativeLayout2);
    }

    private void q0(String str, String str2, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, ImageView imageView, ImageView imageView2, long j2) {
        M(j2, new c(str, imageView, relativeLayout, relativeLayout2, imageView2, str2), new d(imageView2));
    }

    private void r0(String str, boolean z, com.huawei.phoneservice.feedback.entity.c cVar) {
        if (!FaqCommonUtils.isConnectionAvailable(this)) {
            FaqToastUtils.makeText(this, getResources().getString(R.string.feedback_sdk_no_network_toast));
            return;
        }
        FeedBackRateRequest feedBackRateRequest = new FeedBackRateRequest();
        feedBackRateRequest.setAccessToken(SdkProblemManager.getSdk().getSdk("accessToken"));
        feedBackRateRequest.setProblemId(cVar.k());
        feedBackRateRequest.setScore(str);
        cVar.a().setEnabled(false);
        cVar.g().setEnabled(false);
        this.f15110i.b(feedBackRateRequest, z, cVar);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int E() {
        return R.layout.feedback_sdk_activity_feeddetails;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int[] F() {
        return new int[]{R.id.lv_chatlist};
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void G() {
        this.f15112k.a(FeedbackNoticeView.c.PROGRESS);
        boolean booleanExtra = new SafeIntent(getIntent()).getBooleanExtra("COME_FROM", false);
        this.f15115n = booleanExtra;
        this.f15111j = new FeedDetailAdapter(this, booleanExtra);
        if (FaqCommonUtils.isConnectionAvailable(this)) {
            k0();
            m0();
        } else {
            this.f15112k.a(FaqConstants.FaqErrorCode.INTERNET_ERROR);
            this.f15112k.setEnabled(true);
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void H() {
        this.f15112k.setOnClickListener(new a());
        this.f15109h.setOnClickListener(this);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void I() {
        setTitle(getResources().getString(R.string.feedback_sdk_question_detail_title));
        this.f15108g = (FeedbackCITListView) findViewById(R.id.lv_chatlist);
        this.f15109h = (Button) findViewById(R.id.continuefeed_btn);
        this.f15112k = (FeedbackNoticeView) findViewById(R.id.noticeview_feeddetail);
        this.f15103e = (PermissionTipView) findViewById(R.id.feedback_detail_permission_tip);
        U();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.c
    public void a() {
        if (this.f15113l != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.f15113l);
            this.f15111j.a(arrayList);
        }
        this.f15112k.setVisibility(8);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.c
    public void a(com.huawei.phoneservice.feedback.entity.c cVar) {
        cVar.g().setEnabled(true);
        cVar.a().setEnabled(true);
        FaqToastUtils.makeText(this, getResources().getString(R.string.faq_sdk_common_server_disconnected));
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.c
    public void a(FeedBackResponse.ProblemEnity problemEnity) {
        this.f15113l = problemEnity;
        this.f15110i.a(j0());
    }

    @Override // com.huawei.phoneservice.feedback.adapter.FeedDetailAdapter.f
    public void b(com.huawei.phoneservice.feedback.entity.c cVar) {
        r0("0", false, cVar);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.c
    public void b(List<FeedBackResponse.ProblemEnity> list) {
        ArrayList arrayList = new ArrayList();
        this.f15112k.setVisibility(8);
        FeedBackResponse.ProblemEnity problemEnity = this.f15113l;
        if (problemEnity != null) {
            arrayList.add(problemEnity);
        }
        arrayList.addAll(list);
        this.f15111j.a(arrayList);
    }

    @Override // com.huawei.phoneservice.feedback.adapter.FeedDetailAdapter.f
    public void c(com.huawei.phoneservice.feedback.entity.c cVar) {
        r0("1", true, cVar);
    }

    @Override // com.huawei.phoneservice.feedback.adapter.FeedDetailAdapter.f
    public void e(String str, String str2, ImageView imageView, RelativeLayout relativeLayout, RelativeLayout relativeLayout2, ImageView imageView2, long j2) {
        if (!NetworkUtils.isNetworkConnected(this)) {
            FaqToastUtils.makeText(this, getResources().getString(R.string.feedback_sdk_no_network));
            imageView2.setVisibility(0);
        } else if (!MimeType.isVideoFromUrl(str) || NetworkUtils.isWifiConnected(this)) {
            this.f15110i.c(str, n0(imageView, relativeLayout, relativeLayout2, imageView2), str2, SdkProblemManager.getSdk().getSdk("accessToken"));
        } else {
            q0(str, str2, relativeLayout, relativeLayout2, imageView, imageView2, j2);
        }
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.c
    public void f(boolean z, com.huawei.phoneservice.feedback.entity.c cVar) {
        TextView m2;
        Resources resources;
        int i2;
        if (cVar.j() == 0) {
            try {
                this.f15111j.j(0).setScore(cVar.l());
            } catch (Exception e2) {
                FaqLogger.e("FeedDetailsActivity", e2.getMessage());
            }
        }
        cVar.n().setVisibility(0);
        if (z) {
            cVar.a().setVisibility(8);
            cVar.g().setImageResource(R.drawable.feedback_sdk_ic_comment_useful_gray);
            m2 = cVar.m();
            resources = getResources();
            i2 = R.string.feedback_sdk_question_details_evalua_yes;
        } else {
            cVar.g().setVisibility(8);
            cVar.a().setImageResource(R.drawable.feedback_sdk_ic_comment_useless_gray);
            m2 = cVar.m();
            resources = getResources();
            i2 = R.string.feedback_sdk_question_details_evalua_no;
        }
        m2.setText(resources.getString(i2));
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity
    /* renamed from: l0, reason: merged with bridge method [inline-methods] */
    public com.huawei.phoneservice.feedback.mvp.contract.b g0() {
        com.huawei.phoneservice.feedback.mvp.presenter.b bVar = new com.huawei.phoneservice.feedback.mvp.presenter.b(this);
        this.f15110i = bVar;
        return bVar;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, Intent intent) {
        super.onActivityResult(i2, i3, intent);
        if (i3 == -1 && i2 == 1) {
            this.f15110i.a(j0());
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (NoDoubleClickUtil.isDoubleClick(view) || this.f15109h != view || this.f15113l == null) {
            return;
        }
        ProblemInfo problemInfo = new ProblemInfo(this.f15114m, this.f15113l.getProblemCatalogCode());
        problemInfo.setContact(this.f15113l.getContact());
        if (this.f15115n) {
            SdkFeedbackProblemManager.getManager().gotoProductSuggest(this, problemInfo, 1);
        } else {
            SdkFeedbackProblemManager.getManager().gotoFeedback(this, problemInfo, 1);
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m0();
        if (FaqCommonUtils.isPad()) {
            this.f15111j.notifyDataSetChanged();
        }
        U();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity, com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        if (bundle != null) {
            FaqSdk.getSdk().saveMapOnSaveInstanceState(new SafeBundle(bundle).f("CacheMap"));
        }
        super.onCreate(bundle);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(@NotNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("CacheMap", FaqSdk.getSdk().getMapOnSaveInstance());
    }

    @Override // com.huawei.phoneservice.feedback.adapter.FeedDetailAdapter.f
    public void s(List<MediaItem> list, int i2) {
        if (list == null || i2 < 0 || i2 >= list.size()) {
            return;
        }
        a(list.get(i2));
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.c
    public void setErrorView(FaqConstants.FaqErrorCode faqErrorCode) {
        FaqConstants.FaqErrorCode faqErrorCode2 = FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR;
        if (faqErrorCode2.equals(faqErrorCode)) {
            this.f15112k.h(faqErrorCode2, R.drawable.feedback_sdk_ic_no_search_result);
            this.f15112k.a(faqErrorCode2);
            this.f15112k.q(faqErrorCode2, getResources().getDimensionPixelOffset(R.dimen.feedback_sdk_loading_empty_icon_size));
            this.f15112k.setShouldHideContactUsButton(true);
            this.f15112k.getNoticeTextView().setText(getResources().getString(R.string.faq_sdk_data_error_text));
        } else {
            this.f15112k.a(faqErrorCode);
        }
        this.f15112k.setEnabled(true);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.c
    public void setThrowableView(Throwable th) {
        this.f15112k.k(th);
        this.f15112k.setEnabled(true);
    }
}
