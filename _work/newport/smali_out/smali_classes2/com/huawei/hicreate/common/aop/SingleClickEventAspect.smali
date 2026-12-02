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

    .line 1
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$postClinit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    sput-object v0, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$initFailureCause:Ljava/lang/Throwable;

    .line 7
    .line 8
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

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->dealAnnotations(Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic ajc$postClinit()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$perSingletonInstance:Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 7
    .line 8
    return-void
.end method

.method public static aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$perSingletonInstance:Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lorg/aspectj/lang/NoAspectBoundException;

    .line 7
    .line 8
    const-string v1, "com.huawei.hicreate.common.aop.SingleClickEventAspect"

    .line 9
    .line 10
    sget-object v2, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$initFailureCause:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lorg/aspectj/lang/NoAspectBoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method private dealAnnotationOfSingleClickEvent(Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V
    .locals 7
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

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "isAnnotationPresent of SingleClickEvent.method:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "SingleClickEventAspect"

    .line 32
    .line 33
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;->timeInterval()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;

    .line 51
    .line 52
    invoke-interface {v3}, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;->isBindOnName()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-interface {p1}, Lorg/aspectj/lang/JoinPoint;->getSignature()Lorg/aspectj/lang/Signature;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v4}, Lorg/aspectj/lang/Signature;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {p1}, Lorg/aspectj/lang/JoinPoint;->getArgs()[Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;

    .line 82
    .line 83
    invoke-interface {p2}, Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;->isBindOnView()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    invoke-direct {p0, v5}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->isViewTypeAtFirst(Ljava/util/List;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    invoke-static {}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c()Lcom/huawei/hicreate/common/aop/helper/AppClickManager;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p0, p2, v1}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->f(II)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c()Lcom/huawei/hicreate/common/aop/helper/AppClickManager;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0, v1, v4}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->g(ILjava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->c()Lcom/huawei/hicreate/common/aop/helper/AppClickManager;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/common/aop/helper/AppClickManager;->e(I)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    :goto_0
    if-nez p0, :cond_3

    .line 133
    .line 134
    invoke-interface {p1}, Lorg/aspectj/lang/ProceedingJoinPoint;->proceed()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const-string p0, "SingleClickEvent:isFastClick,quit this opreation."

    .line 139
    .line 140
    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    :goto_1
    return-void
.end method

.method private dealAnnotations(Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->dealAnnotationOfSingleClickEvent(Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static hasAspect()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$perSingletonInstance:Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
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

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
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

    .line 1
    const-string v0, "aroundJoinPoint"

    .line 2
    .line 3
    const-string v1, "SingleClickEventAspect"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "aroundJoinPoint:joinPoint is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Lorg/aspectj/lang/JoinPoint;->getSignature()Lorg/aspectj/lang/Signature;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v2, v0, Lorg/aspectj/lang/reflect/MethodSignature;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const-string p0, "not MethodSignature,exit this time."

    .line 25
    .line 26
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast v0, Lorg/aspectj/lang/reflect/MethodSignature;

    .line 31
    .line 32
    invoke-interface {v0}, Lorg/aspectj/lang/reflect/MethodSignature;->getMethod()Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string p0, "aroundJoinPoint:method is null"

    .line 39
    .line 40
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->ajc$inlineAccessMethod$com_huawei_hicreate_common_aop_SingleClickEventAspect$com_huawei_hicreate_common_aop_SingleClickEventAspect$dealAnnotations(Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;Lorg/aspectj/lang/ProceedingJoinPoint;Ljava/lang/reflect/Method;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public methodAnnotated()V
    .locals 0
    .annotation runtime Lorg/aspectj/lang/annotation/Pointcut;
        value = "execution(@com.huawei.hicreate.common.aop.pointcut.* * *(..))"
    .end annotation

    .line 1
    return-void
.end method
