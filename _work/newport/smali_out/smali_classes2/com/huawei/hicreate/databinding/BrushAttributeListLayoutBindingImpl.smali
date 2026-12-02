.class public Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;
.source "BrushAttributeListLayoutBindingImpl.java"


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
.field private final k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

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
    sput-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->n:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a04bf

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f0a00aa

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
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

    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->m:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->n:Landroid/util/SparseIntArray;

    const/4 v2, 0x6

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v0, 0x5

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Lhuawei/android/widget/ImageView;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lhuawei/android/widget/ImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->b:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 5
    aget-object p1, p3, p1

    check-cast p1, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->g:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0xf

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
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->f:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->i:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->h:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->j:Ljava/lang/Boolean;

    .line 20
    .line 21
    const-wide/16 v10, 0x22

    .line 22
    .line 23
    and-long v12, v2, v10

    .line 24
    .line 25
    cmp-long v12, v12, v4

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    if-eqz v12, :cond_4

    .line 30
    .line 31
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    move v6, v14

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v6, v15

    .line 40
    :goto_0
    if-eqz v12, :cond_2

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const-wide/16 v16, 0x2000

    .line 45
    .line 46
    :goto_1
    or-long v2, v2, v16

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-wide/16 v16, 0x1000

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_2
    if-eqz v6, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v6, 0x8

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    :goto_3
    move v6, v15

    .line 59
    :goto_4
    const-wide/16 v16, 0x2c

    .line 60
    .line 61
    and-long v18, v2, v16

    .line 62
    .line 63
    cmp-long v12, v18, v4

    .line 64
    .line 65
    const v18, 0x3ecccccd    # 0.4f

    .line 66
    .line 67
    .line 68
    const/high16 v19, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const-wide/16 v20, 0x4000

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const-wide/16 v23, 0x28

    .line 75
    .line 76
    if-eqz v12, :cond_b

    .line 77
    .line 78
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    and-long v25, v2, v23

    .line 83
    .line 84
    cmp-long v12, v25, v4

    .line 85
    .line 86
    if-eqz v12, :cond_6

    .line 87
    .line 88
    if-eqz v8, :cond_5

    .line 89
    .line 90
    const-wide/16 v25, 0x800

    .line 91
    .line 92
    :goto_5
    or-long v2, v2, v25

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    const-wide/16 v25, 0x400

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_6
    :goto_6
    xor-int/lit8 v12, v8, 0x1

    .line 99
    .line 100
    and-long v25, v2, v16

    .line 101
    .line 102
    cmp-long v25, v25, v4

    .line 103
    .line 104
    if-eqz v25, :cond_8

    .line 105
    .line 106
    if-eqz v12, :cond_7

    .line 107
    .line 108
    const-wide/32 v25, 0x8000

    .line 109
    .line 110
    .line 111
    or-long v2, v2, v25

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_7
    or-long v2, v2, v20

    .line 115
    .line 116
    :cond_8
    :goto_7
    and-long v25, v2, v23

    .line 117
    .line 118
    cmp-long v25, v25, v4

    .line 119
    .line 120
    if-eqz v25, :cond_a

    .line 121
    .line 122
    if-eqz v8, :cond_9

    .line 123
    .line 124
    move/from16 v25, v19

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_9
    move/from16 v25, v18

    .line 128
    .line 129
    :goto_8
    move/from16 v13, v25

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_a
    :goto_9
    move/from16 v13, v22

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_b
    move v8, v15

    .line 136
    move v12, v8

    .line 137
    goto :goto_9

    .line 138
    :goto_a
    const-wide/16 v26, 0x30

    .line 139
    .line 140
    and-long v28, v2, v26

    .line 141
    .line 142
    cmp-long v28, v28, v4

    .line 143
    .line 144
    if-eqz v28, :cond_f

    .line 145
    .line 146
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v28, :cond_d

    .line 151
    .line 152
    if-eqz v9, :cond_c

    .line 153
    .line 154
    const-wide/16 v28, 0x200

    .line 155
    .line 156
    :goto_b
    or-long v2, v2, v28

    .line 157
    .line 158
    goto :goto_c

    .line 159
    :cond_c
    const-wide/16 v28, 0x100

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_d
    :goto_c
    if-eqz v9, :cond_e

    .line 163
    .line 164
    move/from16 v25, v15

    .line 165
    .line 166
    goto :goto_d

    .line 167
    :cond_e
    const/16 v25, 0x8

    .line 168
    .line 169
    :goto_d
    move/from16 v9, v25

    .line 170
    .line 171
    goto :goto_e

    .line 172
    :cond_f
    move v9, v15

    .line 173
    :goto_e
    and-long v20, v2, v20

    .line 174
    .line 175
    cmp-long v20, v20, v4

    .line 176
    .line 177
    if-eqz v20, :cond_10

    .line 178
    .line 179
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    :cond_10
    and-long v20, v2, v16

    .line 184
    .line 185
    cmp-long v7, v20, v4

    .line 186
    .line 187
    if-eqz v7, :cond_15

    .line 188
    .line 189
    if-eqz v12, :cond_11

    .line 190
    .line 191
    goto :goto_f

    .line 192
    :cond_11
    move v14, v15

    .line 193
    :goto_f
    if-eqz v7, :cond_13

    .line 194
    .line 195
    if-eqz v14, :cond_12

    .line 196
    .line 197
    const-wide/16 v20, 0x80

    .line 198
    .line 199
    :goto_10
    or-long v2, v2, v20

    .line 200
    .line 201
    goto :goto_11

    .line 202
    :cond_12
    const-wide/16 v20, 0x40

    .line 203
    .line 204
    goto :goto_10

    .line 205
    :cond_13
    :goto_11
    if-eqz v14, :cond_14

    .line 206
    .line 207
    goto :goto_12

    .line 208
    :cond_14
    move/from16 v18, v19

    .line 209
    .line 210
    :goto_12
    move/from16 v7, v18

    .line 211
    .line 212
    goto :goto_13

    .line 213
    :cond_15
    move/from16 v7, v22

    .line 214
    .line 215
    :goto_13
    and-long v14, v2, v23

    .line 216
    .line 217
    cmp-long v12, v14, v4

    .line 218
    .line 219
    const/16 v14, 0xb

    .line 220
    .line 221
    if-eqz v12, :cond_16

    .line 222
    .line 223
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->b:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-virtual {v12, v8}, Landroid/view/View;->setClickable(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    .line 229
    .line 230
    invoke-virtual {v12, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-lt v8, v14, :cond_16

    .line 238
    .line 239
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {v8, v13}, Landroid/view/View;->setAlpha(F)V

    .line 242
    .line 243
    .line 244
    :cond_16
    and-long/2addr v10, v2

    .line 245
    cmp-long v8, v10, v4

    .line 246
    .line 247
    if-eqz v8, :cond_17

    .line 248
    .line 249
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 250
    .line 251
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :cond_17
    and-long v10, v2, v16

    .line 255
    .line 256
    cmp-long v6, v10, v4

    .line 257
    .line 258
    if-eqz v6, :cond_18

    .line 259
    .line 260
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-lt v6, v14, :cond_18

    .line 265
    .line 266
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->c:Landroid/widget/LinearLayout;

    .line 267
    .line 268
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 269
    .line 270
    .line 271
    :cond_18
    const-wide/16 v6, 0x21

    .line 272
    .line 273
    and-long/2addr v6, v2

    .line 274
    cmp-long v6, v6, v4

    .line 275
    .line 276
    if-eqz v6, :cond_19

    .line 277
    .line 278
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 279
    .line 280
    invoke-static {v6, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    :cond_19
    and-long v2, v2, v26

    .line 284
    .line 285
    cmp-long v0, v2, v4

    .line 286
    .line 287
    if-eqz v0, :cond_1a

    .line 288
    .line 289
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->e:Lhuawei/android/widget/ImageView;

    .line 290
    .line 291
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    :cond_1a
    return-void

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    throw v0
.end method

.method public f(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x21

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->j:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x48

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x4a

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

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

.method public i(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBinding;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x76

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
    const-wide/16 v0, 0x20

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->l:J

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
    const/16 v0, 0xf

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->e(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x76

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->i(Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x4a

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->h(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x21

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->f(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/16 v0, 0x48

    .line 42
    .line 43
    if-ne v0, p1, :cond_4

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeListLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const/4 p0, 0x0

    .line 53
    :goto_1
    return p0
.end method
