.class public Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;
.super Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;
.source "FilterColorBalanceContentViewBindingImpl.java"


# static fields
.field private static final q:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final r:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private p:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->r:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a06d0

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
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

    sget-object v0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->q:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->r:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v5, 0xa

    aget-object v5, p3, v5

    check-cast v5, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v6, 0xb

    aget-object v6, p3, v6

    check-cast v6, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v7, 0x9

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v8, 0xc

    aget-object v8, p3, v8

    check-cast v8, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v9, 0x6

    aget-object v9, p3, v9

    check-cast v9, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v10, 0x7

    aget-object v10, p3, v10

    check-cast v10, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v11, 0x5

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v12, 0x8

    aget-object v12, p3, v12

    check-cast v12, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v13, 0xd

    aget-object v13, p3, v13

    check-cast v13, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    const/4 v14, 0x2

    aget-object v14, p3, v14

    check-cast v14, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/16 v16, 0x3

    aget-object v16, p3, v16

    check-cast v16, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    move-object/from16 v15, v16

    const/16 v16, 0x1

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v17, 0x4

    aget-object v17, p3, v17

    check-cast v17, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-direct/range {v0 .. v17}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;Landroid/widget/LinearLayout;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->d:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->h:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->m:Landroid/widget/LinearLayout;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 16
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->o:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x1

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

