.class public Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;
.source "BrushPopupLayoutBindingImpl.java"


# static fields
.field private static final g:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final h:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->g:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v1, "brush_popup_home_layout"

    const-string v2, "brush_popup_detail_layout"

    .line 2
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1, v3, v2}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->h:Landroid/util/SparseIntArray;

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x7f0d003f
        0x7f0d003e
    .end array-data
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
    sget-object v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->g:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->h:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    move-object v8, p3

    check-cast v8, Lcom/huawei/hicreate/app/brush/view/BrushPopupRootView;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;Landroid/widget/FrameLayout;Lcom/huawei/hicreate/app/brush/view/BrushPopupRootView;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushPopupRootView;

    invoke-virtual {p1, p3}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private d(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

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

.method private e(Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;I)Z
    .locals 2

    if-nez p2, :cond_0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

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
.method public c(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->e:Ljava/lang/Integer;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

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
    .locals 18

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->e:Ljava/lang/Integer;

    const/4 v6, 0x0

    const-wide/16 v7, 0xc

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x10

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v9, :cond_2

    .line 6
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v14

    if-nez v14, :cond_0

    move v15, v12

    goto :goto_0

    :cond_0
    move v15, v13

    :goto_0
    if-eqz v9, :cond_3

    if-eqz v15, :cond_1

    const-wide/16 v16, 0x20

    or-long v2, v2, v16

    goto :goto_1

    :cond_1
    or-long/2addr v2, v10

    goto :goto_1

    :cond_2
    move v14, v13

    move v15, v14

    :cond_3
    :goto_1
    and-long v9, v2, v10

    cmp-long v9, v9, v4

    if-eqz v9, :cond_4

    const/4 v9, 0x3

    if-ne v14, v9, :cond_4

    move v13, v12

    :cond_4
    and-long v9, v2, v7

    cmp-long v9, v9, v4

    if-eqz v9, :cond_9

    if-eqz v15, :cond_5

    goto :goto_2

    :cond_5
    move v12, v13

    :goto_2
    if-eqz v9, :cond_7

    if-eqz v12, :cond_6

    const-wide/16 v9, 0x80

    goto :goto_3

    :cond_6
    const-wide/16 v9, 0x40

    :goto_3
    or-long/2addr v2, v9

    .line 7
    :cond_7
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v12, :cond_8

    const v9, 0x7f0801a3

    goto :goto_4

    :cond_8
    const v9, 0x7f0801a2

    :goto_4
    invoke-static {v6, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_9
    and-long/2addr v2, v7

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    .line 8
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c(Ljava/lang/Integer;)V

    .line 9
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c(Ljava/lang/Integer;)V

    .line 10
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 11
    :cond_a
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 12
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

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

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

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
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    .line 7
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

    const-wide/16 v0, 0x8

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 6
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1
    :cond_0
    check-cast p2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->e(Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;I)Z

    move-result p0

    return p0

    .line 2
    :cond_1
    check-cast p2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->d(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;I)Z

    move-result p0

    return p0
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x3

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->c(Ljava/lang/Integer;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
