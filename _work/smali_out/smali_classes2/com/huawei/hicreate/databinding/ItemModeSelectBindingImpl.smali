.class public Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;
.super Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;
.source "ItemModeSelectBindingImpl.java"


# static fields
.field private static final j:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final k:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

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
    sget-object v0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->j:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->k:Landroid/util/SparseIntArray;

    const/4 v2, 0x4

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x1

    aget-object p3, p3, v0

    move-object v8, p3

    check-cast v8, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->a:Landroid/widget/LinearLayout;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->d:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->f:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x20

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

.method public d(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->g:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x43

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

.method public e(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->h:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x46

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
    .locals 25

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->e:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 6
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->h:Ljava/lang/Boolean;

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->f:Ljava/lang/Boolean;

    .line 8
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->g:Ljava/lang/Boolean;

    const-wide/16 v9, 0x11

    and-long v11, v2, v9

    cmp-long v11, v11, v4

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;->c()I

    move-result v11

    .line 10
    invoke-interface {v0}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v12

    move v11, v0

    :goto_0
    const-wide/16 v13, 0x12

    and-long v15, v2, v13

    cmp-long v15, v15, v4

    const/16 v16, 0x8

    if-eqz v15, :cond_4

    .line 11
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v15, :cond_2

    if-eqz v6, :cond_1

    const-wide/16 v17, 0x1000

    goto :goto_1

    :cond_1
    const-wide/16 v17, 0x800

    :goto_1
    or-long v2, v2, v17

    :cond_2
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v6, v16

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v12

    :goto_3
    const-wide/16 v17, 0x1c

    and-long v19, v2, v17

    cmp-long v15, v19, v4

    const-wide/16 v19, 0x40

    const-wide/16 v21, 0x4000

    if-eqz v15, :cond_6

    .line 12
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v15, :cond_7

    if-eqz v8, :cond_5

    or-long v2, v2, v19

    or-long v2, v2, v21

    goto :goto_4

    :cond_5
    const-wide/16 v23, 0x20

    or-long v2, v2, v23

    const-wide/16 v23, 0x2000

    or-long v2, v2, v23

    goto :goto_4

    :cond_6
    move v8, v12

    :cond_7
    :goto_4
    const-wide/16 v23, 0x4040

    and-long v23, v2, v23

    cmp-long v15, v23, v4

    if-eqz v15, :cond_f

    .line 13
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    and-long v23, v2, v21

    cmp-long v15, v23, v4

    if-eqz v15, :cond_9

    if-eqz v7, :cond_8

    const-wide/16 v23, 0x100

    goto :goto_5

    :cond_8
    const-wide/16 v23, 0x80

    :goto_5
    or-long v2, v2, v23

    :cond_9
    and-long v23, v2, v19

    cmp-long v15, v23, v4

    if-eqz v15, :cond_b

    if-eqz v7, :cond_a

    const-wide/16 v23, 0x400

    goto :goto_6

    :cond_a
    const-wide/16 v23, 0x200

    :goto_6
    or-long v2, v2, v23

    :cond_b
    and-long v21, v2, v21

    cmp-long v15, v21, v4

    if-eqz v15, :cond_d

    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    move/from16 v15, v16

    goto :goto_8

    :cond_d
    :goto_7
    move v15, v12

    :goto_8
    and-long v19, v2, v19

    cmp-long v19, v19, v4

    if-eqz v19, :cond_e

    if-eqz v7, :cond_e

    move/from16 v7, v16

    goto :goto_9

    :cond_e
    move v7, v12

    goto :goto_9

    :cond_f
    move v7, v12

    move v15, v7

    :goto_9
    and-long v17, v2, v17

    cmp-long v17, v17, v4

    if-eqz v17, :cond_12

    if-eqz v8, :cond_10

    move v12, v7

    goto :goto_a

    :cond_10
    move/from16 v12, v16

    :goto_a
    if-eqz v8, :cond_11

    goto :goto_b

    :cond_11
    move/from16 v15, v16

    goto :goto_b

    :cond_12
    move v15, v12

    :goto_b
    and-long v7, v2, v9

    cmp-long v7, v7, v4

    if-eqz v7, :cond_13

    .line 14
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v7, v0}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->e(Landroid/widget/ImageView;I)V

    :cond_13
    and-long/2addr v2, v13

    cmp-long v0, v2, v4

    if-eqz v0, :cond_14

    .line 16
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_14
    if-eqz v17, :cond_15

    .line 17
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->d:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v0, v15}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_15
    return-void

    :catchall_0
    move-exception v0

    .line 19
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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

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

    const-wide/16 v0, 0x10

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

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

.method public setItem(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBinding;->e:Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->i:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x50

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

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/16 v0, 0x50

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->setItem(Lcom/huawei/hicreate/app/workedit/data/constants/BaseMode;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x46

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->e(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->c(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x43

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/ItemModeSelectBindingImpl;->d(Ljava/lang/Boolean;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
