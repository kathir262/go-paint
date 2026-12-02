package com.huawei.hicreate.app;

import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import com.huawei.hiai.pdk.resultcode.HwHiAIResultCode;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ActivityHelper;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.colorpicker.data.ColorModel;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.common.CacheShareFileInfo;
import com.huawei.hicreate.app.common.CommonBaseActivity;
import com.huawei.hicreate.app.help.oobe.video.OobeVideoManager;
import com.huawei.hicreate.app.workmanage.HomeActivity;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.StatusBarUtil;
import com.huawei.hicreate.databinding.ActivityContractBinding;
import com.huawei.hicreate.nativelib.brushengine.BrushEngine;
import java.util.function.BiConsumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes.dex */
public class ContractActivity<VM extends BaseViewModel> extends CommonBaseActivity<VM> implements View.OnClickListener {

    /* renamed from: a, reason: collision with root package name */
    private ActivityContractBinding f965a;

    /* renamed from: b, reason: collision with root package name */
    private final String f966b = AppGlobalContext.a().getString(R.string.user_agreement);

    /* renamed from: c, reason: collision with root package name */
    private final String f967c = AppGlobalContext.a().getString(R.string.privacy_statement);

    /* renamed from: d, reason: collision with root package name */
    private final String f968d = AppGlobalContext.a().getString(R.string.internet_connection);

    private void F() {
        ThreadUtils.c(new Runnable() { // from class: com.huawei.hicreate.app.s
            @Override // java.lang.Runnable
            public final void run() {
                ContractActivity.this.N();
            }
        });
        CommonThreadPoolManager.f7125b.submit(new Runnable() { // from class: com.huawei.hicreate.app.t
            @Override // java.lang.Runnable
            public final void run() {
                ContractActivity.O();
            }
        });
        if (OobeVideoManager.U()) {
            M();
        } else {
            OobeVideoManager.N(this, new BiConsumer() { // from class: com.huawei.hicreate.app.u
                @Override // java.util.function.BiConsumer
                public final void accept(Object obj, Object obj2) {
                    ContractActivity.this.P((String) obj, (Boolean) obj2);
                }
            });
            OobeVideoManager.t0(true);
        }
    }

    private void G(SpannableStringBuilder spannableStringBuilder, String str) {
        T(spannableStringBuilder, str, this.f966b, new ClickableSpan() { // from class: com.huawei.hicreate.app.ContractActivity.1

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f969b;

            /* renamed from: com.huawei.hicreate.app.ContractActivity$1$AjcClosure1 */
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
                Factory factory = new Factory("ContractActivity.java", AnonymousClass1.class);
                f969b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.ContractActivity$1", "android.view.View", "widget", "", "void"), 196);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                ActivityHelper.jumpToUserAgreement(ContractActivity.this);
            }

            @Override // android.text.style.ClickableSpan
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(@NonNull View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f969b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public void updateDrawState(@NonNull TextPaint textPaint) {
                ContractActivity.this.R(textPaint);
            }
        });
    }

