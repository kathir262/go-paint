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

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->q:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0217

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a07ae

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a06d2

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a053d

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a01a6

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0a06c2

    .line 46
    .line 47
    .line 48
    const/16 v2, 0xa

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f0a0660

    .line 54
    .line 55
    .line 56
    const/16 v2, 0xb

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 59
    .line 60
    .line 61
    const v1, 0x7f0a065f

    .line 62
    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 67
    .line 68
    .line 69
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

    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->p:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->q:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v15, p0

    const/4 v3, 0x0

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
    aget-object v0, p3, v0

    const/4 v14, 0x0

    if-eqz v0, :cond_0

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
    aget-object v0, p3, v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_1

    :cond_1
    move-object/from16 v17, v14

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    .line 5
    invoke-direct/range {v0 .. v15}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;Lcom/huawei/hicreate/databinding/LayoutDragHeaderBinding;Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/colorpicker/view/Palette;Lcom/huawei/hicreate/app/colorpicker/view/ContrastCircleView;Lcom/huawei/hicreate/app/colorpicker/view/Palette;Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 8
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->n:Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->e:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 12
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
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
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x6b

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
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->m:Ljava/lang/Integer;

    .line 10
    .line 11
    const-wide/16 v5, 0x3

    .line 12
    .line 13
    and-long v7, v0, v5

    .line 14
    .line 15
    cmp-long v7, v7, v2

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-eqz v7, :cond_10

    .line 19
    .line 20
    invoke-static {v4}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, 0x1

    .line 26
    if-ne v4, v9, :cond_0

    .line 27
    .line 28
    move v9, v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v9, v8

    .line 31
    :goto_0
    const/4 v11, 0x3

    .line 32
    if-ne v4, v11, :cond_1

    .line 33
    .line 34
    move v11, v10

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v11, v8

    .line 37
    :goto_1
    if-nez v4, :cond_2

    .line 38
    .line 39
    move v12, v10

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v12, v8

    .line 42
    :goto_2
    if-ne v4, v10, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move v10, v8

    .line 46
    :goto_3
    if-eqz v7, :cond_5

    .line 47
    .line 48
    if-eqz v9, :cond_4

    .line 49
    .line 50
    const-wide/16 v13, 0x20

    .line 51
    .line 52
    :goto_4
    or-long/2addr v0, v13

    .line 53
    goto :goto_5

    .line 54
    :cond_4
    const-wide/16 v13, 0x10

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    :goto_5
    and-long v13, v0, v5

    .line 58
    .line 59
    cmp-long v4, v13, v2

    .line 60
    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    if-eqz v11, :cond_6

    .line 64
    .line 65
    const-wide/16 v13, 0x8

    .line 66
    .line 67
    :goto_6
    or-long/2addr v0, v13

    .line 68
    goto :goto_7

    .line 69
    :cond_6
    const-wide/16 v13, 0x4

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_7
    :goto_7
    and-long v13, v0, v5

    .line 73
    .line 74
    cmp-long v4, v13, v2

    .line 75
    .line 76
    if-eqz v4, :cond_9

    .line 77
    .line 78
    if-eqz v12, :cond_8

    .line 79
    .line 80
    const-wide/16 v13, 0x200

    .line 81
    .line 82
    :goto_8
    or-long/2addr v0, v13

    .line 83
    goto :goto_9

    .line 84
    :cond_8
    const-wide/16 v13, 0x100

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_9
    :goto_9
    and-long v13, v0, v5

    .line 88
    .line 89
    cmp-long v4, v13, v2

    .line 90
    .line 91
    if-eqz v4, :cond_b

    .line 92
    .line 93
    if-eqz v10, :cond_a

    .line 94
    .line 95
    const-wide/16 v13, 0x80

    .line 96
    .line 97
    :goto_a
    or-long/2addr v0, v13

    .line 98
    goto :goto_b

    .line 99
    :cond_a
    const-wide/16 v13, 0x40

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_b
    :goto_b
    const/16 v4, 0x8

    .line 103
    .line 104
    if-eqz v9, :cond_c

    .line 105
    .line 106
    move v7, v8

    .line 107
    goto :goto_c

    .line 108
    :cond_c
    move v7, v4

    .line 109
    :goto_c
    if-eqz v11, :cond_d

    .line 110
    .line 111
    move v9, v8

    .line 112
    goto :goto_d

    .line 113
    :cond_d
    move v9, v4

    .line 114
    :goto_d
    if-eqz v12, :cond_e

    .line 115
    .line 116
    move v11, v8

    .line 117
    goto :goto_e

    .line 118
    :cond_e
    move v11, v4

    .line 119
    :goto_e
    if-eqz v10, :cond_f

    .line 120
    .line 121
    goto :goto_f

    .line 122
    :cond_f
    move v8, v4

    .line 123
    :goto_f
    move v4, v8

    .line 124
    move v8, v11

    .line 125
    goto :goto_10

    .line 126
    :cond_10
    move v4, v8

    .line 127
    move v7, v4

    .line 128
    move v9, v7

    .line 129
    :goto_10
    and-long/2addr v0, v5

    .line 130
    cmp-long v0, v0, v2

    .line 131
    .line 132
    if-eqz v0, :cond_11

    .line 133
    .line 134
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->a:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->d:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorHsvRgbSliderView;

    .line 140
    .line 141
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->n:Lcom/huawei/hicreate/app/colorpicker/view/PaletteLayout;

    .line 145
    .line 146
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    .line 150
    .line 151
    invoke-virtual {p0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_11
    return-void

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->o:J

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
    const/16 v0, 0x6b

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBindingImpl;->e(Ljava/lang/Integer;)V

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
