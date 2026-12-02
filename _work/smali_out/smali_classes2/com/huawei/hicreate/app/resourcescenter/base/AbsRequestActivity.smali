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

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic E(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->I(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->H(Landroid/view/View;)V

    return-void
.end method

.method private synthetic H(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->K()V

    return-void
.end method

.method private synthetic I(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->openWifiSetting(Landroid/content/Context;)V

    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->G()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/d;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/c;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setNetworkSettingListener(Landroid/view/View$OnClickListener;)V

    .line 4
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/e;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/e;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->c:Landroidx/lifecycle/Observer;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->c:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity$1;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;)V

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;-><init>(Lcom/huawei/hicreate/app/account/HwAccountChangeObserver$IAccountChangeCallback;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->registerAccountChangeReceiver(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected abstract G()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
.end method

.method protected J(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->a:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->a:Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "AbsRequestActivity"

    const-string v2, "onNetWorkChange {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->K()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->R()V

    :goto_0
    return-void
.end method

.method protected abstract K()V
.end method

.method public M()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    :cond_0
    return-void
.end method

.method public N()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->g()V

    :cond_0
    return-void
.end method

.method public O()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    :cond_0
    return-void
.end method

.method public P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->i()V

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    :cond_0
    return-void
.end method

.method public R()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->k()V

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

    const/16 p3, 0xb

    if-ne p1, p3, :cond_0

    const/16 p3, 0xc

    if-ne p2, p3, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Landroid/app/Activity;->setResult(I)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, p3

    const/4 p1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "AbsRequestActivity"

    const-string p2, "onActivityResult requestCode:{0} resultCode:{1}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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
    invoke-direct {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->L()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->onDestroy()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->c:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;->unRegisterAccountChangeReceiver(Landroid/content/Context;)V

    .line 5
    iput-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->b:Lcom/huawei/hicreate/app/account/HwAccountChangeObserver;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestActivity;->d:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setNetworkSettingListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