.method protected executeBindings()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->o:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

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
    const/4 v9, 0x0

    .line 20
    if-eqz v8, :cond_c

    .line 21
    .line 22
    sget-object v10, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->HIGHLIGHTS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    if-ne v0, v10, :cond_0

    .line 26
    .line 27
    move v10, v11

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v10, v9

    .line 30
    :goto_0
    sget-object v12, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->MIDTONES:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 31
    .line 32
    if-ne v0, v12, :cond_1

    .line 33
    .line 34
    move v12, v11

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v12, v9

    .line 37
    :goto_1
    sget-object v13, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;->SHADOWS:Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 38
    .line 39
    if-ne v0, v13, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v11, v9

    .line 43
    :goto_2
    if-eqz v8, :cond_4

    .line 44
    .line 45
    if-eqz v10, :cond_3

    .line 46
    .line 47
    const-wide/16 v13, 0x200

    .line 48
    .line 49
    :goto_3
    or-long/2addr v2, v13

    .line 50
    goto :goto_4

    .line 51
    :cond_3
    const-wide/16 v13, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    :goto_4
    and-long v13, v2, v6

    .line 55
    .line 56
    cmp-long v0, v13, v4

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    if-eqz v12, :cond_5

    .line 61
    .line 62
    const-wide/32 v13, 0x80000

    .line 63
    .line 64
    .line 65
    :goto_5
    or-long/2addr v2, v13

    .line 66
    goto :goto_6

    .line 67
    :cond_5
    const-wide/32 v13, 0x40000

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_6
    :goto_6
    and-long v13, v2, v6

    .line 72
    .line 73
    cmp-long v0, v13, v4

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    if-eqz v11, :cond_7

    .line 78
    .line 79
    const-wide/32 v13, 0x8000

    .line 80
    .line 81
    .line 82
    :goto_7
    or-long/2addr v2, v13

    .line 83
    goto :goto_8

    .line 84
    :cond_7
    const-wide/16 v13, 0x4000

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_8
    :goto_8
    const/4 v0, 0x4

    .line 88
    if-eqz v10, :cond_9

    .line 89
    .line 90
    move v8, v9

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move v8, v0

    .line 93
    :goto_9
    if-eqz v12, :cond_a

    .line 94
    .line 95
    move v10, v9

    .line 96
    goto :goto_a

    .line 97
    :cond_a
    move v10, v0

    .line 98
    :goto_a
    if-eqz v11, :cond_b

    .line 99
    .line 100
    goto :goto_b

    .line 101
    :cond_b
    move v9, v0

    .line 102
    :goto_b
    move v0, v9

    .line 103
    move v9, v8

    .line 104
    goto :goto_c

    .line 105
    :cond_c
    move v0, v9

    .line 106
    move v10, v0

    .line 107
    :goto_c
    const-wide/16 v11, 0x2

    .line 108
    .line 109
    and-long v13, v2, v11

    .line 110
    .line 111
    cmp-long v8, v13, v4

    .line 112
    .line 113
    if-eqz v8, :cond_e

    .line 114
    .line 115
    if-eqz v8, :cond_e

    .line 116
    .line 117
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_d

    .line 122
    .line 123
    const-wide/32 v13, 0x2a228a8

    .line 124
    .line 125
    .line 126
    :goto_d
    or-long/2addr v2, v13

    .line 127
    goto :goto_e

    .line 128
    :cond_d
    const-wide/32 v13, 0x1511454

    .line 129
    .line 130
    .line 131
    goto :goto_d

    .line 132
    :cond_e
    :goto_e
    and-long/2addr v11, v2

    .line 133
    cmp-long v8, v11, v4

    .line 134
    .line 135
    if-eqz v8, :cond_18

    .line 136
    .line 137
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 138
    .line 139
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const v12, 0x7f080198

    .line 144
    .line 145
    .line 146
    const v13, 0x7f080199

    .line 147
    .line 148
    .line 149
    if-eqz v11, :cond_f

    .line 150
    .line 151
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 152
    .line 153
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v11, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    goto :goto_f

    .line 162
    :cond_f
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 163
    .line 164
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-static {v11, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    :goto_f
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    .line 174
    .line 175
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 176
    .line 177
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    const v14, 0x7f08019a

    .line 182
    .line 183
    .line 184
    const v15, 0x7f08019b

    .line 185
    .line 186
    .line 187
    if-eqz v11, :cond_10

    .line 188
    .line 189
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 190
    .line 191
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-static {v11, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    goto :goto_10

    .line 200
    :cond_10
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 201
    .line 202
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v11, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    :goto_10
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 214
    .line 215
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    const v4, 0x7f08019c

    .line 220
    .line 221
    .line 222
    const v5, 0x7f08019d

    .line 223
    .line 224
    .line 225
    if-eqz v11, :cond_11

    .line 226
    .line 227
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 228
    .line 229
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-static {v11, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    goto :goto_11

    .line 238
    :cond_11
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 239
    .line 240
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v11, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    :goto_11
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 252
    .line 253
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_12

    .line 258
    .line 259
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 260
    .line 261
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v11, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    goto :goto_12

    .line 270
    :cond_12
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->f:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 271
    .line 272
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-static {v11, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    :goto_12
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 284
    .line 285
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    if-eqz v11, :cond_13

    .line 290
    .line 291
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 292
    .line 293
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-static {v11, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    goto :goto_13

    .line 302
    :cond_13
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 303
    .line 304
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-static {v11, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    :goto_13
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    .line 314
    .line 315
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 316
    .line 317
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    if-eqz v11, :cond_14

    .line 322
    .line 323
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 324
    .line 325
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-static {v11, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    goto :goto_14

    .line 334
    :cond_14
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->i:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 335
    .line 336
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-static {v11, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    :goto_14
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 345
    .line 346
    .line 347
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 348
    .line 349
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 350
    .line 351
    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_15

    .line 354
    .line 355
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 356
    .line 357
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-static {v11, v13}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    goto :goto_15

    .line 366
    :cond_15
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->k:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 367
    .line 368
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    invoke-static {v11, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    :goto_15
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 377
    .line 378
    .line 379
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 380
    .line 381
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-eqz v11, :cond_16

    .line 386
    .line 387
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 388
    .line 389
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-static {v11, v15}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    goto :goto_16

    .line 398
    :cond_16
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 399
    .line 400
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    invoke-static {v11, v14}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    :goto_16
    invoke-virtual {v8, v11}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 409
    .line 410
    .line 411
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 412
    .line 413
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    if-eqz v11, :cond_17

    .line 418
    .line 419
    iget-object v4, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 420
    .line 421
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v4, v5}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    goto :goto_17

    .line 430
    :cond_17
    iget-object v5, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->n:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 431
    .line 432
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-static {v5, v4}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :goto_17
    invoke-virtual {v8, v4}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setSeekBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 441
    .line 442
    .line 443
    :cond_18
    and-long/2addr v2, v6

    .line 444
    const-wide/16 v4, 0x0

    .line 445
    .line 446
    cmp-long v2, v2, v4

    .line 447
    .line 448
    if-eqz v2, :cond_19

    .line 449
    .line 450
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->d:Landroid/widget/LinearLayout;

    .line 451
    .line 452
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->h:Landroid/widget/LinearLayout;

    .line 456
    .line 457
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 458
    .line 459
    .line 460
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBinding;->m:Landroid/widget/LinearLayout;

    .line 461
    .line 462
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 463
    .line 464
    .line 465
    :cond_19
    return-void

    .line 466
    :catchall_0
    move-exception v0

    .line 467
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 468
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->p:J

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
    const/4 v0, 0x1

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    check-cast p2, Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;

    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FilterColorBalanceContentViewBindingImpl;->e(Lcom/huawei/hicreate/nativelib/filterengine/colorbalance/BalanceType;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method
