.class Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;
.super Ljava/lang/Object;
.source "HomeActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar$ToolbarMenuCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/HomeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->u(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->s(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    return-void
.end method

.method public static synthetic r(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->t(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic s(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->g()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    move-result-object p0

    .line 3
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->t(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    return-void
.end method

.method private static synthetic t(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic u(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/network/NetworkManager;->showNetUnConnect(Landroid/content/Context;)V

    const-string p0, "HomeActivity"

    const-string p1, "permissionDeniedDialog network not connected"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const p2, 0x7f1207dd

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/help/TipsJumpHelper;->jumpToSeaTips(Landroid/content/Context;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/help/TipsJumpHelper;->jumpToTips(Landroid/content/Context;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeActivity"

    const-string v2, "menu onSelectAll."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->R0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeActivity"

    const-string v2, "onRestore recycle bin works"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Z0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/b1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/b1;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public c()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "menu onMore."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "onMore is creating work, can not enter more!"

    .line 3
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroid/view/View;)V

    return-void
.end method

.method public d()V
    .locals 7

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v2()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HomeActivity"

    const-string v2, "onBatchManagement, isRecycleBin:{0}."

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->v1()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->t1(ZIZZZ)V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    return-void
.end method

.method public f()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "onResourceCenter"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    move-result v2

    .line 4
    invoke-virtual {v1, p0, v0, v2}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->k(Landroid/app/Activity;IZ)V

    return-void
.end method

.method public g()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeActivity"

    const-string v2, "onPermanentlyDeleted."

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    return-void
.end method

.method public h()V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->C0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HomeActivity"

    const-string v3, "isGallery:{0}."

    invoke-static {v1, v3, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "onGallery is creating work, can not enter gallery!"

    .line 3
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->i(Landroid/app/Activity;I)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "HomeActivity"

    if-eqz v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "onNewCreate the work limit has been reached"

    .line 2
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "onNewCreate is creating work, can not create new work!"

    .line 4
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->z()V

    return-void
.end method

.method public j()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "menu onShare."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->d()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "onShare selectedWorkList is null."

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    const/16 v3, 0x64

    if-le v2, v3, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100011

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v2

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v2, p0, v1, v0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h0(Landroid/content/Context;Ljava/util/List;ZZ)V

    return-void
.end method

.method public k()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "menu onExport."

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->d()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "onExport selectedWorkList is null."

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x64

    if-le v2, v4, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f100011

    new-array v3, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    .line 8
    invoke-virtual {v1, v2, v4, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    move-result-object v2

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v2, p0, v1, v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h0(Landroid/content/Context;Ljava/util/List;ZZ)V

    return-void
.end method

.method public l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeActivity"

    const-string v2, "onFanCommunity"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->jumpFanCommunity(Landroid/content/Context;)V

    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->E0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/ObjectCache;->a(Ljava/lang/Object;)I

    move-result v0

    .line 2
    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const-class v3, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "is_move_batch"

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "move_batch_data"

    .line 4
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    const/16 v0, 0x100

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method

.method public n()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->O0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method

.method public o()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HomeActivity"

    const-string v3, "onTipsJumpHelper"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/network/NetworkManager;->showNetUnConnect(Landroid/content/Context;)V

    const-string p0, "network not connected"

    .line 4
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1205c5

    .line 6
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x7f120111

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/a1;->a:Lcom/huawei/hicreate/app/workmanage/a1;

    .line 8
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v2, 0x7f12003a

    new-instance v3, Lcom/huawei/hicreate/app/workmanage/z0;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/workmanage/z0;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;)V

    .line 9
    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->onBackPressed()V

    return-void
.end method
