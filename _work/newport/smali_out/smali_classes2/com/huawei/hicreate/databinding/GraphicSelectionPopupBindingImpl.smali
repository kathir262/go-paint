.class public Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;
.super Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;
.source "GraphicSelectionPopupBindingImpl.java"


# static fields
.field private static final f:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final g:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final d:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

    sget-object v0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->f:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->g:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageButton;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageButton;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->e:J

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->a:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 4
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->e:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->e:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x74

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method protected executeBindings()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->e:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->e:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->c:Ljava/lang/Integer;

    .line 10
    .line 11
    const-wide/16 v5, 0x3

    .line 12
    .line 13
    and-long v7, v0, v5

    .line 14
    .line 15
    cmp-long v7, v7, v2

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_8

    .line 19
    .line 20
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v9, 0x1

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    move v10, v9

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v10, v8

    .line 30
    :goto_0
    if-ne v4, v9, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v9, v8

    .line 34
    :goto_1
    if-eqz v7, :cond_3

    .line 35
    .line 36
    if-eqz v10, :cond_2

    .line 37
    .line 38
    const-wide/16 v11, 0x8

    .line 39
    .line 40
    :goto_2
    or-long/2addr v0, v11

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    const-wide/16 v11, 0x4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_3
    and-long v11, v0, v5

    .line 46
    .line 47
    cmp-long v4, v11, v2

    .line 48
    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    const-wide/16 v11, 0x20

    .line 54
    .line 55
    :goto_4
    or-long/2addr v0, v11

    .line 56
    goto :goto_5

    .line 57
    :cond_4
    const-wide/16 v11, 0x10

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    :goto_5
    const/16 v4, 0x8

    .line 61
    .line 62
    if-eqz v10, :cond_6

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v7, v4

    .line 67
    :goto_6
    if-eqz v9, :cond_7

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move v8, v4

    .line 71
    :goto_7
    move v4, v8

    .line 72
    move v8, v7

    .line 73
    goto :goto_8

    .line 74
    :cond_8
    move v4, v8

    .line 75
    :goto_8
    and-long/2addr v0, v5

    .line 76
    cmp-long v0, v0, v2

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->a:Landroid/widget/ImageButton;

    .line 81
    .line 82
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :cond_9
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->e:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x2

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->e:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x74

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/GraphicSelectionPopupBindingImpl;->c(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method
