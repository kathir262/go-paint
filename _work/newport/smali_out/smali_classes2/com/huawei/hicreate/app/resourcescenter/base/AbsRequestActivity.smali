.class public abstract Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;
.super Lcom/huawei/hicreate/app/common/BaseActivity;
.source "AbsRequestActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/interfaces/PageContentState;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/huawei/hicreate/app/common/BaseViewModel;",
        ">",
        "Lcom/huawei/hicreate/app/common/BaseActivity<",
        "TVM;>;",
        "Lcom/huawei/hicreate/app/resourcescenter/interfaces/PageContentState;"
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

.field private c:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->J(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->I(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->openWifiSetting(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->H()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 18
    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/d;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setNetworkSettingListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/e;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->c:Landroidx/lifecycle/Observer;

    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->c:Landroidx/lifecycle/Observer;

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 48
    .line 49
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity$1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->registerAccountChangeReceiver(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method protected abstract H()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
.end method

.method protected K(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->a:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->a:Z

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "AbsRequestActivity"

    .line 17
    .line 18
    const-string v2, "onNetWorkChange {0}"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->L()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->S()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method protected abstract L()V
.end method

.method public N()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public Q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public R()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public S()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0xb

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p3, 0xc

    .line 9
    .line 10
    if-ne p2, p3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "AbsRequestActivity"

    .line 31
    .line 32
    const-string p2, "onActivityResult requestCode:{0} resultCode:{1}"

    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->M()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->c:Landroidx/lifecycle/Observer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->unRegisterAccountChangeReceiver(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setNetworkSettingListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
