.class Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;
.super Ljava/lang/Object;
.source "FrameAnimationManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static synthetic b:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;->a()V

    return-void
.end method

.method constructor <init>(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;

    const-string v1, "FrameAnimationManager.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.frameanimation.FrameAnimationManager$1"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0xf9

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;->b:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method static final synthetic b(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->p0(Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->M(Z)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->e1()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->m()I

    move-result p1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;->a:Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, p2

    .line 9
    :goto_0
    invoke-virtual {v1, p0, p1, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e(Landroid/content/Context;IZ)V

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0x105

    new-array v0, v3, [Ljava/lang/Object;

    sget-object v1, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;->d:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationPanelType;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, p2

    const-string p2, "{\"type\":%d}"

    .line 12
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1;->b:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager$1$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method
