package com.huawei.updatesdk.service.otaupdate;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.StrikethroughSpan;
import android.text.style.TextAppearanceSpan;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import com.huawei.updatesdk.b.i.a;
import com.huawei.updatesdk.service.appmgr.bean.ApkUpgradeInfo;
import com.huawei.updatesdk.service.otaupdate.c;
import java.io.Serializable;
import java.lang.ref.WeakReference;

/* loaded from: classes3.dex */
public class AppUpdateActivity extends Activity implements com.huawei.updatesdk.service.otaupdate.b, com.huawei.updatesdk.b.f.b {

    /* renamed from: a, reason: collision with root package name */
    private String f19052a;

    /* renamed from: b, reason: collision with root package name */
    private AlertDialog f19053b;

    /* renamed from: c, reason: collision with root package name */
    private com.huawei.updatesdk.b.i.a f19054c;

    /* renamed from: d, reason: collision with root package name */
    private com.huawei.updatesdk.b.i.a f19055d;

    /* renamed from: e, reason: collision with root package name */
    private ProgressBar f19056e;

    /* renamed from: f, reason: collision with root package name */
    private TextView f19057f;

    /* renamed from: l, reason: collision with root package name */
    private com.huawei.updatesdk.b.d.c f19063l;

    /* renamed from: p, reason: collision with root package name */
    private q f19067p;

    /* renamed from: g, reason: collision with root package name */
    private boolean f19058g = false;

    /* renamed from: h, reason: collision with root package name */
    private boolean f19059h = false;

    /* renamed from: i, reason: collision with root package name */
    private ApkUpgradeInfo f19060i = null;

    /* renamed from: j, reason: collision with root package name */
    private boolean f19061j = false;

    /* renamed from: k, reason: collision with root package name */
    private boolean f19062k = false;

    /* renamed from: m, reason: collision with root package name */
    private int f19064m = -99;

    /* renamed from: n, reason: collision with root package name */
    private int f19065n = -99;

    /* renamed from: o, reason: collision with root package name */
    private int f19066o = -99;

    /* renamed from: q, reason: collision with root package name */
    private boolean f19068q = false;

    class a implements a.e {
        a() {
        }

        @Override // com.huawei.updatesdk.b.i.a.e
        public void a() {
            AppUpdateActivity.this.finish();
        }
    }

    class b implements DialogInterface.OnKeyListener {
        b() {
        }

        @Override // android.content.DialogInterface.OnKeyListener
        public boolean onKey(DialogInterface dialogInterface, int i2, KeyEvent keyEvent) {
            com.huawei.updatesdk.a.a.a.b("AppUpdateActivity", "onKeyBack");
            if (i2 != 4 || keyEvent.getAction() != 0) {
                return false;
            }
            AppUpdateActivity.this.f19064m = 4;
            AppUpdateActivity.this.finish();
            return true;
        }
    }

    class c implements com.huawei.updatesdk.b.i.b {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.updatesdk.service.appmgr.bean.c f19071a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ com.huawei.updatesdk.b.i.a f19072b;

        c(com.huawei.updatesdk.service.appmgr.bean.c cVar, com.huawei.updatesdk.b.i.a aVar) {
            this.f19071a = cVar;
            this.f19072b = aVar;
        }

        @Override // com.huawei.updatesdk.b.i.b
        public void a() {
            AppUpdateActivity.this.d(this.f19071a);
            this.f19072b.a();
        }

        @Override // com.huawei.updatesdk.b.i.b
        public void b() {
            this.f19072b.a();
            if (AppUpdateActivity.this.f19061j) {
                AppUpdateActivity appUpdateActivity = AppUpdateActivity.this;
                appUpdateActivity.c(appUpdateActivity.f19060i);
            } else {
                AppUpdateActivity.this.f19064m = 4;
                AppUpdateActivity.this.finish();
            }
        }
    }

    class d implements a.e {
        d() {
        }

        @Override // com.huawei.updatesdk.b.i.a.e
        public void a() {
            AppUpdateActivity.this.finish();
        }
    }

