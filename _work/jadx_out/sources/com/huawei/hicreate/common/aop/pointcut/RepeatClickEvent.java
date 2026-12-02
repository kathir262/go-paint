package com.huawei.hicreate.common.aop.pointcut;

import java.lang.annotation.ElementType;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

@Target({ElementType.METHOD})
@Retention(RetentionPolicy.RUNTIME)
/* loaded from: classes2.dex */
public @interface RepeatClickEvent {
    boolean isBindOnName() default false;

    boolean isBindOnView() default false;

    int timeInterval() default 0;
}
