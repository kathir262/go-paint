.class public Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;
.source "LayoutWorkInformationBindingImpl.java"


# static fields
.field private static final I:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final J:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private H:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->J:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0023

    const/16 v2, 0x14

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06ea

    const/16 v2, 0x15

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a040e

    const/16 v2, 0x16

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0181

    const/16 v2, 0x17

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0837

    const/16 v2, 0x18

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a072c

    const/16 v2, 0x19

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a085c

    const/16 v2, 0x1a

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0106

    const/16 v2, 0x1b

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0111

    const/16 v2, 0x1c

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a04a0

    const/16 v2, 0x1d

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0190

    const/16 v2, 0x1e

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a085b

    const/16 v2, 0x1f

    .line 13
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
    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->I:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->J:Landroid/util/SparseIntArray;

    const/16 v2, 0x20

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v15, p0

    const/16 v0, 0x14

    .line 2
    aget-object v1, p3, v0

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v14

    :goto_0
    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    const/16 v0, 0x1b

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v0, 0x1c

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/Button;

    const/16 v0, 0x13

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroid/widget/FrameLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/ImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    const/16 v0, 0x17

    .line 3
    aget-object v1, p3, v0

    if-eqz v1, :cond_1

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_1

    :cond_1
    move-object/from16 v16, v14

    :goto_1
    const/16 v0, 0x1e

    aget-object v0, p3, v0

    move-object/from16 v17, v0

    check-cast v17, Landroid/widget/Button;

    const/16 v0, 0x16

    .line 4
    aget-object v1, p3, v0

    if-eqz v1, :cond_2

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_2

    :cond_2
    move-object/from16 v18, v14

    :goto_2
    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/widget/ImageView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object/from16 v21, v0

    check-cast v21, Landroid/widget/TextView;

    const/16 v0, 0x1d

    aget-object v0, p3, v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/view/View;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object/from16 v23, v0

    check-cast v23, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x15

    .line 5
    aget-object v1, p3, v0

    if-eqz v1, :cond_3

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;

    move-result-object v0

    move-object/from16 v24, v0

    goto :goto_3

    :cond_3
    move-object/from16 v24, v14

    :goto_3
    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object/from16 v25, v0

    check-cast v25, Landroid/widget/ImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object/from16 v26, v0

    check-cast v26, Landroid/widget/LinearLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object/from16 v27, v0

    check-cast v27, Landroid/widget/TextView;

    const/16 v0, 0x19

    .line 6
    aget-object v1, p3, v0

    if-eqz v1, :cond_4

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_4

    :cond_4
    move-object/from16 v28, v14

    :goto_4
    const/16 v0, 0x11

    aget-object v0, p3, v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/widget/ImageView;

    const/16 v0, 0x10

    aget-object v0, p3, v0

    move-object/from16 v30, v0

    check-cast v30, Landroid/widget/LinearLayout;

    const/16 v0, 0x12

    aget-object v0, p3, v0

    move-object/from16 v36, v0

    check-cast v36, Landroid/widget/TextView;

    const/16 v0, 0x18

    .line 7
    aget-object v1, p3, v0

    if-eqz v1, :cond_5

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;

    move-result-object v0

    move-object/from16 v37, v0

    goto :goto_5

    :cond_5
    move-object/from16 v37, v14

    :goto_5
    const/16 v0, 0xe

    aget-object v0, p3, v0

    move-object/from16 v31, v0

    check-cast v31, Landroid/widget/ImageView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object/from16 v32, v0

    check-cast v32, Landroid/widget/LinearLayout;

    const/16 v0, 0xf

    aget-object v0, p3, v0

    move-object/from16 v33, v0

    check-cast v33, Landroid/widget/TextView;

    const/16 v0, 0x1f

    aget-object v0, p3, v0

    move-object/from16 v34, v0

    check-cast v34, Landroid/widget/LinearLayout;

    const/16 v0, 0x1a

    aget-object v0, p3, v0

    move-object/from16 v35, v0

    check-cast v35, Landroid/widget/TextView;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v29

    move-object/from16 v28, v30

    move-object/from16 v29, v36

    move-object/from16 v30, v37

    .line 8
    invoke-direct/range {v0 .. v35}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/hicreate/databinding/WorkInformationAboutWorkLayoutBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/huawei/hicreate/databinding/WorkInformationColorSettingsLayoutBinding;Landroid/widget/Button;Lcom/huawei/hicreate/databinding/WorkInformationLayerLayoutBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/huawei/hicreate/databinding/WorkInformationSizeLayoutBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/huawei/hicreate/databinding/WorkInformationStatisticsLayoutBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/huawei/hicreate/databinding/WorkInformationVideoLayoutBinding;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 9
    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

    .line 10
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 14
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 16
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 17
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 19
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 20
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    .line 21
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->t:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 25
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 26
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->z:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 27
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->B:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 28
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->C:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 29
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 30
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->G:Ljava/lang/Integer;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x63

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
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->G:Ljava/lang/Integer;

    const-wide/16 v6, 0x3

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v8, :cond_1e

    .line 6
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    move v11, v9

    goto :goto_0

    :cond_0
    move v11, v10

    :goto_0
    const/4 v12, 0x4

    if-ne v0, v12, :cond_1

    move v12, v9

    goto :goto_1

    :cond_1
    move v12, v10

    :goto_1
    const/4 v13, 0x3

    if-ne v0, v13, :cond_2

    move v13, v9

    goto :goto_2

    :cond_2
    move v13, v10

    :goto_2
    const/4 v14, 0x2

    if-ne v0, v14, :cond_3

    move v14, v9

    goto :goto_3

    :cond_3
    move v14, v10

    :goto_3
    if-ne v0, v9, :cond_4

    move v15, v9

    goto :goto_4

    :cond_4
    move v15, v10

    :goto_4
    const/4 v9, 0x5

    if-ne v0, v9, :cond_5

    const/4 v10, 0x1

    :cond_5
    if-eqz v8, :cond_7

    if-eqz v11, :cond_6

    const-wide/16 v8, 0x800

    or-long/2addr v2, v8

    const-wide/32 v8, 0x20000

    or-long/2addr v2, v8

    const-wide/32 v8, 0x200000

    goto :goto_5

    :cond_6
    const-wide/16 v8, 0x400

    or-long/2addr v2, v8

    const-wide/32 v8, 0x10000

    or-long/2addr v2, v8

    const-wide/32 v8, 0x100000

    :goto_5
    or-long/2addr v2, v8

    :cond_7
    and-long v8, v2, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_9

    if-eqz v12, :cond_8

    const-wide/16 v8, 0x200

    or-long/2addr v2, v8

    const-wide/16 v8, 0x2000

    or-long/2addr v2, v8

    const-wide/32 v8, 0x8000

    goto :goto_6

    :cond_8
    const-wide/16 v8, 0x100

    or-long/2addr v2, v8

    const-wide/16 v8, 0x1000

    or-long/2addr v2, v8

    const-wide/16 v8, 0x4000

    :goto_6
    or-long/2addr v2, v8

    :cond_9
    and-long v8, v2, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_b

    if-eqz v13, :cond_a

    const-wide/32 v8, 0x80000

    or-long/2addr v2, v8

    const-wide v8, 0x80000000L

    or-long/2addr v2, v8

    const-wide v8, 0x200000000L

    goto :goto_7

    :cond_a
    const-wide/32 v8, 0x40000

    or-long/2addr v2, v8

    const-wide/32 v8, 0x40000000

    or-long/2addr v2, v8

    const-wide v8, 0x100000000L

    :goto_7
    or-long/2addr v2, v8

    :cond_b
    and-long v8, v2, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_d

    if-eqz v14, :cond_c

    const-wide/16 v8, 0x8

    or-long/2addr v2, v8

    const-wide/32 v8, 0x800000

    or-long/2addr v2, v8

    const-wide v8, 0x2000000000L

    goto :goto_8

    :cond_c
    const-wide/16 v8, 0x4

    or-long/2addr v2, v8

    const-wide/32 v8, 0x400000

    or-long/2addr v2, v8

    const-wide v8, 0x1000000000L

    :goto_8
    or-long/2addr v2, v8

    :cond_d
    and-long v8, v2, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_f

    if-eqz v15, :cond_e

    const-wide/16 v8, 0x80

    or-long/2addr v2, v8

    const-wide/32 v8, 0x20000000

    or-long/2addr v2, v8

    const-wide v8, 0x800000000L

    goto :goto_9

    :cond_e
    const-wide/16 v8, 0x40

    or-long/2addr v2, v8

    const-wide/32 v8, 0x10000000

    or-long/2addr v2, v8

    const-wide v8, 0x400000000L

    :goto_9
    or-long/2addr v2, v8

    :cond_f
    and-long v8, v2, v6

    cmp-long v0, v8, v4

    if-eqz v0, :cond_11

    if-eqz v10, :cond_10

    const-wide/16 v8, 0x20

    or-long/2addr v2, v8

    const-wide/32 v8, 0x2000000

    or-long/2addr v2, v8

    const-wide/32 v8, 0x8000000

    goto :goto_a

    :cond_10
    const-wide/16 v8, 0x10

    or-long/2addr v2, v8

    const-wide/32 v8, 0x1000000

    or-long/2addr v2, v8

    const-wide/32 v8, 0x4000000

    :goto_a
    or-long/2addr v2, v8

    :cond_11
    const v0, 0x7f060050

    const v8, 0x7f060052

    .line 7
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->d:Landroid/widget/TextView;

    if-eqz v11, :cond_12

    invoke-static {v9, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    goto :goto_b

    :cond_12
    invoke-static {v9, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    .line 8
    :goto_b
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v11, :cond_13

    const v5, 0x7f080688

    goto :goto_c

    :cond_13
    const v5, 0x7f080689

    :goto_c
    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 9
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->B:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v12, :cond_14

    const v6, 0x7f0806ac

    goto :goto_d

    :cond_14
    const v6, 0x7f0806ad

    :goto_d
    invoke-static {v5, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 10
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->D:Landroid/widget/TextView;

    if-eqz v12, :cond_15

    invoke-static {v6, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_e

    :cond_15
    invoke-static {v6, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    .line 11
    :goto_e
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->h:Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v13, :cond_16

    const v8, 0x7f0805d5

    goto :goto_f

    :cond_16
    const v8, 0x7f0805d6

    :goto_f
    invoke-static {v7, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 12
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->j:Landroid/widget/TextView;

    if-eqz v13, :cond_17

    goto :goto_10

    :cond_17
    const v0, 0x7f060052

    :goto_10
    invoke-static {v8, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    if-eqz v14, :cond_18

    .line 13
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    move-wide/from16 v21, v2

    const v2, 0x7f08063d

    goto :goto_11

    :cond_18
    move-wide/from16 v21, v2

    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->n:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f08063e

    :goto_11
    invoke-static {v0, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v14, :cond_19

    .line 14
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->p:Landroid/widget/TextView;

    const v3, 0x7f060050

    invoke-static {v2, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    const v3, 0x7f060052

    goto :goto_12

    :cond_19
    const v3, 0x7f060050

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->p:Landroid/widget/TextView;

    const v3, 0x7f060052

    invoke-static {v2, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    :goto_12
    if-eqz v15, :cond_1a

    .line 15
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->v:Landroid/widget/TextView;

    move-object/from16 v23, v0

    const v0, 0x7f060050

    invoke-static {v3, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    move v0, v3

    goto :goto_13

    :cond_1a
    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->v:Landroid/widget/TextView;

    const v3, 0x7f060052

    invoke-static {v0, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    :goto_13
    if-eqz v15, :cond_1b

    .line 16
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->t:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    move/from16 v24, v0

    const v0, 0x7f0806bf

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_14

    :cond_1b
    move/from16 v24, v0

    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->t:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0806c0

    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_14
    if-eqz v10, :cond_1c

    .line 17
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->z:Landroid/widget/TextView;

    move-object/from16 v25, v0

    const v0, 0x7f060050

    invoke-static {v3, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    goto :goto_15

    :cond_1c
    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->z:Landroid/widget/TextView;

    const v3, 0x7f060052

    invoke-static {v0, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    :goto_15
    if-eqz v10, :cond_1d

    .line 18
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    move/from16 v20, v0

    const v0, 0x7f0806d9

    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_16

    :cond_1d
    move/from16 v20, v0

    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f0806da

    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_16
    move-object/from16 v18, v5

    move/from16 v29, v6

    move/from16 v26, v10

    move v10, v11

    move/from16 v28, v12

    move/from16 v27, v20

    move/from16 v6, v24

    const-wide/16 v19, 0x3

    move-object v5, v0

    move v12, v2

    move v11, v8

    move v8, v9

    move-wide/from16 v2, v21

    move-object/from16 v0, v23

    move-object v9, v4

    move-object/from16 v4, v25

    goto :goto_17

    :cond_1e
    move-wide/from16 v19, v6

    move-object v0, v9

    move-object v4, v0

    move-object v5, v4

    move-object v7, v5

    move-object/from16 v18, v7

    move v6, v10

    move v8, v6

    move v11, v8

    move v12, v11

    move v13, v12

    move v14, v13

    move v15, v14

    move/from16 v26, v15

    move/from16 v27, v26

    move/from16 v28, v27

    move/from16 v29, v28

    :goto_17
    and-long v2, v2, v19

    const-wide/16 v16, 0x0

    cmp-long v2, v2, v16

    if-eqz v2, :cond_1f

    .line 19
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->b:Landroid/widget/ImageView;

    invoke-static {v2, v9}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 20
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->c:Landroid/widget/LinearLayout;

    invoke-static {v2, v10}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 21
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->h:Landroid/widget/ImageView;

    invoke-static {v2, v7}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->i:Landroid/widget/LinearLayout;

    invoke-static {v2, v13}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 24
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->n:Landroid/widget/ImageView;

    invoke-static {v2, v0}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 26
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->o:Landroid/widget/LinearLayout;

    invoke-static {v0, v14}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 27
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->p:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->t:Landroid/widget/ImageView;

    invoke-static {v0, v4}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 29
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->u:Landroid/widget/LinearLayout;

    invoke-static {v0, v15}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 30
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->x:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 32
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->y:Landroid/widget/LinearLayout;

    move/from16 v10, v26

    invoke-static {v0, v10}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 33
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->z:Landroid/widget/TextView;

    move/from16 v10, v27

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->B:Landroid/widget/ImageView;

    move-object/from16 v5, v18

    invoke-static {v0, v5}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->C:Landroid/widget/LinearLayout;

    move/from16 v10, v28

    invoke-static {v0, v10}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 36
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->D:Landroid/widget/TextView;

    move/from16 v6, v29

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1f
    return-void

    :catchall_0
    move-exception v0

    .line 37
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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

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

    const/16 v0, 0x63

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->e(Ljava/lang/Integer;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
