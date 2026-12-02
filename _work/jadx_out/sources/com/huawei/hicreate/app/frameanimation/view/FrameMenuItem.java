package com.huawei.hicreate.app.frameanimation.view;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.frameanimation.data.AnimationInfo;
import com.huawei.hicreate.app.frameanimation.data.FrameAnimationModel;
import com.huawei.hicreate.app.frameanimation.data.FrameMenuItemType;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.databinding.FrameAnimationMenuItemBinding;
import com.huawei.hicreate.nativelib.dataengine.DataEngineDfx;
import java.util.function.Consumer;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

/* loaded from: classes2.dex */
public class FrameMenuItem extends LinearLayout {

    /* renamed from: a, reason: collision with root package name */
    private FrameAnimationMenuItemBinding f3189a;

    /* renamed from: b, reason: collision with root package name */
    private AnimationInfo f3190b;

    /* renamed from: c, reason: collision with root package name */
    private FrameMenuItemType f3191c;

    /* renamed from: d, reason: collision with root package name */
    private Consumer<Boolean> f3192d;

    /* renamed from: com.huawei.hicreate.app.frameanimation.view.FrameMenuItem$2, reason: invalid class name */
    static /* synthetic */ class AnonymousClass2 {

        /* renamed from: a, reason: collision with root package name */
        static final /* synthetic */ int[] f3195a;

        static {
            int[] iArr = new int[FrameMenuItemType.values().length];
            f3195a = iArr;
            try {
                iArr[FrameMenuItemType.FOREGROUND.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f3195a[FrameMenuItemType.BACKGROUND.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f3195a[FrameMenuItemType.CANCEL_FOREGROUND.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f3195a[FrameMenuItemType.CANCEL_BACKGROUND.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f3195a[FrameMenuItemType.COPY.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f3195a[FrameMenuItemType.DELETE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f3195a[FrameMenuItemType.CREATE_PRE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f3195a[FrameMenuItemType.CREATE_NEXT.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f3195a[FrameMenuItemType.ORIGIN_FRAME.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    public FrameMenuItem(Context context, AnimationInfo animationInfo, FrameMenuItemType frameMenuItemType) {
        super(context);
        this.f3190b = animationInfo;
        this.f3191c = frameMenuItemType;
        c();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b() {
        Consumer<Boolean> consumer = this.f3192d;
        if (consumer != null) {
            consumer.accept(Boolean.TRUE);
        }
        switch (AnonymousClass2.f3195a[this.f3191c.ordinal()]) {
            case 1:
                FrameAnimationModel.x().b0(true);
                break;
            case 2:
                FrameAnimationModel.x().a0(true);
                break;
            case 3:
                FrameAnimationModel.x().b0(false);
                break;
            case 4:
                FrameAnimationModel.x().a0(false);
                break;
            case 5:
                FrameAnimationModel.x().k(getContext(), this.f3190b.d());
                break;
            case 6:
                FrameAnimationModel.x().i(getContext(), this.f3190b.d());
                break;
            case 7:
                FrameAnimationModel.x().e(getContext(), this.f3190b.d(), true);
                break;
            case 8:
                FrameAnimationModel.x().e(getContext(), this.f3190b.d(), false);
                break;
            case 9:
                FrameAnimationModel.x().T(this.f3190b.d(), this.f3190b.d() - this.f3190b.c());
                break;
            default:
                Logger.h("FrameMenuItem", "handleClick, unknown type: {0}", this.f3191c);
                break;
        }
        HiCreateReportManager.c().h(265, DataEngineDfx.CONTENT, Integer.valueOf(this.f3191c.ordinal()));
    }

    private void c() {
        FrameAnimationMenuItemBinding a2 = FrameAnimationMenuItemBinding.a(LayoutInflater.from(getContext()).inflate(R.layout.frame_animation_menu_item, (ViewGroup) this, true));
        this.f3189a = a2;
        a2.f8030b.setImageResource(this.f3191c.b());
        this.f3189a.f8031c.setText(this.f3191c.c());
        if (this.f3191c.d()) {
            this.f3189a.f8032d.setBackgroundResource(R.drawable.selector_frame_menu_highlight_bg);
        }
        this.f3189a.f8032d.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.frameanimation.view.FrameMenuItem.1

            /* renamed from: b, reason: collision with root package name */
            private static /* synthetic */ JoinPoint.StaticPart f3193b;

            /* renamed from: com.huawei.hicreate.app.frameanimation.view.FrameMenuItem$1$AjcClosure1 */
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
                Factory factory = new Factory("FrameMenuItem.java", AnonymousClass1.class);
                f3193b = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("1", "onClick", "com.huawei.hicreate.app.frameanimation.view.FrameMenuItem$1", "android.view.View", "view", "", "void"), 78);
            }

            static final /* synthetic */ void b(AnonymousClass1 anonymousClass1, View view, JoinPoint joinPoint) {
                FrameMenuItem.this.b();
            }

            @Override // android.view.View.OnClickListener
            @RepeatClickEvent(timeInterval = 200)
            public void onClick(View view) {
                SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, view, Factory.makeJP(f3193b, this, this, view)}).linkClosureAndJoinPoint(69648));
            }
        });
    }

    public void setClickConsumer(Consumer<Boolean> consumer) {
        this.f3192d = consumer;
    }
}
