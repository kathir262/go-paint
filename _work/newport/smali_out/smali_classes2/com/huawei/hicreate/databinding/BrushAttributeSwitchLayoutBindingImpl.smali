.class public Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;
.source "BrushAttributeSwitchLayoutBindingImpl.java"


# static fields
.field private static final l:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final m:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private final j:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private k:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->l:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->m:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v0, 0x3

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/view/View;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lhuawei/android/widget/ImageView;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwswitch/widget/HwSwitch;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/view/View;Lhuawei/android/widget/ImageView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->a:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 5
    aget-object p1, p3, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->j:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->c:Landroid/view/View;

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p2}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->invalidateAll()V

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->e:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x6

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
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->e:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->i:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->g:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->h:Ljava/lang/Boolean;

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
    if-eqz v12, :cond_0

    .line 28
    .line 29
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x0

    .line 35
    :goto_0
    const-wide/16 v14, 0x24

    .line 36
    .line 37
    and-long v16, v2, v14

    .line 38
    .line 39
    cmp-long v12, v16, v4

    .line 40
    .line 41
    const/16 v16, 0x8

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    if-eqz v12, :cond_5

    .line 46
    .line 47
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v12, :cond_2

    .line 52
    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    const-wide/32 v18, 0xa000

    .line 56
    .line 57
    .line 58
    :goto_1
    or-long v2, v2, v18

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-wide/16 v18, 0x5000

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    .line 65
    .line 66
    move/from16 v12, v16

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v12, 0x0

    .line 70
    :goto_3
    if-eqz v7, :cond_4

    .line 71
    .line 72
    const/high16 v18, 0x3f800000    # 1.0f

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const v18, 0x3ecccccd    # 0.4f

    .line 76
    .line 77
    .line 78
    :goto_4
    move/from16 v13, v18

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move/from16 v13, v17

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v12, 0x0

    .line 85
    :goto_5
    const-wide/16 v19, 0x28

    .line 86
    .line 87
    and-long v21, v2, v19

    .line 88
    .line 89
    cmp-long v21, v21, v4

    .line 90
    .line 91
    if-eqz v21, :cond_a

    .line 92
    .line 93
    invoke-static {v8}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v21, :cond_7

    .line 98
    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    const-wide/16 v21, 0x280

    .line 102
    .line 103
    :goto_6
    or-long v2, v2, v21

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_6
    const-wide/16 v21, 0x140

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    :goto_7
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 110
    .line 111
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    if-eqz v8, :cond_8

    .line 116
    .line 117
    const v15, 0x7f07068d

    .line 118
    .line 119
    .line 120
    :goto_8
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    move/from16 v17, v14

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_8
    const v15, 0x7f07068f

    .line 128
    .line 129
    .line 130
    goto :goto_8

    .line 131
    :goto_9
    if-eqz v8, :cond_9

    .line 132
    .line 133
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 134
    .line 135
    const v14, 0x7f0604f1

    .line 136
    .line 137
    .line 138
    :goto_a
    invoke-static {v8, v14}, Landroidx/databinding/ViewDataBinding;->getColorFromResource(Landroid/view/View;I)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    goto :goto_b

    .line 143
    :cond_9
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 144
    .line 145
    const v14, 0x7f0604f3

    .line 146
    .line 147
    .line 148
    goto :goto_a

    .line 149
    :goto_b
    move/from16 v14, v17

    .line 150
    .line 151
    goto :goto_c

    .line 152
    :cond_a
    move/from16 v14, v17

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    :goto_c
    const-wide/16 v23, 0x30

    .line 156
    .line 157
    and-long v25, v2, v23

    .line 158
    .line 159
    cmp-long v15, v25, v4

    .line 160
    .line 161
    if-eqz v15, :cond_e

    .line 162
    .line 163
    invoke-static {v9}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v15, :cond_c

    .line 168
    .line 169
    if-eqz v9, :cond_b

    .line 170
    .line 171
    const-wide/16 v25, 0x800

    .line 172
    .line 173
    :goto_d
    or-long v2, v2, v25

    .line 174
    .line 175
    goto :goto_e

    .line 176
    :cond_b
    const-wide/16 v25, 0x400

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_c
    :goto_e
    if-eqz v9, :cond_d

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    :cond_d
    move/from16 v9, v16

    .line 184
    .line 185
    goto :goto_f

    .line 186
    :cond_e
    const/4 v9, 0x0

    .line 187
    :goto_f
    and-long/2addr v10, v2

    .line 188
    cmp-long v10, v10, v4

    .line 189
    .line 190
    if-eqz v10, :cond_f

    .line 191
    .line 192
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->a:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 193
    .line 194
    invoke-static {v10, v6}, Landroidx/databinding/adapters/CompoundButtonBindingAdapter;->setChecked(Landroid/widget/CompoundButton;Z)V

    .line 195
    .line 196
    .line 197
    :cond_f
    const-wide/16 v10, 0x24

    .line 198
    .line 199
    and-long/2addr v10, v2

    .line 200
    cmp-long v6, v10, v4

    .line 201
    .line 202
    if-eqz v6, :cond_10

    .line 203
    .line 204
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->a:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 207
    .line 208
    .line 209
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->c:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v6, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    const/16 v7, 0xb

    .line 224
    .line 225
    if-lt v6, v7, :cond_10

    .line 226
    .line 227
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 228
    .line 229
    invoke-virtual {v6, v13}, Landroid/view/View;->setAlpha(F)V

    .line 230
    .line 231
    .line 232
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    .line 233
    .line 234
    invoke-virtual {v6, v13}, Landroid/view/View;->setAlpha(F)V

    .line 235
    .line 236
    .line 237
    :cond_10
    const-wide/16 v6, 0x21

    .line 238
    .line 239
    and-long/2addr v6, v2

    .line 240
    cmp-long v6, v6, v4

    .line 241
    .line 242
    if-eqz v6, :cond_11

    .line 243
    .line 244
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 245
    .line 246
    invoke-static {v6, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    :cond_11
    and-long v6, v2, v19

    .line 250
    .line 251
    cmp-long v0, v6, v4

    .line 252
    .line 253
    if-eqz v0, :cond_12

    .line 254
    .line 255
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 256
    .line 257
    invoke-static {v0, v14}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setTextSize(Landroid/widget/TextView;F)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 261
    .line 262
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 263
    .line 264
    .line 265
    :cond_12
    and-long v2, v2, v23

    .line 266
    .line 267
    cmp-long v0, v2, v4

    .line 268
    .line 269
    if-eqz v0, :cond_13

    .line 270
    .line 271
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->d:Lhuawei/android/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :cond_13
    return-void

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    throw v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->f:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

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

.method public g(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->i:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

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

.method public h(Ljava/lang/Boolean;)V
    .locals 4
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->h:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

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

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBinding;->g:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x4e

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->k:J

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
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x6

    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->e(Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x21

    .line 21
    .line 22
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/16 v0, 0x4e

    .line 31
    .line 32
    if-ne v0, p1, :cond_3

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->i(Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v0, 0x48

    .line 41
    .line 42
    if-ne v0, p1, :cond_4

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeSwitchLayoutBindingImpl;->h(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p0, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    const/4 p0, 0x0

    .line 52
    :goto_1
    return p0
.end method
