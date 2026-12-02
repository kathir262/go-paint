package com.huawei.hicreate.app.protocol;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.style.ClickableSpan;
import android.view.View;
import androidx.annotation.NonNull;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.utils.ActivityHelper;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.common.view.dialog.UpdateDialog;
import com.huawei.hicreate.app.protocol.activity.ChangeDetailActivity;
import com.huawei.hicreate.app.protocol.utils.ProtocolCommonUtils;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class ProtocolManage {
    /* JADX WARN: Unreachable blocks removed: 11, instructions: 29 */
    public static void a(Context context, boolean z, boolean z2, UpdateDialog.OnUpdateDialogClickListener onUpdateDialogClickListener) {
    }

    private static SpannableStringBuilder b(Context context) {
        String string = AppGlobalContext.a().getString(R.string.hicreate_protocol_update_detail);
        String string2 = AppGlobalContext.a().getString(R.string.privacy_statement);
        String string3 = AppGlobalContext.a().getString(R.string.user_agreement);
        String string4 = AppGlobalContext.a().getString(R.string.update_link_double, new Object[]{string, string3, string2});
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string4);
        d(context, spannableStringBuilder, string4, string3, 1);
        d(context, spannableStringBuilder, string4, string2, 0);
        d(context, spannableStringBuilder, string4, string, 2);
        return spannableStringBuilder;
    }

    private static SpannableStringBuilder c(Context context, int i2) {
        String string;
        SpannableStringBuilder spannableStringBuilder;
        String string2 = AppGlobalContext.a().getString(R.string.hicreate_protocol_update_detail);
        if (i2 == 1) {
            String string3 = AppGlobalContext.a().getString(R.string.user_agreement);
            string = AppGlobalContext.a().getString(R.string.update_link, new Object[]{string2, string3});
            spannableStringBuilder = new SpannableStringBuilder(string);
            d(context, spannableStringBuilder, string, string3, 1);
        } else {
            String string4 = AppGlobalContext.a().getString(R.string.privacy_statement);
            string = AppGlobalContext.a().getString(R.string.update_link, new Object[]{string2, string4});
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(string);
            d(context, spannableStringBuilder2, string, string4, 0);
            spannableStringBuilder = spannableStringBuilder2;
        }
        d(context, spannableStringBuilder, string, string2, 2);
        return spannableStringBuilder;
    }

    private static void d(final Context context, SpannableStringBuilder spannableStringBuilder, String str, String str2, final int i2) {
        ProtocolCommonUtils.a(spannableStringBuilder, str, str2, new ClickableSpan() { // from class: com.huawei.hicreate.app.protocol.ProtocolManage.1

            /* renamed from: c, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3914c;

            /* renamed from: com.huawei.hicreate.app.protocol.ProtocolManage$1$AjcClosure1 */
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
                Factory factory = new Factory("ProtocolManage.java", AnonymousClass1.class);
                f3914c = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.protocol.ProtocolManage$1", "android.view.View", "widget", "", "void"), 129);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                int i3 = i2;
                if (i3 == 0) {
                    ActivityHelper.e(context, ProtocolUtils.j());
                } else if (i3 == 1) {
                    ActivityHelper.d(context, ProtocolUtils.k());
                } else {
                    if (i3 != 2) {
                        return;
                    }
                    ChangeDetailActivity.jumpToDetail(context);
                }
            }

            @Override // android.text.style.ClickableSpan
            @RepeatClickEvent(timeInterval = 500)
            public void onClick(@NonNull View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3914c, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }
}
