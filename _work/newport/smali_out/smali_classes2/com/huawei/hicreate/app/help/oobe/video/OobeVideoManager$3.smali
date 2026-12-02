.class Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;
.super Ljava/lang/Object;
.source "OobeVideoManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static synthetic c:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field final synthetic b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method constructor <init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    const-string v0, "OobeVideoManager.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;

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
    const-string v3, "com.huawei.hicreate.app.help.oobe.video.OobeVideoManager$3"

    .line 15
    .line 16
    const-string v4, "android.view.View"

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
    const/16 v1, 0x1c6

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
    sput-object v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->c:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method static final synthetic b(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->p(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "OobeVideoManager"

    .line 10
    .line 11
    const-string p1, "show last step, mCurrentStep is null"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->t(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->q(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->p(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq p2, v0, :cond_1

    .line 46
    .line 47
    iget-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 50
    .line 51
    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->u(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;->c:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    new-instance p1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3$AjcClosure1;-><init>([Ljava/lang/Object;)V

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
