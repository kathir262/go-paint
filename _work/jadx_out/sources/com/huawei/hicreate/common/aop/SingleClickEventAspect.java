package com.huawei.hicreate.common.aop;

import android.util.Log;
import androidx.annotation.NonNull;
import com.huawei.hicreate.common.aop.helper.AppClickManager;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import com.huawei.hicreate.common.aop.pointcut.RepeatClickEvent;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.aspectj.lang.NoAspectBoundException;
import org.aspectj.lang.ProceedingJoinPoint;
import org.aspectj.lang.Signature;
import org.aspectj.lang.annotation.Around;
import org.aspectj.lang.annotation.Aspect;
import org.aspectj.lang.annotation.Pointcut;
import org.aspectj.lang.reflect.MethodSignature;

@NotObfuscationPointCut
@Aspect
/* loaded from: classes2.dex */
public class SingleClickEventAspect {
    private static final String TAG = "SingleClickEventAspect";
    private static /* synthetic */ Throwable ajc$initFailureCause;
    public static /* synthetic */ SingleClickEventAspect ajc$perSingletonInstance;

    static {
        try {
            ajc$postClinit();
        } catch (Throwable th) {
            ajc$initFailureCause = th;
        }
    }

    private static /* synthetic */ void ajc$postClinit() {
        ajc$perSingletonInstance = new SingleClickEventAspect();
    }

    public static SingleClickEventAspect aspectOf() {
        SingleClickEventAspect singleClickEventAspect = ajc$perSingletonInstance;
        if (singleClickEventAspect != null) {
            return singleClickEventAspect;
        }
        throw new NoAspectBoundException("com.huawei.hicreate.common.aop.SingleClickEventAspect", ajc$initFailureCause);
    }

    private void dealAnnotationOfSingleClickEvent(@NonNull ProceedingJoinPoint proceedingJoinPoint, @NonNull Method method) throws Throwable {
        if (method.isAnnotationPresent(RepeatClickEvent.class)) {
            Log.d(TAG, "isAnnotationPresent of SingleClickEvent.method:" + method.getName());
            int timeInterval = ((RepeatClickEvent) method.getAnnotation(RepeatClickEvent.class)).timeInterval();
            boolean isBindOnName = ((RepeatClickEvent) method.getAnnotation(RepeatClickEvent.class)).isBindOnName();
            String signature = proceedingJoinPoint.getSignature().toString();
            ArrayList arrayList = new ArrayList(Arrays.asList(proceedingJoinPoint.getArgs()));
            if (((RepeatClickEvent) method.getAnnotation(RepeatClickEvent.class)).isBindOnView() && isViewTypeAtFirst(arrayList) ? AppClickManager.c().f(arrayList.get(0).hashCode(), timeInterval) : isBindOnName ? AppClickManager.c().g(timeInterval, signature) : AppClickManager.c().e(timeInterval)) {
                Log.i(TAG, "SingleClickEvent:isFastClick,quit this opreation.");
            } else {
                proceedingJoinPoint.proceed();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void dealAnnotations(ProceedingJoinPoint proceedingJoinPoint, Method method) throws Throwable {
        dealAnnotationOfSingleClickEvent(proceedingJoinPoint, method);
    }

    public static boolean hasAspect() {
        return ajc$perSingletonInstance != null;
    }

    private boolean isViewTypeAtFirst(List<Object> list) {
        return list != null && list.size() > 0;
    }

    @Around("methodAnnotated()")
    public void aroundJoinPoint(ProceedingJoinPoint proceedingJoinPoint) throws Throwable {
        Log.d(TAG, "aroundJoinPoint");
        if (proceedingJoinPoint == null) {
            Log.w(TAG, "aroundJoinPoint:joinPoint is null");
            return;
        }
        Signature signature = proceedingJoinPoint.getSignature();
        if (!(signature instanceof MethodSignature)) {
            Log.w(TAG, "not MethodSignature,exit this time.");
            return;
        }
        Method method = ((MethodSignature) signature).getMethod();
        if (method == null) {
            Log.w(TAG, "aroundJoinPoint:method is null");
        } else {
            dealAnnotations(proceedingJoinPoint, method);
        }
    }

    @Pointcut("execution(@com.huawei.hicreate.common.aop.pointcut.* * *(..))")
    public void methodAnnotated() {
    }
}
