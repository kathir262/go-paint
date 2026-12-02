.class public Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;
.super Landroid/widget/FrameLayout;
.source "ContentLayout.java"

# interfaces
.implements Lcom/huawei/hicreate/app/resourcescenter/interfaces/PageContentState;


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/LayoutInflater;

.field private g:Landroid/view/View$OnClickListener;

.field private h:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->d(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->c(Landroid/view/View;)V

    return-void
.end method

.method private synthetic c(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->g:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private e(ZZZZZ)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setNetworkStatus(Z)V

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRequestError(Z)V

    .line 3
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRequestDataEmpty(Z)V

    .line 4
    invoke-direct {p0, p4}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setLoadingStatus(Z)V

    .line 5
    invoke-direct {p0, p5}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->setRequestMaterialEmpty(Z)V

    const/4 p0, 0x4

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p5, 0x0

    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p0, p5

    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p0, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p0, p1

    const/4 p1, 0x3

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p0, p1

    const-string p1, "ContentLayout"

    const-string p2, "isNetworkError: {0}, isDataError: {1}, isDataEmpty: {2}, isLoading: {3}"

    .line 8
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private setLoadingStatus(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->b:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f:Landroid/view/LayoutInflater;

    const v2, 0x7f0d01bb

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->b:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->setZ(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->b:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setNetworkStatus(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f:Landroid/view/LayoutInflater;

    const v2, 0x7f0d01ca

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->a:Landroid/view/View;

    const v2, 0x7f0a0109

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/base/j;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/j;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->a:Landroid/view/View;

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setZ(F)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->a:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->a:Landroid/view/View;

    if-eqz p1, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setRequestDataEmpty(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->d:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f:Landroid/view/LayoutInflater;

    const v2, 0x7f0d01ce

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->d:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->setZ(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->d:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->d:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setRequestError(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f:Landroid/view/LayoutInflater;

    const v2, 0x7f0d01cd

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->c:Landroid/view/View;

    const v2, 0x7f0a0108

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/huawei/hicreate/app/resourcescenter/base/i;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/resourcescenter/base/i;-><init>(Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->c:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setZ(F)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->c:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private setRequestMaterialEmpty(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->f:Landroid/view/LayoutInflater;

    const v2, 0x7f0d01cf

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->e:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/View;->setZ(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->e:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->e:Landroid/view/View;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->e(ZZZZZ)V

    return-void
.end method

.method public g()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ContentLayout"

    const-string v0, "network is unavailable, not set data empty"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->e(ZZZZZ)V

    return-void
.end method

.method public h()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ContentLayout"

    const-string v0, "network is unavailable, not set data error"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->e(ZZZZZ)V

    return-void
.end method

.method public i()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->e(ZZZZZ)V

    return-void
.end method

.method public j()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->c()Lcom/huawei/hicreate/app/network/NetworkStatusManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/network/NetworkStatusManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ContentLayout"

    const-string v0, "network is unavailable, not set data empty"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    .line 4
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->e(ZZZZZ)V

    return-void
.end method

.method public k()V
    .locals 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->e(ZZZZZ)V

    return-void
.end method

.method public setNetworkSettingListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->h:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setRetryListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/ContentLayout;->g:Landroid/view/View$OnClickListener;

    return-void
.end method
