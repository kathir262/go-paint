.class public Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;
.super Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;
.source "FilterCurveContentViewBindingImpl.java"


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
.field private l:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->n:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a01ba

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a05ae

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a05b1

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a05af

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
    const v1, 0x7f0a05ab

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

    sget-object v0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->m:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->n:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 15

    move-object v14, p0

    const/4 v3, 0x0

    const/4 v0, 0x0

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/RadioGroup;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Landroid/widget/RadioGroup;Lcom/huawei/hicreate/app/filter/view/FilterCurveView;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v14, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->l:J

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 8
    invoke-virtual {p0, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->k:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->l:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->l:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x8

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->l:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->l:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->k:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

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
    sget-object v9, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->GREEN:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    if-ne v4, v9, :cond_0

    .line 24
    .line 25
    move v9, v10

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v9, v8

    .line 28
    :goto_0
    sget-object v11, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RGB:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 29
    .line 30
    if-ne v4, v11, :cond_1

    .line 31
    .line 32
    move v11, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v11, v8

    .line 35
    :goto_1
    sget-object v12, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->BLUE:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 36
    .line 37
    if-ne v4, v12, :cond_2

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
    sget-object v13, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;->RED:Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 43
    .line 44
    if-ne v4, v13, :cond_3

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v10, v8

    .line 48
    :goto_3
    if-eqz v7, :cond_5

    .line 49
    .line 50
    if-eqz v9, :cond_4

    .line 51
    .line 52
    const-wide/16 v13, 0x200

    .line 53
    .line 54
    :goto_4
    or-long/2addr v0, v13

    .line 55
    goto :goto_5

    .line 56
    :cond_4
    const-wide/16 v13, 0x100

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    :goto_5
    and-long v13, v0, v5

    .line 60
    .line 61
    cmp-long v4, v13, v2

    .line 62
    .line 63
    if-eqz v4, :cond_7

    .line 64
    .line 65
    if-eqz v11, :cond_6

    .line 66
    .line 67
    const-wide/16 v13, 0x8

    .line 68
    .line 69
    :goto_6
    or-long/2addr v0, v13

    .line 70
    goto :goto_7

    .line 71
    :cond_6
    const-wide/16 v13, 0x4

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_7
    :goto_7
    and-long v13, v0, v5

    .line 75
    .line 76
    cmp-long v4, v13, v2

    .line 77
    .line 78
    if-eqz v4, :cond_9

    .line 79
    .line 80
    if-eqz v12, :cond_8

    .line 81
    .line 82
    const-wide/16 v13, 0x80

    .line 83
    .line 84
    :goto_8
    or-long/2addr v0, v13

    .line 85
    goto :goto_9

    .line 86
    :cond_8
    const-wide/16 v13, 0x40

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_9
    :goto_9
    and-long v13, v0, v5

    .line 90
    .line 91
    cmp-long v4, v13, v2

    .line 92
    .line 93
    if-eqz v4, :cond_b

    .line 94
    .line 95
    if-eqz v10, :cond_a

    .line 96
    .line 97
    const-wide/16 v13, 0x20

    .line 98
    .line 99
    :goto_a
    or-long/2addr v0, v13

    .line 100
    goto :goto_b

    .line 101
    :cond_a
    const-wide/16 v13, 0x10

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_b
    :goto_b
    const/4 v4, 0x4

    .line 105
    if-eqz v9, :cond_c

    .line 106
    .line 107
    move v7, v8

    .line 108
    goto :goto_c

    .line 109
    :cond_c
    move v7, v4

    .line 110
    :goto_c
    if-eqz v11, :cond_d

    .line 111
    .line 112
    move v9, v8

    .line 113
    goto :goto_d

    .line 114
    :cond_d
    move v9, v4

    .line 115
    :goto_d
    if-eqz v12, :cond_e

    .line 116
    .line 117
    move v11, v8

    .line 118
    goto :goto_e

    .line 119
    :cond_e
    move v11, v4

    .line 120
    :goto_e
    if-eqz v10, :cond_f

    .line 121
    .line 122
    goto :goto_f

    .line 123
    :cond_f
    move v8, v4

    .line 124
    :goto_f
    move v4, v8

    .line 125
    move v8, v11

    .line 126
    goto :goto_10

    .line 127
    :cond_10
    move v4, v8

    .line 128
    move v7, v4

    .line 129
    move v9, v7

    .line 130
    :goto_10
    and-long/2addr v0, v5

    .line 131
    cmp-long v0, v0, v2

    .line 132
    .line 133
    if-eqz v0, :cond_11

    .line 134
    .line 135
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->c:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 141
    .line 142
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->d:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 146
    .line 147
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBinding;->f:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 151
    .line 152
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    :cond_11
    return-void

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->l:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->l:J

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
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FilterCurveContentViewBindingImpl;->e(Lcom/huawei/hicreate/nativelib/filterengine/curve/CurveType;)V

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
