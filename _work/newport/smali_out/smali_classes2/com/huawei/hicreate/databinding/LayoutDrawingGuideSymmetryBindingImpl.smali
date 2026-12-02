.class public Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;
.source "LayoutDrawingGuideSymmetryBindingImpl.java"


# static fields
.field private static final o:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final p:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final l:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private n:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->p:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0713

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0435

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
    const v1, 0x7f0a0097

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

    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->o:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->p:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 12

    const/4 v3, 0x0

    const/16 v0, 0x9

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateModeSelector;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->b:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    .line 6
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->l:Landroid/widget/TextView;

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x6

    .line 8
    aget-object p1, p3, p1

    check-cast p1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->k:Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0xe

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

.method public d(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->i:Z

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x34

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x35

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
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->j:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-boolean v6, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->i:Z

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->k:Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 16
    .line 17
    const-wide/16 v8, 0x9

    .line 18
    .line 19
    and-long v10, v2, v8

    .line 20
    .line 21
    cmp-long v10, v10, v4

    .line 22
    .line 23
    const v11, 0x7f080196

    .line 24
    .line 25
    .line 26
    const v12, 0x7f080197

    .line 27
    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    if-eqz v10, :cond_3

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-wide/16 v14, 0x20

    .line 41
    .line 42
    :goto_0
    or-long/2addr v2, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-wide/16 v14, 0x10

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move-object v0, v13

    .line 72
    :goto_2
    const-wide/16 v14, 0xa

    .line 73
    .line 74
    and-long v16, v2, v14

    .line 75
    .line 76
    cmp-long v10, v16, v4

    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    if-eqz v10, :cond_8

    .line 81
    .line 82
    if-eqz v10, :cond_5

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    const-wide/16 v17, 0x280

    .line 87
    .line 88
    :goto_3
    or-long v2, v2, v17

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const-wide/16 v17, 0x140

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_4
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    invoke-static {v10, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    :goto_5
    move-object v13, v10

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    invoke-static {v10, v11}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_5

    .line 113
    :goto_6
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->l:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    const v11, 0x7f060052

    .line 118
    .line 119
    .line 120
    :goto_7
    invoke-static {v10, v11}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    goto :goto_8

    .line 125
    :cond_7
    const v11, 0x7f060054

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_8
    move/from16 v10, v16

    .line 130
    .line 131
    :goto_8
    const-wide/16 v11, 0xc

    .line 132
    .line 133
    and-long/2addr v11, v2

    .line 134
    cmp-long v11, v11, v4

    .line 135
    .line 136
    if-eqz v11, :cond_a

    .line 137
    .line 138
    if-eqz v7, :cond_9

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getGridSize()F

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-virtual {v7}, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;->getColorProgress()I

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/4 v12, 0x0

    .line 150
    :goto_9
    float-to-int v7, v12

    .line 151
    move v12, v7

    .line 152
    move/from16 v7, v16

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_a
    move/from16 v7, v16

    .line 156
    .line 157
    move v12, v7

    .line 158
    :goto_a
    and-long/2addr v14, v2

    .line 159
    cmp-long v14, v14, v4

    .line 160
    .line 161
    if-eqz v14, :cond_b

    .line 162
    .line 163
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->c:Landroid/widget/LinearLayout;

    .line 164
    .line 165
    invoke-static {v14, v13}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-virtual {v13, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->l:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v13, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 179
    .line 180
    invoke-static {v10, v6}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 181
    .line 182
    .line 183
    :cond_b
    and-long/2addr v2, v8

    .line 184
    cmp-long v2, v2, v4

    .line 185
    .line 186
    if-eqz v2, :cond_c

    .line 187
    .line 188
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->d:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    invoke-static {v2, v0}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    if-eqz v11, :cond_d

    .line 194
    .line 195
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 201
    .line 202
    invoke-virtual {v0, v12}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 203
    .line 204
    .line 205
    :cond_d
    return-void

    .line 206
    :catchall_0
    move-exception v0

    .line 207
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->n:J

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
    const/16 v0, 0x35

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->e(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x34

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->d(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 v0, 0xe

    .line 26
    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    check-cast p2, Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/LayoutDrawingGuideSymmetryBindingImpl;->c(Lcom/huawei/hicreate/nativelib/dataengine/DrawingGuideModel;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    :goto_1
    return p0
.end method
