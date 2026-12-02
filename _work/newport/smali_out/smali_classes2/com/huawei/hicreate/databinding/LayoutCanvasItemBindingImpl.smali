.class public Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;
.super Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;
.source "LayoutCanvasItemBindingImpl.java"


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
    sput-object v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->r:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a0360

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a011c

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a012a

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a012f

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
    const v1, 0x7f0a0230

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
    const v1, 0x7f0a03d1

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
    const v1, 0x7f0a03cd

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

    sget-object v0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->q:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->r:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v15, p0

    const/4 v3, 0x0

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->l:Landroid/view/View;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 8
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->o:Z

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x3f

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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-boolean v0, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->n:Z

    .line 12
    .line 13
    iget-boolean v6, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->o:Z

    .line 14
    .line 15
    iget v7, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->m:I

    .line 16
    .line 17
    const-wide/16 v8, 0x8

    .line 18
    .line 19
    and-long v10, v2, v8

    .line 20
    .line 21
    cmp-long v10, v10, v4

    .line 22
    .line 23
    if-eqz v10, :cond_1

    .line 24
    .line 25
    if-eqz v10, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    const-wide/16 v10, 0x20

    .line 34
    .line 35
    :goto_0
    or-long/2addr v2, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide/16 v10, 0x10

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    const-wide/16 v10, 0x9

    .line 41
    .line 42
    and-long v12, v2, v10

    .line 43
    .line 44
    cmp-long v12, v12, v4

    .line 45
    .line 46
    const/16 v13, 0x8

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    if-eqz v12, :cond_5

    .line 50
    .line 51
    if-eqz v12, :cond_3

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-wide/16 v15, 0x200

    .line 56
    .line 57
    :goto_2
    or-long/2addr v2, v15

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const-wide/16 v15, 0x100

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move v0, v13

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    :goto_4
    move v0, v14

    .line 68
    :goto_5
    const-wide/16 v15, 0xa

    .line 69
    .line 70
    and-long v17, v2, v15

    .line 71
    .line 72
    cmp-long v12, v17, v4

    .line 73
    .line 74
    if-eqz v12, :cond_9

    .line 75
    .line 76
    if-eqz v12, :cond_7

    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    const-wide/16 v17, 0x80

    .line 81
    .line 82
    :goto_6
    or-long v2, v2, v17

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_6
    const-wide/16 v17, 0x40

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    :goto_7
    if-eqz v6, :cond_8

    .line 89
    .line 90
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const v12, 0x7f0801bf

    .line 97
    .line 98
    .line 99
    :goto_8
    invoke-static {v6, v12}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_9

    .line 104
    :cond_8
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const v12, 0x7f0801be

    .line 111
    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    const/4 v6, 0x0

    .line 115
    :goto_9
    const-wide/16 v17, 0xc

    .line 116
    .line 117
    and-long v19, v2, v17

    .line 118
    .line 119
    cmp-long v12, v19, v4

    .line 120
    .line 121
    if-eqz v12, :cond_e

    .line 122
    .line 123
    if-nez v7, :cond_a

    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    goto :goto_a

    .line 127
    :cond_a
    move v7, v14

    .line 128
    :goto_a
    if-eqz v12, :cond_c

    .line 129
    .line 130
    if-eqz v7, :cond_b

    .line 131
    .line 132
    const-wide/16 v19, 0x800

    .line 133
    .line 134
    :goto_b
    or-long v2, v2, v19

    .line 135
    .line 136
    goto :goto_c

    .line 137
    :cond_b
    const-wide/16 v19, 0x400

    .line 138
    .line 139
    goto :goto_b

    .line 140
    :cond_c
    :goto_c
    if-eqz v7, :cond_d

    .line 141
    .line 142
    move v13, v14

    .line 143
    :cond_d
    move v14, v13

    .line 144
    :cond_e
    and-long v7, v2, v8

    .line 145
    .line 146
    cmp-long v7, v7, v4

    .line 147
    .line 148
    if-eqz v7, :cond_10

    .line 149
    .line 150
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 151
    .line 152
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_f

    .line 157
    .line 158
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 159
    .line 160
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const v9, 0x7f0801b9

    .line 165
    .line 166
    .line 167
    :goto_d
    invoke-static {v8, v9}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    goto :goto_e

    .line 172
    :cond_f
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 173
    .line 174
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const v9, 0x7f0801b8

    .line 179
    .line 180
    .line 181
    goto :goto_d

    .line 182
    :goto_e
    invoke-static {v7, v8}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 183
    .line 184
    .line 185
    :cond_10
    and-long v7, v2, v17

    .line 186
    .line 187
    cmp-long v7, v7, v4

    .line 188
    .line 189
    if-eqz v7, :cond_11

    .line 190
    .line 191
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->a:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 192
    .line 193
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->j:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 197
    .line 198
    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    :cond_11
    and-long v7, v2, v15

    .line 202
    .line 203
    cmp-long v7, v7, v4

    .line 204
    .line 205
    if-eqz v7, :cond_12

    .line 206
    .line 207
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 208
    .line 209
    invoke-static {v7, v6}, Landroidx/databinding/adapters/ViewBindingAdapter;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    :cond_12
    and-long/2addr v2, v10

    .line 213
    cmp-long v2, v2, v4

    .line 214
    .line 215
    if-eqz v2, :cond_13

    .line 216
    .line 217
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 218
    .line 219
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->l:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :cond_13
    return-void

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    throw v0
.end method

.method public f(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->n:Z

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x63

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

.method public g(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBinding;->m:I

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x64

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->p:J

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
    const/16 v0, 0x63

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->f(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x3f

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->e(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v0, 0x64

    .line 30
    .line 31
    if-ne v0, p1, :cond_2

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/LayoutCanvasItemBindingImpl;->g(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    :goto_1
    return p0
.end method
