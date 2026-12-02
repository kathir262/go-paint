.class Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;
.super Ljava/lang/Object;
.source "LayerGroupHolder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->N0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field private static synthetic b:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;->a()V

    return-void
.end method

.method constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;

    const-string v1, "LayerGroupHolder.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.layer.holder.LayerGroupHolder$3"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x184

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;->b:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method static final synthetic b(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    iget-object p1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    iget-object p1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->e(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x12c
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;->b:Lorg/aspectj/lang/JoinPoint$StaticPart;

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

    new-instance p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method
