.class Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;
.super Ljava/lang/Object;
.source "BrushAttributeHolders.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->Y(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$ImageViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static synthetic d:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field final synthetic b:Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;

.field final synthetic c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;->b()V

    return-void
.end method

.method constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;->b:Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;->c(Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;

    const-string v1, "BrushAttributeHolders.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string/jumbo v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.brush.adapter.BrushAttributeHolders$10"

    const-string v4, "android.view.View"

    const-string/jumbo v5, "v"

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x51f

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;->d:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private static synthetic c(Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;->e(Ljava/lang/String;)V

    return-void
.end method

.method static final synthetic d(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->z0()Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;->b:Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;

    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/p0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/adapter/p0;-><init>(Lcom/huawei/hicreate/databinding/BrushAttributeImageLayoutBinding;)V

    .line 2
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->l1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10;->d:Lorg/aspectj/lang/JoinPoint$StaticPart;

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

    new-instance p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$10$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method
