.class public Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;
.super Landroid/view/SurfaceView;
.source "BrushSurfaceView.java"


# instance fields
.field private a:Z

.field private b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;->a:Z

    .line 4
    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    const/4 p2, -0x3

    invoke-interface {p1, p2}, Landroid/view/SurfaceHolder;->setFormat(I)V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez p1, :cond_0

    const-string p0, "BrushSurfaceView"

    const-string p1, "initViewModel context not ViewModelStoreOwner"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p2, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    const-string p0, "BrushSurfaceView"

    .line 12
    .line 13
    const-string p1, "onTouchEvent mBrushViewModel is null!"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->processDrawBoardEvent(Landroid/view/MotionEvent;)V

    .line 21
    .line 22
    .line 23
    return v1
.end method

.method public setTouchEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;->a:Z

    .line 2
    .line 3
    return-void
.end method
