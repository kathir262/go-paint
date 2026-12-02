package com.huawei.hicreate.app.workedit.view.widget;

import android.content.Context;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.aop.SingleClickEventAspect;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import com.huawei.uikit.hwswitch.widget.HwSwitch;
import org.aspectj.lang.JoinPoint;
import org.aspectj.runtime.internal.AroundClosure;
import org.aspectj.runtime.reflect.Factory;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class HiCreateSwitch extends HwSwitch {
    private static /* synthetic */ JoinPoint.StaticPart ajc$tjp_0;
    private boolean isHandledClick;

    public class AjcClosure1 extends AroundClosure {
        public AjcClosure1(Object[] objArr) {
            super(objArr);
        }

        @Override // org.aspectj.runtime.internal.AroundClosure
        public Object run(Object[] objArr) {
            Object[] objArr2 = this.state;
            HiCreateSwitch.performClick_aroundBody0((HiCreateSwitch) objArr2[0], (HiCreateSwitch) objArr2[1], (JoinPoint) objArr2[2]);
            return null;
        }
    }

    static {
        ajc$preClinit();
    }

    public HiCreateSwitch(@NonNull Context context) {
        super(context);
    }

    private static /* synthetic */ void ajc$preClinit() {
        Factory factory = new Factory("HiCreateSwitch.java", HiCreateSwitch.class);
        ajc$tjp_0 = factory.makeSJP(JoinPoint.METHOD_EXECUTION, factory.makeMethodSig("2", "performClick", "com.huawei.hicreate.app.workedit.view.widget.HiCreateSwitch", "com.huawei.hicreate.app.workedit.view.widget.HiCreateSwitch", "view", "", "void"), 47);
    }

    static final /* synthetic */ void performClick_aroundBody0(HiCreateSwitch hiCreateSwitch, HiCreateSwitch hiCreateSwitch2, JoinPoint joinPoint) {
        hiCreateSwitch.isHandledClick = super.performClick();
    }

    @Override // android.widget.CompoundButton, android.view.View
    public boolean performClick() {
        this.isHandledClick = false;
        performClick(this);
        return this.isHandledClick;
    }

    public HiCreateSwitch(@NonNull Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public HiCreateSwitch(@NonNull Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
    }

    @RepeatClickEvent(timeInterval = 200)
    private void performClick(HiCreateSwitch hiCreateSwitch) {
        SingleClickEventAspect.aspectOf().aroundJoinPoint(new AjcClosure1(new Object[]{this, hiCreateSwitch, Factory.makeJP(ajc$tjp_0, this, this, hiCreateSwitch)}).linkClosureAndJoinPoint(69648));
    }
}
