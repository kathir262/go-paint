package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Color;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.databinding.DataBindingUtil;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.Observer;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.complain.ContentComplainActivity;
import com.huawei.hicreate.app.importer.BrushImporter;
import com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.bean.BaseInfoBean;
import com.huawei.hicreate.app.resourcescenter.bean.ImgListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.dialog.ComplainTipsDialog;
import com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.app.resourcescenter.storage.entity.DownloadEntity;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.RcCommonDetailActivityBinding;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwrecyclerview.widget.HwRecyclerView;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public class RcBrushDetailActivity extends AbsRequestActivity<RcBrushDetailViewModel> implements View.OnClickListener {

    /* renamed from: q, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f3965q;

    /* renamed from: e, reason: collision with root package name */
    private RcCommonDetailActivityBinding f3966e;

    /* renamed from: f, reason: collision with root package name */
    private ComplainTipsDialog f3967f;

    /* renamed from: g, reason: collision with root package name */
    private String f3968g = "";

    /* renamed from: h, reason: collision with root package name */
    private String f3969h = "";

    /* renamed from: i, reason: collision with root package name */
    private String f3970i = "";

    /* renamed from: j, reason: collision with root package name */
    private String f3971j = "";

    /* renamed from: k, reason: collision with root package name */
    private String f3972k = "";

    /* renamed from: l, reason: collision with root package name */
    private String f3973l = "";

    /* renamed from: m, reason: collision with root package name */
    private String f3974m = "";

    /* renamed from: n, reason: collision with root package name */
    private int f3975n = 0;

    /* renamed from: o, reason: collision with root package name */
    private int f3976o = 0;

    /* renamed from: p, reason: collision with root package name */
    private final Observer<Boolean> f3977p = new Observer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.d
        @Override // androidx.lifecycle.Observer
        public final void onChanged(Object obj) {
            RcBrushDetailActivity.this.q0((Boolean) obj);
        }
    };

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            RcBrushDetailActivity.v0((RcBrushDetailActivity) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("RcBrushDetailActivity.java", RcBrushDetailActivity.class);
        f3965q = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.resourcescenter.activity.brushdetail.RcBrushDetailActivity", "android.view.View", "view", "", "void"), 421);
    }

    public static void j0(Context context, BaseInfoBean baseInfoBean, LinearLayout linearLayout) {
        linearLayout.removeAllViews();
        String tags = baseInfoBean.getTags();
        if (tags == null) {
            Logger.g("RcBrushDetailActivity", "tagStr null");
            linearLayout.setVisibility(4);
            return;
        }
        linearLayout.setVisibility(0);
        for (String str : tags.split(",")) {
            String[] split = str.split("\\$#");
            if (split.length != 2) {
                return;
            }
            TextView textView = new TextView(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginEnd(DimenUtils.c(R.dimen.elementsMarginM));
            textView.setLayoutParams(layoutParams);
            textView.setPadding(DimenUtils.c(R.dimen.dimen_8dp), DimenUtils.c(R.dimen.dimen_3dp), DimenUtils.c(R.dimen.dimen_8dp), DimenUtils.c(R.dimen.dimen_3dp));
            String str2 = split[0];
            String str3 = "#33" + split[1].trim();
            String str4 = "#" + split[1].trim();
            try {
                textView.setBackgroundColor(Color.parseColor(str3));
                textView.setTextColor(Color.parseColor(str4));
            } catch (IllegalArgumentException unused) {
                Logger.g("RcBrushDetailActivity", "Color parse exception!");
            }
            textView.setText(str2);
            textView.setOutlineProvider(new RoundViewOutlineProvider(DimenUtils.c(R.dimen.corner_size_ssmall)));
            textView.setClipToOutline(true);
            linearLayout.addView(textView);
        }
    }

    private int k0() {
        return R.layout.rc_common_detail_activity;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void l0() {
        char c2;
        String str = this.f3974m;
        int hashCode = str.hashCode();
        if (hashCode == 146531855) {
            if (str.equals("draw_line")) {
                c2 = 2;
            }
            c2 = 65535;
        } else if (hashCode != 238560383) {
            if (hashCode == 250978001 && str.equals("draw_paper")) {
                c2 = 1;
            }
            c2 = 65535;
        } else {
            if (str.equals("draw_brush")) {
                c2 = 0;
            }
            c2 = 65535;
        }
        if (c2 != 0) {
            return;
        }
        m0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$requestData$3(SimpleContentListBean simpleContentListBean) {
        updateUI(simpleContentListBean);
        M();
    }

    private void m0() {
        if (StringUtils.g(this.f3972k) || StringUtils.g(this.f3973l)) {
            Logger.g("RcBrushDetailActivity", "mReImportPath failed, path is null");
            return;
        }
        this.f3975n = 0;
        this.f3976o = 0;
        BrushImporter.p().t(this, this.f3972k, new BrushImporter.IImportBrushCallback() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.RcBrushDetailActivity.2
            @Override // com.huawei.hicreate.app.importer.BrushImporter.IImportBrushCallback
            public void a() {
            }

            @Override // com.huawei.hicreate.app.importer.BrushImporter.IImportBrushCallback
            public void b(int i2, int i3) {
                BrushConstants.BrushType brushType;
                RcBrushDetailActivity rcBrushDetailActivity = RcBrushDetailActivity.this;
                BrushConstants.BrushType currentBrushType = BrushEngine.getInstance(rcBrushDetailActivity).getCurrentBrushType();
                BrushConstants.BrushType brushType2 = BrushConstants.BrushType.FLUID;
                if (currentBrushType == brushType2) {
                    brushType = i3 == 32 ? currentBrushType : BrushConstants.BrushType.DRAW;
                } else {
                    if (i3 != 32) {
                        brushType2 = currentBrushType;
                    }
                    brushType = brushType2;
                }
                if (RcBrushDetailActivity.this.f3976o > 0 && RcBrushDetailActivity.this.f3976o == RcBrushDetailActivity.this.f3975n) {
                    RcBrushDetailActivity.this.w0(rcBrushDetailActivity, currentBrushType, brushType);
                } else if (RcBrushDetailActivity.this.f3976o <= 0) {
                    ToastUtils.k(rcBrushDetailActivity, rcBrushDetailActivity.getString(R.string.rc_brushes_import_failed, RcBrushDetailActivity.this.f3973l));
                } else {
                    Logger.o("RcBrushDetailActivity", "success:{0} count:{1}", Integer.valueOf(RcBrushDetailActivity.this.f3975n), Integer.valueOf(RcBrushDetailActivity.this.f3976o));
                }
            }

            @Override // com.huawei.hicreate.app.importer.BrushImporter.IImportBrushCallback
            public void c(String str, String str2, int i2, int i3) {
                RcBrushDetailActivity.this.f3975n++;
                RcBrushDetailActivity.this.f3976o = i2;
            }
        });
    }

    private void n0(final View view) {
        if (this.f3967f == null) {
            this.f3967f = new ComplainTipsDialog(this);
        }
        if (!RegionUtils.c()) {
            this.f3967f.h(false);
        }
        this.f3967f.setClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.RcBrushDetailActivity.1

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3978c;

            /* renamed from: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.RcBrushDetailActivity$1$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass1.b((AnonymousClass1) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("RcBrushDetailActivity.java", AnonymousClass1.class);
                f3978c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.resourcescenter.activity.brushdetail.RcBrushDetailActivity$1", "android.view.View", "v", "", "void"), 148);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view2, JoinPoint joinPoint) {
                if (view2 != null && view2.getId() == R.id.re_import_layout) {
                    RcBrushDetailActivity.this.l0();
                    Logger.o("RcBrushDetailActivity", "re-import", new Object[0]);
                    return;
                }
                Intent intent = new Intent(view.getContext(), (Class<?>) ContentComplainActivity.class);
                intent.putExtra("sceneId", "2");
                intent.putExtra("subSceneId", "3");
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("contentTitle", RcBrushDetailActivity.this.f3968g);
                    jSONObject.put("contentId", RcBrushDetailActivity.this.f3970i);
                    jSONObject.put("contentText", RcBrushDetailActivity.this.f3969h);
                    jSONObject.put("contentURL", RcBrushDetailActivity.this.f3971j);
                    intent.putExtra("jsonContent", jSONObject.toString());
                } catch (JSONException unused) {
                    Logger.g("RcBrushDetailActivity", "complainAddInfo failed with an exception!");
                }
                if (view.getContext() == null) {
                    Logger.g("RcBrushDetailActivity", "Can't startActivity");
                    return;
                }
                if (!(view.getContext() instanceof Activity)) {
                    intent.addFlags(HwRecyclerView.ITEM_TYPE_NO_SNAP_MASK);
                }
                try {
                    view.getContext().startActivity(intent);
                } catch (ActivityNotFoundException unused2) {
                    Logger.g("RcBrushDetailActivity", "startActivity ActivityNotFoundException");
                }
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view2) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view2, Factory.makeJP(f3978c, this, this, view2)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    private void o0() {
        Optional.ofNullable(BrushesDownloadManager.v().u(this.f3970i)).map(k.f4007a).ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.j
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcBrushDetailActivity.this.p0((DownloadEntity) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void p0(DownloadEntity downloadEntity) {
        if (!StringUtils.c(this.f3974m, "draw_brush")) {
            this.f3967f.i(false, false);
        } else {
            if (downloadEntity.getDownloadStatus() != 512) {
                this.f3967f.i(true, false);
                return;
            }
            this.f3967f.i(true, true);
            this.f3972k = downloadEntity.getSavePath();
            this.f3973l = downloadEntity.getName();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q0(Boolean bool) {
        O();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r0(RcBrushDetailViewModel rcBrushDetailViewModel) {
        rcBrushDetailViewModel.a().observe(this, this.f3977p);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s0(RcBrushDetailViewModel rcBrushDetailViewModel) {
        rcBrushDetailViewModel.a().removeObserver(this.f3977p);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t0() {
        final SimpleContentListBean p2 = ResourcesCenterHttp.f().p(this.f3970i);
        if (ActivityUtils.d(this)) {
            Logger.g("RcBrushDetailActivity", "isActivityFinishing!");
        } else if (p2 != null) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.g
                @Override // java.lang.Runnable
                public final void run() {
                    RcBrushDetailActivity.this.lambda$requestData$3(p2);
                }
            });
        } else {
            Logger.g("RcBrushDetailActivity", "queryContentDetailById response null");
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.e
                @Override // java.lang.Runnable
                public final void run() {
                    RcBrushDetailActivity.this.O();
                }
            });
        }
    }

    private void updateUI(SimpleContentListBean simpleContentListBean) {
        String str;
        List<ImgListBean> imgList = simpleContentListBean.getImgList();
        if (!CollectionUtils.c(imgList)) {
            Iterator<ImgListBean> it = imgList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    str = "";
                    break;
                }
                ImgListBean next = it.next();
                if (Objects.equals(next.getImgType(), "detail")) {
                    str = next.getImgUrl();
                    break;
                }
            }
            this.f3971j = str;
        }
        if (simpleContentListBean.getBaseInfo() == null) {
            Logger.g("RcBrushDetailActivity", "baseInfo null");
            O();
            return;
        }
        this.f3968g = simpleContentListBean.getBaseInfo().getTitle();
        this.f3969h = simpleContentListBean.getBaseInfo().getDescription();
        this.f3974m = simpleContentListBean.getContentType();
        this.f3966e.f9086h.setVisibility(0);
        this.f3966e.f9085g.h(this.f3970i);
        updateUiByType(simpleContentListBean);
    }

    private void updateUiByType(SimpleContentListBean simpleContentListBean) {
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        if (supportFragmentManager.isStateSaved()) {
            Logger.g("RcBrushDetailActivity", "fragmentManager is StateSaved now.");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("rc_detail_bean", simpleContentListBean);
        FragmentTransaction beginTransaction = supportFragmentManager.beginTransaction();
        if (StringUtils.c(simpleContentListBean.getContentType(), "draw_paper")) {
            PaperDetailFragment paperDetailFragment = new PaperDetailFragment();
            paperDetailFragment.setArguments(bundle);
            beginTransaction.add(R.id.rc_detail_activity_content_layout, paperDetailFragment);
            beginTransaction.commit();
            if (RegionUtils.c()) {
                return;
            }
            this.f3966e.f9080b.setVisibility(8);
            return;
        }
        if (!StringUtils.c(simpleContentListBean.getContentType(), "draw_line")) {
            BrushDetailFragment brushDetailFragment = new BrushDetailFragment();
            brushDetailFragment.setArguments(bundle);
            beginTransaction.add(R.id.rc_detail_activity_content_layout, brushDetailFragment);
            beginTransaction.commit();
            return;
        }
        LineDetailFragment lineDetailFragment = new LineDetailFragment();
        lineDetailFragment.setArguments(bundle);
        beginTransaction.add(R.id.rc_detail_activity_content_layout, lineDetailFragment);
        beginTransaction.commit();
        if (RegionUtils.c()) {
            return;
        }
        this.f3966e.f9080b.setVisibility(8);
    }

    static final /* synthetic */ void v0(RcBrushDetailActivity rcBrushDetailActivity, View view, JoinPoint joinPoint) {
        if (view == null) {
            Logger.g("RcBrushDetailActivity", "view is null");
            return;
        }
        int id = view.getId();
        if (id == R.id.rc_brush_detail_iv_complain) {
            rcBrushDetailActivity.n0(view);
            rcBrushDetailActivity.o0();
            rcBrushDetailActivity.f3967f.j();
        } else if (id == R.id.rc_brush_detail_navigation_back) {
            rcBrushDetailActivity.finish();
        } else {
            Logger.u("RcBrushDetailActivity", "click not button");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void w0(Context context, BrushConstants.BrushType brushType, BrushConstants.BrushType brushType2) {
        String string = context.getString(R.string.rc_brushes_import_success, this.f3973l);
        if (brushType2 != brushType) {
            Object[] objArr = new Object[2];
            objArr[0] = this.f3973l;
            objArr[1] = context.getString(brushType2 == BrushConstants.BrushType.FLUID ? R.string.fluid_brush_import_finished_toast : R.string.common_brush_import_finished_toast);
            string = context.getString(R.string.rc_brushes_import_partially, objArr);
        }
        ToastUtils.k(context, string);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity
    protected ContentLayout G() {
        return this.f3966e.f9083e;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity
    protected void K() {
        P();
        CommonThreadPoolManager.f7126c.submit(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.f
            @Override // java.lang.Runnable
            public final void run() {
                RcBrushDetailActivity.this.t0();
            }
        });
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity
    public void R() {
        super.R();
        this.f3966e.f9086h.setVisibility(8);
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<RcBrushDetailViewModel> bindViewModel() {
        return RcBrushDetailViewModel.class;
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView */
    protected void S() {
        RcCommonDetailActivityBinding rcCommonDetailActivityBinding = (RcCommonDetailActivityBinding) DataBindingUtil.setContentView(this, k0());
        this.f3966e = rcCommonDetailActivityBinding;
        rcCommonDetailActivityBinding.setLifecycleOwner(this);
        Bundle extras = new SafeIntent(getIntent()).getExtras();
        if (extras != null) {
            this.f3970i = extras.getString("contentId");
        }
        this.f3966e.f9081c.setOnClickListener(this);
        this.f3966e.f9080b.setOnClickListener(this);
        Logger.d("RcBrushDetailActivity", "is Available {0}: is wifi:{1}", Boolean.valueOf(NetworkUtil.h(this)), Boolean.valueOf(NetworkUtil.k(this)));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    protected void onActivityResult(int i2, int i3, @Nullable Intent intent) {
        super.onActivityResult(i2, i3, intent);
        Logger.o("RcBrushDetailActivity", "onActivityResult requestCode:{0} resultCode:{1}", Integer.valueOf(i2), Integer.valueOf(i3));
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 500)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3965q, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, androidx.activity.ComponentActivity, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestActivity, com.huawei.hicreate.app.common.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    protected void onDestroy() {
        Logger.o("RcBrushDetailActivity", "onDestroy", new Object[0]);
        super.onDestroy();
        RcCommonDetailActivityBinding rcCommonDetailActivityBinding = this.f3966e;
        if (rcCommonDetailActivityBinding != null) {
            rcCommonDetailActivityBinding.unbind();
        }
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.i
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcBrushDetailActivity.this.s0((RcBrushDetailViewModel) obj);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: u0, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(RcBrushDetailViewModel rcBrushDetailViewModel) {
        getViewModel().ifPresent(new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.h
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcBrushDetailActivity.this.r0((RcBrushDetailViewModel) obj);
            }
        });
    }
}
