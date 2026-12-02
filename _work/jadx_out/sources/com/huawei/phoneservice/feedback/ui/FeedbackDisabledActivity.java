package com.huawei.phoneservice.feedback.ui;

import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqStringUtil;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.faq.base.util.SdkListener;
import com.huawei.phoneservice.faq.base.util.SdkListenerPoxy;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.utils.SdkFeedbackProblemManager;
import com.huawei.phoneservice.feedback.widget.FeedbackNoticeView;
import com.huawei.phoneservice.feedbackcommon.entity.ProblemInfo;
import com.huawei.secure.android.common.intent.SafeBundle;
import com.huawei.secure.android.common.intent.SafeIntent;

/* loaded from: classes2.dex */
public class FeedbackDisabledActivity extends FeedBaseActivity implements View.OnClickListener {

    /* renamed from: f, reason: collision with root package name */
    private FeedbackNoticeView f15177f;

    /* renamed from: g, reason: collision with root package name */
    private boolean f15178g;

    /* renamed from: h, reason: collision with root package name */
    private ProblemInfo f15179h;

    /* renamed from: i, reason: collision with root package name */
    private int f15180i;

    /* renamed from: j, reason: collision with root package name */
    private SdkListenerPoxy f15181j;

    /* renamed from: k, reason: collision with root package name */
    private boolean f15182k = false;

    /* renamed from: l, reason: collision with root package name */
    private boolean f15183l = true;

    /* renamed from: m, reason: collision with root package name */
    private boolean f15184m = false;

    /* renamed from: n, reason: collision with root package name */
    private boolean f15185n;

    /* renamed from: o, reason: collision with root package name */
    private Bundle f15186o;

    class a implements FeedbackNoticeView.b {
        a() {
        }

        @Override // com.huawei.phoneservice.feedback.widget.FeedbackNoticeView.b
        public void a() {
            if (FeedbackDisabledActivity.this.f15185n) {
                FaqLogger.print("FeedbackDisabledActivity", "ONBACKPRESSED IS DEEPLINK RELEASE");
                FaqSdk.getSdk().release();
            }
            FeedbackDisabledActivity.this.finish();
        }
    }

    class b extends SdkListenerPoxy {

        class a implements Runnable {

            /* renamed from: a, reason: collision with root package name */
            final /* synthetic */ int f15189a;

            /* renamed from: b, reason: collision with root package name */
            final /* synthetic */ int f15190b;

            /* renamed from: c, reason: collision with root package name */
            final /* synthetic */ String f15191c;

            a(int i2, int i3, String str) {
                this.f15189a = i2;
                this.f15190b = i3;
                this.f15191c = str;
            }

            @Override // java.lang.Runnable
            public void run() {
                int i2;
                FaqLogger.print("FeedbackDisabledActivity", "result: " + this.f15189a + " code: " + this.f15190b + " msg: " + this.f15191c);
                if (this.f15189a == 0 && (i2 = this.f15190b) == 0) {
                    FeedbackDisabledActivity.this.Y(i2);
                } else if (FeedbackDisabledActivity.this.f15185n && FeedbackDisabledActivity.this.f15184m) {
                    FeedbackDisabledActivity.this.a0();
                } else {
                    FeedbackDisabledActivity.this.Y(this.f15190b);
                }
            }
        }

        b(SdkListener sdkListener) {
            super(sdkListener);
        }

