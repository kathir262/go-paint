.class public abstract Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;
.super Landroidx/fragment/app/Fragment;
.source "AbsRequestFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/interfaces/PageContentState;


# instance fields
.field private a:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->t(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->u(Landroid/view/View;)V

    return-void
.end method

.method private synthetic t(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->w()V

    return-void
.end method

.method private synthetic u(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/network/NetworkUtil;->openWifiSetting(Landroid/content/Context;)V

    return-void
.end method

.method private x(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->q()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz v0, :cond_1

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/f;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    new-instance v1, Lcom/huawei/hicreate/app/resourcescenter/base/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/g;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setNetworkSettingListener(Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/h;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/h;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->a:Landroidx/lifecycle/Observer;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->a:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, p1, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h()V

    :cond_0
    return-void
.end method

.method public B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->i()V

    :cond_0
    return-void
.end method

.method public C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->j()V

    :cond_0
    return-void
.end method

.method public D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->k()V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->r()I

    move-result p0

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->a:Landroidx/lifecycle/Observer;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->a:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRetryListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setNetworkSettingListener(Landroid/view/View$OnClickListener;)V

    .line 6
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->s(Landroid/view/View;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->x(Landroid/view/View;)V

    return-void
.end method

.method protected abstract q()Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
.end method

.method protected abstract r()I
.end method

.method protected abstract s(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method protected v(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->c:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->c:Z

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "AbsRequestFragment"

    const-string v2, "onNetWorkChange {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->w()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->D()V

    :goto_0
    return-void
.end method

.method protected abstract w()V
.end method

.method public y()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f()V

    :cond_0
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/AbsRequestFragment;->b:Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->g()V

    :cond_0
    return-void
.end method
