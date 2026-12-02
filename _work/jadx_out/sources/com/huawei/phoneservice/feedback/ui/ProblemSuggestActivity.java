package com.huawei.phoneservice.feedback.ui;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.text.Editable;
import android.text.Html;
import android.text.InputFilter;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.GridView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import com.huawei.phoneservice.faq.base.constants.FaqConstants;
import com.huawei.phoneservice.faq.base.network.FaqCallback;
import com.huawei.phoneservice.faq.base.util.FaqCommonUtils;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqSdk;
import com.huawei.phoneservice.faq.base.util.FaqStringUtil;
import com.huawei.phoneservice.faq.base.util.FaqToastUtils;
import com.huawei.phoneservice.faq.base.util.ModuleConfigUtils;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.adapter.ProblemSuggestPhotoAdapter;
import com.huawei.phoneservice.feedback.adapter.f;
import com.huawei.phoneservice.feedback.entity.FeedbackBean;
import com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity;
import com.huawei.phoneservice.feedback.photolibrary.internal.widget.BadgeHelper;
import com.huawei.phoneservice.feedback.widget.AutoLineLayoutManager;
import com.huawei.phoneservice.feedback.widget.ClickUrlSpan;
import com.huawei.phoneservice.feedback.widget.FeedbackNoticeView;
import com.huawei.phoneservice.feedback.widget.PermissionTipView;
import com.huawei.phoneservice.feedbackcommon.entity.FeedbackInfo;
import com.huawei.phoneservice.feedbackcommon.entity.ProblemInfo;
import com.huawei.phoneservice.feedbackcommon.entity.QueryIsoLanguageResponse;
import com.huawei.phoneservice.feedbackcommon.entity.QueryNoticeResponse;
import com.huawei.phoneservice.feedbackcommon.network.FeedbackWebConstants;
import com.huawei.phoneservice.feedbackcommon.photolibrary.internal.entity.MediaItem;
import com.huawei.phoneservice.feedbackcommon.utils.AsCache;
import com.huawei.phoneservice.feedbackcommon.utils.CharInputFilter;
import com.huawei.phoneservice.feedbackcommon.utils.EmojiFilter;
import com.huawei.phoneservice.feedbackcommon.utils.FaqRegexMatches;
import com.huawei.phoneservice.feedbackcommon.utils.FeedbackCommonManager;
import com.huawei.phoneservice.feedbackcommon.utils.NetworkUtils;
import com.huawei.phoneservice.feedbackcommon.utils.OnReadListener;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemListener;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import com.huawei.phoneservice.feedbackcommon.utils.UriDeserializer;
import com.huawei.phoneservice.feedbackcommon.utils.UriSerializer;
import com.huawei.phoneservice.feedbackcommon.utils.ZipUtil;
import com.huawei.secure.android.common.intent.SafeBundle;
import com.huawei.secure.android.common.intent.SafeIntent;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes2.dex */
public class ProblemSuggestActivity extends FeedbackBaseActivity<com.huawei.phoneservice.feedback.mvp.presenter.a> implements View.OnClickListener, com.huawei.phoneservice.feedback.mvp.contract.a, View.OnFocusChangeListener, ProblemSuggestPhotoAdapter.b {
    private EditText A;
    private RelativeLayout B;
    private CheckBox C;
    private TextView D;
    private Button E;
    private TextView F;
    private LinearLayout G;
    private Button H;
    private FeedbackNoticeView I;
    private boolean J;
    private boolean K;
    private boolean L;
    private boolean M;
    private boolean N;
    private boolean O;
    private ScrollView P;
    private GridView Q;
    private boolean R;
    private boolean S;
    private boolean T;
    private boolean U;
    private boolean V;
    private boolean a0;

    /* renamed from: g, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.mvp.presenter.a f15221g;

    /* renamed from: h, reason: collision with root package name */
    private AsCache f15222h;

    /* renamed from: i, reason: collision with root package name */
    private FeedbackBean f15223i;

    /* renamed from: p, reason: collision with root package name */
    private TextView f15230p;

    /* renamed from: q, reason: collision with root package name */
    private TextView f15231q;

    /* renamed from: r, reason: collision with root package name */
    private TextView f15232r;

    /* renamed from: s, reason: collision with root package name */
    private LinearLayout f15233s;

    /* renamed from: t, reason: collision with root package name */
    private TextView f15234t;

    /* renamed from: u, reason: collision with root package name */
    private RecyclerView f15235u;

    /* renamed from: v, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.adapter.f f15236v;

    /* renamed from: w, reason: collision with root package name */
    private EditText f15237w;

    /* renamed from: x, reason: collision with root package name */
    private ProblemSuggestPhotoAdapter f15238x;

    /* renamed from: y, reason: collision with root package name */
    private TextView f15239y;
    private LinearLayout z;

    /* renamed from: j, reason: collision with root package name */
    private int f15224j = 0;

    /* renamed from: k, reason: collision with root package name */
    private boolean f15225k = false;

    /* renamed from: l, reason: collision with root package name */
    private boolean f15226l = false;

    /* renamed from: m, reason: collision with root package name */
    private boolean f15227m = false;

    /* renamed from: n, reason: collision with root package name */
    private boolean f15228n = true;

    /* renamed from: o, reason: collision with root package name */
    private int f15229o = 0;
    private int W = 10;

    class a implements DialogInterface.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.phoneservice.feedback.entity.b f15240a;

