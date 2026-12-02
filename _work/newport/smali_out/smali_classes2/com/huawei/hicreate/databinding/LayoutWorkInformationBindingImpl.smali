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

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->J:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0023

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a06fc

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x15

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a041a

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x16

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0184

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x17

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a084b

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x18

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a073e

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x19

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a0870

    .line 57
    .line 58
    .line 59
    const/16 v2, 0x1a

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a0109

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x1b

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a0114

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x1c

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0a04af

    .line 81
    .line 82
    .line 83
    const/16 v2, 0x1d

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    const v1, 0x7f0a0193

    .line 89
    .line 90
    .line 91
    const/16 v2, 0x1e

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f0a086f

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x1f

    .line 100
    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 102
    .line 103
    .line 104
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

    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->I:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->J:Landroid/util/SparseIntArray;

    const/16 v2, 0x20

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v15, p0

    const/4 v3, 0x0

    const/16 v0, 0x14

    .line 2
    aget-object v0, p3, v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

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
    aget-object v0, p3, v0

    if-eqz v0, :cond_1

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
    aget-object v0, p3, v0

    if-eqz v0, :cond_2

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
    aget-object v0, p3, v0

    if-eqz v0, :cond_3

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
    aget-object v0, p3, v0

    if-eqz v0, :cond_4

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
    aget-object v0, p3, v0

    if-eqz v0, :cond_5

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

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->b:Landroid/widget/ImageView;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->c:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->d:Landroid/widget/TextView;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->g:Landroid/widget/FrameLayout;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->h:Landroid/widget/ImageView;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->i:Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->j:Landroid/widget/TextView;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->n:Landroid/widget/ImageView;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->o:Landroid/widget/LinearLayout;

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->p:Landroid/widget/TextView;

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->t:Landroid/widget/ImageView;

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->u:Landroid/widget/LinearLayout;

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->v:Landroid/widget/TextView;

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->x:Landroid/widget/ImageView;

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->y:Landroid/widget/LinearLayout;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->z:Landroid/widget/TextView;

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->B:Landroid/widget/ImageView;

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->C:Landroid/widget/LinearLayout;

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->D:Landroid/widget/TextView;

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 29
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 30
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
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x66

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
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->G:Ljava/lang/Integer;

    .line 12
    .line 13
    const-wide/16 v6, 0x3

    .line 14
    .line 15
    and-long v8, v2, v6

    .line 16
    .line 17
    cmp-long v8, v8, v4

    .line 18
    .line 19
    if-eqz v8, :cond_1e

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v10, 0x1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move v11, v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v11, 0x0

    .line 31
    :goto_0
    const/4 v12, 0x4

    .line 32
    if-ne v0, v12, :cond_1

    .line 33
    .line 34
    move v12, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v12, 0x0

    .line 37
    :goto_1
    const/4 v13, 0x3

    .line 38
    if-ne v0, v13, :cond_2

    .line 39
    .line 40
    move v13, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v13, 0x0

    .line 43
    :goto_2
    const/4 v14, 0x2

    .line 44
    if-ne v0, v14, :cond_3

    .line 45
    .line 46
    move v14, v10

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/4 v14, 0x0

    .line 49
    :goto_3
    if-ne v0, v10, :cond_4

    .line 50
    .line 51
    move v15, v10

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    const/4 v15, 0x0

    .line 54
    :goto_4
    const/4 v9, 0x5

    .line 55
    if-ne v0, v9, :cond_5

    .line 56
    .line 57
    move v9, v10

    .line 58
    goto :goto_5

    .line 59
    :cond_5
    const/4 v9, 0x0

    .line 60
    :goto_5
    if-eqz v8, :cond_7

    .line 61
    .line 62
    if-eqz v11, :cond_6

    .line 63
    .line 64
    const-wide/32 v16, 0x220800

    .line 65
    .line 66
    .line 67
    :goto_6
    or-long v2, v2, v16

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_6
    const-wide/32 v16, 0x110400

    .line 71
    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_7
    :goto_7
    and-long v16, v2, v6

    .line 75
    .line 76
    cmp-long v0, v16, v4

    .line 77
    .line 78
    if-eqz v0, :cond_9

    .line 79
    .line 80
    if-eqz v12, :cond_8

    .line 81
    .line 82
    const-wide/32 v16, 0xa200

    .line 83
    .line 84
    .line 85
    :goto_8
    or-long v2, v2, v16

    .line 86
    .line 87
    goto :goto_9

    .line 88
    :cond_8
    const-wide/16 v16, 0x5100

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_9
    :goto_9
    and-long v16, v2, v6

    .line 92
    .line 93
    cmp-long v0, v16, v4

    .line 94
    .line 95
    if-eqz v0, :cond_b

    .line 96
    .line 97
    if-eqz v13, :cond_a

    .line 98
    .line 99
    const-wide v16, 0x280080000L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    :goto_a
    or-long v2, v2, v16

    .line 105
    .line 106
    goto :goto_b

    .line 107
    :cond_a
    const-wide v16, 0x140040000L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_b
    :goto_b
    and-long v16, v2, v6

    .line 114
    .line 115
    cmp-long v0, v16, v4

    .line 116
    .line 117
    if-eqz v0, :cond_d

    .line 118
    .line 119
    if-eqz v14, :cond_c

    .line 120
    .line 121
    const-wide v16, 0x2000800008L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    :goto_c
    or-long v2, v2, v16

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_c
    const-wide v16, 0x1000400004L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    goto :goto_c

    .line 135
    :cond_d
    :goto_d
    and-long v16, v2, v6

    .line 136
    .line 137
    cmp-long v0, v16, v4

    .line 138
    .line 139
    if-eqz v0, :cond_f

    .line 140
    .line 141
    if-eqz v15, :cond_e

    .line 142
    .line 143
    const-wide v16, 0x820000080L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    :goto_e
    or-long v2, v2, v16

    .line 149
    .line 150
    goto :goto_f

    .line 151
    :cond_e
    const-wide v16, 0x410000040L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    goto :goto_e

    .line 157
    :cond_f
    :goto_f
    and-long v16, v2, v6

    .line 158
    .line 159
    cmp-long v0, v16, v4

    .line 160
    .line 161
    if-eqz v0, :cond_11

    .line 162
    .line 163
    if-eqz v9, :cond_10

    .line 164
    .line 165
    const-wide/32 v16, 0xa000020

    .line 166
    .line 167
    .line 168
    :goto_10
    or-long v2, v2, v16

    .line 169
    .line 170
    goto :goto_11

    .line 171
    :cond_10
    const-wide/32 v16, 0x5000010

    .line 172
    .line 173
    .line 174
    goto :goto_10

    .line 175
    :cond_11
    :goto_11
    const v0, 0x7f060054

    .line 176
    .line 177
    .line 178
    const v8, 0x7f060052

    .line 179
    .line 180
    .line 181
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->d:Landroid/widget/TextView;

    .line 182
    .line 183
    if-eqz v11, :cond_12

    .line 184
    .line 185
    invoke-static {v10, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    goto :goto_12

    .line 190
    :cond_12
    invoke-static {v10, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    :goto_12
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->b:Landroid/widget/ImageView;

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v11, :cond_13

    .line 201
    .line 202
    const v5, 0x7f080692

    .line 203
    .line 204
    .line 205
    :goto_13
    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    goto :goto_14

    .line 210
    :cond_13
    const v5, 0x7f080693

    .line 211
    .line 212
    .line 213
    goto :goto_13

    .line 214
    :goto_14
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->B:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    if-eqz v12, :cond_14

    .line 221
    .line 222
    const v6, 0x7f0806b6

    .line 223
    .line 224
    .line 225
    :goto_15
    invoke-static {v5, v6}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_16

    .line 230
    :cond_14
    const v6, 0x7f0806b7

    .line 231
    .line 232
    .line 233
    goto :goto_15

    .line 234
    :goto_16
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->D:Landroid/widget/TextView;

    .line 235
    .line 236
    if-eqz v12, :cond_15

    .line 237
    .line 238
    invoke-static {v6, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    goto :goto_17

    .line 243
    :cond_15
    invoke-static {v6, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    :goto_17
    if-eqz v13, :cond_16

    .line 248
    .line 249
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->h:Landroid/widget/ImageView;

    .line 250
    .line 251
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const v0, 0x7f0805df

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    goto :goto_18

    .line 263
    :cond_16
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->h:Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const v7, 0x7f0805e0

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v7}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_18
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->j:Landroid/widget/TextView;

    .line 277
    .line 278
    if-eqz v13, :cond_17

    .line 279
    .line 280
    :goto_19
    invoke-static {v7, v8}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    goto :goto_1a

    .line 285
    :cond_17
    const v8, 0x7f060054

    .line 286
    .line 287
    .line 288
    goto :goto_19

    .line 289
    :goto_1a
    if-eqz v14, :cond_18

    .line 290
    .line 291
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->n:Landroid/widget/ImageView;

    .line 292
    .line 293
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    move-object/from16 v21, v0

    .line 298
    .line 299
    const v0, 0x7f080647

    .line 300
    .line 301
    .line 302
    invoke-static {v8, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    goto :goto_1b

    .line 307
    :cond_18
    move-object/from16 v21, v0

    .line 308
    .line 309
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->n:Landroid/widget/ImageView;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const v8, 0x7f080648

    .line 316
    .line 317
    .line 318
    invoke-static {v0, v8}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :goto_1b
    if-eqz v14, :cond_19

    .line 323
    .line 324
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->p:Landroid/widget/TextView;

    .line 325
    .line 326
    move-object/from16 v22, v0

    .line 327
    .line 328
    const v0, 0x7f060052

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    const v0, 0x7f060054

    .line 336
    .line 337
    .line 338
    goto :goto_1c

    .line 339
    :cond_19
    move-object/from16 v22, v0

    .line 340
    .line 341
    const v0, 0x7f060052

    .line 342
    .line 343
    .line 344
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->p:Landroid/widget/TextView;

    .line 345
    .line 346
    const v0, 0x7f060054

    .line 347
    .line 348
    .line 349
    invoke-static {v8, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 350
    .line 351
    .line 352
    move-result v8

    .line 353
    :goto_1c
    if-eqz v15, :cond_1a

    .line 354
    .line 355
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->v:Landroid/widget/TextView;

    .line 356
    .line 357
    move-wide/from16 v23, v2

    .line 358
    .line 359
    const v2, 0x7f060052

    .line 360
    .line 361
    .line 362
    :goto_1d
    invoke-static {v0, v2}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    goto :goto_1e

    .line 367
    :cond_1a
    move-wide/from16 v23, v2

    .line 368
    .line 369
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->v:Landroid/widget/TextView;

    .line 370
    .line 371
    const v2, 0x7f060054

    .line 372
    .line 373
    .line 374
    goto :goto_1d

    .line 375
    :goto_1e
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->t:Landroid/widget/ImageView;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v15, :cond_1b

    .line 382
    .line 383
    const v3, 0x7f0806c9

    .line 384
    .line 385
    .line 386
    :goto_1f
    invoke-static {v2, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    goto :goto_20

    .line 391
    :cond_1b
    const v3, 0x7f0806ca

    .line 392
    .line 393
    .line 394
    goto :goto_1f

    .line 395
    :goto_20
    if-eqz v9, :cond_1c

    .line 396
    .line 397
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->z:Landroid/widget/TextView;

    .line 398
    .line 399
    move/from16 v25, v0

    .line 400
    .line 401
    const v0, 0x7f060052

    .line 402
    .line 403
    .line 404
    invoke-static {v3, v0}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    goto :goto_21

    .line 409
    :cond_1c
    move/from16 v25, v0

    .line 410
    .line 411
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->z:Landroid/widget/TextView;

    .line 412
    .line 413
    const v3, 0x7f060054

    .line 414
    .line 415
    .line 416
    invoke-static {v0, v3}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    :goto_21
    if-eqz v9, :cond_1d

    .line 421
    .line 422
    iget-object v3, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->x:Landroid/widget/ImageView;

    .line 423
    .line 424
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    move/from16 v16, v0

    .line 429
    .line 430
    const v0, 0x7f0806e3

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    goto :goto_22

    .line 438
    :cond_1d
    move/from16 v16, v0

    .line 439
    .line 440
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->x:Landroid/widget/ImageView;

    .line 441
    .line 442
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const v3, 0x7f0806e4

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v3}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :goto_22
    move-object v3, v2

    .line 454
    move/from16 v27, v6

    .line 455
    .line 456
    move/from16 v26, v12

    .line 457
    .line 458
    move/from16 v6, v16

    .line 459
    .line 460
    const-wide/16 v19, 0x3

    .line 461
    .line 462
    move-object v2, v0

    .line 463
    move-object/from16 v16, v5

    .line 464
    .line 465
    move v12, v9

    .line 466
    move v9, v11

    .line 467
    move-object/from16 v0, v21

    .line 468
    .line 469
    move/from16 v11, v25

    .line 470
    .line 471
    move-object v5, v4

    .line 472
    move-object/from16 v4, v22

    .line 473
    .line 474
    goto :goto_23

    .line 475
    :cond_1e
    const/4 v4, 0x0

    .line 476
    move-wide/from16 v23, v2

    .line 477
    .line 478
    move-object v0, v4

    .line 479
    move-object v2, v0

    .line 480
    move-object v3, v2

    .line 481
    move-object v5, v3

    .line 482
    move-object/from16 v16, v5

    .line 483
    .line 484
    const/4 v6, 0x0

    .line 485
    const/4 v7, 0x0

    .line 486
    const/4 v8, 0x0

    .line 487
    const/4 v9, 0x0

    .line 488
    const/4 v10, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    const/4 v12, 0x0

    .line 491
    const/4 v13, 0x0

    .line 492
    const/4 v14, 0x0

    .line 493
    const/4 v15, 0x0

    .line 494
    const-wide/16 v19, 0x3

    .line 495
    .line 496
    const/16 v26, 0x0

    .line 497
    .line 498
    const/16 v27, 0x0

    .line 499
    .line 500
    :goto_23
    and-long v19, v23, v19

    .line 501
    .line 502
    const-wide/16 v17, 0x0

    .line 503
    .line 504
    cmp-long v17, v19, v17

    .line 505
    .line 506
    if-eqz v17, :cond_1f

    .line 507
    .line 508
    move/from16 v17, v6

    .line 509
    .line 510
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->b:Landroid/widget/ImageView;

    .line 511
    .line 512
    invoke-static {v6, v5}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 513
    .line 514
    .line 515
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->c:Landroid/widget/LinearLayout;

    .line 516
    .line 517
    invoke-static {v5, v9}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 518
    .line 519
    .line 520
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->d:Landroid/widget/TextView;

    .line 521
    .line 522
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 523
    .line 524
    .line 525
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->h:Landroid/widget/ImageView;

    .line 526
    .line 527
    invoke-static {v5, v0}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 528
    .line 529
    .line 530
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->i:Landroid/widget/LinearLayout;

    .line 531
    .line 532
    invoke-static {v0, v13}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 533
    .line 534
    .line 535
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->j:Landroid/widget/TextView;

    .line 536
    .line 537
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->n:Landroid/widget/ImageView;

    .line 541
    .line 542
    invoke-static {v0, v4}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->o:Landroid/widget/LinearLayout;

    .line 546
    .line 547
    invoke-static {v0, v14}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->p:Landroid/widget/TextView;

    .line 551
    .line 552
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 553
    .line 554
    .line 555
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->t:Landroid/widget/ImageView;

    .line 556
    .line 557
    invoke-static {v0, v3}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->u:Landroid/widget/LinearLayout;

    .line 561
    .line 562
    invoke-static {v0, v15}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->v:Landroid/widget/TextView;

    .line 566
    .line 567
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 568
    .line 569
    .line 570
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->x:Landroid/widget/ImageView;

    .line 571
    .line 572
    invoke-static {v0, v2}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->y:Landroid/widget/LinearLayout;

    .line 576
    .line 577
    invoke-static {v0, v12}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 578
    .line 579
    .line 580
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->z:Landroid/widget/TextView;

    .line 581
    .line 582
    move/from16 v2, v17

    .line 583
    .line 584
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 585
    .line 586
    .line 587
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->B:Landroid/widget/ImageView;

    .line 588
    .line 589
    move-object/from16 v4, v16

    .line 590
    .line 591
    invoke-static {v0, v4}, Landroidx/databinding/adapters/ImageViewBindingAdapter;->setImageDrawable(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->C:Landroid/widget/LinearLayout;

    .line 595
    .line 596
    move/from16 v12, v26

    .line 597
    .line 598
    invoke-static {v0, v12}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->o(Landroid/view/ViewGroup;Z)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBinding;->D:Landroid/widget/TextView;

    .line 602
    .line 603
    move/from16 v6, v27

    .line 604
    .line 605
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 606
    .line 607
    .line 608
    :cond_1f
    return-void

    .line 609
    :catchall_0
    move-exception v0

    .line 610
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 611
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->H:J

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
    const/16 v0, 0x66

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutWorkInformationBindingImpl;->e(Ljava/lang/Integer;)V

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
