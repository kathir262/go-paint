.class public Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;
.super Lcom/huawei/uikit/hwswitch/widget/HwSwitch;
.source "HiCreateSwitch.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation


# static fields
.field private static synthetic ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private isHandledClick:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;->ajc$preClinit()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static synthetic ajc$preClinit()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "HiCreateSwitch.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "2"

    .line 11
    .line 12
    const-string v2, "performClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.workedit.view.widget.HiCreateSwitch"

    .line 15
    .line 16
    const-string v4, "com.huawei.hicreate.app.workedit.view.widget.HiCreateSwitch"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x2f

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private performClick(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;->ajc$tjp_0:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch$AjcClosure1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p0, 0x11010

    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method

.method static final synthetic performClick_aroundBody0(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;->isHandledClick:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public performClick()Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;->isHandledClick:Z

    .line 1
    invoke-direct {p0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;->performClick(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;)V

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;->isHandledClick:Z

    return p0
.end method
