package com.huawei.phoneservice.feedback.ui;

import android.content.Intent;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.huawei.phoneservice.faq.base.util.ModuleConfigUtils;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.feedback.R;
import com.huawei.secure.android.common.intent.SafeIntent;

/* loaded from: classes2.dex */
public class FeedbackSubmitSuccessActivity extends FeedBaseActivity implements View.OnClickListener {

    /* renamed from: f, reason: collision with root package name */
    private Button f15217f;

    /* renamed from: g, reason: collision with root package name */
    private TextView f15218g;

    /* renamed from: h, reason: collision with root package name */
    private boolean f15219h = false;

    /* renamed from: i, reason: collision with root package name */
    private String f15220i;

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int E() {
        return R.layout.feedback_sdk_activity_submit_success;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int[] F() {
        return new int[]{R.id.rl_submit};
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void G() {
        SafeIntent safeIntent = new SafeIntent(getIntent());
        boolean booleanExtra = safeIntent.getBooleanExtra("COME_FROM", false);
        this.f15219h = booleanExtra;
        setTitle(booleanExtra ? R.string.feedback_sdk_question : R.string.faq_sdk_feedback);
        String stringExtra = safeIntent.getStringExtra("problemId");
        this.f15220i = stringExtra;
        this.f15218g.setText(stringExtra);
        this.f15217f.setVisibility(ModuleConfigUtils.feedbackHistoryEnabled() ? 0 : 8);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void H() {
        this.f15217f.setOnClickListener(this);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void I() {
        this.f15217f = (Button) findViewById(R.id.btn_submit);
        this.f15218g = (TextView) findViewById(R.id.tv_sr_number);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (!NoDoubleClickUtil.isDoubleClick(view) && R.id.btn_submit == view.getId()) {
            Intent intent = new Intent(this, (Class<?>) FeedDetailsActivity.class);
            intent.putExtra("questionId", this.f15220i);
            intent.putExtra("COME_FROM", this.f15219h);
            startActivity(intent);
        }
    }
}
