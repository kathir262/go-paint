.class public Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;
.super Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;
.source "MoreMenuNormalItemBindingImpl.java"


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
.field private final p:Landroid/widget/RelativeLayout;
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

    sput-object v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->s:Landroid/util/SparseIntArray;

    const v1, 0x7f0a011f

    const/4 v2, 0x6

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0123

    const/4 v2, 0x7

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04b8

    const/16 v2, 0x8

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a039b

    const/16 v2, 0x9

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0622

    const/16 v2, 0xa

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03ad

    const/16 v2, 0xb

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a03ae

    const/16 v2, 0xc

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01f0

    const/16 v2, 0xd

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01c7

    const/16 v2, 0xe

    .line 10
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
    sget-object v0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->r:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->s:Landroid/util/SparseIntArray;

    const/16 v2, 0xf

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p0

    const/4 v0, 0x6

    .line 2
    aget-object v1, p3, v0

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_0

    :cond_0
    move-object/from16 v18, v4

    :goto_0
    const/4 v0, 0x7

    .line 3
    aget-object v1, p3, v0

    if-eqz v1, :cond_1

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_1

    :cond_1
    move-object/from16 v19, v4

    :goto_1
    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/view/View;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/RelativeLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v15, v0

    check-cast v15, Landroid/widget/RelativeLayout;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    .line 4
    invoke-direct/range {v0 .. v17}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;Lcom/huawei/hicreate/databinding/CanvasLockEditTextBinding;Landroid/view/View;Landroid/view/View;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 5
    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->q:J

    .line 6
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 10
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->p:Landroid/widget/RelativeLayout;

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->n:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 13
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->o:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->q:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->q:J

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

.method protected executeBindings()V
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->q:J

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->q:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->o:Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    const/4 v5, 0x0

    const-wide/16 v6, 0x3

    and-long v8, v0, v6

    cmp-long v8, v8, v2

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    if-eqz v4, :cond_0

    .line 6
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g()Z

    move-result v10

    .line 8
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->o()I

    move-result v11

    .line 9
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;->u()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v9

    move v10, v4

    move v11, v10

    :goto_0
    const/4 v12, 0x1

    if-ne v11, v12, :cond_1

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    if-eqz v8, :cond_3

    if-eqz v12, :cond_2

    const-wide/16 v13, 0x8

    goto :goto_2

    :cond_2
    const-wide/16 v13, 0x4

    :goto_2
    or-long/2addr v0, v13

    :cond_3
    if-eqz v12, :cond_4

    goto :goto_3

    :cond_4
    const/16 v8, 0x8

    move v9, v8

    goto :goto_3

    :cond_5
    move v4, v9

    move v10, v4

    :goto_3
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->f:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSwitch;

    invoke-virtual {v0, v10}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->n:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBinding;->n:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, v10}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    .line 15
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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->q:J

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

    const-wide/16 v0, 0x2

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->q:J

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

    const/16 v0, 0x50

    if-ne v0, p1, :cond_0

    check-cast p2, Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/MoreMenuNormalItemBindingImpl;->e(Lcom/huawei/hicreate/app/workedit/data/MoreMenuPopupData;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
