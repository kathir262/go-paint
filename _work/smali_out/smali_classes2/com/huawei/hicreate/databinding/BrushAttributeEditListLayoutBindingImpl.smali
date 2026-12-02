.class public Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;
.source "BrushAttributeEditListLayoutBindingImpl.java"


# static fields
.field private static final w:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final x:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private v:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->x:Landroid/util/SparseIntArray;

    const v1, 0x7f0a01d0

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0381

    const/16 v2, 0x9

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0371

    const/16 v2, 0xa

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0146

    const/16 v2, 0xb

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00d7

    const/16 v2, 0xc

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01d1

    const/16 v2, 0xd

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0382

    const/16 v2, 0xe

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a0372

    const/16 v2, 0xf

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a00d8

    const/16 v2, 0x10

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
    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->w:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->x:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x2

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v5, 0xc

    aget-object v5, p3, v5

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v6, 0x10

    aget-object v6, p3, v6

    check-cast v6, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v7, 0x0

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v8, 0x4

    aget-object v8, p3, v8

    check-cast v8, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v9, 0x7

    aget-object v9, p3, v9

    check-cast v9, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v10, 0xb

    aget-object v10, p3, v10

    check-cast v10, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const/4 v11, 0x6

    aget-object v11, p3, v11

    check-cast v11, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const/16 v12, 0x8

    aget-object v12, p3, v12

    check-cast v12, Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    const/16 v13, 0xd

    aget-object v13, p3, v13

    check-cast v13, Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    const/16 v14, 0xa

    aget-object v14, p3, v14

    check-cast v14, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v15, 0xf

    aget-object v15, p3, v15

    check-cast v15, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v17, 0xe

    aget-object v17, p3, v17

    check-cast v17, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v18, 0x1

    aget-object v18, p3, v18

    check-cast v18, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v19, 0x3

    aget-object v19, p3, v19

    check-cast v19, Lhuawei/android/widget/SwipeLayout;

    const/16 v20, 0x5

    aget-object v20, p3, v20

    check-cast v20, Lhuawei/android/widget/SwipeLayout;

    const/16 v21, 0x0

    move/from16 v3, v21

    invoke-direct/range {v0 .. v20}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lhuawei/android/widget/SwipeLayout;Lhuawei/android/widget/SwipeLayout;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 3
    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 4
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->o:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->q:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 12
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->s:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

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
    .locals 39

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    const-wide/16 v4, 0x0

    .line 3
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->r:Ljava/lang/String;

    .line 6
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->t:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 7
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->u:Ljava/lang/Boolean;

    .line 8
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->s:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const-wide/16 v9, 0x12

    and-long v11, v2, v9

    cmp-long v11, v11, v4

    const-wide/16 v12, 0x4000

    const-wide/16 v14, 0x100

    const-wide/16 v16, 0x2000

    const-wide/16 v18, 0x80

    const/16 v20, 0x1

    const/16 v21, 0x0

    if-eqz v11, :cond_4

    if-nez v6, :cond_0

    move/from16 v22, v20

    goto :goto_0

    :cond_0
    move/from16 v22, v21

    :goto_0
    if-eqz v11, :cond_2

    if-eqz v22, :cond_1

    or-long/2addr v2, v14

    or-long/2addr v2, v12

    goto :goto_1

    :cond_1
    or-long v2, v2, v18

    or-long v2, v2, v16

    :cond_2
    :goto_1
    if-eqz v22, :cond_3

    const/16 v11, 0x8

    goto :goto_2

    :cond_3
    move/from16 v11, v21

    goto :goto_2

    :cond_4
    move/from16 v11, v21

    move/from16 v22, v11

    :goto_2
    const-wide/16 v23, 0x16

    and-long v25, v2, v23

    cmp-long v25, v25, v4

    const-wide/16 v26, 0x1000

    const/high16 v28, 0x3f800000    # 1.0f

    const v29, 0x3ecccccd    # 0.4f

    const-wide/16 v30, 0x14

    const/16 v32, 0x0

    if-eqz v25, :cond_d

    .line 9
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    and-long v33, v2, v30

    cmp-long v25, v33, v4

    if-eqz v25, :cond_6

    if-eqz v7, :cond_5

    const-wide/16 v33, 0x400

    goto :goto_3

    :cond_5
    const-wide/16 v33, 0x200

    :goto_3
    or-long v2, v2, v33

    :cond_6
    and-long v33, v2, v23

    cmp-long v25, v33, v4

    if-eqz v25, :cond_8

    if-eqz v7, :cond_7

    or-long v2, v2, v26

    goto :goto_4

    :cond_7
    const-wide/16 v33, 0x800

    or-long v2, v2, v33

    :cond_8
    :goto_4
    and-long v33, v2, v30

    cmp-long v25, v33, v4

    if-eqz v25, :cond_e

    xor-int/lit8 v33, v7, 0x1

    if-eqz v7, :cond_9

    move/from16 v34, v28

    goto :goto_5

    :cond_9
    move/from16 v34, v29

    :goto_5
    if-eqz v25, :cond_b

    if-eqz v33, :cond_a

    const-wide/32 v35, 0x10000

    goto :goto_6

    :cond_a
    const-wide/32 v35, 0x8000

    :goto_6
    or-long v2, v2, v35

    :cond_b
    if-eqz v33, :cond_c

    move/from16 v25, v29

    goto :goto_7

    :cond_c
    move/from16 v25, v28

    :goto_7
    move/from16 v37, v25

    move/from16 v38, v34

    goto :goto_8

    :cond_d
    move/from16 v7, v21

    :cond_e
    move/from16 v37, v32

    move/from16 v38, v37

    :goto_8
    const-wide/16 v33, 0x18

    and-long v35, v2, v33

    cmp-long v25, v35, v4

    const/16 v35, 0x0

    if-eqz v25, :cond_f

    if-eqz v8, :cond_f

    .line 10
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_f
    move-object/from16 v8, v35

    :goto_9
    and-long v25, v2, v26

    cmp-long v25, v25, v4

    if-eqz v25, :cond_13

    if-nez v6, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v20, v21

    :goto_a
    and-long v25, v2, v9

    cmp-long v22, v25, v4

    if-eqz v22, :cond_12

    if-eqz v20, :cond_11

    or-long/2addr v2, v14

    or-long/2addr v2, v12

    goto :goto_b

    :cond_11
    or-long v2, v2, v18

    or-long v2, v2, v16

    :cond_12
    :goto_b
    move/from16 v22, v20

    :cond_13
    and-long v12, v2, v23

    cmp-long v12, v12, v4

    if-eqz v12, :cond_18

    if-eqz v7, :cond_14

    move/from16 v21, v22

    :cond_14
    if-eqz v12, :cond_16

    if-eqz v21, :cond_15

    const-wide/16 v12, 0x40

    goto :goto_c

    :cond_15
    const-wide/16 v12, 0x20

    :goto_c
    or-long/2addr v2, v12

    :cond_16
    if-eqz v21, :cond_17

    goto :goto_d

    :cond_17
    move/from16 v28, v29

    :goto_d
    move/from16 v7, v21

    move/from16 v12, v28

    goto :goto_e

    :cond_18
    move/from16 v7, v21

    move/from16 v12, v32

    :goto_e
    and-long v13, v2, v18

    cmp-long v13, v13, v4

    if-eqz v13, :cond_19

    if-eqz v6, :cond_19

    .line 11
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_19
    move-object/from16 v6, v35

    :goto_f
    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1b

    if-eqz v22, :cond_1a

    const-string v6, ""

    :cond_1a
    move-object/from16 v35, v6

    :cond_1b
    move-object/from16 v6, v35

    and-long v13, v2, v23

    cmp-long v10, v13, v4

    const/16 v13, 0xb

    if-eqz v10, :cond_1d

    .line 12
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v10

    if-lt v10, v13, :cond_1c

    .line 13
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v10, v12}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 14
    :cond_1c
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-static {v10, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    :cond_1d
    and-long v14, v2, v33

    cmp-long v7, v14, v4

    if-eqz v7, :cond_1e

    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v7, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    if-eqz v9, :cond_1f

    .line 16
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v7, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->q:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v6, v11}, Lhuawei/android/widget/SwipeLayout;->setVisibility(I)V

    :cond_1f
    and-long v6, v2, v30

    cmp-long v6, v6, v4

    if-eqz v6, :cond_20

    .line 18
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    move-result v6

    if-lt v6, v13, :cond_20

    .line 19
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    move/from16 v7, v38

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 20
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->o:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setAlpha(F)V

    .line 21
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    move/from16 v7, v37

    invoke-virtual {v6, v7}, Lhuawei/android/widget/SwipeLayout;->setAlpha(F)V

    :cond_20
    const-wide/16 v6, 0x11

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_21

    .line 22
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->o:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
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

.method public f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->r:Ljava/lang/String;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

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

.method public g(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->u:Ljava/lang/Boolean;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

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

.method public h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->t:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x65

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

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

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x65

    if-ne v0, p1, :cond_1

    .line 2
    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x21

    if-ne v0, p1, :cond_2

    .line 3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v0, p1, :cond_3

    .line 4
    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
