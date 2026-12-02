.class public Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;
.super Landroid/widget/RelativeLayout;
.source "WorksFolderView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static synthetic f:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

.field private c:Landroid/widget/CheckBox;

.field private d:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->a:Ljava/util/List;

    .line 6
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->e:Ljava/util/Map;

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic a()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    const-string v1, "WorksFolderView.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.workmanage.view.WorksFolderView"

    const-string v4, "android.view.View"

    const-string v5, "view"

    const-string v6, ""

    const-string v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x85

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->f:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->f()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private d(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    invoke-virtual {v2, v1, v0}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->c(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Landroid/view/View;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->e:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static final synthetic e(Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "WorksFolderView"

    const-string p1, "view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->c:Landroid/widget/CheckBox;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->c:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CheckBox;->performClick()Z

    :cond_1
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->d:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->e:Lcom/huawei/uikit/hwcheckbox/widget/HwCheckBox;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->c:Landroid/widget/CheckBox;

    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->b:Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;

    return-void
.end method


# virtual methods
.method public b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "WorksFolderView"

    const-string p1, "bindData, worksItem is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setTransitionName(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->c()V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->d(Ljava/util/List;)V

    return-void
.end method

.method public getFolderViewBinding()Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->d:Lcom/huawei/hicreate/databinding/LayoutHomeFolderComponentsBinding;

    return-object p0
.end method

.method public getViewMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->e:Ljava/util/Map;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;->f:Lorg/aspectj/lang/JoinPoint$StaticPart;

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

    new-instance p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method