        @Override // com.huawei.phoneservice.faq.base.util.SdkListenerPoxy
        public void onSdkInitImpl(int i2, int i3, String str) {
            FeedbackDisabledActivity.this.runOnUiThread(new a(i2, i3, str));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Y(int r7) {
        /*
            r6 = this;
            android.content.res.Resources r0 = r6.getResources()
            int r1 = com.huawei.phoneservice.feedback.R.string.feedback_sdk_no_feedback_module
            java.lang.String r0 = r0.getString(r1)
            int r2 = com.huawei.phoneservice.feedback.R.drawable.ic_icon_deploy_disable
            r3 = -1
            if (r7 == r3) goto L74
            r3 = 6
            r4 = 5
            if (r7 == 0) goto L3b
            r5 = 2
            if (r7 == r5) goto L32
            r5 = 3
            if (r7 == r5) goto L32
            r1 = 4
            if (r7 == r1) goto L29
            if (r7 == r4) goto L21
            if (r7 == r3) goto L21
            goto L45
        L21:
            com.huawei.phoneservice.feedback.widget.FeedbackNoticeView r1 = r6.f15177f
            com.huawei.phoneservice.faq.base.constants.FaqConstants$FaqErrorCode r5 = com.huawei.phoneservice.faq.base.constants.FaqConstants.FaqErrorCode.CONNECT_SERVER_ERROR
            r1.a(r5)
            goto L45
        L29:
            int r2 = com.huawei.phoneservice.feedback.R.drawable.ic_icon_initialize_disable
            android.content.res.Resources r0 = r6.getResources()
            int r1 = com.huawei.phoneservice.feedback.R.string.feedback_sdk_init_failed
            goto L36
        L32:
            android.content.res.Resources r0 = r6.getResources()
        L36:
            java.lang.String r0 = r0.getString(r1)
            goto L45
        L3b:
            boolean r0 = com.huawei.phoneservice.faq.base.util.ModuleConfigUtils.newFeedbackEnabled()
            if (r0 == 0) goto L32
            r6.Z()
            return
        L45:
            if (r7 == r4) goto L73
            if (r7 == r3) goto L73
            com.huawei.phoneservice.feedback.widget.FeedbackNoticeView r7 = r6.f15177f
            com.huawei.phoneservice.faq.base.constants.FaqConstants$FaqErrorCode r1 = com.huawei.phoneservice.faq.base.constants.FaqConstants.FaqErrorCode.EMPTY_DATA_ERROR
            r7.a(r1)
            com.huawei.phoneservice.feedback.widget.FeedbackNoticeView r7 = r6.f15177f
            r7.h(r1, r2)
            com.huawei.phoneservice.feedback.widget.FeedbackNoticeView r7 = r6.f15177f
            android.content.res.Resources r2 = r6.getResources()
            int r3 = com.huawei.phoneservice.feedback.R.dimen.feedback_sdk_loading_empty_icon_size
            int r2 = r2.getDimensionPixelOffset(r3)
            r7.q(r1, r2)
            com.huawei.phoneservice.feedback.widget.FeedbackNoticeView r7 = r6.f15177f
            r1 = 1
            r7.setShouldHideContactUsButton(r1)
            com.huawei.phoneservice.feedback.widget.FeedbackNoticeView r6 = r6.f15177f
            android.widget.TextView r6 = r6.getNoticeTextView()
            r6.setText(r0)
        L73:
            return
        L74:
            com.huawei.phoneservice.feedback.widget.FeedbackNoticeView r6 = r6.f15177f
            com.huawei.phoneservice.feedback.widget.FeedbackNoticeView$c r7 = com.huawei.phoneservice.feedback.widget.FeedbackNoticeView.c.PROGRESS
            r6.a(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.phoneservice.feedback.ui.FeedbackDisabledActivity.Y(int):void");
    }

    private void Z() {
        if (!this.f15185n) {
            SdkFeedbackProblemManager.getManager().gotoFeedback(this, this.f15179h, this.f15180i);
        } else if (this.f15184m) {
            a0();
        } else {
            SdkFeedbackProblemManager.getManager().gotoFeedbackByDeepLink(this, this.f15186o);
        }
        this.f15183l = false;
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a0() {
        this.f15177f.a(FaqConstants.FaqErrorCode.DIFFERENT_SITE);
        this.f15177f.setCallback(new a());
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int E() {
        return R.layout.feedback_sdk_activity_feedback_disabled;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void G() {
        setTitle(R.string.faq_sdk_feedback);
        SafeIntent safeIntent = new SafeIntent(getIntent());
        this.f15179h = safeIntent.hasExtra("problem_info") ? (ProblemInfo) safeIntent.getParcelableExtra("problem_info") : null;
        this.f15180i = safeIntent.getIntExtra("REQUEST_CODE", -1);
        Bundle extras = safeIntent.getExtras();
        this.f15186o = extras;
        String f2 = new SafeBundle(extras).f(FaqConstants.FAQ_COUNTRY);
        if (!FaqStringUtil.isEmpty(f2) && f2 != null) {
            this.f15184m = !f2.equals(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_COUNTRY));
        }
        if (!FaqCommonUtils.isConnectionAvailable(this)) {
            this.f15177f.a(FaqConstants.FaqErrorCode.INTERNET_ERROR);
            return;
        }
        this.f15185n = "Y".equals(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_IS_DEEPLICK));
        if (this.f15184m) {
            a0();
            return;
        }
        if (FaqSdk.getSdk().initIsDone()) {
            int sdkInitCode = FaqSdk.getISdk().getSdkInitCode();
            if (this.f15178g) {
                if (sdkInitCode == 5) {
                    this.f15177f.a(FeedbackNoticeView.c.PROGRESS);
                    FaqSdk.getISdk().getServiceUrl();
                } else if (sdkInitCode == 6) {
                    this.f15177f.a(FeedbackNoticeView.c.PROGRESS);
                    FaqSdk.getISdk().getModuleList();
                }
                this.f15182k = true;
            }
            if (this.f15182k) {
                return;
            }
            Y(sdkInitCode);
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void H() {
        this.f15177f.setOnClickListener(this);
        this.f15181j = new b(FaqSdk.getSdk().getSdkListener());
        FaqSdk.getSdk().setSdkListener(this.f15181j);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void I() {
        this.f15177f = (FeedbackNoticeView) findViewById(R.id.feedback_disabled_noticeView);
    }

    @Override // android.app.Activity
    public void finish() {
        if (this.f15183l) {
            setResult(2);
        }
        super.finish();
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    public void onBackPressed(View view) {
        super.onBackPressed(view);
        if (this.f15185n) {
            FaqLogger.print("FeedbackDisabledActivity", "ONBACKPRESSED IS DEEPLINK RELEASE");
            FaqSdk.getSdk().release();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (!NoDoubleClickUtil.isDoubleClick(view) && view.getId() == R.id.feedback_disabled_noticeView) {
            if (this.f15177f.getFaqErrorCode() == FaqConstants.FaqErrorCode.CONNECT_SERVER_ERROR || this.f15177f.getFaqErrorCode() == FaqConstants.FaqErrorCode.INTERNET_ERROR) {
                this.f15178g = true;
            }
            G();
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        if (this.f15181j != null) {
            FaqSdk.getSdk().setSdkListener(this.f15181j.getSdkListener());
        }
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i2, KeyEvent keyEvent) {
        if (i2 == 4 && this.f15185n) {
            FaqLogger.print("FeedbackDisabledActivity", "ONKEYDOWN IS DEEPLINK RELEASE");
            FaqSdk.getSdk().release();
        }
        return super.onKeyDown(i2, keyEvent);
    }
}
