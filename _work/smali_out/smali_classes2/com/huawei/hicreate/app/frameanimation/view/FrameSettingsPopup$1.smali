.class Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;
.super Ljava/lang/Object;
.source "FrameSettingsPopup.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static synthetic b:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;->a()V

    return-void
.end method

.method constructor <init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;

    const-string v1, "FrameSettingsPopup.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.frameanimation.view.FrameSettingsPopup$1"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x8b

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;->b:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method static final synthetic b(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->P()V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->o()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->f(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->r()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    sget-object p2, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->a:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    const/16 p2, 0x107

    const-string v0, "{\"type\":%d, \"status\":%d}"

    .line 8
    invoke-virtual {p0, p2, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;->b:Lorg/aspectj/lang/JoinPoint$StaticPart;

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

    new-instance p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method
