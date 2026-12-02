.class Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;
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
.field private static synthetic e:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field final synthetic c:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

.field final synthetic d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method constructor <init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->c:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic a()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "OobeImageManager.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;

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
    const-string v3, "com.huawei.hicreate.app.help.oobe.image.OobeImageManager$4"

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
    const/16 v1, 0x125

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
    sput-object v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->e:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method static final synthetic b(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->a:I

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->f(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->d:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 13
    .line 14
    iget p2, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->a:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->c:Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;

    .line 19
    .line 20
    invoke-static {p1, p2, v0, p0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->h(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;ILcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/databinding/LayoutImageOobeBinding;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4;->e:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    new-instance p1, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager$4$AjcClosure1;-><init>([Ljava/lang/Object;)V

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
