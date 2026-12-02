.class public Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;
.super Ljava/lang/Object;
.source "SingleClickEventAspect.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation runtime Lorg/aspectj/lang/annotation/Aspect;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SingleClickEventAspect"

.field private static synthetic ajc$initFailureCause:Ljava/lang/Throwable;

.field public static synthetic ajc$perSingletonInstance:Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$postClinit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sput-object v0, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$initFailureCause:Ljava/lang/Throwable;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic ajc$inlineAccessMethod$com_huawei_hicreate_common_aop_SingleClickEventAspect$com_huawei_hicreate_common_aop_SingleClickEventAspect$dealAnnotations(Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->dealAnnotations(Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V

    return-void
.end method

.method private static synthetic ajc$postClinit()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    invoke-direct {v0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$perSingletonInstance:Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    return-void
.end method

.method public static aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;
    .locals 3

    sget-object v0, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$perSingletonInstance:Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lorg/aspectj/lang/NoAspectBoundException;

    sget-object v1, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$initFailureCause:Ljava/lang/Throwable;

    const-string v2, "com.huawei.hicreate.common.aop.SingleClickEventAspect"

    invoke-direct {v0, v2, v1}, Lorg/aspectj/lang/NoAspectBoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private dealAnnotationOfSingleClickEvent(Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V
    .locals 6
    .param p1    # Lorg/aspectj/lang/ProceedingJoinPoint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAnnotationPresent of SingleClickEvent.method:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SingleClickEventAspect"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    const-class v0, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;

    invoke-interface {v0}, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;->timeInterval()I

    move-result v0

    .line 4
    const-class v2, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;

    invoke-virtual {p2, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;

    invoke-interface {v2}, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;->isBindOnName()Z

    move-result v2

    .line 5
    invoke-interface {p1}, Lorg/aspectj/lang/JoinPoint;->getSignature()Lorg/aspectj/lang/Signature;

    move-result-object v3

    invoke-interface {v3}, Lorg/aspectj/lang/Signature;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Lorg/aspectj/lang/JoinPoint;->getArgs()[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    const-class v5, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;

    invoke-virtual {p2, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;

    invoke-interface {p2}, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;->isBindOnView()Z

    move-result p2

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    invoke-direct {p0, v4}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->isViewTypeAtFirst(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v5

    :goto_0
    if-eqz p0, :cond_2

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c()Lcom/huawei/hicreate/common/aop/helper/AppClickManager;

    move-result-object p0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->f(II)Z

    move-result p0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c()Lcom/huawei/hicreate/common/aop/helper/AppClickManager;

    move-result-object p0

    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->g(ILjava/lang/String;)Z

    move-result p0

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c()Lcom/huawei/hicreate/common/aop/helper/AppClickManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->e(I)Z

    move-result p0

    :goto_1
    if-nez p0, :cond_4

    .line 11
    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->proceed()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string p0, "SingleClickEvent:isFastClick,quit this opreation."

    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-void
.end method

.method private dealAnnotations(Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->dealAnnotationOfSingleClickEvent(Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V

    return-void
.end method

.method public static hasAspect()Z
    .locals 1

    sget-object v0, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$perSingletonInstance:Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isViewTypeAtFirst(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lorg/aspectj/lang/annotation/Around;
        value = "methodAnnotated()"
    .end annotation

    const-string v0, "SingleClickEventAspect"

    const-string v1, "aroundJoinPoint"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const-string p0, "aroundJoinPoint:joinPoint is null"

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-interface {p1}, Lorg/aspectj/lang/JoinPoint;->getSignature()Lorg/aspectj/lang/Signature;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lorg/aspectj/lang/reflect/MethodSignature;

    if-nez v2, :cond_1

    const-string p0, "not MethodSignature,exit this time."

    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 6
    :cond_1
    check-cast v1, Lorg/aspectj/lang/reflect/MethodSignature;

    .line 7
    invoke-interface {v1}, Lorg/aspectj/lang/reflect/MethodSignature;->getMethod()Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "aroundJoinPoint:method is null"

    .line 8
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 9
    :cond_2
    invoke-static {p0, p1, v1}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$inlineAccessMethod$com_huawei_hicreate_common_aop_SingleClickEventAspect$com_huawei_hicreate_common_aop_SingleClickEventAspect$dealAnnotations(Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V

    return-void
.end method

.method public methodAnnotated()V
    .locals 0
    .annotation runtime Lorg/aspectj/lang/annotation/Pointcut;
        value = "execution(@com.huawei.hicreate.common.aop.pointcut.* * *(..))"
    .end annotation

    return-void
.end method