    class e implements Runnable {
        e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            AppUpdateActivity.this.b();
        }
    }

    class f implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f19076a;

        f(boolean z) {
            this.f19076a = z;
        }

        @Override // java.lang.Runnable
        public void run() {
            boolean z = this.f19076a;
            AppUpdateActivity appUpdateActivity = AppUpdateActivity.this;
            if (z) {
                appUpdateActivity.b(appUpdateActivity.f19060i);
            } else {
                appUpdateActivity.c(appUpdateActivity.f19060i);
            }
        }
    }

    class g implements Runnable {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.updatesdk.a.b.b.b f19078a;

        g(com.huawei.updatesdk.a.b.b.b bVar) {
            this.f19078a = bVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            Bundle b2 = this.f19078a.b();
            if (b2 == null) {
                return;
            }
            int i2 = b2.getInt("INSTALL_STATE");
            com.huawei.updatesdk.service.otaupdate.d.a().a(AppUpdateActivity.this.a(i2, b2.getInt("INSTALL_TYPE"), -1));
            AppUpdateActivity.this.c(i2);
        }
    }

    class h implements com.huawei.updatesdk.b.i.b {
        h() {
        }

        @Override // com.huawei.updatesdk.b.i.b
        public void a() {
            AppUpdateActivity.this.f19056e.setProgress(0);
            AppUpdateActivity.this.f19056e.setMax(0);
            AppUpdateActivity.this.f19057f.setText("");
            AppUpdateActivity.this.a();
            if (AppUpdateActivity.this.f19063l != null) {
                AppUpdateActivity.this.f19063l.a();
            }
            AppUpdateActivity.this.f19054c.a();
            if (AppUpdateActivity.this.f19061j) {
                AppUpdateActivity appUpdateActivity = AppUpdateActivity.this;
                appUpdateActivity.c(appUpdateActivity.f19060i);
            } else {
                AppUpdateActivity.this.f19064m = 4;
                AppUpdateActivity.this.finish();
            }
        }

        @Override // com.huawei.updatesdk.b.i.b
        public void b() {
            AppUpdateActivity.this.f19054c.a();
        }
    }

    class i implements a.e {
        i() {
        }

        @Override // com.huawei.updatesdk.b.i.a.e
        public void a() {
            AppUpdateActivity.this.finish();
        }
    }

    class j implements View.OnClickListener {
        j() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            AppUpdateActivity.this.e();
        }
    }

    class k implements com.huawei.updatesdk.b.i.b {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ com.huawei.updatesdk.service.appmgr.bean.c f19083a;

        /* renamed from: b, reason: collision with root package name */
        final /* synthetic */ com.huawei.updatesdk.b.i.a f19084b;

        k(com.huawei.updatesdk.service.appmgr.bean.c cVar, com.huawei.updatesdk.b.i.a aVar) {
            this.f19083a = cVar;
            this.f19084b = aVar;
        }

        @Override // com.huawei.updatesdk.b.i.b
        public void a() {
            if (!com.huawei.updatesdk.a.a.d.j.a.d(AppUpdateActivity.this)) {
                AppUpdateActivity appUpdateActivity = AppUpdateActivity.this;
                Toast.makeText(appUpdateActivity, com.huawei.updatesdk.b.h.c.c(appUpdateActivity, "upsdk_no_available_network_prompt_toast"), 0).show();
                AppUpdateActivity.this.finish();
            } else if (com.huawei.updatesdk.a.a.d.j.a.c(AppUpdateActivity.this) != 1) {
                AppUpdateActivity.this.c(this.f19083a);
            } else {
                AppUpdateActivity.this.d(this.f19083a);
                this.f19084b.a();
            }
        }

        @Override // com.huawei.updatesdk.b.i.b
        public void b() {
            this.f19084b.a();
            if (AppUpdateActivity.this.f19061j) {
                AppUpdateActivity appUpdateActivity = AppUpdateActivity.this;
                appUpdateActivity.c(appUpdateActivity.f19060i);
            } else {
                AppUpdateActivity.this.f19064m = 4;
                AppUpdateActivity.this.finish();
            }
        }
    }

    class l implements a.e {
        l() {
        }

        @Override // com.huawei.updatesdk.b.i.a.e
        public void a() {
            AppUpdateActivity.this.finish();
        }
    }

    class m implements com.huawei.updatesdk.b.i.b {
        m() {
        }

        @Override // com.huawei.updatesdk.b.i.b
        public void a() {
            com.huawei.updatesdk.a.a.a.b("AppUpdateActivity", "performConfirm");
            AppUpdateActivity.this.f19066o = 101;
            if (com.huawei.updatesdk.a.a.d.j.a.d(AppUpdateActivity.this)) {
                AppUpdateActivity.this.g();
                return;
            }
            AppUpdateActivity appUpdateActivity = AppUpdateActivity.this;
            Toast.makeText(appUpdateActivity, com.huawei.updatesdk.b.h.c.c(appUpdateActivity, "upsdk_no_available_network_prompt_toast"), 0).show();
            AppUpdateActivity.this.f19064m = 2;
            AppUpdateActivity.this.finish();
        }

        @Override // com.huawei.updatesdk.b.i.b
        public void b() {
            com.huawei.updatesdk.a.a.a.b("AppUpdateActivity", "performCancel");
            AppUpdateActivity.this.f19055d.a();
            AppUpdateActivity.this.f19064m = 4;
            AppUpdateActivity.this.f19066o = 100;
            if (AppUpdateActivity.this.f19061j) {
                AppUpdateActivity.this.finish();
                return;
            }
            com.huawei.updatesdk.service.otaupdate.c cVar = new com.huawei.updatesdk.service.otaupdate.c();
            AppUpdateActivity appUpdateActivity = AppUpdateActivity.this;
            cVar.a(appUpdateActivity, appUpdateActivity.f19052a, AppUpdateActivity.this.new n(), AppUpdateActivity.this.f19068q);
        }
    }

    public class n implements c.a {
        public n() {
        }

        @Override // com.huawei.updatesdk.service.otaupdate.c.a
        public void a(Boolean bool) {
            if (bool.booleanValue()) {
                try {
                    Intent intent = new Intent("com.huawei.appmarket.intent.action.ThirdUpdateRemindAction");
                    intent.setPackage(AppUpdateActivity.this.f19052a);
                    AppUpdateActivity.this.startActivity(intent);
                } catch (ActivityNotFoundException e2) {
                    com.huawei.updatesdk.a.a.c.a.a.a.b("AppUpdateActivity", "goHiappUpgrade error: " + e2.getMessage());
                }
            }
            AppUpdateActivity.this.finish();
        }
    }

    private static class o implements DialogInterface.OnDismissListener {
        private o() {
        }

        /* synthetic */ o(e eVar) {
            this();
        }

        @Override // android.content.DialogInterface.OnDismissListener
        public void onDismiss(DialogInterface dialogInterface) {
            Intent intent = new Intent();
            intent.putExtra(UpdateKey.DIALOG_STATUS, 10001);
            com.huawei.updatesdk.service.otaupdate.d.a().b(intent);
        }
    }

    private static class p implements DialogInterface.OnShowListener {
        private p() {
        }

        /* synthetic */ p(e eVar) {
            this();
        }

        @Override // android.content.DialogInterface.OnShowListener
        public void onShow(DialogInterface dialogInterface) {
            Intent intent = new Intent();
            intent.putExtra(UpdateKey.DIALOG_STATUS, UpdateDialogStatusCode.SHOW);
            com.huawei.updatesdk.service.otaupdate.d.a().b(intent);
        }
    }

    private class q extends com.huawei.updatesdk.a.b.b.a {
        private q() {
        }

        /* synthetic */ q(AppUpdateActivity appUpdateActivity, e eVar) {
            this();
        }

        @Override // com.huawei.updatesdk.a.b.b.a
        public void a(Context context, com.huawei.updatesdk.a.b.b.b bVar) {
            if (bVar.d()) {
                if (AppUpdateActivity.this.f19054c != null) {
                    AppUpdateActivity.this.f19054c.a();
                }
                AppUpdateActivity.this.a();
                String a2 = bVar.a();
                String dataString = bVar.c().getDataString();
                if (dataString == null || dataString.length() < 9) {
                    return;
                }
                String substring = dataString.substring(8);
                if ("android.intent.action.PACKAGE_ADDED".equals(a2) && TextUtils.equals(AppUpdateActivity.this.f19052a, substring)) {
                    com.huawei.updatesdk.service.otaupdate.d.a().a(AppUpdateActivity.this.a(6, 0, -1));
                    com.huawei.updatesdk.b.h.b.a();
                    AppUpdateActivity appUpdateActivity = AppUpdateActivity.this;
                    appUpdateActivity.a(appUpdateActivity.f19060i.getPackage_(), AppUpdateActivity.this.f19060i.getDetailId_());
                    if (AppUpdateActivity.this.f19061j) {
                        AppUpdateActivity appUpdateActivity2 = AppUpdateActivity.this;
                        appUpdateActivity2.c(appUpdateActivity2.f19060i);
                    }
                }
            }
        }
    }

    private static class r implements DialogInterface.OnKeyListener {

        /* renamed from: a, reason: collision with root package name */
        private final WeakReference<AppUpdateActivity> f19090a;

        /* renamed from: b, reason: collision with root package name */
        private final com.huawei.updatesdk.b.i.a f19091b;

        public r(AppUpdateActivity appUpdateActivity, com.huawei.updatesdk.b.i.a aVar) {
            this.f19090a = new WeakReference<>(appUpdateActivity);
            this.f19091b = aVar;
        }

        @Override // android.content.DialogInterface.OnKeyListener
        public boolean onKey(DialogInterface dialogInterface, int i2, KeyEvent keyEvent) {
            AppUpdateActivity appUpdateActivity = this.f19090a.get();
            if (appUpdateActivity == null || i2 != 4 || keyEvent.getAction() != 0) {
                return false;
            }
            com.huawei.updatesdk.a.a.a.b("AppUpdateActivity", "press back");
            if (appUpdateActivity.f19061j) {
                this.f19091b.a();
                appUpdateActivity.c(appUpdateActivity.f19060i);
                return true;
            }
            appUpdateActivity.f19064m = 4;
            appUpdateActivity.finish();
            return true;
        }
    }

    private long a(ApkUpgradeInfo apkUpgradeInfo) {
        long longSize_ = apkUpgradeInfo.getLongSize_();
        if (apkUpgradeInfo.getPackingType_() == 1 && apkUpgradeInfo.getBundleSize_() > 0) {
            return apkUpgradeInfo.getBundleSize_();
        }
        if (apkUpgradeInfo.getPackingType_() == 3 && apkUpgradeInfo.getObbSize_() > 0) {
            longSize_ += apkUpgradeInfo.getObbSize_();
        }
        if (apkUpgradeInfo.getDiffSize_() <= 0) {
            return longSize_;
        }
        long diffSize_ = apkUpgradeInfo.getDiffSize_();
        return (apkUpgradeInfo.getPackingType_() != 3 || apkUpgradeInfo.getObbSize_() <= 0) ? diffSize_ : diffSize_ + apkUpgradeInfo.getObbSize_();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Intent a(int i2, int i3, int i4) {
        Intent intent = new Intent();
        intent.putExtra(UpdateKey.MARKET_DLD_STATUS, i4);
        intent.putExtra(UpdateKey.MARKET_INSTALL_STATE, i2);
        intent.putExtra(UpdateKey.MARKET_INSTALL_TYPE, i3);
        return intent;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        try {
            AlertDialog alertDialog = this.f19053b;
            if (alertDialog == null || !alertDialog.isShowing()) {
                return;
            }
            this.f19053b.dismiss();
            this.f19053b = null;
        } catch (IllegalArgumentException unused) {
            com.huawei.updatesdk.a.a.c.a.a.a.a("AppUpdateActivity", "progressDialog dismiss IllegalArgumentException");
        }
    }

    private void a(Intent intent) {
        try {
            com.huawei.updatesdk.a.b.b.b a2 = com.huawei.updatesdk.a.b.b.b.a(intent);
            this.f19065n = a2.a("installResultCode", -99);
            this.f19058g = a2.a(UpdateKey.MUST_UPDATE, false);
        } catch (Throwable th) {
            this.f19065n = -99;
            this.f19058g = false;
            com.huawei.updatesdk.a.a.a.a("AppUpdateActivity", "get result error, e: " + th.getMessage());
        }
    }

    private void a(View view) {
        if (com.huawei.updatesdk.a.a.d.i.c.l()) {
            try {
                ScrollView scrollView = (ScrollView) view.findViewById(com.huawei.updatesdk.b.h.c.a(this, "scroll_layout"));
                TypedValue typedValue = new TypedValue();
                DisplayMetrics displayMetrics = new DisplayMetrics();
                getTheme().resolveAttribute(R.attr.dialogPreferredPadding, typedValue, true);
                ((WindowManager) getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
                int complexToDimensionPixelSize = TypedValue.complexToDimensionPixelSize(typedValue.data, displayMetrics);
                scrollView.setPadding(complexToDimensionPixelSize, 0, complexToDimensionPixelSize, 0);
            } catch (Exception e2) {
                com.huawei.updatesdk.a.a.c.a.a.a.b("AppUpdateActivity", e2.toString());
            }
        }
    }

    private void a(com.huawei.updatesdk.a.b.b.b bVar) {
        Bundle b2 = bVar.b();
        if (b2 != null) {
            int i2 = b2.getInt("download_status_param", -1);
            com.huawei.updatesdk.service.otaupdate.d.a().a(a(-1, -1, i2));
            if (com.huawei.updatesdk.b.d.a.a(i2)) {
                return;
            }
            a();
            if (com.huawei.updatesdk.b.d.a.b(i2)) {
                Toast.makeText(this, getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_third_app_dl_install_failed")), 0).show();
                finish();
            }
        }
    }

    private void a(ApkUpgradeInfo apkUpgradeInfo, TextView textView) {
        if (textView == null) {
            return;
        }
        if (apkUpgradeInfo.getDiffSize_() <= 0) {
            textView.setVisibility(8);
            return;
        }
        String a2 = com.huawei.updatesdk.b.h.d.a(this, (apkUpgradeInfo.getPackingType_() != 3 || apkUpgradeInfo.getObbSize_() <= 0) ? apkUpgradeInfo.getLongSize_() : apkUpgradeInfo.getLongSize_() + apkUpgradeInfo.getObbSize_());
        SpannableString spannableString = new SpannableString(a2);
        spannableString.setSpan(new StrikethroughSpan(), 0, a2.length(), 33);
        spannableString.setSpan(new TextAppearanceSpan(com.huawei.updatesdk.b.h.a.f().b() > 0 ? "HnChinese-medium" : "HwChinese-medium", 0, (int) textView.getTextSize(), null, null), 0, spannableString.length(), 33);
        textView.setText(spannableString);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            this.f19064m = 1;
            finish();
            return;
        }
        Intent intent = new Intent("com.huawei.appmarket.appmarket.intent.action.AppDetail.withdetailId");
        intent.setPackage(this.f19052a);
        intent.putExtra("appDetailId", str2);
        intent.putExtra("thirdId", str);
        intent.addFlags(268468224);
        try {
            startActivity(intent);
            if (this.f19061j) {
                return;
            }
            finish();
        } catch (Exception e2) {
            com.huawei.updatesdk.a.a.a.a("AppUpdateActivity", "openMarketUpdateDetail error: " + e2.getMessage());
            com.huawei.updatesdk.b.d.f.a(this);
            com.huawei.updatesdk.b.d.f.a(this.f19068q);
            Intent intent2 = new Intent();
            intent2.putExtra("status", 8);
            com.huawei.updatesdk.service.otaupdate.d.a().b(intent2);
            com.huawei.updatesdk.b.i.a aVar = this.f19055d;
            if (aVar != null) {
                aVar.a();
            }
        }
    }

    private boolean a(String str) {
        TextView textView;
        View inflate = LayoutInflater.from(this).inflate(com.huawei.updatesdk.b.h.c.b(this, "upsdk_ota_update_view"), (ViewGroup) null);
        String string = TextUtils.isEmpty(this.f19060i.getNewFeatures_()) ? getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_choice_update")) : this.f19060i.getNewFeatures_();
        if (inflate == null || (textView = (TextView) inflate.findViewById(com.huawei.updatesdk.b.h.c.a(this, "content_textview"))) == null) {
            return false;
        }
        textView.setText(string);
        String version_ = this.f19060i.getVersion_();
        TextView textView2 = (TextView) inflate.findViewById(com.huawei.updatesdk.b.h.c.a(this, "version_textview"));
        if (textView2 == null) {
            return false;
        }
        textView2.setText(version_);
        com.huawei.updatesdk.b.h.d.a(textView2);
        String a2 = com.huawei.updatesdk.b.h.d.a(this, a(this.f19060i));
        TextView textView3 = (TextView) inflate.findViewById(com.huawei.updatesdk.b.h.c.a(this, "appsize_textview"));
        textView3.setText(a2);
        com.huawei.updatesdk.b.h.d.a(textView3);
        TextView textView4 = (TextView) inflate.findViewById(com.huawei.updatesdk.b.h.c.a(this, "name_textview"));
        textView4.setText(this.f19060i.getName_());
        com.huawei.updatesdk.b.h.d.a(textView4);
        TextView textView5 = (TextView) inflate.findViewById(com.huawei.updatesdk.b.h.c.a(this, "allsize_textview"));
        a(this.f19060i, textView5);
        com.huawei.updatesdk.b.h.d.a(textView5);
        ((TextView) inflate.findViewById(com.huawei.updatesdk.b.h.c.a(this, "download_install_textview"))).setVisibility(TextUtils.equals("CN", com.huawei.updatesdk.service.otaupdate.f.e().a()) ? 0 : 8);
        a(inflate);
        com.huawei.updatesdk.b.i.a a3 = com.huawei.updatesdk.b.i.a.a(this, str, null);
        this.f19055d = a3;
        a3.a(inflate);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        runOnUiThread(new f(com.huawei.updatesdk.b.h.b.a(this.f19052a)));
    }

    private void b(com.huawei.updatesdk.a.b.b.b bVar) {
        if (this.f19056e == null) {
            return;
        }
        this.f19056e.setProgress(com.huawei.updatesdk.b.h.d.a(bVar.b("download_apk_already", 0), bVar.b("download_apk_size", 0)));
        this.f19057f.setText(com.huawei.updatesdk.b.h.d.a((int) ((this.f19056e.getProgress() / this.f19056e.getMax()) * 100.0f)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(ApkUpgradeInfo apkUpgradeInfo) {
        Intent intent = new Intent("com.huawei.appmarket.intent.action.ThirdUpdateAction");
        intent.setPackage(this.f19052a);
        intent.putExtra("APP_PACKAGENAME", apkUpgradeInfo.getPackage_());
        intent.putExtra("devType", apkUpgradeInfo.getDevType_());
        intent.putExtra("version", apkUpgradeInfo.getVersion_());
        intent.putExtra("longSize", apkUpgradeInfo.getLongSize_());
        intent.putExtra("newFeature", apkUpgradeInfo.getNewFeatures_());
        intent.putExtra("IsCompulsoryUpdate", apkUpgradeInfo.getIsCompulsoryUpdate_());
        intent.putExtra("APP_MUST_UPDATE_BTN", this.f19062k);
        intent.putExtra("VersionCode", apkUpgradeInfo.getVersionCode_());
        intent.putExtra("detailId", apkUpgradeInfo.getDetailId_());
        intent.putExtra("name", apkUpgradeInfo.getName_());
        try {
            this.f19059h = false;
            startActivityForResult(intent, 1002);
        } catch (ActivityNotFoundException unused) {
            com.huawei.updatesdk.a.a.a.a("AppUpdateActivity", "goHiappUpgrade error: ActivityNotFoundException");
            this.f19059h = true;
            Intent intent2 = new Intent();
            intent2.putExtra("status", 8);
            com.huawei.updatesdk.service.otaupdate.d.a().b(intent2);
            c(apkUpgradeInfo);
        }
    }

    private void b(com.huawei.updatesdk.service.appmgr.bean.c cVar) {
        com.huawei.updatesdk.b.i.a a2 = com.huawei.updatesdk.b.i.a.a(this, null, getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_appstore_install"), new Object[]{cVar.a()}));
        a2.a(new k(cVar, a2));
        String string = getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_app_download_info_new"));
        a2.a(new l());
        a2.a(-1, string);
        a2.a(new r(this, a2));
    }

    private void b(String str) {
        AlertDialog alertDialog = this.f19053b;
        if (alertDialog == null || !alertDialog.isShowing()) {
            this.f19053b = (com.huawei.updatesdk.a.a.d.i.c.l() ? new AlertDialog.Builder(this) : (getResources().getConfiguration().uiMode & 48) == 32 ? new AlertDialog.Builder(this, R.style.Theme.DeviceDefault.Dialog.Alert) : new AlertDialog.Builder(this, R.style.Theme.DeviceDefault.Light.Dialog.Alert)).create();
            com.huawei.updatesdk.a.a.d.i.c.f().a(this.f19053b.getWindow());
            View inflate = LayoutInflater.from(this).inflate(com.huawei.updatesdk.b.h.c.b(this, "upsdk_app_dl_progress_dialog"), (ViewGroup) null);
            ((TextView) inflate.findViewById(com.huawei.updatesdk.b.h.c.a(this, "third_app_warn_text"))).setText(getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_app_download_installing"), new Object[]{str}));
            ProgressBar progressBar = (ProgressBar) inflate.findViewById(com.huawei.updatesdk.b.h.c.a(this, "third_app_dl_progressbar"));
            this.f19056e = progressBar;
            progressBar.setMax(100);
            this.f19057f = (TextView) inflate.findViewById(com.huawei.updatesdk.b.h.c.a(this, "third_app_dl_progress_text"));
            inflate.findViewById(com.huawei.updatesdk.b.h.c.a(this, "cancel_bg")).setOnClickListener(new j());
            this.f19053b.setView(inflate);
            this.f19053b.setCancelable(false);
            this.f19053b.setCanceledOnTouchOutside(false);
            if (!com.huawei.updatesdk.service.otaupdate.a.a(this)) {
                this.f19053b.show();
            }
            this.f19057f.setText(com.huawei.updatesdk.b.h.d.a(0));
        }
    }

    private void c() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.PACKAGE_ADDED");
        intentFilter.addDataScheme("package");
        q qVar = new q(this, null);
        this.f19067p = qVar;
        com.huawei.updatesdk.service.otaupdate.a.a(this, intentFilter, qVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(int i2) {
        if (i2 == 5 || i2 == 4) {
            Toast.makeText(this, getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_third_app_dl_install_failed")), 0).show();
            com.huawei.updatesdk.b.h.b.a();
            finish();
        }
        if (i2 == 7) {
            com.huawei.updatesdk.b.h.b.a();
            if (this.f19058g) {
                c(this.f19060i);
            } else {
                finish();
            }
        }
    }

    private void c(com.huawei.updatesdk.a.b.b.b bVar) {
        new Handler(Looper.getMainLooper()).post(new g(bVar));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(ApkUpgradeInfo apkUpgradeInfo) {
        com.huawei.updatesdk.a.a.a.b("AppUpdateActivity", "showOtaDialog");
        if (apkUpgradeInfo == null) {
            finish();
            return;
        }
        String string = getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_ota_title"));
        String string2 = getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_ota_notify_updatebtn"));
        String string3 = getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_ota_cancel"));
        if (!a(string)) {
            com.huawei.updatesdk.a.a.a.a("AppUpdateActivity", "UpdateSDK show update dialog error and resource is proguard, please add ignore proguard rules!");
            finish();
            return;
        }
        if (1 == apkUpgradeInfo.getIsCompulsoryUpdate_()) {
            string3 = getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_ota_force_cancel_new"));
            if (this.f19062k) {
                this.f19055d.c();
            }
            this.f19058g = true;
        }
        this.f19055d.a(new m());
        d();
        this.f19055d.a(new a());
        if (this.f19058g) {
            this.f19055d.a(false);
        } else {
            this.f19055d.a(new b());
        }
        this.f19055d.a(-1, string2);
        this.f19055d.a(-2, string3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void c(com.huawei.updatesdk.service.appmgr.bean.c cVar) {
        com.huawei.updatesdk.b.i.a a2 = com.huawei.updatesdk.b.i.a.a(this, null, getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_mobile_dld_warn"), new Object[]{com.huawei.updatesdk.b.h.d.a(this, cVar.c())}));
        a2.a(new c(cVar, a2));
        String string = getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_app_download_info_new"));
        a2.a(new d());
        a2.a(-1, string);
        a2.a(new r(this, a2));
    }

    private void d() {
        com.huawei.updatesdk.b.i.a aVar = this.f19055d;
        if (aVar != null) {
            e eVar = null;
            aVar.a(new o(eVar));
            this.f19055d.a(new p(eVar));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d(com.huawei.updatesdk.service.appmgr.bean.c cVar) {
        c();
        b(cVar.a());
        com.huawei.updatesdk.b.d.b bVar = new com.huawei.updatesdk.b.d.b(cVar.b(), cVar.c(), cVar.e());
        bVar.a(cVar.d());
        com.huawei.updatesdk.b.d.c cVar2 = new com.huawei.updatesdk.b.d.c(bVar);
        this.f19063l = cVar2;
        cVar2.executeOnExecutor(com.huawei.updatesdk.b.g.c.f19023a, new Void[0]);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        com.huawei.updatesdk.b.i.a a2 = com.huawei.updatesdk.b.i.a.a(this, null, getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_third_app_dl_cancel_download_prompt_ex")));
        this.f19054c = a2;
        a2.a(new h());
        String string = getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_third_app_dl_sure_cancel_download"));
        this.f19054c.a(new i());
        this.f19054c.a(-1, string);
    }

    private void f() {
        com.huawei.updatesdk.service.otaupdate.a.a(this, this.f19067p);
        com.huawei.updatesdk.b.f.c.a().b(this);
        com.huawei.updatesdk.b.d.c cVar = this.f19063l;
        if (cVar != null) {
            cVar.b();
        }
        com.huawei.updatesdk.b.d.f.a((com.huawei.updatesdk.service.otaupdate.b) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g() {
        if (com.huawei.updatesdk.b.h.b.f(this, this.f19052a)) {
            a(this.f19060i.getPackage_(), this.f19060i.getDetailId_());
            return;
        }
        com.huawei.updatesdk.b.d.f.a(this);
        com.huawei.updatesdk.b.d.f.a(this.f19068q);
        this.f19055d.a();
    }

    @Override // com.huawei.updatesdk.service.otaupdate.b
    public void a(int i2) {
        Toast.makeText(this, getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_getting_message_fail_prompt_toast")), 0).show();
        com.huawei.updatesdk.service.otaupdate.d.a().a(i2);
        finish();
    }

    @Override // com.huawei.updatesdk.b.f.b
    public void a(int i2, com.huawei.updatesdk.a.b.b.b bVar) {
        if (bVar == null) {
            return;
        }
        if (i2 == 0) {
            a(bVar);
        } else if (1 == i2) {
            b(bVar);
        } else {
            c(bVar);
        }
    }

    @Override // com.huawei.updatesdk.service.otaupdate.b
    public void a(com.huawei.updatesdk.service.appmgr.bean.c cVar) {
        if (cVar == null || !cVar.f()) {
            Toast.makeText(this, getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_getting_message_fail_prompt_toast")), 0).show();
            finish();
        } else {
            com.huawei.updatesdk.b.f.c.a().a(this);
            this.f19052a = cVar.d();
            b(cVar);
        }
    }

    @Override // com.huawei.updatesdk.service.otaupdate.b
    public void b(int i2) {
        Toast.makeText(this, getString(com.huawei.updatesdk.b.h.c.c(this, "upsdk_getting_message_fail_prompt_toast")), 0).show();
        com.huawei.updatesdk.service.otaupdate.d.a().a(i2);
        finish();
    }

    @Override // android.app.Activity
    public void finish() {
        if (this.f19058g) {
            overridePendingTransition(0, 0);
        }
        Intent intent = new Intent();
        intent.putExtra("status", this.f19064m);
        intent.putExtra(UpdateKey.FAIL_CODE, this.f19065n);
        intent.putExtra(UpdateKey.MUST_UPDATE, this.f19058g);
        intent.putExtra(UpdateKey.BUTTON_STATUS, this.f19066o);
        com.huawei.updatesdk.service.otaupdate.d.a().b(intent);
        super.finish();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i2, int i3, Intent intent) {
        com.huawei.updatesdk.a.a.a.b("AppUpdateActivity", "get from market requestCode: " + i2 + ", resultCode: " + i3);
        if (i2 == 1002) {
            if (intent != null) {
                this.f19064m = i3;
                a(intent);
            }
            this.f19066o = i3 == 4 ? 100 : 101;
            if (this.f19059h) {
                return;
            }
            finish();
        }
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        Serializable serializable;
        requestWindowFeature(1);
        com.huawei.updatesdk.a.a.d.i.c.f().a(getWindow());
        super.onCreate(bundle);
        Bundle b2 = com.huawei.updatesdk.a.b.b.b.a(getIntent()).b();
        com.huawei.updatesdk.a.b.a.a.a(this);
        if (b2 != null) {
            try {
                serializable = b2.getSerializable("app_update_parm");
                this.f19068q = b2.getBoolean("is_apptouch", false);
                this.f19062k = b2.getBoolean("app_must_btn", false);
            } catch (Throwable th) {
                com.huawei.updatesdk.a.a.a.a("AppUpdateActivity", "Type Conversion Error: " + th.getMessage());
                super.finish();
                return;
            }
        } else {
            serializable = null;
        }
        String b3 = com.huawei.updatesdk.b.e.e.a(this.f19068q).b();
        this.f19052a = b3;
        if (TextUtils.isEmpty(b3)) {
            com.huawei.updatesdk.a.a.a.a("AppUpdateActivity", "finish activity and appStorePkgName is: " + this.f19052a);
            super.finish();
            return;
        }
        if (!(serializable instanceof ApkUpgradeInfo)) {
            this.f19064m = 3;
            finish();
            return;
        }
        ApkUpgradeInfo apkUpgradeInfo = (ApkUpgradeInfo) serializable;
        this.f19060i = apkUpgradeInfo;
        if (apkUpgradeInfo.getIsCompulsoryUpdate_() == 1) {
            this.f19061j = true;
        }
        if (1 == this.f19060i.getDevType_() && com.huawei.updatesdk.b.h.b.h(this, this.f19052a)) {
            b(this.f19060i);
        } else if (2 == this.f19060i.getDevType_() && com.huawei.updatesdk.b.h.b.g(this, this.f19052a)) {
            com.huawei.updatesdk.b.g.c.f19024b.execute(new e());
        } else {
            c(this.f19060i);
        }
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        com.huawei.updatesdk.b.i.a aVar = this.f19054c;
        if (aVar != null) {
            aVar.a();
            this.f19054c = null;
        }
        com.huawei.updatesdk.b.i.a aVar2 = this.f19055d;
        if (aVar2 != null) {
            aVar2.a();
            this.f19055d = null;
        }
        a();
        f();
        super.onDestroy();
        finishActivity(1002);
    }
}
