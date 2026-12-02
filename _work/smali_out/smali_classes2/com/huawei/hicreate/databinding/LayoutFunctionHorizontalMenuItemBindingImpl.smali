.class public Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;
.source "LayoutFunctionHorizontalMenuItemBindingImpl.java"


# static fields
.field private static final k:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final l:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final g:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final h:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final i:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->l:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0377

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a043f

    const/4 v2, 0x6

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroidx/databinding/DataBindingComponent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->k:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->l:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/RelativeLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/RelativeLayout;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->j:J

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->g:Landroid/widget/RelativeLayout;

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 8
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->h:Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    .line 10
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->i:Landroid/widget/RelativeLayout;

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->e:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->j:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->j:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x19

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected executeBindings()V
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->j:J

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->j:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->e:Ljava/lang/Boolean;

    .line 6
    iget-object v5, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->f:Ljava/lang/Boolean;

    const-wide/16 v6, 0x5

    and-long v8, v0, v6

    cmp-long v8, v8, v2

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz v8, :cond_4

    .line 7
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v8, :cond_1

    if-eqz v4, :cond_0

    const-wide/16 v11, 0x100

    or-long/2addr v0, v11

    const-wide/16 v11, 0x400

    goto :goto_0

    :cond_0
    const-wide/16 v11, 0x80

    or-long/2addr v0, v11

    const-wide/16 v11, 0x200

    :goto_0
    or-long/2addr v0, v11

    :cond_1
    if-eqz v4, :cond_2

    move v8, v9

    goto :goto_1

    :cond_2
    move v8, v10

    :goto_1
    if-eqz v4, :cond_3

    move v4, v10

    goto :goto_2

    :cond_3
    move v4, v9

    goto :goto_2

    :cond_4
    move v4, v10

    move v8, v4

    :goto_2
    const-wide/16 v11, 0x6

    and-long v13, v0, v11

    cmp-long v13, v13, v2

    if-eqz v13, :cond_9

    .line 8
    invoke-static {v5}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v13, :cond_6

    if-eqz v5, :cond_5

    const-wide/16 v13, 0x10

    or-long/2addr v0, v13

    const-wide/16 v13, 0x40

    goto :goto_3

    :cond_5
    const-wide/16 v13, 0x8

    or-long/2addr v0, v13

    const-wide/16 v13, 0x20

    :goto_3
    or-long/2addr v0, v13

    :cond_6
    if-eqz v5, :cond_7

    move v13, v10

    goto :goto_4

    :cond_7
    move v13, v9

    :goto_4
    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    move v9, v10

    :goto_5
    move v10, v13

    goto :goto_6

    :cond_9
    move v9, v10

    :goto_6
    and-long v5, v0, v6

    cmp-long v5, v5, v2

    if-eqz v5, :cond_a

    .line 9
    iget-object v5, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iget-object v5, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v5, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_a
    and-long/2addr v0, v11

    cmp-long v0, v0, v2

    if-eqz v0, :cond_b

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v10}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBinding;->f:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->j:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->j:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x1e

    .line 5
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 6
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->j:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    monitor-exit p0

    return v0

    .line 4
    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x4

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->j:J

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x19

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->e(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutFunctionHorizontalMenuItemBindingImpl;->f(Ljava/lang/Boolean;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
