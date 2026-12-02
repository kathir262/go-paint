.class public Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;
.source "BrushAttributeListLayoutBindingImpl.java"


# static fields
.field private static final m:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final n:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->n:Landroid/util/SparseIntArray;

    const v1, 0x7f0a04b0

    const/4 v2, 0x4

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00a8

    const/4 v2, 0x5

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
    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->m:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->n:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x5

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lhuawei/android/widget/ImageView;

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v9}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lhuawei/android/widget/ImageView;)V

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->b:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 6
    aget-object p1, p3, p1

    check-cast p1, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    invoke-virtual {p1, v0}, Lhuawei/android/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->g:Ljava/lang/String;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xf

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
    .locals 30

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->g:Ljava/lang/String;

    .line 6
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->f:Ljava/lang/Integer;

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->i:Ljava/lang/Boolean;

    .line 8
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->h:Ljava/lang/Boolean;

    .line 9
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->j:Ljava/lang/Boolean;

    const-wide/16 v10, 0x22

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v12, :cond_4

    .line 10
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    if-nez v6, :cond_0

    move v6, v14

    goto :goto_0

    :cond_0
    move v6, v15

    :goto_0
    if-eqz v12, :cond_2

    if-eqz v6, :cond_1

    const-wide/16 v16, 0x2000

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x1000

    :goto_1
    or-long v2, v2, v16

    :cond_2
    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    const/16 v6, 0x8

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v15

    :goto_3
    const-wide/16 v16, 0x2c

    and-long v18, v2, v16

    cmp-long v12, v18, v4

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3ecccccd    # 0.4f

    const-wide/16 v20, 0x4000

    const/16 v22, 0x0

    const-wide/16 v23, 0x28

    if-eqz v12, :cond_a

    .line 11
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    and-long v25, v2, v23

    cmp-long v12, v25, v4

    if-eqz v12, :cond_6

    if-eqz v8, :cond_5

    const-wide/16 v25, 0x800

    goto :goto_4

    :cond_5
    const-wide/16 v25, 0x400

    :goto_4
    or-long v2, v2, v25

    :cond_6
    xor-int/lit8 v12, v8, 0x1

    and-long v25, v2, v16

    cmp-long v25, v25, v4

    if-eqz v25, :cond_8

    if-eqz v12, :cond_7

    const-wide/32 v25, 0x8000

    or-long v2, v2, v25

    goto :goto_5

    :cond_7
    or-long v2, v2, v20

    :cond_8
    :goto_5
    and-long v25, v2, v23

    cmp-long v25, v25, v4

    if-eqz v25, :cond_b

    if-eqz v8, :cond_9

    move/from16 v25, v18

    goto :goto_6

    :cond_9
    move/from16 v25, v19

    :goto_6
    move/from16 v13, v25

    goto :goto_7

    :cond_a
    move v8, v15

    move v12, v8

    :cond_b
    move/from16 v13, v22

    :goto_7
    const-wide/16 v26, 0x30

    and-long v28, v2, v26

    cmp-long v28, v28, v4

    if-eqz v28, :cond_f

    .line 12
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v28, :cond_d

    if-eqz v9, :cond_c

    const-wide/16 v28, 0x200

    goto :goto_8

    :cond_c
    const-wide/16 v28, 0x100

    :goto_8
    or-long v2, v2, v28

    :cond_d
    if-eqz v9, :cond_e

    move/from16 v25, v15

    goto :goto_9

    :cond_e
    const/16 v25, 0x8

    :goto_9
    move/from16 v9, v25

    goto :goto_a

    :cond_f
    move v9, v15

    :goto_a
    and-long v20, v2, v20

    cmp-long v20, v20, v4

    if-eqz v20, :cond_10

    .line 13
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v15

    :cond_10
    and-long v20, v2, v16

    cmp-long v7, v20, v4

    if-eqz v7, :cond_15

    if-eqz v12, :cond_11

    goto :goto_b

    :cond_11
    move v14, v15

    :goto_b
    if-eqz v7, :cond_13

    if-eqz v14, :cond_12

    const-wide/16 v20, 0x80

    goto :goto_c

    :cond_12
    const-wide/16 v20, 0x40

    :goto_c
    or-long v2, v2, v20

    :cond_13
    if-eqz v14, :cond_14

    move/from16 v18, v19

    :cond_14
    move/from16 v7, v18

    goto :goto_d

    :cond_15
    move/from16 v7, v22

    :goto_d
    and-long v14, v2, v23

    cmp-long v12, v14, v4

    const/16 v14, 0xb

    if-eqz v12, :cond_16

    .line 14
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 15
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    invoke-virtual {v12, v8}, Lhuawei/android/widget/ImageView;->setEnabled(Z)V

    .line 16
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v8

    if-lt v8, v14, :cond_16

    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    invoke-virtual {v8, v13}, Lhuawei/android/widget/ImageView;->setAlpha(F)V

    :cond_16
    and-long/2addr v10, v2

    cmp-long v8, v10, v4

    if-eqz v8, :cond_17

    .line 18
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_17
    and-long v10, v2, v16

    cmp-long v6, v10, v4

    if-eqz v6, :cond_18

    .line 19
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v6

    if-lt v6, v14, :cond_18

    .line 20
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setAlpha(F)V

    :cond_18
    const-wide/16 v6, 0x21

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_19

    .line 21
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v6, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v2, v2, v26

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1a

    .line 22
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    invoke-virtual {v0, v9}, Lhuawei/android/widget/ImageView;->setVisibility(I)V

    :cond_1a
    return-void

    :catchall_0
    move-exception v0

    .line 23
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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->h:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x21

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->j:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x45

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->i:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x47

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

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

.method public i(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->f:Ljava/lang/Integer;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x73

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

    const-wide/16 v0, 0x20

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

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

    const/16 v0, 0xf

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x73

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->i(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x47

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->h(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x21

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->f(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x45

    if-ne v0, p1, :cond_4

    .line 5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
