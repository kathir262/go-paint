package com.huawei.phoneservice.feedback.media.impl.ui;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.core.view.WindowInsetsControllerCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.MarginPageTransformer;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.media.impl.adapter.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class MediaPreviewActivity extends BaseActivity implements View.OnClickListener, a.InterfaceC0034a, View.OnAttachStateChangeListener {

    /* renamed from: d, reason: collision with root package name */
    protected ArrayList<com.huawei.phoneservice.feedback.media.impl.bean.d> f14898d;

    /* renamed from: e, reason: collision with root package name */
    protected ViewPager2 f14899e;

    /* renamed from: f, reason: collision with root package name */
    protected com.huawei.phoneservice.feedback.media.impl.adapter.c f14900f;

    /* renamed from: h, reason: collision with root package name */
    private View f14902h;

    /* renamed from: i, reason: collision with root package name */
    private View f14903i;

    /* renamed from: j, reason: collision with root package name */
    private TextView f14904j;

    /* renamed from: k, reason: collision with root package name */
    private b f14905k;

    /* renamed from: m, reason: collision with root package name */
    private boolean f14907m;

    /* renamed from: g, reason: collision with root package name */
    private int f14901g = 0;

    /* renamed from: l, reason: collision with root package name */
    private final List<View> f14906l = new ArrayList();

    class a extends AnimatorListenerAdapter {
        a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            super.onAnimationEnd(animator);
            MediaPreviewActivity.this.f14907m = false;
        }
    }

    private class b extends ViewPager2.OnPageChangeCallback {
        private b() {
        }

        /* synthetic */ b(MediaPreviewActivity mediaPreviewActivity, a aVar) {
            this();
        }

        @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
        public void onPageSelected(int i2) {
            super.onPageSelected(i2);
            if (MediaPreviewActivity.this.f14904j != null) {
                MediaPreviewActivity.this.f14901g = i2 + 1;
                MediaPreviewActivity.this.f14904j.setText(String.format(MediaPreviewActivity.this.getResources().getString(R.string.feedback_sdk_problem_input_number), Integer.valueOf(MediaPreviewActivity.this.f14901g), Integer.valueOf(MediaPreviewActivity.this.f14898d.size())));
            }
        }
    }

    private void S() {
        boolean z = this.f14902h.getTranslationY() == 0.0f;
        float f2 = z ? 0.0f : -this.f14902h.getHeight();
        float f3 = z ? -this.f14902h.getHeight() : 0.0f;
        float f4 = z ? 1.0f : 0.0f;
        float f5 = z ? 0.0f : 1.0f;
        AnimatorSet animatorSet = new AnimatorSet();
        for (View view : this.f14906l) {
            view.setEnabled(!z);
            animatorSet.playTogether(ObjectAnimator.ofFloat(view, "alpha", f4, f5));
            if (view.getId() == R.id.ftw_title) {
                animatorSet.playTogether(ObjectAnimator.ofFloat(view, "translationY", f2, f3));
            }
        }
        animatorSet.setDuration(350L);
        animatorSet.start();
        this.f14907m = true;
        animatorSet.addListener(new a());
    }

    private void T() {
        boolean z = this.f14902h.getTranslationY() == 0.0f;
        WindowInsetsControllerCompat windowInsetsController = ViewCompat.getWindowInsetsController(findViewById(android.R.id.content));
        if (z) {
            windowInsetsController.hide(WindowInsetsCompat.Type.statusBars());
        } else {
            windowInsetsController.show(WindowInsetsCompat.Type.statusBars());
        }
    }

    private void U() {
        if (this.f14899e != null) {
            for (int i2 = 0; i2 < this.f14899e.getChildCount(); i2++) {
                View childAt = this.f14899e.getChildAt(i2);
                if (childAt instanceof RecyclerView) {
                    RecyclerView.ViewHolder findViewHolderForAdapterPosition = ((RecyclerView) childAt).findViewHolderForAdapterPosition(this.f14899e.getCurrentItem());
                    if (findViewHolderForAdapterPosition == null) {
                        return;
                    }
                    this.f14900f.onViewDetachedFromWindow((com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a) findViewHolderForAdapterPosition);
                    return;
                }
            }
        }
    }

    private void V() {
        ViewPager2 viewPager2 = this.f14899e;
        if (viewPager2 == null || !viewPager2.isAttachedToWindow()) {
            return;
        }
        for (int i2 = 0; i2 < this.f14899e.getChildCount(); i2++) {
            View childAt = this.f14899e.getChildAt(i2);
            if (childAt instanceof RecyclerView) {
                RecyclerView.ViewHolder findViewHolderForAdapterPosition = ((RecyclerView) childAt).findViewHolderForAdapterPosition(this.f14899e.getCurrentItem());
                if (findViewHolderForAdapterPosition == null) {
                    return;
                }
                this.f14900f.onViewAttachedToWindow((com.huawei.phoneservice.feedback.media.impl.adapter.c) findViewHolderForAdapterPosition);
                return;
            }
        }
    }

    private void W() {
        WindowInsetsCompat rootWindowInsets = ViewCompat.getRootWindowInsets(findViewById(android.R.id.content));
        int i2 = rootWindowInsets != null ? rootWindowInsets.getInsets(WindowInsetsCompat.Type.navigationBars()).bottom : 0;
        FaqLogger.e("model_medias", "navigationBars height " + i2);
        this.f14904j.setPadding(this.f14903i.getPaddingLeft(), 0, this.f14903i.getPaddingRight(), i2);
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f14903i.getLayoutParams();
        layoutParams.height = i2 + com.huawei.phoneservice.feedback.media.impl.utils.b.c(this, 48.0f);
        this.f14903i.setLayoutParams(layoutParams);
    }

    private void X() {
        WindowInsetsCompat rootWindowInsets = ViewCompat.getRootWindowInsets(findViewById(android.R.id.content));
        int i2 = rootWindowInsets != null ? rootWindowInsets.getInsets(WindowInsetsCompat.Type.statusBars()).top : 0;
        FaqLogger.e("model_medias", "statusBars height " + i2);
        View view = this.f14902h;
        view.setPadding(view.getPaddingLeft(), i2, this.f14902h.getPaddingRight(), 0);
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.f14902h.getLayoutParams();
        layoutParams.height = i2 + com.huawei.phoneservice.feedback.media.impl.utils.b.c(this, 56.0f);
        this.f14902h.setLayoutParams(layoutParams);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected int F() {
        return R.layout.feedback_sdk_preview_activity;
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected void H() {
        this.f14899e.addOnAttachStateChangeListener(this);
        this.f14900f.a(this);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected void I() {
        Window window = getWindow();
        WindowCompat.setDecorFitsSystemWindows(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setNavigationBarDividerColor(0);
        WindowInsetsControllerCompat windowInsetsController = ViewCompat.getWindowInsetsController(findViewById(android.R.id.content));
        if (windowInsetsController != null) {
            windowInsetsController.setAppearanceLightStatusBars(!L());
        }
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected void J() {
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.layoutInDisplayCutoutMode = 1;
        getWindow().setAttributes(attributes);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected void K() {
        this.f14899e = (ViewPager2) findViewById(R.id.container);
        this.f14904j = (TextView) findViewById(R.id.tv_selected_num);
        int i2 = R.id.ftw_title;
        this.f14902h = findViewById(i2);
        int i3 = R.id.bottom_status_bar;
        this.f14903i = findViewById(i3);
        this.f14900f = new com.huawei.phoneservice.feedback.media.impl.adapter.c(this.f14898d);
        this.f14899e.setOrientation(0);
        this.f14899e.setPageTransformer(new MarginPageTransformer(com.huawei.phoneservice.feedback.media.impl.utils.b.c(this, 3.0f)));
        this.f14899e.setAdapter(this.f14900f);
        b bVar = new b(this, null);
        this.f14905k = bVar;
        this.f14899e.registerOnPageChangeCallback(bVar);
        int size = this.f14898d.size();
        int i4 = this.f14901g;
        if (size > i4) {
            this.f14899e.setCurrentItem(i4, false);
        }
        com.huawei.phoneservice.feedback.media.impl.utils.b.e(this, new int[]{i2, i3});
        this.f14906l.add(findViewById(i2));
        this.f14906l.add(findViewById(i3));
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.a.InterfaceC0034a
    public void a(View view, int i2) {
        S();
        T();
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected void d() {
    }

    public void onClick(View view) {
        finish();
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        ArrayList<com.huawei.phoneservice.feedback.media.impl.bean.d> arrayList;
        com.huawei.phoneservice.feedback.media.impl.ui.compose.b bVar;
        try {
            try {
                Bundle extras = getIntent().getExtras();
                if (extras != null && (bVar = (com.huawei.phoneservice.feedback.media.impl.ui.compose.b) extras.getBinder("key_preview")) != null) {
                    this.f14898d = bVar.a();
                }
                arrayList = this.f14898d;
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
            } catch (ClassCastException unused) {
                FaqLogger.e("model_medias", "get PreviewList fail");
                arrayList = this.f14898d;
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                }
            }
            this.f14898d = arrayList;
            this.f14901g = getIntent().getIntExtra("key_preview_index", this.f14901g);
            super.onCreate(bundle);
        } catch (Throwable th) {
            ArrayList<com.huawei.phoneservice.feedback.media.impl.bean.d> arrayList2 = this.f14898d;
            if (arrayList2 == null) {
                arrayList2 = new ArrayList<>();
            }
            this.f14898d = arrayList2;
            throw th;
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        ViewPager2 viewPager2 = this.f14899e;
        if (viewPager2 != null) {
            viewPager2.unregisterOnPageChangeCallback(this.f14905k);
        }
        if (this.f14907m) {
            Iterator<View> it = this.f14906l.iterator();
            while (it.hasNext()) {
                it.next().clearAnimation();
            }
        }
        super.onDestroy();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onPause() {
        U();
        super.onPause();
    }

    @Override // android.app.Activity
    protected void onRestoreInstanceState(@NonNull Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        int i2 = bundle.getInt("currIndex", this.f14901g);
        int i3 = bundle.getInt("totalCount", this.f14901g);
        TextView textView = this.f14904j;
        if (textView != null) {
            textView.setText(String.format(getResources().getString(R.string.feedback_sdk_problem_input_number), Integer.valueOf(i2), Integer.valueOf(i3)));
        }
        FaqLogger.e("model_medias", "MediaPreviewActivity : onRestoreInstanceState " + bundle);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onResume() {
        V();
        super.onResume();
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(@NonNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("currIndex", this.f14901g);
        bundle.putInt("totalCount", this.f14898d.size());
        FaqLogger.e("model_medias", "MediaPreviewActivity" + String.format(" : onSaveInstanceState %s/%s", Integer.valueOf(this.f14901g), Integer.valueOf(this.f14898d.size())));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        I();
        X();
        W();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
    }
}
