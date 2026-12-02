.class public Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "SideBarManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/SideBar$OnSeekbarChangeListener;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;


# static fields
.field private static volatile k:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

.field private c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field private d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private e:Z

.field private f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

.field private g:I

.field private h:I

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->j:Z

    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->c0()V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e0()V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d0()V

    return-void
.end method

.method static bridge synthetic X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-object p0
.end method

.method public static Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    return-object v0
.end method

.method private Z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 2
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->a:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;->setTouchEnable(Z)V

    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v0, :cond_0

    const-string p0, "SideBarManager"

    const-string v0, "initViewModel context not ViewModelStoreOwner"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    return-void
.end method

.method private addHoverListener()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->setHoverListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;)V

    return-void
.end method

.method private synthetic c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->g:I

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->h:I

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 4
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p0

    .line 5
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_0
    return-void
.end method

.method private synthetic d0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setPreviewing(Z)V

    :cond_0
    return-void
.end method

.method private synthetic e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e1()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setPreviewing(Z)V

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    return-void
.end method

.method private f0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->g:I

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->h:I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method

.method private g0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f070618

    .line 3
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const v3, 0x7f070616

    .line 4
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p2, :cond_1

    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/x2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/x2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/w2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/w2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 9
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e:Z

    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method private h0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->e(Ljava/lang/Integer;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getCurrentProgressSaveStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->f(Ljava/lang/Integer;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    xor-int/lit8 v1, p2, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g(Ljava/lang/Integer;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->a:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->a:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->a:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->addHoverListener()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->setListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;)V

    return-void
.end method

.method private i0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const p1, 0x7f070661

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    const v2, 0x7f070660

    .line 3
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const v3, 0x7f070618

    .line 4
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    const v4, 0x7f070616

    .line 5
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    const v5, 0x7f0701e1

    .line 6
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    const v6, 0x7f0701e3

    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v6

    add-int/2addr v5, v6

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v6

    const-string v7, "settings_page_db"

    invoke-virtual {v6, v7}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v6

    const-string v7, "right_page"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v6

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v7

    if-eq v6, v7, :cond_0

    aget p1, v1, v8

    sub-int/2addr p1, v5

    sub-int/2addr p1, v3

    goto :goto_0

    :cond_0
    aget v3, v1, v8

    add-int/2addr v3, p1

    add-int p1, v3, v5

    .line 9
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->g:I

    const/4 p1, 0x1

    aget p1, v1, p1

    sub-int/2addr v4, v2

    .line 10
    div-int/2addr v4, v0

    sub-int/2addr p1, v4

    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->h:I

    return-void
.end method


# virtual methods
.method public H(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->f(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public J(ZI)V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "SideBarManager"

    const-string v4, "onProgressSave isSize:{0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iput-boolean v3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i:Z

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v1, p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(IZ)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s1(I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1, p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V1(IZ)V

    :goto_0
    return-void
.end method

.method public T(ZI)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SideBarManager"

    const-string v3, "onProgressChange progress:{0}"

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {v0, p2, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(IZ)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {v0, p2, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V1(IZ)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-nez v0, :cond_2

    return-void

    .line 6
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->j:Z

    if-eqz v0, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g1()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->w1()V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    if-eqz v0, :cond_5

    .line 10
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e:Z

    if-ne p1, v1, :cond_4

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->e(Ljava/lang/Integer;)V

    goto :goto_1

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_5
    :goto_1
    return-void
.end method

.method public b0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i:Z

    return p0
.end method

.method public d(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;ZZ)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "SideBarManager"

    const-string v3, "onPreviewStart isSize:{0}"

    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->j:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    xor-int/2addr p3, v0

    .line 3
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i:Z

    .line 4
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e:Z

    if-eq p2, p3, :cond_1

    .line 5
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 7
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->h0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Z)V

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->g0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Z)V

    return-void
.end method

.method public k(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "SideBarManager"

    const-string v2, "onPreviewEnd isSize:{0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e:Z

    if-eq p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/y2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/y2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onCreate(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a0()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Z()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g1()V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasFactor()F

    move-result p0

    invoke-virtual {v1, p1, v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f1(Landroid/view/SurfaceHolder;IF)V

    :cond_1
    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public x(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->j:Z

    return-void
.end method
