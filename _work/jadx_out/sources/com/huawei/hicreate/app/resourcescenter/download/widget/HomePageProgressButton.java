package com.huawei.hicreate.app.resourcescenter.download.widget;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.core.app.FrameMetricsAggregator;
import androidx.core.view.InputDeviceCompat;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.resourcescenter.activity.brushdetail.k;
import com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager;
import com.huawei.hicreate.app.resourcescenter.download.widget.HomePageProgressButton;
import com.huawei.hicreate.app.resourcescenter.storage.entity.DownloadEntity;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.util.Optional;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class HomePageProgressButton extends ProgressButton implements View.OnClickListener {

    /* renamed from: y, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f4485y;

    /* renamed from: u, reason: collision with root package name */
    private Observer<DownloadEntity> f4486u;

    /* renamed from: v, reason: collision with root package name */
    private String f4487v;

    /* renamed from: w, reason: collision with root package name */
    private boolean f4488w;

    /* renamed from: x, reason: collision with root package name */
    private MutableLiveData<DownloadEntity> f4489x;

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            HomePageProgressButton.n((HomePageProgressButton) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        g();
    }

    public HomePageProgressButton(@NonNull Context context) {
        this(context, null);
    }

    private void f() {
        if (this.f4489x == null) {
            return;
        }
        if (this.f4486u == null) {
            this.f4486u = new Observer() { // from class: n.a
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj) {
                    HomePageProgressButton.this.j((DownloadEntity) obj);
                }
            };
        }
        Object obj = this.f4490a;
        if (obj == null || !(obj instanceof LifecycleOwner)) {
            Logger.u("HomePageProgressButton", "context is not lifecycle owner, cannot observer download task");
        } else {
            this.f4489x.observe((LifecycleOwner) obj, this.f4486u);
        }
    }

    private static /* synthetic */ void g() {
        Factory factory = new Factory("HomePageProgressButton.java", HomePageProgressButton.class);
        f4485y = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.resourcescenter.download.widget.HomePageProgressButton", "android.view.View", "view", "", "void"), 130);
    }

    private void i() {
        Context context = this.f4490a;
        if (context == null || !(context instanceof Activity)) {
            Logger.h("HomePageProgressButton", "mContext is null", Integer.valueOf(this.f4502m));
        } else {
            Optional.ofNullable(this.f4489x).map(k.f4007a).ifPresent(new Consumer() { // from class: n.d
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    HomePageProgressButton.this.k((DownloadEntity) obj);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j(DownloadEntity downloadEntity) {
        v(downloadEntity.getDownloadStatus());
        if (downloadEntity.getTotalSize() == 0) {
            setProgress(0);
        } else {
            setProgress((int) ((downloadEntity.d() * 100) / downloadEntity.getTotalSize()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void k(DownloadEntity downloadEntity) {
        int contentType = downloadEntity.getContentType();
        if (contentType != 0) {
            if (contentType != 2) {
                return;
            }
            BrushesDownloadManager.v().y(downloadEntity);
        } else if (BrushesDownloadManager.v().M(downloadEntity)) {
            ResourceCenterImp.f().j((Activity) this.f4490a, contentType);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void l() {
        BrushesDownloadManager.v().r(this.f4487v);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m(DownloadEntity downloadEntity) {
        int contentType = downloadEntity.getContentType();
        if (contentType == 0) {
            this.f4493d.setStroke(0, 0);
            this.f4493d.setColor(this.f4501l);
            setTextColor(this.f4500k);
            setBackgroundDrawable(this.f4493d);
            setEnabled(true);
            setText(getContext().getString(R.string.rc_brushes_use_now));
            return;
        }
        if (contentType == 1) {
            p();
            setText(getContext().getString(R.string.rc_placed));
            setEnabled(false);
            setAlpha(0.4f);
            return;
        }
        if (contentType != 2) {
            return;
        }
        this.f4493d.setStroke(0, 0);
        this.f4493d.setColor(this.f4501l);
        setTextColor(this.f4500k);
        setBackgroundDrawable(this.f4493d);
        setEnabled(true);
        setText(getContext().getString(R.string.reference_import));
    }

    static final /* synthetic */ void n(final HomePageProgressButton homePageProgressButton, View view, JoinPoint joinPoint) {
        Logger.o("HomePageProgressButton", "onClick mButtonStatus:{0}", Integer.valueOf(homePageProgressButton.f4502m));
        int i2 = homePageProgressButton.f4502m;
        if (i2 != 501 && i2 != 508) {
            if (i2 == 503) {
                CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: n.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        HomePageProgressButton.this.l();
                    }
                });
                return;
            }
            if (i2 != 504) {
                switch (i2) {
                    case FrameMetricsAggregator.EVERY_DURATION /* 511 */:
                    case InputDeviceCompat.SOURCE_DPAD /* 513 */:
                        break;
                    case 512:
                        homePageProgressButton.i();
                        break;
                    default:
                        Logger.h("HomePageProgressButton", "unused status,{0}", Integer.valueOf(i2));
                        break;
                }
            }
        }
        BrushesDownloadManager.v().t(homePageProgressButton.f4490a, homePageProgressButton.f4487v);
    }

    private void o() {
        Observer<DownloadEntity> observer;
        MutableLiveData<DownloadEntity> mutableLiveData = this.f4489x;
        if (mutableLiveData == null || (observer = this.f4486u) == null) {
            return;
        }
        mutableLiveData.removeObserver(observer);
        this.f4486u = null;
    }

    private void q() {
        this.f4493d.setStroke((int) this.f4492c, this.f4491b);
        this.f4493d.setColor(this.f4498i);
        this.f4495f.setDrawable(this.f4494e);
        setTextColor(this.f4499j);
        setBackgroundDrawable(this.f4493d);
    }

    private void r() {
        Optional.ofNullable(this.f4489x).map(k.f4007a).ifPresent(new Consumer() { // from class: n.c
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                HomePageProgressButton.this.m((DownloadEntity) obj);
            }
        });
    }

    private void s() {
        this.f4493d.setStroke(0, 0);
        this.f4493d.setColor(this.f4497h);
        setTextColor(this.f4496g);
        setBackgroundDrawable(this.f4493d);
        setText(getContext().getString(R.string.reference_import));
        setEnabled(true);
    }

    private void t() {
        p();
        setEnabled(false);
        setText(getContext().getString(R.string.brush_importing));
    }

    private void u() {
        p();
        setText(getContext().getString(R.string.redownload));
    }

    public void h(String str) {
        setFocusable(true);
        setClickable(true);
        setEnabled(true);
        if (str == null) {
            Logger.g("HomePageProgressButton", "bindData contentId null");
            return;
        }
        if (StringUtils.c(this.f4487v, str)) {
            Logger.o("HomePageProgressButton", "bindData downloadEntity has bind", new Object[0]);
            return;
        }
        this.f4486u = null;
        this.f4502m = TypedValues.PositionType.TYPE_TRANSITION_EASING;
        this.f4488w = true;
        this.f4487v = str;
        BrushesDownloadManager.v().z(str);
        this.f4489x = BrushesDownloadManager.v().u(this.f4487v);
        f();
    }

    @Override // android.widget.TextView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        f();
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(isBindOnName = true, timeInterval = 500)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f4485y, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        o();
    }

    protected void p() {
        this.f4493d.setStroke(0, 0);
        this.f4493d.setColor(this.f4497h);
        setTextColor(this.f4496g);
        setBackgroundDrawable(this.f4493d);
        setText(this.f4503n);
        setEnabled(true);
    }

    public void v(int i2) {
        this.f4502m = i2;
        setAlpha(1.0f);
        switch (i2) {
            case TypedValues.PositionType.TYPE_TRANSITION_EASING /* 501 */:
                p();
                break;
            case 503:
                q();
                setEnabled(true);
                break;
            case 504:
            case TypedValues.PositionType.TYPE_CURVE_FIT /* 508 */:
                q();
                setEnabled(true);
                setText(getContext().getString(R.string.continues));
                break;
            case TypedValues.PositionType.TYPE_PERCENT_Y /* 507 */:
            case TypedValues.PositionType.TYPE_POSITION_TYPE /* 510 */:
                t();
                setAlpha(0.4f);
                break;
            case FrameMetricsAggregator.EVERY_DURATION /* 511 */:
                s();
                break;
            case 512:
                r();
                break;
            case InputDeviceCompat.SOURCE_DPAD /* 513 */:
                u();
                break;
        }
    }

    public HomePageProgressButton(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public HomePageProgressButton(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f4488w = false;
        setFocusable(false);
        setClickable(false);
        setOnClickListener(this);
    }
}
