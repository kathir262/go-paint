.class Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;
.super Landroid/text/style/ClickableSpan;
.source "ProtocolManage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/protocol/ProtocolManage;->d(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static synthetic c:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method constructor <init>(ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic a()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "ProtocolManage.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.protocol.ProtocolManage$1"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "widget"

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
    const/16 v1, 0x81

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
    sput-object v0, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;->c:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method static final synthetic b(Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;->a:I

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->jumpToDetail(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->k()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;->b:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/about/utils/ActivityHelper;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1;->c:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/protocol/ProtocolManage$1$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
