.class public Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;
.super Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;
.source "ToolbarMenuContainerBindingImpl.java"


# static fields
.field private static final p:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final q:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final n:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private o:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->p:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "toolbar_menu_default"

    .line 2
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    const/4 v4, 0x5

    const/4 v5, 0x0

    aput v4, v3, v5

    new-array v4, v2, [I

    const v6, 0x7f0d01f5

    aput v6, v4, v5

    invoke-virtual {v0, v5, v1, v3, v4}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 3
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->q:Landroid/util/SparseIntArray;

    const v1, 0x7f0a07ba

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07b9

    const/4 v2, 0x2

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07bb

    const/4 v2, 0x3

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07bc

    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07b7

    const/4 v2, 0x6

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07b1

    const/4 v2, 0x7

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07ca

    const/16 v2, 0x8

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07bf

    const/16 v2, 0x9

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07c9

    const/16 v2, 0xa

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07c8

    const/16 v2, 0xb

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07c6

    const/16 v2, 0xc

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a07af

    const/16 v2, 0xd

    .line 15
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
    sget-object v0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->p:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->q:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v11, p0

    const/16 v0, 0xd

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    const/4 v0, 0x2

    .line 3
    aget-object v1, p3, v0

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, v10

    :goto_0
    const/4 v0, 0x1

    .line 4
    aget-object v1, p3, v0

    if-eqz v1, :cond_1

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;

    move-result-object v0

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object v9, v10

    :goto_1
    const/4 v0, 0x3

    .line 5
    aget-object v1, p3, v0

    if-eqz v1, :cond_2

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_2

    :cond_2
    move-object/from16 v17, v10

    :goto_2
    const/4 v0, 0x4

    .line 6
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_3

    :cond_3
    move-object/from16 v18, v10

    :goto_3
    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/widget/TextView;

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    .line 7
    invoke-direct/range {v0 .. v16}, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;Lcom/huawei/hicreate/databinding/ToolbarMenuGalleryBinding;Lcom/huawei/hicreate/databinding/ToolbarMenuManageBinding;Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBinding;Lcom/huawei/hicreate/databinding/ToolbarMenuRecycleBatchBinding;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 8
    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->o:J

    const/4 v0, 0x0

    .line 9
    aget-object v0, p3, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    move-object/from16 v0, p2

    .line 12
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->invalidateAll()V

    return-void
.end method

.method private c(Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->o:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->o:J

    .line 3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected executeBindings()V
    .locals 2

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x0

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->o:J

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-static {p0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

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

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->o:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    monitor-exit p0

    return v1

    .line 4
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x2

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->o:J

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 5
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p2, Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBindingImpl;->c(Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;I)Z

    move-result p0

    return p0
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ToolbarMenuContainerBinding;->d:Lcom/huawei/hicreate/databinding/ToolbarMenuDefaultBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method
