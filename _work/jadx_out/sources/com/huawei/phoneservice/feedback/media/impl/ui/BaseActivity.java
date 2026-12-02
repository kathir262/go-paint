package com.huawei.phoneservice.feedback.media.impl.ui;

import android.app.ActionBar;
import android.app.ProgressDialog;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import androidx.annotation.Nullable;
import androidx.appcompat.app.AppCompatActivity;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.media.impl.utils.k;

/* loaded from: classes2.dex */
public abstract class BaseActivity extends AppCompatActivity {

    /* renamed from: a, reason: collision with root package name */
    private boolean f14889a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f14890b = false;

    /* renamed from: c, reason: collision with root package name */
    private ProgressDialog f14891c;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void D(View view) {
        E(view, true);
    }

    private void E(final View view, boolean z) {
        if (view != null) {
            try {
                View childAt = ((ViewGroup) view).getChildAt(0);
                if (childAt instanceof ImageView) {
                    int marginStart = ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).getMarginStart();
                    if (marginStart == 0 && z) {
                        childAt.postDelayed(new Runnable() { // from class: com.huawei.phoneservice.feedback.media.impl.ui.a
                            @Override // java.lang.Runnable
                            public final void run() {
                                BaseActivity.this.G(view);
                            }
                        }, 50L);
                        return;
                    }
                    int dimension = (int) getResources().getDimension(R.dimen.feedback_sdk_common_4_dip);
                    int dimension2 = (int) getResources().getDimension(R.dimen.feedback_sdk_common_8_dip);
                    int i2 = dimension - marginStart;
                    if (3 == com.huawei.phoneservice.feedback.media.impl.utils.b.a()) {
                        i2 += dimension2;
                    }
                    k.b(view, i2, i2);
                }
            } catch (Throwable th) {
                FaqLogger.e("model_medias", "BaseActivityinitActionBat Ex" + th.getMessage());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void G(View view) {
        E(view, false);
    }

    protected abstract int F();

    protected abstract void H();

    protected void I() {
        View decorView;
        int i2;
        Window window = getWindow();
        window.addFlags(Integer.MIN_VALUE);
        window.setStatusBarColor(getResources().getColor(R.color.faq_emui_white_bg, null));
        if (this.f14890b) {
            int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
            if (L()) {
                decorView = window.getDecorView();
                i2 = systemUiVisibility & (-8193);
            } else {
                decorView = window.getDecorView();
                i2 = systemUiVisibility | 8192;
            }
            decorView.setSystemUiVisibility(i2);
        }
    }

    protected void J() {
        int identifier = getResources().getIdentifier("androidhwext:style/Theme.Emui.NoActionBar", null, null);
        if (identifier == 0) {
            identifier = R.style.MediaActivityTheme;
            this.f14890b = true;
        }
        super.setTheme(identifier);
    }

    protected abstract void K();

    protected boolean L() {
        return (getResources().getConfiguration().uiMode & 48) == 32;
    }

    protected boolean M() {
        return false;
    }

    protected void N() {
        FaqLogger.e("model_medias", "BaseActivity setViewSize");
    }

    public void c() {
        ProgressDialog progressDialog = this.f14891c;
        if (progressDialog == null || !progressDialog.isShowing()) {
            return;
        }
        this.f14891c.dismiss();
    }

    protected abstract void d();

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        boolean j2 = com.huawei.phoneservice.feedback.media.impl.utils.b.j(this);
        FaqLogger.e("BaseActivity", "onConfigurationChanged newConfig.orientation:", Integer.valueOf(configuration.orientation));
        N();
        if (j2 != this.f14889a) {
            this.f14889a = j2;
            if (!j2 || M()) {
                setRequestedOrientation(1);
            } else {
                setRequestedOrientation(-1);
            }
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        J();
        I();
        try {
            this.f14889a = com.huawei.phoneservice.feedback.media.impl.utils.b.j(this);
            if (com.huawei.phoneservice.feedback.media.impl.utils.b.i(this)) {
                setRequestedOrientation(-1);
            } else {
                setRequestedOrientation(1);
            }
        } catch (IllegalStateException e2) {
            FaqLogger.e("model_medias", e2.getMessage());
        }
        super.onCreate(bundle);
        setContentView(F());
        K();
        H();
        ActionBar actionBar = getActionBar();
        if (actionBar != null) {
            actionBar.setDisplayHomeAsUpEnabled(true);
            actionBar.setHomeButtonEnabled(true);
            actionBar.setHomeAsUpIndicator(R.drawable.feedback_sdk_ic_back_public);
        }
        final View findViewById = findViewById(Resources.getSystem().getIdentifier("action_bar", "id", "android"));
        if (com.huawei.phoneservice.feedback.media.impl.utils.e.c() && findViewById != null) {
            findViewById.post(new Runnable() { // from class: com.huawei.phoneservice.feedback.media.impl.ui.b
                @Override // java.lang.Runnable
                public final void run() {
                    BaseActivity.this.D(findViewById);
                }
            });
        }
        d();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    protected void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super.onOptionsItemSelected(menuItem);
        }
        onBackPressed();
        return true;
    }
}
