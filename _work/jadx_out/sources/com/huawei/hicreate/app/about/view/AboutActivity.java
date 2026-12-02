package com.huawei.hicreate.app.about.view;

import android.app.ActionBar;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ActivityHelper;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.CommonBaseActivity;
import com.huawei.hicreate.app.common.utils.AppCommonUtils;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.RegionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.ui.StatusBarUtil;
import com.huawei.hicreate.common.utils.ui.resource.ColorUtils;
import com.huawei.hicreate.databinding.ActivityAboutBinding;
import java.text.NumberFormat;
import java.util.Locale;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes.dex */
public class AboutActivity<VM extends BaseViewModel> extends CommonBaseActivity<VM> implements View.OnClickListener {

    /* renamed from: c, reason: collision with root package name */
    private static /* synthetic */ JoinPoint.StaticPart f990c;

    /* renamed from: a, reason: collision with root package name */
    private ActivityAboutBinding f991a;

    /* renamed from: b, reason: collision with root package name */
    private boolean f992b = false;

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            AboutActivity.I((AboutActivity) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
    }

    private void B() {
        if (this.f992b) {
            ActivityHelper.callHotline(this);
        } else {
            Logger.u("AboutActivity", "callHotline clicked but not support sim");
        }
    }

    private SpannableStringBuilder D() {
        String string = getString(R.string.user_agreement);
        String string2 = getString(R.string.privacy_statement);
        String string3 = getString(R.string.agreement_and_statement, new Object[]{string, string2});
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string3);
        G(spannableStringBuilder, string3, string, new ClickableSpan() { // from class: com.huawei.hicreate.app.about.view.AboutActivity.3

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f997b;

            /* renamed from: com.huawei.hicreate.app.about.view.AboutActivity$3$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass3.b((AnonymousClass3) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("AboutActivity.java", AnonymousClass3.class);
                f997b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.about.view.AboutActivity$3", "android.view.View", "widget", "", "void"), 236);
            }

            static final /* synthetic */ void b(AnonymousClass3 anonymousClass3, View view, JoinPoint joinPoint) {
                ActivityHelper.jumpToUserAgreement(AboutActivity.this);
            }

            @Override // android.text.style.ClickableSpan
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(@NonNull View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f997b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public void updateDrawState(@NonNull TextPaint textPaint) {
                AboutActivity.this.K(textPaint);
            }
        });
        G(spannableStringBuilder, string3, string2, new ClickableSpan() { // from class: com.huawei.hicreate.app.about.view.AboutActivity.4

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f999b;

            /* renamed from: com.huawei.hicreate.app.about.view.AboutActivity$4$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass4.b((AnonymousClass4) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("AboutActivity.java", AnonymousClass4.class);
                f999b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.about.view.AboutActivity$4", "android.view.View", "widget", "", "void"), 248);
            }

            static final /* synthetic */ void b(AnonymousClass4 anonymousClass4, View view, JoinPoint joinPoint) {
                ActivityHelper.jumpToPrivacyStatement(AboutActivity.this);
            }

            @Override // android.text.style.ClickableSpan
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(@NonNull View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f999b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public void updateDrawState(@NonNull TextPaint textPaint) {
                AboutActivity.this.K(textPaint);
            }
        });
        return spannableStringBuilder;
    }

    private SpannableStringBuilder E() {
        ClickableSpan clickableSpan = new ClickableSpan() { // from class: com.huawei.hicreate.app.about.view.AboutActivity.2

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f995b;

            /* renamed from: com.huawei.hicreate.app.about.view.AboutActivity$2$AjcClosure1 */
            public class AjcClosure1 extends AroundClosure {
                public AjcClosure1(Object[] objArr) {
                    super(objArr);
                }

                @Override // org.aspectj.runtime.internal.AroundClosure
                public Object run(Object[] objArr) {
                    Object[] objArr2 = this.state;
                    AnonymousClass2.b((AnonymousClass2) objArr2[0], (View) objArr2[1], (JoinPoint) objArr2[2]);
                    return null;
                }
            }

            static {
                a();
            }

            private static /* synthetic */ void a() {
                Factory factory = new Factory("AboutActivity.java", AnonymousClass2.class);
                f995b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.about.view.AboutActivity$2", "android.view.View", "widget", "", "void"), 212);
            }

            static final /* synthetic */ void b(AnonymousClass2 anonymousClass2, View view, JoinPoint joinPoint) {
                ActivityHelper.jumpToFilingInformation(AboutActivity.this);
            }

            @Override // android.text.style.ClickableSpan
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(@NonNull View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f995b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public void updateDrawState(@NonNull TextPaint textPaint) {
                AboutActivity.this.K(textPaint);
            }
        };
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getString(R.string.filing_information));
        spannableStringBuilder.setSpan(clickableSpan, 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    private SpannableStringBuilder F() {
        ClickableSpan clickableSpan = new ClickableSpan() { // from class: com.huawei.hicreate.app.about.view.AboutActivity.1

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f993b;

            /* renamed from: com.huawei.hicreate.app.about.view.AboutActivity$1$AjcClosure1 */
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
                Factory factory = new Factory("AboutActivity.java", AnonymousClass1.class);
                f993b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.about.view.AboutActivity$1", "android.view.View", "widget", "", "void"), 193);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                ActivityHelper.jumpToOpenSource(AboutActivity.this);
            }

            @Override // android.text.style.ClickableSpan
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(@NonNull View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f993b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public void updateDrawState(@NonNull TextPaint textPaint) {
                AboutActivity.this.K(textPaint);
            }
        };
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(getString(R.string.about_opensource));
        spannableStringBuilder.setSpan(clickableSpan, 0, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    private void G(SpannableStringBuilder spannableStringBuilder, String str, String str2, ClickableSpan clickableSpan) {
        int indexOf = str.indexOf(str2);
        if (indexOf > -1) {
            spannableStringBuilder.setSpan(clickableSpan, indexOf, str2.length() + indexOf, 33);
        }
    }

    private void H() {
        PackageManager packageManager = getPackageManager();
        if (packageManager != null) {
            boolean hasSystemFeature = packageManager.hasSystemFeature("android.hardware.telephony");
            this.f992b = hasSystemFeature;
            this.f991a.f7220r.setVisibility(hasSystemFeature ? 0 : 4);
            this.f991a.f7214l.setClickable(this.f992b);
            if (this.f992b) {
                this.f991a.f7214l.setOnClickListener(this);
            }
        }
    }

    static final /* synthetic */ void I(AboutActivity aboutActivity, View view, JoinPoint joinPoint) {
        if (view == null) {
            Logger.u("AboutActivity", "the view is null");
            return;
        }
        int id = view.getId();
        if (id == R.id.group_phone) {
            aboutActivity.B();
        } else if (id == R.id.group_personal_information) {
            aboutActivity.J();
        } else {
            Logger.u("AboutActivity", "click unknown button");
        }
    }

    private void J() {
        ActivityHelper.jumpToCollectPersonalInfo(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void K(@NonNull TextPaint textPaint) {
        textPaint.setColor(getColor(R.color.hyper_link_color));
        textPaint.setFakeBoldText(true);
        textPaint.setUnderlineText(false);
        textPaint.clearShadowLayer();
    }

    private void L() {
        ViewGroup.LayoutParams layoutParams = this.f991a.f7207e.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams);
        marginLayoutParams.bottomMargin = Math.round(StatusBarUtil.a(this) / 2.0f);
        this.f991a.f7207e.setLayoutParams(marginLayoutParams);
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("AboutActivity.java", AboutActivity.class);
        f990c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.about.view.AboutActivity", "android.view.View", "view", "", "void"), 79);
    }

    private void initActionBar() {
        this.f991a.f7203a.setTitle(getResources().getString(R.string.about));
        setActionBar(this.f991a.f7203a);
        ActionBar actionBar = getActionBar();
        if (actionBar == null) {
            return;
        }
        actionBar.setDisplayHomeAsUpEnabled(true);
        actionBar.setHomeButtonEnabled(true);
    }

    private void initView() {
        initActionBar();
        this.f991a.e(AppCommonUtils.e());
        NumberFormat numberFormat = NumberFormat.getInstance(Locale.getDefault());
        numberFormat.setGroupingUsed(false);
        String format = numberFormat.format(2023L);
        String format2 = numberFormat.format(2025L);
        if (RegionUtils.c()) {
            this.f991a.f7208f.setText(getString(R.string.about_copyright_new_cn, new Object[]{format, format2}));
        } else if ("area_id_eu".equals(ProtocolUtils.e())) {
            this.f991a.f7208f.setText(getString(R.string.about_copyright_new_eu, new Object[]{format, format2}));
        } else {
            this.f991a.f7208f.setText(getString(R.string.about_copyright_new_hk, new Object[]{format, format2}));
        }
        NumberFormat numberFormat2 = NumberFormat.getInstance();
        numberFormat2.setGroupingUsed(false);
        this.f991a.f7209g.setText(numberFormat2.format(NumberUtils.r(getString(R.string.customer_service_hotline), 0L)));
        H();
        this.f991a.f7213k.setOnClickListener(this);
        if (RegionUtils.c()) {
            this.f991a.f7212j.setText(E());
            this.f991a.f7212j.setMovementMethod(LinkMovementMethod.getInstance());
            this.f991a.f7212j.setVisibility(0);
            this.f991a.f7216n.setVisibility(0);
        } else {
            this.f991a.f7212j.setVisibility(4);
            this.f991a.f7216n.setVisibility(8);
        }
        this.f991a.f7217o.setText(F());
        this.f991a.f7217o.setMovementMethod(LinkMovementMethod.getInstance());
        this.f991a.f7204b.setText(D());
        this.f991a.f7204b.setMovementMethod(LinkMovementMethod.getInstance());
        this.f991a.f7204b.setTextColor(ColorUtils.a(this, R.color.emui_color_secondary));
        L();
    }

    @Override // android.view.View.OnClickListener
    @RepeatClickEvent(timeInterval = 200)
    public void onClick(View view) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f990c, this, this, view)}).linkClosureAndJoinPoint(69648));
    }

    @Override // com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityAboutBinding c2 = ActivityAboutBinding.c(getLayoutInflater());
        this.f991a = c2;
        setContentView(c2.getRoot());
        initView();
    }

    @Override // android.app.Activity
    public boolean onNavigateUp() {
        finish();
        return super.onNavigateUp();
    }
}
