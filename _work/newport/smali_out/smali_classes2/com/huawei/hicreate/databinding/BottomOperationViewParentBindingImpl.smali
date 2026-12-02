.class public Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;
.super Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;
.source "BottomOperationViewParentBindingImpl.java"


# static fields
.field private static final r:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final s:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final p:Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private q:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->s:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a047b

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a0586

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a0649

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0a01a1

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    .line 37
    .line 38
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

    sget-object v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->r:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->s:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 14

    move-object v13, p0

    const/4 v3, 0x0

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v0, 0x6

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v12}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/widget/FrameLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/FrameLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    iget-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->a:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->b:Landroid/widget/FrameLayout;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 5
    aget-object v0, p3, v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;

    iput-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->p:Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->f:Landroid/widget/FrameLayout;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 10
    invoke-virtual {p0, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x2d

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
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->m:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->j:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->l:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->k:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->n:Ljava/lang/Boolean;

    .line 22
    .line 23
    const-wide/16 v11, 0x41

    .line 24
    .line 25
    and-long v13, v2, v11

    .line 26
    .line 27
    cmp-long v13, v13, v4

    .line 28
    .line 29
    const/16 v14, 0x8

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    if-eqz v13, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v13, :cond_1

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-wide/32 v16, 0x10000

    .line 43
    .line 44
    .line 45
    :goto_0
    or-long v2, v2, v16

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-wide/32 v16, 0x8000

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v14

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    :goto_2
    move v0, v15

    .line 58
    :goto_3
    const-wide/16 v16, 0x42

    .line 59
    .line 60
    and-long v18, v2, v16

    .line 61
    .line 62
    cmp-long v13, v18, v4

    .line 63
    .line 64
    if-eqz v13, :cond_7

    .line 65
    .line 66
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v13, :cond_5

    .line 71
    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const-wide/16 v18, 0x100

    .line 75
    .line 76
    :goto_4
    or-long v2, v2, v18

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    const-wide/16 v18, 0x80

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    :goto_5
    if-eqz v6, :cond_6

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    move v6, v14

    .line 86
    goto :goto_7

    .line 87
    :cond_7
    :goto_6
    move v6, v15

    .line 88
    :goto_7
    const-wide/16 v18, 0x44

    .line 89
    .line 90
    and-long v20, v2, v18

    .line 91
    .line 92
    cmp-long v13, v20, v4

    .line 93
    .line 94
    if-eqz v13, :cond_b

    .line 95
    .line 96
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v13, :cond_9

    .line 101
    .line 102
    if-eqz v7, :cond_8

    .line 103
    .line 104
    const-wide/16 v20, 0x400

    .line 105
    .line 106
    :goto_8
    or-long v2, v2, v20

    .line 107
    .line 108
    goto :goto_9

    .line 109
    :cond_8
    const-wide/16 v20, 0x200

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_9
    :goto_9
    if-eqz v7, :cond_a

    .line 113
    .line 114
    goto :goto_a

    .line 115
    :cond_a
    move v7, v14

    .line 116
    goto :goto_b

    .line 117
    :cond_b
    :goto_a
    move v7, v15

    .line 118
    :goto_b
    const-wide/16 v20, 0x50

    .line 119
    .line 120
    and-long v22, v2, v20

    .line 121
    .line 122
    cmp-long v13, v22, v4

    .line 123
    .line 124
    if-eqz v13, :cond_f

    .line 125
    .line 126
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v13, :cond_d

    .line 131
    .line 132
    if-eqz v9, :cond_c

    .line 133
    .line 134
    const-wide/16 v22, 0x4000

    .line 135
    .line 136
    :goto_c
    or-long v2, v2, v22

    .line 137
    .line 138
    goto :goto_d

    .line 139
    :cond_c
    const-wide/16 v22, 0x2000

    .line 140
    .line 141
    goto :goto_c

    .line 142
    :cond_d
    :goto_d
    if-eqz v9, :cond_e

    .line 143
    .line 144
    goto :goto_e

    .line 145
    :cond_e
    move v9, v14

    .line 146
    goto :goto_f

    .line 147
    :cond_f
    :goto_e
    move v9, v15

    .line 148
    :goto_f
    const-wide/16 v22, 0x60

    .line 149
    .line 150
    and-long v24, v2, v22

    .line 151
    .line 152
    cmp-long v13, v24, v4

    .line 153
    .line 154
    if-eqz v13, :cond_13

    .line 155
    .line 156
    invoke-static {v10}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v13, :cond_11

    .line 161
    .line 162
    if-eqz v10, :cond_10

    .line 163
    .line 164
    const-wide/16 v24, 0x1000

    .line 165
    .line 166
    :goto_10
    or-long v2, v2, v24

    .line 167
    .line 168
    goto :goto_11

    .line 169
    :cond_10
    const-wide/16 v24, 0x800

    .line 170
    .line 171
    goto :goto_10

    .line 172
    :cond_11
    :goto_11
    if-eqz v10, :cond_12

    .line 173
    .line 174
    move v14, v15

    .line 175
    :cond_12
    move v15, v14

    .line 176
    :cond_13
    and-long v13, v2, v20

    .line 177
    .line 178
    cmp-long v10, v13, v4

    .line 179
    .line 180
    if-eqz v10, :cond_14

    .line 181
    .line 182
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->a:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_14
    and-long v9, v2, v18

    .line 188
    .line 189
    cmp-long v9, v9, v4

    .line 190
    .line 191
    if-eqz v9, :cond_15

    .line 192
    .line 193
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->b:Landroid/widget/FrameLayout;

    .line 194
    .line 195
    invoke-virtual {v9, v7}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_15
    and-long v9, v2, v16

    .line 199
    .line 200
    cmp-long v7, v9, v4

    .line 201
    .line 202
    if-eqz v7, :cond_16

    .line 203
    .line 204
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 205
    .line 206
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    :cond_16
    const-wide/16 v6, 0x48

    .line 210
    .line 211
    and-long/2addr v6, v2

    .line 212
    cmp-long v6, v6, v4

    .line 213
    .line 214
    if-eqz v6, :cond_17

    .line 215
    .line 216
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 217
    .line 218
    invoke-static {v6, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    :cond_17
    and-long v6, v2, v22

    .line 222
    .line 223
    cmp-long v6, v6, v4

    .line 224
    .line 225
    if-eqz v6, :cond_18

    .line 226
    .line 227
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->f:Landroid/widget/FrameLayout;

    .line 228
    .line 229
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_18
    and-long/2addr v2, v11

    .line 233
    cmp-long v2, v2, v4

    .line 234
    .line 235
    if-eqz v2, :cond_19

    .line 236
    .line 237
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    :cond_19
    return-void

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    throw v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x2e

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

.method public g(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 5
    .line 6
    const-wide/16 v2, 0x20

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x2f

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x30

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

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

.method public i(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x31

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

.method public invalidateAll()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x40

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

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

.method public j(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->o:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->q:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x6e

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
    const/16 v0, 0x30

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->h(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x31

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->i(Ljava/lang/Boolean;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x2e

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->f(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x6e

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->j(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/16 v0, 0x2d

    .line 42
    .line 43
    if-ne v0, p1, :cond_4

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->e(Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/16 v0, 0x2f

    .line 52
    .line 53
    if-ne v0, p1, :cond_5

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBindingImpl;->g(Ljava/lang/Boolean;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/4 p0, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    const/4 p0, 0x0

    .line 63
    :goto_1
    return p0
.end method
