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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->u(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->s(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->t(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->U0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->t(Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic t(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/app/network/NetworkManager;->showNetUnConnect(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string p0, "HomeActivity"

    .line 15
    .line 16
    const-string p1, "permissionDeniedDialog network not connected"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    new-array p2, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    const v0, 0x7f1207f2

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/huawei/hicreate/app/help/TipsJumpHelper;->jumpToSeaTips(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 46
    .line 47
    invoke-static {p0}, Lcom/huawei/hicreate/app/help/TipsJumpHelper;->jumpToTips(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "HomeActivity"

    .line 5
    .line 6
    const-string v2, "menu onSelectAll."

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->S0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "HomeActivity"

    .line 5
    .line 6
    const-string v2, "onRestore recycle bin works"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->a1(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/b1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/b1;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeActivity"

    .line 5
    .line 6
    const-string v3, "menu onMore."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string p0, "onMore is creating work, can not enter more!"

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->G0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 34
    .line 35
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->V0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w2()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "HomeActivity"

    .line 16
    .line 17
    const-string v2, "onBatchManagement, isRecycleBin:{0}."

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->w1()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->u1(ZIZZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeActivity"

    .line 5
    .line 6
    const-string v3, "onResourceCenter"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->f()Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->X0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1, p0, v0, v2}, Lcom/huawei/hicreate/app/resourcescenter/ResourceCenterImp;->k(Landroid/app/Activity;IZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "HomeActivity"

    .line 5
    .line 6
    const-string v2, "onPermanentlyDeleted."

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->D0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "HomeActivity"

    .line 16
    .line 17
    const-string v2, "isGallery:{0}."

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    new-array p0, p0, [Ljava/lang/Object;

    .line 32
    .line 33
    const-string v0, "onGallery is creating work, can not enter gallery!"

    .line 34
    .line 35
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->T0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->i(Landroid/app/Activity;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "HomeActivity"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "onNewCreate the work limit has been reached"

    .line 14
    .line 15
    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->W0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string p0, "onNewCreate is creating work, can not create new work!"

    .line 30
    .line 31
    new-array v0, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->H0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CreateWorksManager;->z()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public j()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeActivity"

    .line 5
    .line 6
    const-string v3, "menu onShare."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->d()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string p0, "onShare selectedWorkList is null."

    .line 28
    .line 29
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    if-le v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f100011

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 73
    .line 74
    invoke-virtual {v2, p0, v1, v0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h0(Landroid/content/Context;Ljava/util/List;ZZ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeActivity"

    .line 5
    .line 6
    const-string v3, "menu onExport."

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->d()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    const-string p0, "onExport selectedWorkList is null."

    .line 28
    .line 29
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x64

    .line 38
    .line 39
    if-le v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f100011

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->H(Landroid/content/Context;)Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-virtual {v2, p0, v1, v0, v3}, Lcom/huawei/hicreate/app/common/view/dialog/SharePopupWindowManager;->h0(Landroid/content/Context;Ljava/util/List;ZZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "HomeActivity"

    .line 5
    .line 6
    const-string v2, "onFanCommunity"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->g(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->j()Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/fancommunity/FanCommunityManager;->jumpFanCommunity(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->F0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/helper/BatchManageStateHelper;->j()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/app/workmanage/utils/ObjectCache;->a(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 23
    .line 24
    const-class v3, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "is_move_batch"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v2, "move_batch_data"

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 41
    .line 42
    const/16 v0, 0x100

    .line 43
    .line 44
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ActivityUtils;->h(Landroid/app/Activity;Landroid/content/Intent;I)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->P0(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "HomeActivity"

    .line 5
    .line 6
    const-string v3, "onTipsJumpHelper"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->i(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/huawei/hicreate/app/network/NetworkManager;->showNetUnConnect(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "network not connected"

    .line 25
    .line 26
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const v2, 0x7f1205d4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/z0;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/huawei/hicreate/app/workmanage/z0;-><init>()V

    .line 50
    .line 51
    .line 52
    const v3, 0x7f120119

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/a1;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/a1;-><init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;)V

    .line 62
    .line 63
    .line 64
    const p0, 0x7f12003b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lcom/huawei/hicreate/fix/DialogCenterFix;->show(Landroid/app/Dialog;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/HomeActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->onBackPressed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
