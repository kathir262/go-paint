package com.huawei.phoneservice.feedback.media.impl.ui;

import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.SimpleItemAnimator;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.faq.base.util.FaqToastUtils;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.media.impl.adapter.a;
import com.huawei.phoneservice.feedback.media.impl.wiget.LoadMoreRecyclerView;
import com.huawei.phoneservice.feedbackcommon.utils.SdkProblemManager;
import com.huawei.secure.android.common.intent.SafeBundle;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwcolumnsystem.widget.HwColumnSystem;
import io.reactivex.rxjava3.android.schedulers.AndroidSchedulers;
import io.reactivex.rxjava3.core.Observable;
import io.reactivex.rxjava3.functions.Function;
import io.reactivex.rxjava3.schedulers.Schedulers;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public class MediaSelectorActivity extends BaseActivity implements View.OnClickListener, LoadMoreRecyclerView.a, a.InterfaceC0034a {

    /* renamed from: d, reason: collision with root package name */
    protected LoadMoreRecyclerView f14910d;

    /* renamed from: e, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.api.loader.b f14911e;

    /* renamed from: f, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.api.loader.a f14912f;

    /* renamed from: g, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.impl.bean.a f14913g;

    /* renamed from: h, reason: collision with root package name */
    private final List<com.huawei.phoneservice.feedback.media.impl.bean.d> f14914h = new ArrayList();

    /* renamed from: i, reason: collision with root package name */
    private final ArrayList<com.huawei.phoneservice.feedback.media.impl.bean.d> f14915i = new com.huawei.phoneservice.feedback.media.impl.bean.b();

    /* renamed from: j, reason: collision with root package name */
    private com.huawei.phoneservice.feedback.media.impl.adapter.b f14916j;

    /* renamed from: k, reason: collision with root package name */
    private ImageView f14917k;

    /* renamed from: l, reason: collision with root package name */
    private TextView f14918l;

    class a implements LoadMoreRecyclerView.b {
        a() {
        }

        @Override // com.huawei.phoneservice.feedback.media.impl.wiget.LoadMoreRecyclerView.b
        public void a() {
            MediaSelectorActivity.this.f14912f.a(MediaSelectorActivity.this);
        }

        @Override // com.huawei.phoneservice.feedback.media.impl.wiget.LoadMoreRecyclerView.b
        public void b() {
            MediaSelectorActivity.this.f14912f.b(MediaSelectorActivity.this);
        }
    }

    class b extends com.huawei.phoneservice.feedback.media.api.observe.b<com.huawei.phoneservice.feedback.media.impl.bean.a> {
        b() {
        }

        public void a(com.huawei.phoneservice.feedback.media.impl.bean.a aVar) {
            MediaSelectorActivity.this.f14916j.m();
        }
    }

    private class c extends com.huawei.phoneservice.feedback.media.api.observe.a<List<com.huawei.phoneservice.feedback.media.impl.bean.d>> {
        private c() {
        }

        /* synthetic */ c(MediaSelectorActivity mediaSelectorActivity, a aVar) {
            this();
        }

        @Override // com.huawei.phoneservice.feedback.media.api.observe.a
        public void a(com.huawei.phoneservice.feedback.media.api.exception.b bVar) {
            FaqLogger.e("model_medias", "MediaSelectException" + bVar.getMessage());
        }
    }

    private class d extends com.huawei.phoneservice.feedback.media.api.observe.a<List<com.huawei.phoneservice.feedback.media.api.model.b>> {

        /* renamed from: a, reason: collision with root package name */
        private final com.huawei.phoneservice.feedback.media.api.result.b f14922a;

        d(com.huawei.phoneservice.feedback.media.api.result.b bVar) {
            this.f14922a = bVar;
        }

        @Override // com.huawei.phoneservice.feedback.media.api.observe.a
        public void a(com.huawei.phoneservice.feedback.media.api.exception.b bVar) {
            this.f14922a.a(bVar);
            MediaSelectorActivity.this.c();
            com.huawei.phoneservice.feedback.media.impl.c.b().e();
            MediaSelectorActivity.this.finish();
        }
    }

    private void R() {
        com.huawei.phoneservice.feedback.media.api.result.b d2 = com.huawei.phoneservice.feedback.media.impl.c.b().d();
        if (d2 != null) {
            Observable.just(this.f14915i).map(com.huawei.phoneservice.feedback.media.impl.d.f14876a).compose(new com.huawei.phoneservice.feedback.media.impl.ui.compose.a()).map(new com.huawei.phoneservice.feedback.media.impl.ui.compose.d()).map(new com.huawei.phoneservice.feedback.media.impl.ui.compose.e()).map(new com.huawei.phoneservice.feedback.media.impl.ui.compose.c()).subscribeOn(Schedulers.io()).observeOn(AndroidSchedulers.mainThread()).subscribe(new d(d2));
        } else {
            FaqLogger.e("model_medias", "MediaSelectorActivity : SelectMediaResult is null");
            finish();
        }
    }

    private void S() {
        runOnUiThread(new Runnable() { // from class: com.huawei.phoneservice.feedback.media.impl.ui.g
            @Override // java.lang.Runnable
            public final void run() {
                MediaSelectorActivity.this.V();
            }
        });
    }

    private int T() {
        int totalColumnCount = new HwColumnSystem(this).getTotalColumnCount();
        if (!com.huawei.phoneservice.feedback.media.impl.utils.b.h()) {
            if (totalColumnCount < 4) {
                return 4;
            }
            return totalColumnCount;
        }
        if (totalColumnCount <= 4) {
            totalColumnCount = 6;
        }
        int i2 = getResources().getConfiguration().orientation;
        if (i2 == 1 && totalColumnCount >= 8) {
            totalColumnCount = 6;
        }
        if (i2 != 2 || totalColumnCount < 12) {
            return totalColumnCount;
        }
        return 10;
    }

    private void U() {
        int T = T();
        if (this.f14910d.getItemDecorationCount() == 0) {
            this.f14910d.addItemDecoration(new com.huawei.phoneservice.feedback.widget.decortion.b(T, com.huawei.phoneservice.feedback.media.impl.utils.b.c(this, 1.0f), false));
        }
        this.f14910d.setLayoutManager(new GridLayoutManager(this, T));
        if (this.f14910d.getItemAnimator() != null) {
            ((SimpleItemAnimator) this.f14910d.getItemAnimator()).setSupportsChangeAnimations(false);
            this.f14910d.setItemAnimator(null);
        }
        this.f14910d.setReachBottomRow(2);
        this.f14910d.setOnRecyclerViewPreloadListener(this);
        com.huawei.phoneservice.feedback.media.impl.adapter.b bVar = new com.huawei.phoneservice.feedback.media.impl.adapter.b(this.f14914h);
        this.f14916j = bVar;
        this.f14910d.setAdapter(bVar);
        this.f14910d.setOnRecyclerViewScrollStateListener(new a());
        this.f14910d.setEnabledLoadMore(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void V() {
        ImageView imageView = this.f14917k;
        if (imageView != null) {
            imageView.setEnabled(this.f14915i.size() > 0);
        }
        TextView textView = this.f14918l;
        if (textView != null) {
            textView.setText(this.f14915i.size() > 0 ? getResources().getQuantityString(R.plurals.feedback_sdk_already_select, this.f14913g.c(), Integer.valueOf(this.f14913g.c())) : getString(R.string.feedback_sdk_upload_attachment));
        }
    }

    private void a(int i2) {
        int i3;
        try {
            com.huawei.phoneservice.feedback.media.impl.bean.d dVar = this.f14914h.get(i2);
            if (dVar == null || !dVar.s()) {
                return;
            }
            if ((dVar.p() instanceof com.huawei.phoneservice.feedback.media.api.model.e) && ((com.huawei.phoneservice.feedback.media.impl.bean.b) this.f14915i).b() && !dVar.t()) {
                FaqToastUtils.makeText(this, getString(R.string.feedback_sdk_upload_video_count_remind));
                return;
            }
            boolean z = this.f14913g.c() >= SdkProblemManager.getMaxFileCount();
            if (!z || dVar.t()) {
                dVar.n(!dVar.t());
                com.huawei.phoneservice.feedback.media.impl.bean.e b2 = this.f14913g.b();
                if (dVar.t()) {
                    this.f14915i.add(dVar);
                    i3 = b2.i() + 1;
                } else {
                    this.f14915i.remove(dVar);
                    i3 = b2.i() - 1;
                }
                b2.g(i3);
                this.f14916j.notifyItemChanged(i2);
                for (int i4 = 0; i4 < this.f14915i.size(); i4++) {
                    this.f14916j.notifyItemChanged(this.f14915i.get(i4).q());
                }
                S();
                a(z);
            }
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
    }

    private void a(com.huawei.phoneservice.feedback.media.impl.bean.e eVar) {
        this.f14914h.clear();
        this.f14914h.addAll(eVar.j());
        this.f14916j.m();
        this.f14910d.setEnabledLoadMore(eVar.k().d());
        if (eVar.k().d()) {
            a();
        }
    }

    private void a(final boolean z) {
        if ((this.f14913g.c() >= SdkProblemManager.getMaxFileCount()) || z) {
            Observable.just(this.f14913g).map(new Function() { // from class: com.huawei.phoneservice.feedback.media.impl.ui.f
            }).subscribeOn(Schedulers.io()).observeOn(AndroidSchedulers.mainThread()).subscribe(new b());
        }
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected int F() {
        return R.layout.feedback_sdk_selector_activity;
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected void H() {
        this.f14916j.a(this);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected void K() {
        this.f14910d = (LoadMoreRecyclerView) findViewById(R.id.container);
        this.f14917k = (ImageView) findViewById(R.id.ivw_select);
        this.f14918l = (TextView) findViewById(R.id.tvw_title);
        com.huawei.phoneservice.feedback.media.impl.utils.b.e(this, new int[]{R.id.ftw_title});
        this.f14917k.setEnabled(false);
        U();
        this.f14918l.setText(R.string.feedback_sdk_upload_attachment);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected void N() {
        super.N();
        while (this.f14910d.getItemDecorationCount() > 0) {
            this.f14910d.removeItemDecorationAt(0);
        }
        int T = T();
        this.f14910d.addItemDecoration(new com.huawei.phoneservice.feedback.widget.decortion.b(T, com.huawei.phoneservice.feedback.media.impl.utils.b.c(this, 1.0f), false));
        this.f14910d.setLayoutManager(new GridLayoutManager(this, T));
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.wiget.LoadMoreRecyclerView.a
    public void a() {
        final com.huawei.phoneservice.feedback.media.impl.bean.e b2 = this.f14913g.b();
        if (b2.a() == -2) {
            return;
        }
        FaqLogger.e("model_medias", "MediaSelectorActivity : begin load more data");
        this.f14911e.a(getApplication(), b2.a(), b2.k()).map(new Function() { // from class: com.huawei.phoneservice.feedback.media.impl.ui.e
        }).subscribeOn(Schedulers.io()).observeOn(AndroidSchedulers.mainThread()).subscribe(new c(this, null));
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.a.InterfaceC0034a
    public void a(View view, int i2) {
        if (view.getId() == R.id.ll_check_host) {
            a(i2);
            return;
        }
        if (com.huawei.phoneservice.feedback.media.impl.utils.g.a(view)) {
            return;
        }
        com.huawei.phoneservice.feedback.media.impl.bean.e b2 = this.f14913g.b();
        FaqLogger.e("model_medias", "MediaSelectorActivity" + this.f14913g.b().k().a());
        MediaExtendPreviewActivity.Y(this, (ArrayList) this.f14914h, i2, b2);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity
    protected void d() {
        this.f14911e.b(getApplication()).switchMap(new Function() { // from class: com.huawei.phoneservice.feedback.media.impl.ui.d
        }).subscribeOn(Schedulers.io()).observeOn(AndroidSchedulers.mainThread()).subscribe(new c(this, null));
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (com.huawei.phoneservice.feedback.media.impl.utils.g.a(view)) {
            return;
        }
        if (view.getId() == R.id.ivw_back) {
            com.huawei.phoneservice.feedback.media.impl.c.b().e();
            finish();
        } else if (view.getId() == R.id.ivw_select) {
            R();
        }
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.ui.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        com.huawei.phoneservice.feedback.media.impl.b bVar = com.huawei.phoneservice.feedback.media.impl.b.f14855c;
        this.f14911e = bVar.f14856a;
        this.f14912f = bVar.f14857b;
        this.f14913g = new com.huawei.phoneservice.feedback.media.impl.bean.c();
        try {
            ArrayList arrayList = (ArrayList) new SafeIntent(getIntent()).getSerializableExtra("key_selector");
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            if (!arrayList.isEmpty()) {
                this.f14915i.clear();
                this.f14915i.addAll(arrayList);
            }
        } catch (Exception unused) {
            FaqLogger.e("model_medias", "get SelectorFiles fail");
        }
        if (bundle != null) {
            SafeBundle safeBundle = new SafeBundle(bundle);
            ArrayList arrayList2 = (ArrayList) safeBundle.e("key_selector");
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            if (!arrayList2.isEmpty()) {
                this.f14915i.clear();
                this.f14915i.addAll(arrayList2);
            }
            ((com.huawei.phoneservice.feedback.media.impl.bean.b) this.f14915i).a(safeBundle.c("video_num", 0));
        }
        super.onCreate(bundle);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        c();
        super.onDestroy();
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onSaveInstanceState(@NonNull Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putSerializable("key_selector", this.f14915i);
        bundle.putInt("video_num", ((com.huawei.phoneservice.feedback.media.impl.bean.b) this.f14915i).d());
        FaqLogger.e("model_medias", "MediaSelectorActivity : onSaveInstanceState " + bundle);
    }
}