        a(com.huawei.phoneservice.feedback.entity.b bVar) {
            this.f15240a = bVar;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i2) {
            TextView textView;
            String str;
            com.huawei.phoneservice.feedback.entity.e eVar = this.f15240a.f14751d.get(i2);
            boolean z = !eVar.f14760a.equals(ProblemSuggestActivity.this.f15223i.getChildId());
            if (dialogInterface != null) {
                dialogInterface.dismiss();
            }
            FeedbackBean feedbackBean = ProblemSuggestActivity.this.f15223i;
            if (z) {
                feedbackBean.setProblemType(this.f15240a.f14748a, eVar.f14760a);
                textView = ProblemSuggestActivity.this.f15231q;
                str = eVar.f14761b;
            } else {
                feedbackBean.setProblemType(null, null);
                textView = ProblemSuggestActivity.this.f15231q;
                str = "";
            }
            textView.setText(str);
        }
    }

    private static class a0 implements View.OnTouchListener {
        private a0() {
        }

        /* synthetic */ a0(k kVar) {
            this();
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            return false;
        }
    }

    class b implements View.OnClickListener {
        b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = ProblemSuggestActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            ProblemSuggestActivity.this.o0();
        }
    }

    class c implements View.OnClickListener {
        c() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AlertDialog alertDialog = ProblemSuggestActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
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
            AlertDialog alertDialog = ProblemSuggestActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            ProblemSuggestActivity.this.N = true;
            FaqLogger.d("ProblemSuggestActivity_", "break submit " + ProblemSuggestActivity.this.f15223i.getLogsSize() + " " + ProblemSuggestActivity.this.f15223i.getShowLog() + " " + ProblemSuggestActivity.this.J);
            if (!ProblemSuggestActivity.this.f15223i.getShowLog()) {
                ProblemSuggestActivity.this.o0();
            } else {
                ProblemSuggestActivity.this.H.setVisibility(0);
                ProblemSuggestActivity.this.y0();
            }
        }
    }

    class e implements View.OnClickListener {
        e() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            ProblemSuggestActivity.this.n0();
        }
    }

    class f implements View.OnClickListener {
        f() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            AlertDialog alertDialog = ProblemSuggestActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            ProblemSuggestActivity.this.f15221g.E();
            FaqSdk.getISdk().onClick(ProblemSuggestActivity.this.getClass().getName(), "Quit", ProblemSuggestActivity.this.f15223i);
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
            AlertDialog alertDialog = ProblemSuggestActivity.this.f15102d;
            if (alertDialog != null) {
                alertDialog.dismiss();
            }
            ProblemSuggestActivity.this.f15221g.C();
            FaqSdk.getISdk().onClick(ProblemSuggestActivity.this.getClass().getName(), "Cancel", ProblemSuggestActivity.this.f15223i);
        }
    }

    class h implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ SdkProblemListener f15248a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ String f15249b;

        /* renamed from: c, reason: collision with root package name */
        final /* synthetic */ String f15250c;

        h(SdkProblemListener sdkProblemListener, String str, String str2) {
            this.f15248a = sdkProblemListener;
            this.f15249b = str;
            this.f15250c = str2;
        }

        @Override // java.lang.Runnable
        public void run() {
            SdkProblemListener sdkProblemListener = this.f15248a;
            if (sdkProblemListener != null) {
                sdkProblemListener.onSubmitResult(0, this.f15249b, this.f15250c, ProblemSuggestActivity.this.f15223i.getSrCode(), null);
            }
            if (!FaqStringUtil.isEmpty(SdkProblemManager.getSdk().getSdk("accessToken")) && ProblemSuggestActivity.this.f15229o == 0) {
                ProblemSuggestActivity.this.i1(this.f15249b);
                return;
            }
            Intent intent = new Intent();
            intent.putExtra("parentProblemId", this.f15250c);
            intent.putExtra("problemId", this.f15249b);
            intent.putExtra("srCode", ProblemSuggestActivity.this.f15223i.getSrCode());
            ProblemSuggestActivity.this.setResult(-1, intent);
            if (ProblemSuggestActivity.this.f15222h != null) {
                ProblemSuggestActivity.this.f15222h.remove("feedBackCache");
            }
            ProblemSuggestActivity.this.finish();
        }
    }

    class i implements OnReadListener {
        i() {
        }

        @Override // com.huawei.phoneservice.feedbackcommon.utils.OnReadListener
        public void read(Throwable th, String str) {
        }

        @Override // com.huawei.phoneservice.feedbackcommon.utils.OnReadListener
        public void unread(Throwable th, String str, int i2) {
            ProblemSuggestActivity.this.f15224j = i2;
            ProblemSuggestActivity.this.invalidateOptionsMenu();
        }
    }

    class j implements f.c {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ List f15253a;

        j(List list) {
            this.f15253a = list;
        }

        @Override // com.huawei.phoneservice.feedback.adapter.f.c
        public void a(int i2) {
            TextView textView;
            String str;
            if (i2 < 0) {
                ProblemSuggestActivity.this.f15223i.setProblemType(null, null);
                textView = ProblemSuggestActivity.this.f15231q;
                str = "";
            } else {
                com.huawei.phoneservice.feedback.entity.b bVar = (com.huawei.phoneservice.feedback.entity.b) this.f15253a.get(i2);
                ProblemSuggestActivity.this.f15223i.setProblemType(bVar.f14748a, null);
                textView = ProblemSuggestActivity.this.f15231q;
                str = bVar.f14749b;
            }
            textView.setText(str);
        }
    }

    class k implements CompoundButton.OnCheckedChangeListener {
        k() {
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            ProblemSuggestActivity.this.J = z;
            if (!z) {
                ProblemSuggestActivity.this.L = true;
                ProblemSuggestActivity.this.F.setVisibility(8);
                ProblemSuggestActivity.this.f15234t.setVisibility(8);
                ProblemSuggestActivity.this.G.setVisibility(8);
                ProblemSuggestActivity.this.v0();
                ProblemSuggestActivity.this.O = false;
            }
            ProblemSuggestActivity problemSuggestActivity = ProblemSuggestActivity.this;
            problemSuggestActivity.M = (problemSuggestActivity.K && !ProblemSuggestActivity.this.L) || ProblemSuggestActivity.this.O || ProblemSuggestActivity.this.N;
            ProblemSuggestActivity.this.f15223i.setShowLog(z);
        }
    }

    class l implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.phoneservice.feedback.utils.a f15256a;

        l(com.huawei.phoneservice.feedback.utils.a aVar) {
            this.f15256a = aVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            ProblemSuggestActivity.this.G.setVisibility(8);
            boolean z = true;
            ProblemSuggestActivity.this.E.setEnabled(true);
            com.huawei.phoneservice.feedback.utils.a aVar = this.f15256a;
            com.huawei.phoneservice.feedback.utils.a aVar2 = com.huawei.phoneservice.feedback.utils.a.ZIP_COMPRESS_SUCCESS;
            if ((aVar != aVar2 || !ProblemSuggestActivity.this.R) && (this.f15256a != aVar2 || (!ProblemSuggestActivity.this.N && !ProblemSuggestActivity.this.O))) {
                z = false;
            }
            if (this.f15256a != com.huawei.phoneservice.feedback.utils.a.ZIP_COMPRESS_FAILED) {
                if (z) {
                    ProblemSuggestActivity.this.G0();
                    return;
                }
                return;
            }
            ProblemSuggestActivity.this.H.setVisibility(8);
            if (ProblemSuggestActivity.this.J) {
                if (ProblemSuggestActivity.this.N || ((ProblemSuggestActivity.this.K && !ProblemSuggestActivity.this.L) || ProblemSuggestActivity.this.O)) {
                    ProblemSuggestActivity.this.E.setEnabled(false);
                    ProblemSuggestActivity.this.F.setVisibility(0);
                }
            }
        }
    }

    class m implements Runnable {
        m() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ProblemSuggestActivity.this.f15228n = true;
            ProblemSuggestActivity.this.f15221g.G();
        }
    }

    class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ProblemSuggestActivity.this.f15228n = true;
            ProblemSuggestActivity.this.f15221g.G();
        }
    }

    class o implements View.OnClickListener {
        o() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AlertDialog alertDialog;
            if (NoDoubleClickUtil.isDoubleClick(view) || (alertDialog = ProblemSuggestActivity.this.f15102d) == null) {
                return;
            }
            alertDialog.dismiss();
        }
    }

    class p implements View.OnClickListener {
        p() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view) || ProblemSuggestActivity.this.f15223i == null) {
                return;
            }
            if (ProblemSuggestActivity.this.f15222h != null) {
                ProblemSuggestActivity.this.f15222h.remove("feedBackCache");
            }
            ProblemSuggestActivity.this.p0();
        }
    }

    class q implements View.OnClickListener {
        q() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            ProblemSuggestActivity.this.m0();
            ProblemSuggestActivity.this.finish();
        }
    }

    class r implements View.OnClickListener {
        r() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view)) {
                return;
            }
            if (ProblemSuggestActivity.this.f15222h != null) {
                ProblemSuggestActivity.this.f15222h.remove("feedBackCache");
            }
            ProblemSuggestActivity problemSuggestActivity = ProblemSuggestActivity.this;
            problemSuggestActivity.a(problemSuggestActivity.f15223i);
            ProblemSuggestActivity.this.finish();
        }
    }

    class s implements View.OnClickListener {
        s() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ProblemSuggestActivity.this.C.setChecked(!ProblemSuggestActivity.this.C.isChecked());
        }
    }

    class t implements View.OnTouchListener {
        t() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (view.getId() == R.id.edit_desc && com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.b(ProblemSuggestActivity.this.f15237w)) {
                view.getParent().requestDisallowInterceptTouchEvent(true);
                if (motionEvent.getAction() == 1) {
                    view.getParent().requestDisallowInterceptTouchEvent(false);
                }
            }
            return false;
        }
    }

    class u implements TextWatcher {
        u() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (ProblemSuggestActivity.this.f15223i != null) {
                String trim = ProblemSuggestActivity.this.f15237w.getText().toString().trim();
                ProblemSuggestActivity.this.f15223i.setProblemDesc(trim);
                int length = trim.length();
                ProblemSuggestActivity.this.f15239y.setTextColor(ContextCompat.getColor(ProblemSuggestActivity.this, length >= 500 ? R.color.feedback_sdk_problem_question_max_number : R.color.feedback_sdk_problem_question_number));
                ProblemSuggestActivity.this.f15239y.setText(String.format(ProblemSuggestActivity.this.getResources().getString(R.string.feedback_sdk_problem_input_number), Integer.valueOf(length), 500));
            }
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }
    }

    class v implements TextWatcher {
        v() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            EditText editText;
            int i2;
            if (ProblemSuggestActivity.this.f15223i != null) {
                String trim = ProblemSuggestActivity.this.A.getText().toString().trim();
                if (trim.length() >= 100) {
                    editText = ProblemSuggestActivity.this.A;
                    i2 = R.drawable.feedback_sdk_problem_max_num_rectangle_bg;
                } else {
                    editText = ProblemSuggestActivity.this.A;
                    i2 = R.drawable.feedback_sdk_problem_rectangle_bg;
                }
                editText.setBackgroundResource(i2);
                ProblemSuggestActivity.this.f15223i.setContact(trim);
            }
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
        }
    }

    class w extends FaqCallback<QueryIsoLanguageResponse> {
        w(Class cls, Activity activity) {
            super(cls, activity);
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable QueryIsoLanguageResponse queryIsoLanguageResponse) {
            if (th == null && queryIsoLanguageResponse != null) {
                String langCode = queryIsoLanguageResponse.getLangCode();
                if (!TextUtils.isEmpty(langCode)) {
                    ProblemSuggestActivity.this.f1(langCode);
                    return;
                }
            }
            ProblemSuggestActivity.this.D.setVisibility(8);
        }
    }

    class x extends FaqCallback<QueryNoticeResponse> {
        x(Class cls, Activity activity) {
            super(cls, activity);
        }

        @Override // com.huawei.phoneservice.faq.base.network.FaqCallback
        /* renamed from: g, reason: merged with bridge method [inline-methods] */
        public void onResult(@Nullable Throwable th, @Nullable QueryNoticeResponse queryNoticeResponse) {
            TextView textView;
            int i2;
            if (th == null && queryNoticeResponse != null) {
                String content = queryNoticeResponse.getContent();
                if (!TextUtils.isEmpty(content)) {
                    ProblemSuggestActivity.this.D.setText(Html.fromHtml(content));
                    ClickUrlSpan.a(ProblemSuggestActivity.this.D);
                    textView = ProblemSuggestActivity.this.D;
                    i2 = 0;
                    textView.setVisibility(i2);
                }
            }
            textView = ProblemSuggestActivity.this.D;
            i2 = 8;
            textView.setVisibility(i2);
        }
    }

    class y implements View.OnClickListener {
        y() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            if (NoDoubleClickUtil.isDoubleClick(view) || !ProblemSuggestActivity.this.f15221g.r() || ProblemSuggestActivity.this.H.getVisibility() == 0) {
                return;
            }
            ProblemSuggestActivity.this.f15224j = 0;
            ProblemSuggestActivity.this.invalidateOptionsMenu();
            ProblemSuggestActivity.this.startActivity(new Intent(ProblemSuggestActivity.this, (Class<?>) FeedListActivity.class));
            FaqSdk.getISdk().onClick(ProblemSuggestActivity.this.getClass().getName(), "Click", ProblemSuggestActivity.this.f15223i);
        }
    }

    class z implements DialogInterface.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ List f15271a;

        z(List list) {
            this.f15271a = list;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i2) {
            TextView textView;
            String str;
            List list = this.f15271a;
            if (list == null || i2 < 0 || i2 >= list.size()) {
                return;
            }
            com.huawei.phoneservice.feedback.entity.b bVar = (com.huawei.phoneservice.feedback.entity.b) this.f15271a.get(i2);
            boolean z = !bVar.f14748a.equals(ProblemSuggestActivity.this.f15223i.getParentId());
            if (dialogInterface != null) {
                dialogInterface.dismiss();
            }
            List<com.huawei.phoneservice.feedback.entity.e> list2 = bVar.f14751d;
            if (list2 != null && list2.size() > 0) {
                ProblemSuggestActivity.this.a(bVar);
                return;
            }
            if (z) {
                ProblemSuggestActivity.this.f15223i.setProblemType(bVar.f14748a, null);
                textView = ProblemSuggestActivity.this.f15231q;
                str = bVar.f14749b;
            } else {
                ProblemSuggestActivity.this.f15223i.setProblemType(null, null);
                textView = ProblemSuggestActivity.this.f15231q;
                str = "";
            }
            textView.setText(str);
        }
    }

    private void B0() {
        this.A.setOnTouchListener(new a0(null));
        try {
            int parseInt = Integer.parseInt(FaqSdk.getSdk().getSdk(FaqConstants.FAQ_MIN_DESC_INPUT));
            this.W = parseInt;
            if (parseInt < 1 || parseInt > 10) {
                this.W = 10;
            }
        } catch (NumberFormatException unused) {
            this.W = 10;
        }
        EditText editText = this.f15237w;
        Resources resources = getResources();
        int i2 = R.plurals.feedback_sdk_problem_question_info_update;
        int i3 = this.W;
        editText.setHint(resources.getQuantityString(i2, i3, Integer.valueOf(i3)));
        this.f15237w.setOnTouchListener(new t());
    }

    private void C0() {
        Q(getString(R.string.feedback_sdk_tips_save_edit), getString(R.string.feedback_sdk_common_yes), getString(R.string.feedback_sdk_common_no), new q(), new r());
    }

    private boolean D0() {
        if (this.f15222h == null) {
            return false;
        }
        if (!TextUtils.isEmpty(this.f15223i.getSrCode())) {
            String asString = this.f15222h.getAsString("lastSubmit_srCode");
            if (!TextUtils.isEmpty(asString)) {
                FeedbackBean feedbackBean = (FeedbackBean) new GsonBuilder().registerTypeAdapter(Uri.class, new UriDeserializer()).create().fromJson(asString, FeedbackBean.class);
                if (this.f15223i.getSrCode().equals(feedbackBean.getSrCode())) {
                    this.f15223i = feedbackBean;
                    return true;
                }
            }
        } else if (TextUtils.isEmpty(this.f15223i.getProblemId())) {
            String asString2 = this.f15222h.getAsString("lastSubmit");
            if (!TextUtils.isEmpty(asString2)) {
                this.f15223i = (FeedbackBean) new GsonBuilder().registerTypeAdapter(Uri.class, new UriDeserializer()).create().fromJson(asString2, FeedbackBean.class);
                return true;
            }
        }
        return false;
    }

    private void E0() {
        Q(getString(R.string.feedback_sdk_tips_continue_edit), getString(R.string.feedback_sdk_common_yes), getString(R.string.feedback_sdk_common_no), new o(), new p());
    }

    private void F0() {
        if (ModuleConfigUtils.feedbackLogEnabled()) {
            if (!TextUtils.isEmpty(this.f15223i.getSrCode()) || TextUtils.isEmpty(SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_LOG_SERVER_APPID))) {
                this.B.setVisibility(8);
                return;
            }
            this.B.setVisibility(0);
            if (0 == this.f15223i.getLogsSize()) {
                y0();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void G0() {
        FeedbackBean feedbackBean = this.f15223i;
        if (feedbackBean == null) {
            return;
        }
        if (TextUtils.isEmpty(feedbackBean.getSrCode()) && TextUtils.isEmpty(this.f15223i.getProblemType())) {
            c(getResources().getString(R.string.feedback_sdk_problem_choose_question_type));
            return;
        }
        boolean z2 = false;
        if (TextUtils.isEmpty(this.f15223i.getProblemDesc()) || this.f15223i.getProblemDesc().trim().length() < this.W) {
            c(getString(R.string.feedback_sdk_feedback_desc_hint, new Object[]{Integer.valueOf(this.W)}));
            return;
        }
        if (this.z.getVisibility() == 0) {
            String contact = this.f15223i.getContact();
            if (!this.a0 && TextUtils.isEmpty(contact)) {
                c(getResources().getString(R.string.feedback_sdk_problem_phone_email));
                return;
            }
            boolean isEmail = FaqRegexMatches.isEmail(contact);
            boolean isMobile = FaqRegexMatches.isMobile(contact);
            String string = getResources().getString(R.string.feedback_sdk_problem_please_check_phone_email_formatted);
            if (this.a0) {
                if (!TextUtils.isEmpty(contact) && !isEmail && !isMobile) {
                    c(string);
                    return;
                }
            } else if (!isEmail && !isMobile) {
                c(string);
                return;
            }
        }
        this.H.setVisibility(0);
        if (this.f15228n && this.J) {
            z2 = true;
        }
        if (!z2) {
            k0();
        } else {
            this.N = true;
            U0(R.string.feedback_sdk_zipcompressing);
        }
    }

    private void M0(View view, boolean z2) {
        String obj;
        EditText editText = (EditText) view;
        if (editText == null) {
            return;
        }
        if (z2) {
            CharSequence hint = editText.getHint();
            if (hint != null) {
                editText.setTag(hint.toString());
            }
            obj = "";
        } else {
            Object tag = editText.getTag();
            if (tag == null) {
                return;
            } else {
                obj = tag.toString();
            }
        }
        editText.setHint(obj);
    }

    private void R0(List<com.huawei.phoneservice.feedback.entity.b> list) {
        List<com.huawei.phoneservice.feedback.entity.e> list2;
        for (com.huawei.phoneservice.feedback.entity.b bVar : list) {
            if (!TextUtils.isEmpty(this.f15223i.getChildId()) && (list2 = bVar.f14751d) != null && !list2.isEmpty()) {
                Iterator<com.huawei.phoneservice.feedback.entity.e> it = bVar.f14751d.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    String str = it.next().f14760a;
                    if (str != null && str.equals(this.f15223i.getChildId())) {
                        this.f15223i.setParentId(bVar.f14748a);
                        break;
                    }
                }
            }
        }
    }

    private void U0(int i2) {
        this.f15234t.setVisibility(0);
        this.f15234t.setText(i2);
        this.G.setVisibility(0);
        this.E.setEnabled(false);
    }

    private boolean W0(List<com.huawei.phoneservice.feedback.entity.b> list) {
        for (com.huawei.phoneservice.feedback.entity.b bVar : list) {
            if (bVar != null && !FaqCommonUtils.isEmpty(bVar.f14751d) && bVar.f14751d.size() > 0) {
                return true;
            }
        }
        return false;
    }

    private void a(ProblemInfo problemInfo) {
        if (problemInfo != null && problemInfo.isInteract()) {
            this.f15229o = 2;
            this.f15223i = new FeedbackBean(problemInfo.getSrCode(), problemInfo.getProblemId(), problemInfo.getProblemType(), problemInfo.getProblemType(), problemInfo.getProblemName());
            t(this.f15221g.y());
            return;
        }
        if (problemInfo == null || !problemInfo.isDetail()) {
            this.f15224j = problemInfo == null ? 0 : problemInfo.getUnread();
            this.f15229o = 0;
            if (this.f15223i == null) {
                this.f15223i = new FeedbackBean();
            }
        } else {
            this.f15229o = 1;
            if (this.f15223i == null) {
                this.f15223i = new FeedbackBean(problemInfo.getProblemId(), problemInfo.getProblemType(), problemInfo.getProblemType(), problemInfo.getContact());
            }
        }
        this.f15221g.v(this, false);
    }

    private void c1(List<com.huawei.phoneservice.feedback.entity.b> list) {
        if (TextUtils.isEmpty(this.f15223i.getSrCode())) {
            this.f15230p.setVisibility(0);
            this.f15232r.setVisibility(8);
            if (W0(list)) {
                if (this.f15229o == 1) {
                    R0(list);
                }
                j1(list);
            } else {
                g1(list);
            }
            if (!TextUtils.isEmpty(this.f15223i.getProblemId())) {
                this.f15225k = false;
                invalidateOptionsMenu();
            } else if (!FaqStringUtil.isEmpty(SdkProblemManager.getSdk().getSdk("accessToken")) && ModuleConfigUtils.feedbackHistoryEnabled()) {
                this.f15225k = true;
                invalidateOptionsMenu();
                if (this.f15224j <= 0) {
                    r0();
                }
            }
            this.z.setVisibility(8);
            if (ModuleConfigUtils.feedbackContactEnabled()) {
                this.z.setVisibility(0);
            }
        } else {
            this.f15231q.setVisibility(8);
            if (TextUtils.isEmpty(this.f15223i.getProblemName())) {
                this.f15230p.setVisibility(8);
                this.f15232r.setVisibility(8);
                this.f15235u.setVisibility(8);
            } else {
                this.f15230p.setVisibility(0);
                this.f15232r.setVisibility(0);
                this.f15235u.setVisibility(8);
                this.f15232r.setText(this.f15223i.getProblemName());
            }
            this.f15225k = false;
            invalidateOptionsMenu();
            this.z.setVisibility(8);
        }
        this.f15237w.setText(this.f15223i.getProblemDesc());
        this.f15237w.setSelection(this.f15223i.getProblemDesc().length());
        this.f15238x.c(this.f15223i.getMedias());
        this.A.setText(this.f15223i.getContact());
        this.C.setChecked(this.f15223i.getShowLog());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void f1(String str) {
        FeedbackCommonManager.INSTANCE.queryNotice(this, str, new x(QueryNoticeResponse.class, this));
    }

    private void g1(List<com.huawei.phoneservice.feedback.entity.b> list) {
        this.f15235u.setVisibility(0);
        this.f15231q.setVisibility(8);
        this.f15235u.setLayoutManager(new AutoLineLayoutManager());
        com.huawei.phoneservice.feedback.adapter.f fVar = new com.huawei.phoneservice.feedback.adapter.f(list, this);
        this.f15236v = fVar;
        fVar.a(new j(list));
        this.f15235u.setAdapter(this.f15236v);
        if (TextUtils.isEmpty(this.f15223i.getProblemType())) {
            return;
        }
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            com.huawei.phoneservice.feedback.entity.b bVar = list.get(i2);
            if (bVar != null && bVar.f14748a.equals(this.f15223i.getParentId())) {
                this.f15236v.m(i2);
                this.f15231q.setText(bVar.f14749b);
                return;
            }
        }
    }

    private boolean i0() {
        FeedbackBean feedbackBean;
        return (this.f15229o != 0 || (feedbackBean = this.f15223i) == null || ((this.V || TextUtils.isEmpty(feedbackBean.getParentId())) && TextUtils.isEmpty(this.f15223i.getProblemDesc()) && !this.f15223i.haveMedias())) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void i1(String str) {
        Intent intent = new Intent(this, (Class<?>) FeedbackSubmitSuccessActivity.class);
        intent.putExtra("problemId", str);
        startActivity(intent);
        AsCache asCache = this.f15222h;
        if (asCache != null) {
            asCache.remove("feedBackCache");
        }
        finish();
    }

    private void j1(List<com.huawei.phoneservice.feedback.entity.b> list) {
        TextView textView;
        String str;
        List<com.huawei.phoneservice.feedback.entity.e> list2;
        this.f15235u.setVisibility(8);
        this.f15231q.setVisibility(0);
        this.f15231q.setEnabled(true);
        if (TextUtils.isEmpty(this.f15223i.getProblemType()) || list == null) {
            return;
        }
        for (com.huawei.phoneservice.feedback.entity.b bVar : list) {
            String str2 = bVar.f14748a;
            if (str2 != null && str2.equals(this.f15223i.getParentId())) {
                if (!TextUtils.isEmpty(this.f15223i.getChildId()) && (list2 = bVar.f14751d) != null && !list2.isEmpty()) {
                    for (com.huawei.phoneservice.feedback.entity.e eVar : bVar.f14751d) {
                        String str3 = eVar.f14760a;
                        if (str3 != null && str3.equals(this.f15223i.getChildId())) {
                            textView = this.f15231q;
                            str = eVar.f14761b;
                        }
                    }
                    return;
                }
                textView = this.f15231q;
                str = bVar.f14749b;
                textView.setText(str);
                return;
            }
        }
    }

    private void k0() {
        if (this.f15226l && this.J) {
            this.H.setVisibility(8);
            this.N = false;
            c(getResources().getString(R.string.feedback_sdk_zipcompressfailed));
            this.F.setVisibility(0);
            this.E.setEnabled(false);
            return;
        }
        if (!NetworkUtils.isNetworkConnected(this)) {
            this.H.setVisibility(8);
            c(getResources().getString(R.string.feedback_sdk_no_network));
            return;
        }
        if (!((this.f15223i.haveMedias() || (0 != this.f15223i.getLogsSize() && this.J)) && !NetworkUtils.isWifiConnected(this))) {
            o0();
        } else {
            this.H.setVisibility(8);
            b1("wifi");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void m0() {
        Gson create = new GsonBuilder().registerTypeAdapter(Uri.class, new UriSerializer()).create();
        FeedbackBean feedbackBean = this.f15223i;
        if (feedbackBean != null) {
            feedbackBean.setContact("");
        }
        AsCache asCache = this.f15222h;
        if (asCache != null) {
            asCache.put(this, "feedBackCache", create.toJson(this.f15223i));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void n0() {
        FeedbackBean feedbackBean;
        AlertDialog alertDialog = this.f15102d;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
        a(this.f15223i);
        String srCode = this.f15223i.getSrCode();
        AsCache asCache = this.f15222h;
        if (asCache != null) {
            asCache.remove(TextUtils.isEmpty(srCode) ? "lastSubmit" : "lastSubmit_srCode");
        }
        if (this.B.getVisibility() == 0) {
            this.C.setChecked(this.f15223i.getShowLog());
        }
        if (TextUtils.isEmpty(this.f15223i.getSrCode())) {
            com.huawei.phoneservice.feedback.adapter.f fVar = this.f15236v;
            if (fVar != null) {
                fVar.m(-1);
            }
            this.f15231q.setText("");
            feedbackBean = new FeedbackBean();
        } else {
            String problemId = this.f15223i.getProblemId();
            String problemType = this.f15223i.getProblemType();
            feedbackBean = new FeedbackBean(srCode, problemId, problemType, problemType, this.f15223i.getProblemName());
        }
        this.f15223i = feedbackBean;
        this.f15221g.t();
        this.f15223i.setShowLog(this.K);
        this.C.setChecked(this.K);
        FaqLogger.d("ProblemSuggestActivity_", "break cancel " + this.f15223i.getLogsSize() + " " + this.f15223i.getShowLog() + " " + this.J);
        c1(this.f15221g.y());
        this.R = false;
        if (this.f15223i.getShowLog()) {
            y0();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void o0() {
        this.N = true;
        Gson create = this.f15223i.haveMedias() ? new GsonBuilder().registerTypeAdapter(Uri.class, new UriSerializer()).create() : new Gson();
        this.f15223i.setProblemName((this.f15229o == 2 ? this.f15232r : this.f15231q).getText().toString());
        String srCode = this.f15223i.getSrCode();
        AsCache asCache = this.f15222h;
        if (asCache != null) {
            asCache.put(TextUtils.isEmpty(srCode) ? "lastSubmit" : "lastSubmit_srCode", create.toJson(this.f15223i), 172800);
        }
        FaqSdk.getISdk().onClick(getClass().getName(), "Submit", this.f15223i);
        this.f15221g.h(0, 0);
        this.f15221g.m(this, this.J);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void p0() {
        this.f15223i.setParentId("");
        this.f15223i.setChildId("");
        this.f15223i.setProblemDesc("");
        a(this.f15223i);
        List<MediaItem> medias = this.f15223i.getMedias();
        if (medias != null) {
            medias.clear();
        }
        this.f15221g.t();
        this.f15223i.setContact("");
        this.f15223i.setShowLog(this.K);
        com.huawei.phoneservice.feedback.adapter.f fVar = this.f15236v;
        if (fVar != null) {
            fVar.m(-1);
        }
        this.f15231q.setText("");
        this.f15237w.setText(this.f15223i.getProblemDesc());
        this.f15238x.c(this.f15223i.getMedias());
        this.A.setText(this.f15223i.getContact());
        this.C.setChecked(this.f15223i.getShowLog());
        AlertDialog alertDialog = this.f15102d;
        if (alertDialog != null) {
            alertDialog.dismiss();
        }
    }

    private void q0() {
        if (!ModuleConfigUtils.feedbackLogEnabled() || !ModuleConfigUtils.feedbackNoticeEnabled()) {
            this.D.setVisibility(8);
            return;
        }
        String lowerCase = Locale.getDefault().getLanguage().toLowerCase(Locale.ENGLISH);
        if ("zh".equals(lowerCase)) {
            lowerCase = Locale.getDefault().toLanguageTag().contains("zh-Hant") ? "zh-tw" : "zh-cn";
        }
        FeedbackCommonManager.INSTANCE.queryIsoLanguage(this, lowerCase, new w(QueryIsoLanguageResponse.class, this));
    }

    private void r0() {
        SdkProblemManager.getManager().getUnread(this, "", new i());
    }

    private void s0() {
        GridView gridView;
        int i2;
        this.Q = (GridView) findViewById(R.id.list_media);
        ProblemSuggestPhotoAdapter problemSuggestPhotoAdapter = new ProblemSuggestPhotoAdapter(this);
        this.f15238x = problemSuggestPhotoAdapter;
        this.Q.setAdapter((ListAdapter) problemSuggestPhotoAdapter);
        this.Q.setNumColumns(f0());
        String sdk = FaqSdk.getSdk().getSdk(FaqConstants.FAQ_HIDE_ADD_ATTACHMENT);
        if (sdk == null || !"Y".equals(sdk.toUpperCase(Locale.ROOT))) {
            gridView = this.Q;
            i2 = 0;
        } else {
            gridView = this.Q;
            i2 = 8;
        }
        gridView.setVisibility(i2);
    }

    private void t0() {
        this.f15237w.addTextChangedListener(new u());
        this.A.addTextChangedListener(new v());
    }

    private void u0() {
        CharInputFilter charInputFilter = new CharInputFilter("[&<>\"'()\"\\n\" ]");
        EmojiFilter emojiFilter = new EmojiFilter();
        InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(500);
        InputFilter.LengthFilter lengthFilter2 = new InputFilter.LengthFilter(100);
        this.f15237w.setFilters(new InputFilter[]{lengthFilter});
        this.A.setFilters(new InputFilter[]{charInputFilter, emojiFilter, lengthFilter2});
        this.f15237w.setOnFocusChangeListener(this);
        this.A.setOnFocusChangeListener(this);
        this.C.setOnCheckedChangeListener(new k());
        findViewById(R.id.cbx_text).setOnClickListener(new s());
        B0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void v0() {
        if (!this.S) {
            this.E.setEnabled(this.f15227m);
        } else {
            this.E.setEnabled(true);
            this.S = false;
        }
    }

    private void w0() {
        this.E.setEnabled(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void y0() {
        ZipUtil.deleteFile(new File(FeedbackWebConstants.getZipFilePath(this)));
        boolean z2 = (this.K && !this.L) || this.O || this.N;
        this.M = z2;
        if (z2) {
            U0(R.string.feedback_sdk_zipcompressing);
        }
        new Handler().postDelayed(new m(), 500L);
    }

    public void A0() {
        Q(getString(R.string.feedback_sdk_tips_upload_waiting_or_exit_new), null, null, new f(), new g());
        this.f15221g.A();
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int E() {
        return R.layout.feedback_sdk_activity_problem_suggest;
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected int[] F() {
        return new int[]{R.id.ll_category, R.id.txt_style, R.id.txt_style_2, R.id.grid_styles, R.id.ll_description, R.id.rl_description, R.id.ll_contact, R.id.problem_suggest_tv_privacy, R.id.edit_contact, R.id.cbx_log};
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void G() {
        this.I.a(FeedbackNoticeView.c.PROGRESS);
        q0();
        if (!FaqCommonUtils.isConnectionAvailable(this)) {
            a(FaqConstants.FaqErrorCode.INTERNET_ERROR);
            return;
        }
        try {
            this.f15222h = AsCache.get(this, AsCache.FEED_BACK_CACHE_FILE_NAME);
        } catch (IOException | RuntimeException e2) {
            FaqLogger.print("ProblemSuggestActivity_", e2.getMessage());
        }
        SafeIntent safeIntent = new SafeIntent(getIntent());
        a(safeIntent.hasExtra("problem_info") ? (ProblemInfo) safeIntent.getParcelableExtra("problem_info") : null);
        this.C.setChecked(this.K);
        boolean isChecked = this.C.isChecked();
        this.J = isChecked;
        this.f15223i.setShowLog(isChecked);
        FaqLogger.e("ProblemSuggestActivity_", "   init data isChooseZip：" + this.J);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void H() {
        this.f15238x.a(this);
        t0();
        this.f15231q.setOnClickListener(this);
        this.E.setOnClickListener(this);
        this.I.setOnClickListener(this);
        this.F.setOnClickListener(this);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity
    protected void I() {
        boolean equals = "1".equals(SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_ISSELECTED));
        this.K = equals;
        this.S = !equals;
        setTitle(R.string.faq_sdk_feedback);
        TextView textView = (TextView) findViewById(R.id.description);
        textView.getPaint().setFakeBoldText(true);
        StringBuilder sb = new StringBuilder();
        sb.append(getString(R.string.feedback_sdk_problem_question_info_advice));
        sb.append(" ");
        int i2 = R.string.feedback_sdk_required_fields;
        sb.append(getString(i2));
        textView.setContentDescription(sb.toString());
        TextView textView2 = (TextView) findViewById(R.id.feedback_contact_view);
        textView2.getPaint().setFakeBoldText(true);
        textView2.setContentDescription(getString(R.string.feedback_sdk_problem_contact_type) + " " + getString(i2));
        this.f15233s = (LinearLayout) findViewById(R.id.ll_category);
        TextView textView3 = (TextView) findViewById(R.id.txt_style_title);
        this.f15230p = textView3;
        textView3.setContentDescription(getString(R.string.feedback_sdk_problem_type) + " " + getString(R.string.feedback_sdk_mandatory));
        this.f15231q = (TextView) findViewById(R.id.txt_style);
        this.f15232r = (TextView) findViewById(R.id.txt_style_2);
        this.f15235u = (RecyclerView) findViewById(R.id.grid_styles);
        this.f15237w = (EditText) findViewById(R.id.edit_desc);
        this.f15239y = (TextView) findViewById(R.id.txt_number);
        this.F = (TextView) findViewById(R.id.tv_tryagain);
        this.f15234t = (TextView) findViewById(R.id.tv_progress);
        this.f15239y.setText(String.format(getResources().getString(R.string.feedback_sdk_problem_input_number), 0, 500));
        s0();
        ImageView imageView = (ImageView) findViewById(R.id.feedback_contact_red_star);
        boolean equalsIgnoreCase = "Y".equalsIgnoreCase(SdkProblemManager.getSdk().getSdk(FaqConstants.FAQ_CONTACT_NOT_NECESSARY));
        this.a0 = equalsIgnoreCase;
        imageView.setVisibility(equalsIgnoreCase ? 8 : 0);
        this.A = (EditText) findViewById(R.id.edit_contact);
        this.B = (RelativeLayout) findViewById(R.id.cbx_host);
        this.C = (CheckBox) findViewById(R.id.cbx_log);
        this.D = (TextView) findViewById(R.id.problem_suggest_tv_privacy);
        Button button = (Button) findViewById(R.id.btn_submit);
        this.E = button;
        com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.a(this, button);
        this.G = (LinearLayout) findViewById(R.id.layout_loading);
        this.H = (Button) findViewById(R.id.bg_dismiss);
        ScrollView scrollView = (ScrollView) findViewById(R.id.scroll_view);
        this.P = scrollView;
        scrollView.setOverScrollMode(0);
        this.z = (LinearLayout) findViewById(R.id.ll_phone_or_email);
        this.I = (FeedbackNoticeView) findViewById(R.id.feedback_problem_noticeView);
        this.f15103e = (PermissionTipView) findViewById(R.id.problem_suggest_permission_tip);
        U();
        u0();
        this.f15230p.getPaint().setFakeBoldText(true);
        this.f15231q.getPaint().setFakeBoldText(true);
    }

    public void Y0(List<com.huawei.phoneservice.feedback.entity.b> list) {
        int size = list == null ? 0 : list.size();
        String[] strArr = new String[size];
        int i2 = -1;
        for (int i3 = 0; i3 < size; i3++) {
            strArr[i3] = list.get(i3).f14749b;
            if (list.get(i3).f14748a.equals(this.f15223i.getParentId())) {
                i2 = i3;
            }
        }
        N(this, getString(R.string.feedback_sdk_problem_type), getString(R.string.feedback_sdk_common_cancel), strArr, i2, new z(list));
    }

    @Override // com.huawei.phoneservice.feedback.adapter.ProblemSuggestPhotoAdapter.b
    public void a(int i2) {
        FeedbackBean feedbackBean = this.f15223i;
        if (feedbackBean != null) {
            a(feedbackBean.getMediaItem(i2));
        }
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void a(FaqConstants.FaqErrorCode faqErrorCode) {
        FeedbackBean feedbackBean;
        S();
        if (faqErrorCode == FaqConstants.FaqErrorCode.INTERNET_ERROR) {
            this.I.a(faqErrorCode);
            this.I.setVisibility(0);
            this.I.setEnabled(true);
            return;
        }
        this.V = true;
        this.I.setVisibility(8);
        this.f15233s.setVisibility(8);
        if (this.f15229o == 0 && (feedbackBean = this.f15223i) != null) {
            feedbackBean.setProblemType("1004003", null);
        }
        FeedbackBean feedbackBean2 = this.f15223i;
        if (feedbackBean2 != null && !TextUtils.isEmpty(feedbackBean2.getProblemId())) {
            this.f15225k = false;
            invalidateOptionsMenu();
        } else if (!FaqStringUtil.isEmpty(SdkProblemManager.getSdk().getSdk("accessToken")) && ModuleConfigUtils.feedbackHistoryEnabled()) {
            this.f15225k = true;
            invalidateOptionsMenu();
            if (this.f15224j <= 0) {
                r0();
            }
        }
        if (ModuleConfigUtils.feedbackContactEnabled()) {
            this.z.setVisibility(0);
        }
        F0();
    }

    public void a(com.huawei.phoneservice.feedback.entity.b bVar) {
        List<com.huawei.phoneservice.feedback.entity.e> list;
        int size = (bVar == null || (list = bVar.f14751d) == null) ? 0 : list.size();
        String[] strArr = new String[size];
        int i2 = -1;
        for (int i3 = 0; i3 < size; i3++) {
            strArr[i3] = bVar.f14751d.get(i3).f14761b;
            if (bVar.f14751d.get(i3).f14760a.equals(this.f15223i.getChildId())) {
                i2 = i3;
            }
        }
        if (bVar == null) {
            return;
        }
        N(this, bVar.f14749b, getString(R.string.feedback_sdk_common_cancel), strArr, i2, new a(bVar));
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a, com.huawei.phoneservice.feedback.mvp.base.e, com.huawei.phoneservice.feedback.mvp.base.b
    public void a(com.huawei.phoneservice.feedback.utils.a aVar) {
        int i2;
        this.f15228n = false;
        this.M = (this.K && !this.L) || (this.O && this.J) || (this.N && this.J);
        StringBuilder sb = new StringBuilder();
        sb.append("zipCompressFinished  ");
        sb.append(this.K);
        sb.append(" ");
        sb.append(!this.L);
        sb.append(" ");
        sb.append(this.O);
        sb.append(" ");
        sb.append(this.N);
        sb.append(" ");
        sb.append(this.J);
        sb.append(" ");
        sb.append(aVar.toString());
        FaqLogger.d("ProblemSuggestActivity_", sb.toString());
        if (aVar == com.huawei.phoneservice.feedback.utils.a.ZIP_COMPRESS_SUCCESS) {
            this.f15227m = true;
            this.f15226l = false;
            if (this.M) {
                i2 = R.string.feedback_sdk_zipcompresssuccess;
                U0(i2);
            }
        } else if (aVar == com.huawei.phoneservice.feedback.utils.a.ZIP_COMPRESS_FAILED) {
            this.f15227m = false;
            this.f15226l = true;
            if (this.M) {
                i2 = R.string.feedback_sdk_zipcompressfailed;
                U0(i2);
            }
        }
        new Handler().postDelayed(new l(aVar), 500L);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void a(String str) {
        AlertDialog alertDialog = this.f15102d;
        if (alertDialog != null && alertDialog.isShowing()) {
            this.f15102d.dismiss();
        }
        if (TextUtils.isEmpty(this.f15223i.getSrCode())) {
            c(getString(!TextUtils.isEmpty(this.f15223i.getProblemId()) ? R.string.feedback_sdk_commit_successs : R.string.feedback_sdk_submit_successs));
        }
        String problemId = TextUtils.isEmpty(this.f15223i.getProblemId()) ? str : this.f15223i.getProblemId();
        this.f15223i.setProblemId(str);
        SdkProblemListener sdkListener = SdkProblemManager.getManager().getSdkListener();
        this.E.setEnabled(false);
        this.H.setVisibility(0);
        this.H.postDelayed(new h(sdkListener, str, problemId), 2000L);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void a(boolean z2) {
        StringBuilder sb = new StringBuilder();
        sb.append("isCompress()  ");
        sb.append(z2);
        sb.append(" ");
        sb.append((this.f15226l || this.f15228n) ? false : true);
        FaqLogger.d("ProblemSuggestActivity_", sb.toString());
        boolean z3 = !z2;
        this.f15227m = z3;
        if (this.f15226l || this.f15228n) {
            return;
        }
        this.E.setEnabled(z3);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void b() {
        U0(R.string.feedback_sdk_common_in_submission);
        this.H.setVisibility(0);
    }

    @Override // com.huawei.phoneservice.feedback.adapter.ProblemSuggestPhotoAdapter.b
    public void b(int i2) {
        Y(this.f15223i, i2);
        this.f15223i.remove(i2);
        this.f15238x.c(this.f15223i.getMedias());
        this.Q.setAdapter((ListAdapter) this.f15238x);
        this.f15221g.a(this);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void b(String str) {
    }

    public void b1(String str) {
        long filesSize = this.J ? this.f15223i.getFilesSize() + this.f15223i.getLogsSize() : this.f15223i.getFilesSize();
        if (filesSize == 0) {
            filesSize = 1;
        }
        M(filesSize, new b(), new c());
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
        Log.e("ProblemSuggestActivity_", "showToast...." + str);
        if (this.N) {
            this.E.setEnabled(true);
        }
        this.N = false;
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public void d() {
        String srCode = this.f15223i.getSrCode();
        AsCache asCache = this.f15222h;
        if (asCache != null) {
            asCache.remove(TextUtils.isEmpty(srCode) ? "lastSubmit" : "lastSubmit_srCode");
        }
        this.G.setVisibility(8);
        this.H.setVisibility(8);
        w0();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.b
    public FeedbackInfo e() {
        return this.f15223i.getInfo();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.e
    public FeedbackBean f() {
        return this.f15223i;
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        List<MediaItem> W;
        super.onActivityResult(i2, i3, intent);
        SafeIntent safeIntent = new SafeIntent(intent);
        if (i2 != 100 || safeIntent.getData() == null || (W = W(safeIntent, this.f15223i)) == null) {
            return;
        }
        this.f15223i.setMedias(W);
        this.f15238x.c(W);
        this.f15221g.a(this);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        FeedbackBean feedbackBean;
        AsCache asCache;
        AlertDialog alertDialog = this.f15102d;
        if (alertDialog != null && alertDialog.isShowing()) {
            this.f15102d.dismiss();
            return;
        }
        if (!this.f15221g.r()) {
            A0();
            return;
        }
        if (this.H.getVisibility() == 0) {
            return;
        }
        FaqCommonUtils.hideIme(this);
        if (i0()) {
            C0();
            return;
        }
        if (this.f15229o == 0 && (feedbackBean = this.f15223i) != null && TextUtils.isEmpty(feedbackBean.getParentId()) && TextUtils.isEmpty(this.f15223i.getProblemDesc()) && !this.f15223i.haveMedias() && (asCache = this.f15222h) != null) {
            asCache.remove("feedBackCache");
        }
        super.onBackPressed();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (NoDoubleClickUtil.isDoubleClick(view)) {
            return;
        }
        int id = view.getId();
        if (id == R.id.txt_style) {
            Y0(this.f15221g.y());
            return;
        }
        if (id == R.id.btn_submit) {
            FaqCommonUtils.hideIme(this);
            G0();
            return;
        }
        if (view.getId() == R.id.feedback_problem_noticeView) {
            G();
            return;
        }
        if (view.getId() == R.id.tv_tryagain) {
            this.O = true;
            this.F.setVisibility(8);
            ZipUtil.deleteFile(new File(FeedbackWebConstants.getZipFilePath(this)));
            U0(R.string.feedback_sdk_zipcompress_again);
            this.R = false;
            new Handler().postDelayed(new n(), 500L);
        }
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.Q.setNumColumns(f0());
        Button button = this.E;
        if (button != null) {
            com.huawei.phoneservice.feedback.photolibrary.internal.utils.b.a(this, button);
        }
        U();
    }

    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity, com.huawei.phoneservice.feedback.ui.FeedBaseActivity, com.huawei.phoneservice.feedback.ui.FeedbackAbstractBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        if (bundle != null) {
            SafeBundle safeBundle = new SafeBundle(bundle);
            this.f15223i = (FeedbackBean) safeBundle.d("FeedbackBean");
            FaqSdk.getSdk().saveMapOnSaveInstanceState(safeBundle.f("CacheMap"));
            FeedbackBean feedbackBean = this.f15223i;
            this.U = feedbackBean != null;
            if (feedbackBean != null) {
                this.f15228n = feedbackBean.getLogsSize() == 0;
            }
            this.f15227m = safeBundle.a("isCompress");
        }
        super.onCreate(bundle);
    }

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z2) {
        int id = view.getId();
        if (id == R.id.edit_contact || id == R.id.edit_desc) {
            M0(view, z2);
        }
    }

    @Override // android.app.Activity
    public boolean onPrepareOptionsMenu(Menu menu) {
        menu.clear();
        getMenuInflater().inflate(R.menu.feedback_sdk_problem_menu_item, menu);
        MenuItem findItem = menu.findItem(R.id.feedback_sdk_show_history);
        View actionView = findItem.getActionView();
        new BadgeHelper(this).b(true).a((ImageView) actionView.findViewById(R.id.menu_history)).setBadgeNumber(this.f15224j);
        actionView.setOnClickListener(new y());
        findItem.setVisible(this.f15225k);
        return super.onPrepareOptionsMenu(menu);
    }

    @Override // com.huawei.phoneservice.feedback.ui.FeedBaseActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(@NonNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("FeedbackBean", this.f15223i);
        bundle.putString("CacheMap", FaqSdk.getSdk().getMapOnSaveInstance());
        bundle.putBoolean("isCompress", this.f15227m);
    }

    @Override // com.huawei.phoneservice.feedback.mvp.contract.a
    public void t(List<com.huawei.phoneservice.feedback.entity.b> list) {
        AsCache asCache;
        S();
        this.P.setVisibility(0);
        this.I.setVisibility(8);
        boolean D0 = D0();
        this.R = D0;
        if (!D0 && (asCache = this.f15222h) != null && !this.U) {
            String asString = asCache.getAsString("feedBackCache");
            if (!TextUtils.isEmpty(asString)) {
                FeedbackBean feedbackBean = (FeedbackBean) new GsonBuilder().registerTypeAdapter(Uri.class, new UriDeserializer()).create().fromJson(asString, FeedbackBean.class);
                this.f15223i = feedbackBean;
                if (feedbackBean != null) {
                    this.T = true;
                    feedbackBean.setLogsSize(0L);
                } else {
                    FeedbackBean feedbackBean2 = new FeedbackBean();
                    this.f15223i = feedbackBean2;
                    feedbackBean2.setShowLog(this.K);
                }
            }
        }
        c1(list);
        F0();
        if (this.f15223i.haveMedias()) {
            this.f15221g.a(this);
            this.f15238x.c(this.f15223i.getMedias());
        }
        if (this.R) {
            z0();
        } else if (this.T) {
            E0();
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.phoneservice.feedback.mvp.base.FeedbackBaseActivity
    /* renamed from: x0, reason: merged with bridge method [inline-methods] */
    public com.huawei.phoneservice.feedback.mvp.presenter.a g0() {
        com.huawei.phoneservice.feedback.mvp.presenter.a aVar = new com.huawei.phoneservice.feedback.mvp.presenter.a(this, this, this);
        this.f15221g = aVar;
        return aVar;
    }

    public void z0() {
        Q(getString(R.string.feedback_sdk_tips_continue_to_submit), getString(R.string.feedback_sdk_appupdate3_continue), getString(R.string.feedback_sdk_common_cancel), new d(), new e());
    }
}
