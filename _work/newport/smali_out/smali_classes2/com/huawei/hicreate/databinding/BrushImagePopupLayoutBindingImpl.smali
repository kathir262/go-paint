.class public Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;
.source "BrushImagePopupLayoutBindingImpl.java"


# static fields
.field private static final u:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final v:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final s:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private t:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->v:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0197

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0156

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
    const v1, 0x7f0a046e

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
    const v1, 0x7f0a058d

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
    const v1, 0x7f0a0818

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
    const v1, 0x7f0a0631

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
    const v1, 0x7f0a0109

    .line 56
    .line 57
    .line 58
    const/16 v2, 0xd

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0a00ef

    .line 64
    .line 65
    .line 66
    const/16 v2, 0xe

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    const v1, 0x7f0a00f1

    .line 72
    .line 73
    .line 74
    const/16 v2, 0xf

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 77
    .line 78
    .line 79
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

    sget-object v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->u:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->v:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/16 v4, 0xe

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/Button;

    const/16 v5, 0xf

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/Button;

    const/16 v6, 0xd

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v7, 0x8

    aget-object v7, p3, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x7

    aget-object v8, p3, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x3

    aget-object v9, p3, v9

    check-cast v9, Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v10, 0x5

    aget-object v10, p3, v10

    check-cast v10, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v11, 0x2

    aget-object v11, p3, v11

    check-cast v11, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v12, 0x6

    aget-object v12, p3, v12

    check-cast v12, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v13, 0x4

    aget-object v13, p3, v13

    check-cast v13, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v14, 0x9

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v16, 0xa

    aget-object v16, p3, v16

    check-cast v16, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    move-object/from16 v15, v16

    const/16 v16, 0xc

    aget-object v16, p3, v16

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v17, 0xb

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x1

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v18}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/Button;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 8
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->s:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->o:Landroid/widget/TextView;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 11
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->invalidateAll()V

    return-void
.end method

.method private i(Lcom/huawei/hicreate/app/brush/data/BrushImage;I)Z
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide p1, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    or-long/2addr p1, v0

    .line 9
    iput-wide p1, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method protected executeBindings()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->r:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->q:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->p:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 16
    .line 17
    const-wide/16 v8, 0xb

    .line 18
    .line 19
    and-long v10, v2, v8

    .line 20
    .line 21
    cmp-long v10, v10, v4

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v10, :cond_4

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const-wide/16 v13, 0x800

    .line 36
    .line 37
    :goto_0
    or-long/2addr v2, v13

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-wide/16 v13, 0x400

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-eqz v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object v7, v11

    .line 54
    :goto_2
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 57
    .line 58
    const v10, 0x7f060037

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v10}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v0, v12

    .line 67
    :goto_3
    move-object v14, v7

    .line 68
    move-object/from16 v18, v11

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    move-object v14, v11

    .line 72
    move-object/from16 v18, v14

    .line 73
    .line 74
    move v0, v12

    .line 75
    :goto_4
    const-wide/16 v10, 0xc

    .line 76
    .line 77
    and-long v15, v2, v10

    .line 78
    .line 79
    cmp-long v7, v15, v4

    .line 80
    .line 81
    if-eqz v7, :cond_a

    .line 82
    .line 83
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v7, :cond_6

    .line 88
    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    const-wide/16 v15, 0x2a0

    .line 92
    .line 93
    :goto_5
    or-long/2addr v2, v15

    .line 94
    goto :goto_6

    .line 95
    :cond_5
    const-wide/16 v15, 0x150

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    :goto_6
    const/16 v7, 0x8

    .line 99
    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    move v13, v12

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    move v13, v7

    .line 105
    :goto_7
    if-eqz v6, :cond_8

    .line 106
    .line 107
    const/4 v15, 0x4

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    move v15, v12

    .line 110
    :goto_8
    if-eqz v6, :cond_9

    .line 111
    .line 112
    move v12, v7

    .line 113
    :cond_9
    move v6, v12

    .line 114
    move v12, v13

    .line 115
    goto :goto_9

    .line 116
    :cond_a
    move v6, v12

    .line 117
    move v15, v6

    .line 118
    :goto_9
    and-long/2addr v10, v2

    .line 119
    cmp-long v7, v10, v4

    .line 120
    .line 121
    if-eqz v7, :cond_b

    .line 122
    .line 123
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 124
    .line 125
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 134
    .line 135
    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 139
    .line 140
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->o:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_b
    and-long/2addr v2, v8

    .line 149
    cmp-long v2, v2, v4

    .line 150
    .line 151
    if-eqz v2, :cond_c

    .line 152
    .line 153
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 154
    .line 155
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const v2, 0x7f070165

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-static {v0}, Landroidx/databinding/adapters/Converters;->convertColorToDrawable(I)Landroid/graphics/drawable/ColorDrawable;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    invoke-static/range {v13 .. v18}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_c
    return-void

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    throw v0
.end method

.method public f(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/data/BrushImage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->p:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    .line 9
    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/16 p1, 0x9

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public g(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->q:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x2b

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

.method public h(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->r:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x43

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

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
    const-wide/16 v0, 0x8

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->t:J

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
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->i(Lcom/huawei/hicreate/app/brush/data/BrushImage;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->h(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x2b

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x9

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBindingImpl;->f(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0
.end method
