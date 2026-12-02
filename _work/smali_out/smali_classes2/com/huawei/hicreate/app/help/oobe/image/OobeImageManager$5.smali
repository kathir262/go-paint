.class Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;
.super Ljava/lang/Object;
.source "OobeImageManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->E(Lcom/huawei/hicreate/app/workedit/WorkActivity;ILcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static synthetic d:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field final synthetic b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

.field final synthetic c:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;->a()V

    return-void
.end method

.method constructor <init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;->c:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iput-object p3, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;

    const-string v1, "OobeImageManager.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.help.oobe.image.OobeImageManager$5"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x12f

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;->d:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method static final synthetic b(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;->c:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    iget-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;->b:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->e(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;Z)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5;->d:Lorg/aspectj/lang/JoinPoint$StaticPart;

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

    new-instance p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$5$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method
