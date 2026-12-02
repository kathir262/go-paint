.class public Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;
.super Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;
.source "BottomOperationViewParentBindingImpl.java"


# static fields
.field private static final r:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final s:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final p:Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->s:Landroid/util/SparseIntArray;

    const v1, 0x7f0a046d

    const/4 v2, 0x6

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0576

    const/4 v2, 0x7

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0638

    const/16 v2, 0x8

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a019e

    const/16 v2, 0x9

    .line 5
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
    sget-object v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->r:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->s:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 14

    move-object v13, p0

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/widget/FrameLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/FrameLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 4
    iget-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->a:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 6
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;

    iput-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->p:Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 11
    invoke-virtual {p0, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->invalidateAll()V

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->k:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x2d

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
    .locals 26

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->m:Ljava/lang/Boolean;

    .line 6
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->j:Ljava/lang/Boolean;

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->l:Ljava/lang/Boolean;

    .line 8
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->o:Ljava/lang/String;

    .line 9
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->k:Ljava/lang/Boolean;

    .line 10
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->n:Ljava/lang/Boolean;

    const-wide/16 v11, 0x41

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    const/16 v14, 0x8

    const/4 v15, 0x0

    if-eqz v13, :cond_3

    .line 11
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v13, :cond_1

    if-eqz v0, :cond_0

    const-wide/32 v16, 0x10000

    goto :goto_0

    :cond_0
    const-wide/32 v16, 0x8000

    :goto_0
    or-long v2, v2, v16

    :cond_1
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v14

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v15

    :goto_2
    const-wide/16 v16, 0x42

    and-long v18, v2, v16

    cmp-long v13, v18, v4

    if-eqz v13, :cond_7

    .line 12
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v13, :cond_5

    if-eqz v6, :cond_4

    const-wide/16 v18, 0x100

    goto :goto_3

    :cond_4
    const-wide/16 v18, 0x80

    :goto_3
    or-long v2, v2, v18

    :cond_5
    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    move v6, v14

    goto :goto_5

    :cond_7
    :goto_4
    move v6, v15

    :goto_5
    const-wide/16 v18, 0x44

    and-long v20, v2, v18

    cmp-long v13, v20, v4

    if-eqz v13, :cond_a

    .line 13
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v13, :cond_9

    if-eqz v7, :cond_8

    const-wide/16 v20, 0x400

    goto :goto_6

    :cond_8
    const-wide/16 v20, 0x200

    :goto_6
    or-long v2, v2, v20

    :cond_9
    if-eqz v7, :cond_b

    :cond_a
    move v7, v15

    goto :goto_7

    :cond_b
    move v7, v14

    :goto_7
    const-wide/16 v20, 0x50

    and-long v22, v2, v20

    cmp-long v13, v22, v4

    if-eqz v13, :cond_f

    .line 14
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v13, :cond_d

    if-eqz v9, :cond_c

    const-wide/16 v22, 0x4000

    goto :goto_8

    :cond_c
    const-wide/16 v22, 0x2000

    :goto_8
    or-long v2, v2, v22

    :cond_d
    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    move v9, v14

    goto :goto_a

    :cond_f
    :goto_9
    move v9, v15

    :goto_a
    const-wide/16 v22, 0x60

    and-long v24, v2, v22

    cmp-long v13, v24, v4

    if-eqz v13, :cond_13

    .line 15
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v13, :cond_11

    if-eqz v10, :cond_10

    const-wide/16 v24, 0x1000

    goto :goto_b

    :cond_10
    const-wide/16 v24, 0x800

    :goto_b
    or-long v2, v2, v24

    :cond_11
    if-eqz v10, :cond_12

    move v14, v15

    :cond_12
    move v15, v14

    :cond_13
    and-long v13, v2, v20

    cmp-long v10, v13, v4

    if-eqz v10, :cond_14

    .line 16
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v10, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_14
    and-long v9, v2, v18

    cmp-long v9, v9, v4

    if-eqz v9, :cond_15

    .line 17
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v9, v7}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_15
    and-long v9, v2, v16

    cmp-long v7, v9, v4

    if-eqz v7, :cond_16

    .line 18
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_16
    const-wide/16 v6, 0x48

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_17

    .line 19
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v6, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    and-long v6, v2, v22

    cmp-long v6, v6, v4

    if-eqz v6, :cond_18

    .line 20
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v15}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_18
    and-long/2addr v2, v11

    cmp-long v2, v2, v4

    if-eqz v2, :cond_19

    .line 21
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    .line 22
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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->l:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x2e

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

.method public g(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->n:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x2f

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

.method public h(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->m:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x30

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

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

.method public i(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->j:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x31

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

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x40

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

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

.method public j(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->o:Ljava/lang/String;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x6b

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

    const/16 v0, 0x30

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->h(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x31

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->i(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x2e

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->f(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x6b

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->j(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x2d

    if-ne v0, p1, :cond_4

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->e(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_4
    const/16 v0, 0x2f

    if-ne v0, p1, :cond_5

    .line 6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->g(Ljava/lang/Boolean;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
