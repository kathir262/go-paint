.class public Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;
.super Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;
.source "FragmentBrushDetailAboutBindingImpl.java"


# static fields
.field private static final x:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final y:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private w:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->y:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0808

    const/16 v2, 0x9

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01eb

    const/16 v2, 0xa

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0809

    const/16 v2, 0xb

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01ec

    const/16 v2, 0xc

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a080a

    const/16 v2, 0xd

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01ed

    const/16 v2, 0xe

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0807

    const/16 v2, 0xf

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00a8

    const/16 v2, 0x10

    .line 9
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
    sget-object v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->x:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->y:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x0

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    const/16 v5, 0x10

    aget-object v5, p3, v5

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v6, 0x4

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v7, 0x5

    aget-object v7, p3, v7

    check-cast v7, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v8, 0x3

    aget-object v8, p3, v8

    check-cast v8, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/4 v9, 0x6

    aget-object v9, p3, v9

    check-cast v9, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v10, 0xa

    aget-object v10, p3, v10

    check-cast v10, Landroid/view/View;

    const/16 v11, 0xc

    aget-object v11, p3, v11

    check-cast v11, Landroid/view/View;

    const/16 v12, 0xe

    aget-object v12, p3, v12

    check-cast v12, Landroid/view/View;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v14, 0x8

    aget-object v14, p3, v14

    check-cast v14, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v15, 0x1

    aget-object v15, p3, v15

    check-cast v15, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v16, 0x2

    aget-object v16, p3, v16

    check-cast v16, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v17, 0xf

    aget-object v17, p3, v17

    check-cast v17, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v18, 0x9

    aget-object v18, p3, v18

    check-cast v18, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v19, 0xb

    aget-object v19, p3, v19

    check-cast v19, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v20, 0xd

    aget-object v20, p3, v20

    check-cast v20, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v21, 0x0

    move/from16 v3, v21

    invoke-direct/range {v0 .. v20}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwscrollview/widget/HwScrollView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwswitch/widget/HwSwitch;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 4
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->a:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 13
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->invalidateAll()V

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->u:Ljava/lang/String;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5d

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
    .locals 38

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->u:Ljava/lang/String;

    .line 6
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->v:Ljava/lang/String;

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->s:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-wide/16 v8, 0x3a

    and-long v10, v2, v8

    cmp-long v10, v10, v4

    const-wide/32 v11, 0x80000

    const-wide/32 v13, 0x8000

    const-wide/16 v15, 0x400

    const-wide/16 v17, 0x800

    const-wide/32 v19, 0x40000

    const-wide/32 v21, 0x100000

    const-wide/16 v23, 0x100

    const-wide/16 v25, 0x38

    const/16 v27, 0x0

    if-eqz v10, :cond_3

    .line 8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    and-long v28, v2, v25

    cmp-long v10, v28, v4

    if-eqz v10, :cond_1

    if-eqz v6, :cond_0

    or-long v2, v2, v17

    or-long/2addr v2, v13

    or-long/2addr v2, v11

    goto :goto_0

    :cond_0
    or-long/2addr v2, v15

    const-wide/16 v28, 0x4000

    or-long v2, v2, v28

    or-long v2, v2, v19

    :cond_1
    :goto_0
    xor-int/lit8 v10, v6, 0x1

    and-long v28, v2, v8

    cmp-long v28, v28, v4

    if-eqz v28, :cond_4

    if-eqz v10, :cond_2

    const-wide/16 v28, 0x200

    or-long v2, v2, v28

    const-wide/32 v28, 0x200000

    or-long v2, v2, v28

    goto :goto_1

    :cond_2
    or-long v2, v2, v23

    or-long v2, v2, v21

    goto :goto_1

    :cond_3
    move/from16 v6, v27

    move v10, v6

    :cond_4
    :goto_1
    const-wide/32 v28, 0x1c8d00

    and-long v28, v2, v28

    cmp-long v28, v28, v4

    const-wide/16 v29, 0x1000

    const-wide/32 v31, 0x10000

    const/16 v33, 0x0

    if-eqz v28, :cond_13

    and-long v19, v2, v19

    cmp-long v19, v19, v4

    if-eqz v19, :cond_6

    if-eqz v7, :cond_5

    .line 9
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v19

    goto :goto_2

    :cond_5
    move-object/from16 v19, v33

    :goto_2
    if-eqz v19, :cond_6

    .line 10
    invoke-virtual/range {v19 .. v19}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v19

    goto :goto_3

    :cond_6
    move-object/from16 v19, v33

    :goto_3
    and-long v17, v2, v17

    cmp-long v17, v17, v4

    if-eqz v17, :cond_7

    if-eqz v7, :cond_7

    .line 11
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->S()Ljava/lang/String;

    move-result-object v17

    goto :goto_4

    :cond_7
    move-object/from16 v17, v33

    :goto_4
    const-wide/32 v34, 0x188100

    and-long v34, v2, v34

    cmp-long v18, v34, v4

    if-eqz v18, :cond_10

    if-eqz v7, :cond_8

    .line 12
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v18

    move-object/from16 v8, v18

    goto :goto_5

    :cond_8
    move-object/from16 v8, v33

    :goto_5
    const-wide/32 v36, 0x108100

    and-long v36, v2, v36

    cmp-long v9, v36, v4

    if-eqz v9, :cond_f

    if-eqz v7, :cond_9

    .line 13
    invoke-virtual {v7, v8}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v9

    goto :goto_6

    :cond_9
    move/from16 v9, v27

    :goto_6
    and-long v36, v2, v23

    cmp-long v18, v36, v4

    if-eqz v18, :cond_b

    if-eqz v9, :cond_a

    const-wide/16 v36, 0x2000

    or-long v2, v2, v36

    goto :goto_7

    :cond_a
    or-long v2, v2, v29

    :cond_b
    :goto_7
    and-long v36, v2, v21

    cmp-long v18, v36, v4

    if-eqz v18, :cond_d

    if-eqz v9, :cond_c

    const-wide/32 v36, 0x20000

    or-long v2, v2, v36

    goto :goto_8

    :cond_c
    or-long v2, v2, v31

    :cond_d
    :goto_8
    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_e

    xor-int/lit8 v13, v9, 0x1

    goto :goto_9

    :cond_e
    move/from16 v13, v27

    goto :goto_9

    :cond_f
    move/from16 v9, v27

    move v13, v9

    :goto_9
    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_11

    if-eqz v8, :cond_11

    .line 14
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_10
    move/from16 v9, v27

    move v13, v9

    :cond_11
    move-object/from16 v8, v33

    :goto_a
    and-long v11, v2, v15

    cmp-long v11, v11, v4

    if-eqz v11, :cond_12

    if-eqz v7, :cond_12

    .line 15
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->p0()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_12
    move-object/from16 v7, v33

    goto :goto_b

    :cond_13
    move/from16 v9, v27

    move v13, v9

    move-object/from16 v7, v33

    move-object v8, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v17

    :goto_b
    and-long v11, v2, v25

    cmp-long v11, v11, v4

    if-eqz v11, :cond_17

    if-eqz v6, :cond_14

    move-object/from16 v33, v17

    goto :goto_c

    :cond_14
    move-object/from16 v33, v7

    :goto_c
    if-eqz v6, :cond_15

    goto :goto_d

    :cond_15
    move/from16 v13, v27

    :goto_d
    if-eqz v6, :cond_16

    move-object/from16 v19, v8

    :cond_16
    move-object/from16 v7, v19

    move-object/from16 v8, v33

    goto :goto_e

    :cond_17
    move/from16 v13, v27

    move-object/from16 v7, v33

    move-object v8, v7

    :goto_e
    const-wide/32 v11, 0x11000

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const/16 v12, 0x8

    if-eqz v11, :cond_1f

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    and-long v14, v2, v31

    cmp-long v14, v14, v4

    if-eqz v14, :cond_19

    if-eqz v11, :cond_18

    const-wide/16 v14, 0x80

    goto :goto_f

    :cond_18
    const-wide/16 v14, 0x40

    :goto_f
    or-long/2addr v2, v14

    :cond_19
    and-long v14, v2, v29

    cmp-long v14, v14, v4

    if-eqz v14, :cond_1b

    if-eqz v11, :cond_1a

    const-wide/32 v14, 0x800000

    goto :goto_10

    :cond_1a
    const-wide/32 v14, 0x400000

    :goto_10
    or-long/2addr v2, v14

    :cond_1b
    and-long v14, v2, v31

    cmp-long v14, v14, v4

    if-eqz v14, :cond_1c

    if-eqz v11, :cond_1c

    move v14, v12

    goto :goto_11

    :cond_1c
    move/from16 v14, v27

    :goto_11
    and-long v15, v2, v29

    cmp-long v15, v15, v4

    if-eqz v15, :cond_1e

    if-eqz v11, :cond_1d

    goto :goto_12

    :cond_1d
    move v11, v12

    goto :goto_13

    :cond_1e
    :goto_12
    move/from16 v11, v27

    goto :goto_13

    :cond_1f
    move/from16 v11, v27

    move v14, v11

    :goto_13
    and-long v15, v2, v23

    cmp-long v15, v15, v4

    if-eqz v15, :cond_20

    if-eqz v9, :cond_21

    move v11, v12

    goto :goto_14

    :cond_20
    move/from16 v11, v27

    :cond_21
    :goto_14
    and-long v15, v2, v21

    cmp-long v15, v15, v4

    if-eqz v15, :cond_22

    if-eqz v9, :cond_23

    move v14, v12

    goto :goto_15

    :cond_22
    move/from16 v14, v27

    :cond_23
    :goto_15
    const-wide/16 v15, 0x3a

    and-long/2addr v15, v2

    cmp-long v9, v15, v4

    if-eqz v9, :cond_26

    if-eqz v10, :cond_24

    move/from16 v27, v12

    goto :goto_16

    :cond_24
    move/from16 v27, v11

    :goto_16
    if-eqz v10, :cond_25

    goto :goto_17

    :cond_25
    move v12, v14

    :goto_17
    move/from16 v10, v27

    goto :goto_18

    :cond_26
    move/from16 v10, v27

    move v12, v10

    :goto_18
    and-long v14, v2, v25

    cmp-long v11, v14, v4

    if-eqz v11, :cond_27

    .line 17
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    .line 18
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v11, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v8, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    const-wide/16 v7, 0x28

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_28

    .line 20
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v7, v6}, Landroid/widget/Switch;->setEnabled(Z)V

    .line 21
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 22
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_28
    if-eqz v9, :cond_29

    .line 23
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 24
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_29
    const-wide/16 v6, 0x22

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_2a

    .line 25
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    return-void

    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->v:Ljava/lang/String;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x66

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

.method public g(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->s:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x70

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

.method public h(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->r:Ljava/lang/Integer;

    return-void
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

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
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->t:Ljava/lang/Boolean;

    return-void
.end method

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    const-wide/16 v0, 0x20

    .line 2
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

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

    const/16 v0, 0x16

    if-ne v0, p1, :cond_0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->i(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x5d

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x78

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->h(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x66

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x70

    if-ne v0, p1, :cond_4

    .line 5
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->g(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
