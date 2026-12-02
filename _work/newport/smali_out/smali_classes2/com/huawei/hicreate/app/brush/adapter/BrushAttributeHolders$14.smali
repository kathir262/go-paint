.class Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;
.super Ljava/lang/Object;
.source "BrushAttributeHolders.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l0(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static synthetic e:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field final synthetic b:Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;

.field final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field final synthetic d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->b:Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->c(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "BrushAttributeHolders.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;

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
    const-string v3, "com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$14"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "v"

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
    const/16 v1, 0x5c5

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
    sput-object v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->e:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private synthetic c(Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1, p4}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p2, p4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f2(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->g(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static final synthetic d(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->z0()Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->b:Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 10
    .line 11
    new-instance v2, Lcom/huawei/hicreate/app/brush/adapter/r0;

    .line 12
    .line 13
    invoke-direct {v2, p0, v0, p2, v1}, Lcom/huawei/hicreate/app/brush/adapter/r0;-><init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, v2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->l1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14;->e:Lorg/aspectj/lang/JoinPoint$StaticPart;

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
    new-instance p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$14$AjcClosure1;-><init>([Ljava/lang/Object;)V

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
