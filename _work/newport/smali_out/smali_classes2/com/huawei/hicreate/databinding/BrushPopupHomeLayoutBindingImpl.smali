.class public Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;
.source "BrushPopupHomeLayoutBindingImpl.java"


# static fields
.field private static final s:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final t:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final q:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private r:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->t:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a00ec

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0611

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0a02df

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a02ea

    .line 32
    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0a02e5

    .line 40
    .line 41
    .line 42
    const/16 v2, 0xb

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0a014b

    .line 48
    .line 49
    .line 50
    const/16 v2, 0xc

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 53
    .line 54
    .line 55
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

    sget-object v0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->s:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->t:Landroid/util/SparseIntArray;

    const/16 v2, 0xd

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v15, p0

    const/4 v3, 0x0

    const/4 v0, 0x6

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Landroidx/constraintlayout/widget/Guideline;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/brush/BrushItemTouchView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 8
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->q:Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->k:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 11
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->m:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public d(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x32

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

.method public e(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->o:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x33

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
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->n:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->m:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->o:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->p:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-wide/16 v9, 0x11

    .line 20
    .line 21
    and-long v11, v2, v9

    .line 22
    .line 23
    cmp-long v11, v11, v4

    .line 24
    .line 25
    const/16 v12, 0x8

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    if-eqz v11, :cond_3

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v11, :cond_1

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-wide/16 v14, 0x400

    .line 39
    .line 40
    :goto_0
    or-long/2addr v2, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-wide/16 v14, 0x200

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v12

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    :goto_2
    move v0, v13

    .line 51
    :goto_3
    const-wide/16 v14, 0x12

    .line 52
    .line 53
    and-long v16, v2, v14

    .line 54
    .line 55
    cmp-long v11, v16, v4

    .line 56
    .line 57
    const/16 v16, 0x1

    .line 58
    .line 59
    if-eqz v11, :cond_8

    .line 60
    .line 61
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-nez v6, :cond_4

    .line 66
    .line 67
    move/from16 v6, v16

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v6, v13

    .line 71
    :goto_4
    if-eqz v11, :cond_6

    .line 72
    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const-wide/16 v17, 0x100

    .line 76
    .line 77
    :goto_5
    or-long v2, v2, v17

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_5
    const-wide/16 v17, 0x80

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    :goto_6
    if-eqz v6, :cond_7

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move v6, v12

    .line 87
    goto :goto_8

    .line 88
    :cond_8
    :goto_7
    move v6, v13

    .line 89
    :goto_8
    const-wide/16 v17, 0x14

    .line 90
    .line 91
    and-long v19, v2, v17

    .line 92
    .line 93
    cmp-long v11, v19, v4

    .line 94
    .line 95
    if-eqz v11, :cond_9

    .line 96
    .line 97
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    xor-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    goto :goto_9

    .line 112
    :cond_9
    move v7, v13

    .line 113
    :goto_9
    const-wide/16 v19, 0x18

    .line 114
    .line 115
    and-long v21, v2, v19

    .line 116
    .line 117
    cmp-long v11, v21, v4

    .line 118
    .line 119
    const-wide/16 v21, 0x4000

    .line 120
    .line 121
    if-eqz v11, :cond_d

    .line 122
    .line 123
    if-eqz v11, :cond_b

    .line 124
    .line 125
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportResourceCenter()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_a

    .line 130
    .line 131
    const-wide/16 v23, 0x1000

    .line 132
    .line 133
    :goto_a
    or-long v2, v2, v23

    .line 134
    .line 135
    goto :goto_b

    .line 136
    :cond_a
    const-wide/16 v23, 0x800

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_b
    :goto_b
    and-long v23, v2, v19

    .line 140
    .line 141
    cmp-long v11, v23, v4

    .line 142
    .line 143
    if-eqz v11, :cond_d

    .line 144
    .line 145
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportResourceCenter()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_c

    .line 150
    .line 151
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->y()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_c

    .line 156
    .line 157
    or-long v2, v2, v21

    .line 158
    .line 159
    goto :goto_c

    .line 160
    :cond_c
    const-wide/16 v23, 0x2000

    .line 161
    .line 162
    or-long v2, v2, v23

    .line 163
    .line 164
    :cond_d
    :goto_c
    and-long v21, v2, v21

    .line 165
    .line 166
    cmp-long v11, v21, v4

    .line 167
    .line 168
    if-eqz v11, :cond_e

    .line 169
    .line 170
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    goto :goto_d

    .line 175
    :cond_e
    move v8, v13

    .line 176
    :goto_d
    and-long v21, v2, v19

    .line 177
    .line 178
    cmp-long v11, v21, v4

    .line 179
    .line 180
    if-eqz v11, :cond_13

    .line 181
    .line 182
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportResourceCenter()Z

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    if-eqz v16, :cond_f

    .line 187
    .line 188
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->y()Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-eqz v16, :cond_f

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_f
    move v8, v13

    .line 196
    :goto_e
    if-eqz v11, :cond_11

    .line 197
    .line 198
    if-eqz v8, :cond_10

    .line 199
    .line 200
    const-wide/16 v21, 0x40

    .line 201
    .line 202
    :goto_f
    or-long v2, v2, v21

    .line 203
    .line 204
    goto :goto_10

    .line 205
    :cond_10
    const-wide/16 v21, 0x20

    .line 206
    .line 207
    goto :goto_f

    .line 208
    :cond_11
    :goto_10
    if-eqz v8, :cond_12

    .line 209
    .line 210
    move v12, v13

    .line 211
    :cond_12
    move v13, v12

    .line 212
    :cond_13
    and-long v11, v2, v17

    .line 213
    .line 214
    cmp-long v8, v11, v4

    .line 215
    .line 216
    if-eqz v8, :cond_14

    .line 217
    .line 218
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 219
    .line 220
    invoke-static {v8, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 221
    .line 222
    .line 223
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 224
    .line 225
    invoke-static {v8, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 226
    .line 227
    .line 228
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 229
    .line 230
    invoke-static {v8, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 231
    .line 232
    .line 233
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 234
    .line 235
    invoke-static {v8, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 236
    .line 237
    .line 238
    :cond_14
    and-long v7, v2, v14

    .line 239
    .line 240
    cmp-long v7, v7, v4

    .line 241
    .line 242
    if-eqz v7, :cond_15

    .line 243
    .line 244
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->e:Lcom/huawei/hicreate/app/brush/BrushItemTouchView;

    .line 245
    .line 246
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :cond_15
    and-long v6, v2, v19

    .line 250
    .line 251
    cmp-long v6, v6, v4

    .line 252
    .line 253
    if-eqz v6, :cond_16

    .line 254
    .line 255
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->q:Landroid/widget/RelativeLayout;

    .line 256
    .line 257
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :cond_16
    and-long/2addr v2, v9

    .line 261
    cmp-long v2, v2, v4

    .line 262
    .line 263
    if-eqz v2, :cond_17

    .line 264
    .line 265
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->k:Landroid/widget/TextView;

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :cond_17
    return-void

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 273
    throw v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBinding;->p:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x46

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

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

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
    const-wide/16 v0, 0x10

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->r:J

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
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->d(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->c(Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x33

    .line 21
    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->e(Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v0, 0x46

    .line 31
    .line 32
    if-ne v0, p1, :cond_3

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushPopupHomeLayoutBindingImpl;->f(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    :goto_1
    return p0
.end method