    private void H(SpannableStringBuilder spannableStringBuilder, String str) {
        T(spannableStringBuilder, str, this.f967c, new ClickableSpan() { // from class: com.huawei.hicreate.app.ContractActivity.2

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f971b;

            /* renamed from: com.huawei.hicreate.app.ContractActivity$2$AjcClosure1 */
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
                Factory factory = new Factory("ContractActivity.java", AnonymousClass2.class);
                f971b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.ContractActivity$2", "android.view.View", "widget", "", "void"), HwHiAIResultCode.AIRESULT_INPUT_RESIZE);
            }

            static final /* synthetic */ void b(AnonymousClass2 anonymousClass2, View view, JoinPoint joinPoint) {
                ActivityHelper.jumpToPrivacyStatement(ContractActivity.this);
            }

            @Override // android.text.style.ClickableSpan
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(@NonNull View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f971b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }

            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
            public void updateDrawState(@NonNull TextPaint textPaint) {
                ContractActivity.this.R(textPaint);
            }
        });
    }

    private void I() {
        finish();
        ShareActivity.a();
    }

    private SpannableStringBuilder J() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if ("area_id_cn".equals(ProtocolUtils.e())) {
            spannableStringBuilder.append((CharSequence) getString(R.string.contract_notification_1, new Object[]{this.f966b, this.f967c, this.f968d}));
        } else {
            spannableStringBuilder.append((CharSequence) getString(R.string.agreement_connect_hk, new Object[]{getString(R.string.contract_notification_hk_4, new Object[]{this.f968d}), getString(R.string.contract_notification_hk_2), getString(R.string.contract_notification_hk_3, new Object[]{this.f966b, this.f967c})}));
        }
        S(spannableStringBuilder, spannableStringBuilder.toString(), this.f968d);
        G(spannableStringBuilder, spannableStringBuilder.toString());
        H(spannableStringBuilder, spannableStringBuilder.toString());
        return spannableStringBuilder;
    }

    private void K() {
        this.f965a.f7233h.setText(J());
        this.f965a.f7233h.setMovementMethod(LinkMovementMethod.getInstance());
    }

    private void L() {
        String string = getString(R.string.permission_content_highlight_eu_1);
        String string2 = getString(R.string.permission_content_highlight_eu_2);
        String string3 = getString(R.string.permission_content_eu_1, new Object[]{string, string2, getString(R.string.permission_content_highlight_eu_3), this.f966b, 13, this.f968d});
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string3);
        G(spannableStringBuilder, string3);
        S(spannableStringBuilder, string3, this.f968d);
        S(spannableStringBuilder, string3, string);
        S(spannableStringBuilder, string3, string2);
        this.f965a.f7227b.setText(spannableStringBuilder);
        this.f965a.f7227b.setMovementMethod(LinkMovementMethod.getInstance());
        String sb = new StringBuilder(getString(R.string.agreement_connect_eu, new Object[]{getString(R.string.privacy_content_eu_1), getString(R.string.privacy_content_eu_2, new Object[]{this.f967c})})).toString();
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(sb);
        H(spannableStringBuilder2, sb);
        this.f965a.f7233h.setText(spannableStringBuilder2);
        this.f965a.f7233h.setMovementMethod(LinkMovementMethod.getInstance());
    }

    private void M() {
        CacheShareFileInfo.i();
        ProtocolUtils.E(true);
        Q();
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void N() {
        BrushEngine.init(getApplicationContext());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void O() {
        ColorModel.w().S();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void P(String str, Boolean bool) {
        M();
    }

    private void Q() {
        ActivityUtils.g(this, new Intent(this, (Class<?>) HomeActivity.class));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void R(@NonNull TextPaint textPaint) {
        textPaint.setColor(getColor(R.color.hyper_link_color));
        textPaint.setFakeBoldText(true);
        textPaint.setUnderlineText(false);
        textPaint.clearShadowLayer();
    }

    private void S(SpannableStringBuilder spannableStringBuilder, String str, String str2) {
        int indexOf = str.indexOf(str2);
        if (indexOf > -1) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(getColor(R.color.textColorPrimary)), indexOf, str2.length() + indexOf, 33);
            spannableStringBuilder.setSpan(new StyleSpan(1), indexOf, str2.length() + indexOf, 33);
        }
    }

    private void T(SpannableStringBuilder spannableStringBuilder, String str, String str2, ClickableSpan clickableSpan) {
        int indexOf = str.indexOf(str2);
        if (indexOf > -1) {
            spannableStringBuilder.setSpan(clickableSpan, indexOf, str2.length() + indexOf, 33);
        }
    }

    private void U() {
        ViewGroup.LayoutParams layoutParams;
        if (getResources().getConfiguration().orientation != 1 || (layoutParams = this.f965a.f7234i.getLayoutParams()) == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new ViewGroup.MarginLayoutParams(layoutParams);
        marginLayoutParams.bottomMargin = StatusBarUtil.a(this);
        this.f965a.f7234i.setLayoutParams(marginLayoutParams);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view == null) {
            Logger.u("ContractActivity", "the view is null");
            return;
        }
        int id = view.getId();
        if (id == R.id.contract_cancel_button) {
            I();
        } else {
            if (id != R.id.agree_button) {
                Logger.u("ContractActivity", "click unknown button");
                return;
            }
            view.setEnabled(false);
            view.setBackgroundResource(R.drawable.shape_button_after_click);
            F();
        }
    }

    @Override // com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityContractBinding c2 = ActivityContractBinding.c(getLayoutInflater());
        this.f965a = c2;
        setContentView(c2.getRoot());
        String e2 = ProtocolUtils.e();
        boolean equals = "area_id_eu".equals(e2);
        this.f965a.e(equals);
        if (equals) {
            L();
        } else {
            K();
        }
        this.f965a.f7226a.setOnClickListener(this);
        boolean equals2 = "area_id_cn".equals(e2);
        this.f965a.f7226a.setBackgroundResource(equals2 ? R.drawable.hwbutton_emphasize_emui : R.drawable.hwbutton_default_emui);
        this.f965a.f7226a.setTextColor(getColor(equals2 ? R.color.white : R.color.hwbutton_selector_text_normal_emui));
        this.f965a.f7228c.setOnClickListener(this);
        U();
    }
}
