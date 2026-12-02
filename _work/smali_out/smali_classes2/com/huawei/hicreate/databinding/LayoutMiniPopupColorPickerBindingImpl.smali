.class public Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;
.source "LayoutMiniPopupColorPickerBindingImpl.java"


# static fields
.field private static final p:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final q:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final n:Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private o:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->q:Landroid/util/SparseIntArray;

    const v1, 0x7f0a0214

    const/4 v2, 0x5

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a079b

    const/4 v2, 0x6

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06c0

    const/4 v2, 0x7

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a052e

    const/16 v2, 0x8

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a01a3

    const/16 v2, 0x9

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a06b0

    const/16 v2, 0xa

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a064e

    const/16 v2, 0xb

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0a064d

    const/16 v2, 0xc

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
    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->p:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->q:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v15, p0

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    const/4 v0, 0x5

    .line 3
    aget-object v1, p3, v0

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/huawei/hicreate/app/colorpicker/view/Palette;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v0, 0x6

    .line 4
    aget-object v1, p3, v0

    if-eqz v1, :cond_1

    aget-object v0, p3, v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :cond_1
    move-object/from16 v17, v14

    :goto_1
    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    .line 5
    invoke-direct/range {v0 .. v15}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/colorpicker/view/Palette;Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;Lcom/huawei/hicreate/app/colorpicker/view/Palette;Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    .line 6
    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

    .line 7
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 9
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->n:Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 13
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->invalidateAll()V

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->m:Ljava/lang/Integer;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x68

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->m:Ljava/lang/Integer;

    const-wide/16 v5, 0x3

    and-long v7, v0, v5

    cmp-long v7, v7, v2

    const/4 v8, 0x0

    if-eqz v7, :cond_10

    .line 6
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ne v4, v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const/4 v11, 0x3

    if-ne v4, v11, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    if-nez v4, :cond_2

    move v12, v10

    goto :goto_2

    :cond_2
    move v12, v8

    :goto_2
    if-ne v4, v10, :cond_3

    goto :goto_3

    :cond_3
    move v10, v8

    :goto_3
    if-eqz v7, :cond_5

    if-eqz v9, :cond_4

    const-wide/16 v13, 0x20

    goto :goto_4

    :cond_4
    const-wide/16 v13, 0x10

    :goto_4
    or-long/2addr v0, v13

    :cond_5
    and-long v13, v0, v5

    cmp-long v4, v13, v2

    if-eqz v4, :cond_7

    if-eqz v11, :cond_6

    const-wide/16 v13, 0x8

    goto :goto_5

    :cond_6
    const-wide/16 v13, 0x4

    :goto_5
    or-long/2addr v0, v13

    :cond_7
    and-long v13, v0, v5

    cmp-long v4, v13, v2

    if-eqz v4, :cond_9

    if-eqz v12, :cond_8

    const-wide/16 v13, 0x200

    goto :goto_6

    :cond_8
    const-wide/16 v13, 0x100

    :goto_6
    or-long/2addr v0, v13

    :cond_9
    and-long v13, v0, v5

    cmp-long v4, v13, v2

    if-eqz v4, :cond_b

    if-eqz v10, :cond_a

    const-wide/16 v13, 0x80

    goto :goto_7

    :cond_a
    const-wide/16 v13, 0x40

    :goto_7
    or-long/2addr v0, v13

    :cond_b
    const/16 v4, 0x8

    if-eqz v9, :cond_c

    move v7, v8

    goto :goto_8

    :cond_c
    move v7, v4

    :goto_8
    if-eqz v11, :cond_d

    move v9, v8

    goto :goto_9

    :cond_d
    move v9, v4

    :goto_9
    if-eqz v12, :cond_e

    move v11, v8

    goto :goto_a

    :cond_e
    move v11, v4

    :goto_a
    if-eqz v10, :cond_f

    goto :goto_b

    :cond_f
    move v8, v4

    :goto_b
    move v4, v8

    move v8, v11

    goto :goto_c

    :cond_10
    move v4, v8

    move v7, v4

    move v9, v7

    :goto_c
    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_11

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->n:Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    .line 11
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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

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

    const/16 v0, 0x68

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->e(Ljava/lang/Integer;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
