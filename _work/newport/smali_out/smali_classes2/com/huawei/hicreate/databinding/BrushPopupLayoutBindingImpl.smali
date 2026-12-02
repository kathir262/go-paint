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

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->g:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    .line 8
    .line 9
    const-string v1, "brush_popup_home_layout"

    .line 10
    .line 11
    const-string v2, "brush_popup_detail_layout"

    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x3

    .line 19
    filled-new-array {v2, v3}, [I

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v3, 0x7f0d003f

    .line 24
    .line 25
    .line 26
    const v4, 0x7f0d003e

    .line 27
    .line 28
    .line 29
    filled-new-array {v3, v4}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v0, v4, v1, v2, v3}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->setIncludes(I[Ljava/lang/String;[I[I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-object v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->h:Landroid/util/SparseIntArray;

    .line 39
    .line 40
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

    sget-object v0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->g:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->h:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v3, 0x2

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    move-object v7, p3

    check-cast v7, Lcom/huawei/hicreate/app/brush/view/BrushPopupRootView;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;Landroid/widget/FrameLayout;Lcom/huawei/hicreate/app/brush/view/BrushPopupRootView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 4
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setContainedBinding(Landroidx/databinding/ViewDataBinding;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->d:Lcom/huawei/hicreate/app/brush/view/BrushPopupRootView;

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private d(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private e(Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 5
    .line 6
    const-wide/16 v0, 0x2

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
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
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method protected executeBindings()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->e:Ljava/lang/Integer;

    .line 12
    .line 13
    const-wide/16 v6, 0xc

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    const-wide/16 v9, 0x10

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x0

    .line 23
    if-eqz v8, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    if-nez v13, :cond_0

    .line 30
    .line 31
    move v14, v11

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v14, v12

    .line 34
    :goto_0
    if-eqz v8, :cond_3

    .line 35
    .line 36
    if-eqz v14, :cond_1

    .line 37
    .line 38
    const-wide/16 v15, 0x20

    .line 39
    .line 40
    or-long/2addr v2, v15

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    or-long/2addr v2, v9

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v13, v12

    .line 45
    move v14, v13

    .line 46
    :cond_3
    :goto_1
    and-long v8, v2, v9

    .line 47
    .line 48
    cmp-long v8, v8, v4

    .line 49
    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    const/4 v8, 0x3

    .line 53
    if-ne v13, v8, :cond_4

    .line 54
    .line 55
    move v12, v11

    .line 56
    :cond_4
    and-long v8, v2, v6

    .line 57
    .line 58
    cmp-long v8, v8, v4

    .line 59
    .line 60
    if-eqz v8, :cond_9

    .line 61
    .line 62
    if-eqz v14, :cond_5

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move v11, v12

    .line 66
    :goto_2
    if-eqz v8, :cond_7

    .line 67
    .line 68
    if-eqz v11, :cond_6

    .line 69
    .line 70
    const-wide/16 v8, 0x80

    .line 71
    .line 72
    :goto_3
    or-long/2addr v2, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const-wide/16 v8, 0x40

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_7
    :goto_4
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    if-eqz v11, :cond_8

    .line 84
    .line 85
    const v9, 0x7f0801a3

    .line 86
    .line 87
    .line 88
    :goto_5
    invoke-static {v8, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    const v9, 0x7f0801a2

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/4 v8, 0x0

    .line 98
    :goto_6
    and-long/2addr v2, v6

    .line 99
    cmp-long v2, v2, v4

    .line 100
    .line 101
    if-eqz v2, :cond_a

    .line 102
    .line 103
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;->c(Ljava/lang/Integer;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c(Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->c:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-static {v0, v8}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    :cond_a
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 119
    .line 120
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 124
    .line 125
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->executeBindingsOn(Landroidx/databinding/ViewDataBinding;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->hasPendingBindings()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->f:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->invalidateAll()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method protected onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    check-cast p2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->e(Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    check-cast p2, Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->d(Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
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
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->b:Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBinding;->a:Lcom/huawei/hicreate/databinding/BrushPopupDetailLayoutBinding;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/databinding/ViewDataBinding;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupLayoutBindingImpl;->c(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
