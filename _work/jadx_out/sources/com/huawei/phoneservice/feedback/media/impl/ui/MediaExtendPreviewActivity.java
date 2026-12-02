package com.huawei.phoneservice.feedback.media.impl.ui;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.annotation.Nullable;
import androidx.viewpager2.widget.ViewPager2;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.secure.android.common.intent.SafeIntent;
import io.reactivex.rxjava3.android.schedulers.AndroidSchedulers;
import io.reactivex.rxjava3.functions.Function;
import io.reactivex.rxjava3.schedulers.Schedulers;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class MediaExtendPreviewActivity extends MediaPreviewActivity {

    /* renamed from: o, reason: collision with root package name */
    private c f14893o;

    /* renamed from: q, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.impl.bean.e f14895q;

    /* renamed from: n, reason: collision with root package name */
    private ArrayList<com.huawei.phoneservice.feedback.media.api.model.b> f14892n = new ArrayList<>();

    /* renamed from: p, reason: collision with root package name */
    private int f14894p = 0;

    private class b extends com.huawei.phoneservice.feedback.media.api.observe.a<List<com.huawei.phoneservice.feedback.media.impl.bean.d>> {
        private b() {
        }

        @Override // com.huawei.phoneservice.feedback.media.api.observe.a
        public void a(com.huawei.phoneservice.feedback.media.api.exception.b bVar) {
        }
    }

    private class c extends ViewPager2.OnPageChangeCallback {
        private c() {
        }

        @Override // androidx.viewpager2.widget.ViewPager2.OnPageChangeCallback
        public void onPageSelected(int i2) {
            super.onPageSelected(i2);
            if (MediaExtendPreviewActivity.this.Z(i2)) {
                MediaExtendPreviewActivity.this.d0();
            }
        }
    }

    public static void Y(Activity activity, ArrayList<com.huawei.phoneservice.feedback.media.impl.bean.d> arrayList, int i2, com.huawei.phoneservice.feedback.media.impl.bean.e eVar) {
        Bundle bundle = new Bundle();
        bundle.putBinder("key_preview", new com.huawei.phoneservice.feedback.media.impl.ui.compose.b(arrayList));
        Intent intent = new Intent(activity, (Class<?>) MediaExtendPreviewActivity.class);
        intent.putExtra("key_preview_index", i2);
        intent.putExtra("key_preview_folder", eVar);
        intent.putExtras(bundle);
        activity.startActivityForResult(intent, 1003);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean Z(int i2) {
        com.huawei.phoneservice.feedback.media.api.loader.bean.a k2;
        com.huawei.phoneservice.feedback.media.impl.bean.e eVar = this.f14895q;
        return eVar != null && (k2 = eVar.k()) != null && k2.d() && i2 >= this.f14898d.size() + (-3);
    }

    private boolean b0() {
        ArrayList<com.huawei.phoneservice.feedback.media.api.model.b> arrayList = this.f14892n;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    private void c0() {
        Intent intent = new Intent();
        intent.putExtra("key_diff_medias", this.f14892n);
        intent.putExtra("key_preview_folder", this.f14895q.k().a());
        intent.putExtra("key_preview_more", this.f14895q.k().d());
        FaqLogger.e("model_medias", "MediaExtendPreviewActivity : " + this.f14895q.k().a());
        setResult(-1, intent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void d0() {
        com.huawei.phoneservice.feedback.media.impl.b.f14855c.f14856a.a(getApplication(), this.f14895q.a(), this.f14895q.k()).map(new Function() { // from class: com.huawei.phoneservice.feedback.media.impl.ui.c
        }).subscribeOn(Schedulers.io()).observeOn(AndroidSchedulers.mainThread()).subscribe(new b());
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.MediaPreviewActivity, com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected void K() {
        super.K();
        c cVar = new c();
        this.f14893o = cVar;
        this.f14899e.registerOnPageChangeCallback(cVar);
        this.f14899e.setCurrentItem(this.f14894p, false);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (!b0()) {
            super.onBackPressed();
        } else {
            c0();
            finish();
        }
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.MediaPreviewActivity, android.view.View.OnClickListener
    public void onClick(View view) {
        if (b0()) {
            c0();
        }
        finish();
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.MediaPreviewActivity, com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        SafeIntent safeIntent = new SafeIntent(getIntent());
        this.f14894p = safeIntent.getIntExtra("key_preview_index", 0);
        this.f14895q = (com.huawei.phoneservice.feedback.media.impl.bean.e) safeIntent.getSerializableExtra("key_preview_folder");
        super.onCreate(bundle);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.MediaPreviewActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        ViewPager2 viewPager2 = this.f14899e;
        if (viewPager2 != null) {
            viewPager2.unregisterOnPageChangeCallback(this.f14893o);
        }
        super.onDestroy();
    }
}
