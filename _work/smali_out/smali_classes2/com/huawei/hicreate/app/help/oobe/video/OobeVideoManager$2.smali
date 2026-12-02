.class Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;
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

    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->a()V

    return-void
.end method

.method constructor <init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;

    const-string v1, "OobeVideoManager.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.help.oobe.video.OobeVideoManager$2"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x1b2

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->c:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method static final synthetic b(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->p(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "OobeVideoManager"

    const-string p1, "show next step, mCurrentStep is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->p(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->t(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;I)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->r(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->p(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result v0

    if-eq p2, v0, :cond_2

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p2, p1, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->u(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;->c:Lorg/aspectj/lang/JoinPoint$StaticPart;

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

    new-instance p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method
