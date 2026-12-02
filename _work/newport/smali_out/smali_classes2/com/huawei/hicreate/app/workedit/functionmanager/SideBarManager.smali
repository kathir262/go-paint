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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->j:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->c0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static Y()Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->k:Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private Z()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 14
    .line 15
    iget-object p0, v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->a:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;->setTouchEnable(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "SideBarManager"

    .line 10
    .line 11
    const-string v0, "initViewModel context not ViewModelStoreOwner"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 37
    .line 38
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 47
    .line 48
    .line 49
    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->init()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private addHoverListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->setHoverListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewHoverListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic c0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 19
    .line 20
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->g:I

    .line 21
    .line 22
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->h:I

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private synthetic d0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setPreviewing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private synthetic e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setPreviewing(Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 18
    .line 19
    return-void
.end method

.method private f0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->g:I

    .line 7
    .line 8
    iget p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->h:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p1, v2, v1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private g0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f07061b

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x7f070619

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 41
    .line 42
    :goto_0
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFunctionType(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 52
    .line 53
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/w2;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/w2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnShownListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnShowListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 62
    .line 63
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/x2;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/x2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 69
    .line 70
    .line 71
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e:Z

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private h0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->e(Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->getCurrentProgressSaveStatus()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->f(Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 28
    .line 29
    xor-int/lit8 v1, p2, 0x1

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->g(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->a:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->a:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderOnTop(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->a:Lcom/huawei/hicreate/app/brush/view/BrushSurfaceView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setZOrderMediaOverlay(Z)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->addHoverListener()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 68
    .line 69
    new-instance v1, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;

    .line 70
    .line 71
    invoke-direct {v1, p0, p2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager$1;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;ZLcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->setListener(Lcom/huawei/hicreate/app/workedit/callback/OnPreviewClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private i0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f07066f

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v2, 0x7f07066d

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7f07061b

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const v4, 0x7f070619

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const v5, 0x7f0701e3

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const v6, 0x7f0701e5

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-int/2addr v5, v6

    .line 50
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v7, "settings_page_db"

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v7, "right_page"

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual {v6, v7, v8}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eq v6, v7, :cond_0

    .line 72
    .line 73
    aget p1, v1, v8

    .line 74
    .line 75
    sub-int/2addr p1, v5

    .line 76
    sub-int/2addr p1, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    aget v3, v1, v8

    .line 79
    .line 80
    add-int/2addr v3, p1

    .line 81
    add-int p1, v3, v5

    .line 82
    .line 83
    :goto_0
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->g:I

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    aget p1, v1, p1

    .line 87
    .line 88
    sub-int/2addr v4, v2

    .line 89
    div-int/2addr v4, v0

    .line 90
    sub-int/2addr p1, v4

    .line 91
    iput p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->h:I

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public H(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->f(Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public J(ZI)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "SideBarManager"

    .line 10
    .line 11
    const-string v2, "onProgressSave isSize:{0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y1(IZ)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->u1(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X1(IZ)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public T(ZI)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "SideBarManager"

    .line 10
    .line 11
    const-string v2, "onProgressChange progress:{0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y1(IZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, p2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X1(IZ)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->j:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i1()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->y1()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->b:Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e:Z

    .line 56
    .line 57
    if-ne p1, v1, :cond_4

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/LayoutPaintPreviewBinding;->e(Ljava/lang/Integer;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_1
    return-void
.end method

.method public b0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public d(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;ZZ)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "SideBarManager"

    .line 10
    .line 11
    const-string v2, "onPreviewStart isSize:{0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->j:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    xor-int/lit8 p3, p3, 0x1

    .line 22
    .line 23
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->i:Z

    .line 24
    .line 25
    iget-boolean p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e:Z

    .line 26
    .line 27
    if-eq p2, p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 40
    .line 41
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->h0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Z)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->g0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "SideBarManager"

    .line 10
    .line 11
    const-string v2, "onPreviewEnd isSize:{0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->e:Z

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/workedit/functionmanager/y2;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/y2;-><init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x32

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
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
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->a0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->Z()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->f:Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 6
    .line 7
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

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i1()V

    .line 7
    .line 8
    .line 9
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

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->d:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasFactor()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v1, p1, v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h1(Landroid/view/SurfaceHolder;IF)V

    .line 45
    .line 46
    .line 47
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

    .line 1
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SideBarManager;->j:Z

    .line 2
    .line 3
    return-void
.end method
