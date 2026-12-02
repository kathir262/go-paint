package com.huawei.phoneservice.feedback.ui;

import android.app.ActionBar;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.ProgressDialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.format.Formatter;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.util.FaqDialogUtil;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.widget.ActionBarExCompat;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.adapter.e;
import com.huawei.phoneservice.feedback.widget.PermissionTipView;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;

/* loaded from: classes2.dex */
public abstract class FeedBaseActivity extends FeedbackAbstractBaseActivity {

    /* renamed from: c, reason: collision with root package name */
    protected ProgressDialog f15101c;

    /* renamed from: d, reason: collision with root package name */
    protected AlertDialog f15102d;

    /* renamed from: e, reason: collision with root package name */
    protected PermissionTipView f15103e;

    class a implements View.OnClickListener {
        a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FeedBaseActivity.this.onBackPressed(view);
        }
    }

    class b implements View.OnClickListener {
        b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            FeedBaseActivity.this.R();
        }
    }

    class c implements AdapterView.OnItemClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ DialogInterface.OnClickListener f15106a;

        c(DialogInterface.OnClickListener onClickListener) {
            this.f15106a = onClickListener;
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public void onItemClick(AdapterView<?> adapterView, View view, int i2, long j2) {
            DialogInterface.OnClickListener onClickListener = this.f15106a;
            if (onClickListener != null) {
                onClickListener.onClick(FeedBaseActivity.this.f15102d, i2);
            }
        }
    }

    private static class d implements DialogInterface.OnClickListener {
        private d() {
        }

        /* synthetic */ d(a aVar) {
            this();
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i2) {
            dialogInterface.dismiss();
        }
    }

    private void P(View view, CharSequence[] charSequenceArr, int i2, DialogInterface.OnClickListener onClickListener) {
        ListView listView = (ListView) view.findViewById(R.id.list);
        listView.setAdapter((ListAdapter) new e(charSequenceArr, i2));
        listView.setOnItemClickListener(new c(onClickListener));
        this.f15102d.setContentView(view);
        Window window = this.f15102d.getWindow();
        if (window == null) {
            return;
        }
        WindowManager.LayoutParams attributes = window.getAttributes();
        window.setGravity(80);
        attributes.y = 50;
        attributes.dimAmount = 0.2f;
        window.setAttributes(attributes);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int J() {
        return com.huawei.uikit.hwresources.R.dimen.padding_m;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int L() {
        return com.huawei.uikit.hwresources.R.dimen.emui_dimens_max_start;
    }

    public void M(long j2, View.OnClickListener onClickListener, View.OnClickListener onClickListener2) {
        View inflate = getLayoutInflater().inflate(R.layout.feedback_sdk_dialog_upload_flow, (ViewGroup) null);
        if (inflate == null) {
            return;
        }
        TextView textView = (TextView) inflate.findViewById(R.id.txtContent);
        TextView textView2 = (TextView) inflate.findViewById(R.id.btnYes);
        TextView textView3 = (TextView) inflate.findViewById(R.id.btnNo);
        if (textView == null || textView2 == null || textView3 == null) {
            return;
        }
        textView.setText("CN".equals(SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_COUNTRY)) ? getResources().getString(R.string.feedback_sdk_upload_flow_zh, Formatter.formatFileSize(this, j2)) : getString(R.string.feedback_sdk_upload_flow, new Object[]{Formatter.formatFileSize(this, j2)}));
        if (onClickListener != null) {
            textView2.setOnClickListener(onClickListener);
        }
        if (onClickListener2 != null) {
            textView3.setOnClickListener(onClickListener2);
        }
        showAlertDialog(inflate);
    }

    public void N(Activity activity, String str, String str2, CharSequence[] charSequenceArr, int i2, DialogInterface.OnClickListener onClickListener) {
        if (isFinishing()) {
            return;
        }
        AlertDialog alertDialog = this.f15102d;
        if (alertDialog == null || !alertDialog.isShowing()) {
            a aVar = null;
            if (!this.f15173a) {
                AlertDialog create = new AlertDialog.Builder(activity).setTitle(str).setCancelable(false).setNegativeButton(str2, new d(aVar)).setSingleChoiceItems(charSequenceArr, i2, onClickListener).create();
                this.f15102d = create;
                create.setCanceledOnTouchOutside(true);
                FaqDialogUtil.showDialog(this.f15102d);
                return;
            }
            AlertDialog create2 = new AlertDialog.Builder(activity).create();
            this.f15102d = create2;
            create2.setCanceledOnTouchOutside(false);
            AlertDialog alertDialog2 = this.f15102d;
            if (alertDialog2 == null || alertDialog2.isShowing()) {
                return;
            }
            this.f15102d.show();
            View inflate = getLayoutInflater().inflate(R.layout.feedback_sdk_dialog_list, (ViewGroup) null);
            ((TextView) inflate.findViewById(R.id.title)).setText(str);
            TextView textView = (TextView) inflate.findViewById(R.id.cancel);
            textView.setText(str2);
            textView.setOnClickListener(new b());
            P(inflate, charSequenceArr, i2, onClickListener);
        }
    }

    protected void O(View view, boolean z) {
        Window window;
        if (isFinishing()) {
            return;
        }
        AlertDialog alertDialog = this.f15102d;
        if (alertDialog == null || !alertDialog.isShowing()) {
            this.f15102d = null;
            AlertDialog create = new AlertDialog.Builder(this).create();
            this.f15102d = create;
            create.setCanceledOnTouchOutside(z);
            this.f15102d.setCancelable(z);
            AlertDialog alertDialog2 = this.f15102d;
            if (alertDialog2 == null || alertDialog2.isShowing()) {
                return;
            }
            this.f15102d.show();
            this.f15102d.setContentView(view);
            if (this.f15173a && (window = this.f15102d.getWindow()) != null) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                window.setGravity(80);
                attributes.y = 50;
                attributes.dimAmount = 0.2f;
                window.setAttributes(attributes);
            }
        }
    }

    public void Q(String str, String str2, String str3, View.OnClickListener onClickListener, View.OnClickListener onClickListener2) {
        View inflate = getLayoutInflater().inflate(R.layout.feedback_sdk_dialog_upload_prompt, (ViewGroup) null);
        if (inflate == null) {
            return;
        }
        TextView textView = (TextView) inflate.findViewById(R.id.txtContent);
        TextView textView2 = (TextView) inflate.findViewById(R.id.btnYes);
        TextView textView3 = (TextView) inflate.findViewById(R.id.btnNo);
        if (!TextUtils.isEmpty(str)) {
            textView.setText(str);
        }
        if (!TextUtils.isEmpty(str2)) {
            textView2.setText(str2);
        }
        if (!TextUtils.isEmpty(str3)) {
            textView3.setText(str3);
        }
        if (onClickListener != null) {
            textView2.setOnClickListener(onClickListener);
        }
        if (onClickListener2 != null) {
            textView3.setOnClickListener(onClickListener2);
        }
        O(inflate, false);
    }

    public void R() {
        PermissionTipView permissionTipView = this.f15103e;
        if (permissionTipView != null) {
            permissionTipView.setVisibility(8);
        }
        try {
            AlertDialog alertDialog = this.f15102d;
            if (alertDialog == null || !alertDialog.isShowing()) {
                return;
            }
            this.f15102d.dismiss();
            this.f15102d = null;
        } catch (Exception e2) {
            FaqLogger.e("FeedBaseActivity", e2.getMessage());
        }
    }

    public void S() {
        ProgressDialog progressDialog;
        if (isFinishing() || isDestroyed() || (progressDialog = this.f15101c) == null || !progressDialog.isShowing()) {
            return;
        }
        this.f15101c.dismiss();
        this.f15101c = null;
    }

    public TextView T() {
        return (TextView) getWindow().findViewById(Resources.getSystem().getIdentifier("action_bar_title", "id", "android"));
    }

    protected void U() {
        if (this.f15103e != null) {
            int b2 = com.huawei.phoneservice.feedback.media.impl.utils.b.b(this);
            com.huawei.phoneservice.feedback.media.impl.utils.b.f(this.f15103e, b2, b2);
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        PermissionTipView permissionTipView;
        super.onCreate(bundle);
        ActionBar actionBar = getActionBar();
        if (actionBar != null) {
            try {
                ActionBarExCompat.setDisplayHomeAsUpEnabled(actionBar, true, new a());
                ActionBarExCompat.setHomeButtonEnabled(actionBar, true);
                TextView T = T();
                if (T != null) {
                    ActionBarExCompat.initTitleStyle(actionBar, T);
                }
                actionBar.setHomeActionContentDescription(R.string.feedback_sdk_back);
            } catch (Exception e2) {
                FaqLogger.e("FeedBaseActivity", e2.getMessage());
            }
        }
        if (bundle == null || (permissionTipView = this.f15103e) == null) {
            return;
        }
        permissionTipView.setVisibility(bundle.getInt("permissionTipViewVisibility"));
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        S();
        R();
        super.onDestroy();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        setTitle(getTitle());
        super.onResume();
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(@NonNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        PermissionTipView permissionTipView = this.f15103e;
        if (permissionTipView != null) {
            bundle.putInt("permissionTipViewVisibility", permissionTipView.getVisibility());
        }
    }

    @Override // android.app.Activity
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        ActionBar actionBar = getActionBar();
        if (actionBar != null) {
            ActionBarExCompat.setTitle(actionBar, charSequence);
        }
    }

    public void showAlertDialog(View view) {
        O(view, true);
    }
}
