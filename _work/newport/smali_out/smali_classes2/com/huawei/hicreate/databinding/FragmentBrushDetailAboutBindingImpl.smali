.class public Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;
.super Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;
.source "FragmentBrushDetailAboutBindingImpl.java"


# static fields
.field private static final x:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final y:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private w:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->y:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a081b

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a01ee

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a081c

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xb

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a01ef

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xc

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a081d

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xd

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a01f0

    .line 49
    .line 50
    .line 51
    const/16 v2, 0xe

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a081a

    .line 57
    .line 58
    .line 59
    const/16 v2, 0xf

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a00aa

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x10

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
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

    sget-object v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->x:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->y:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    const/16 v5, 0x10

    aget-object v5, p3, v5

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v6, 0x4

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v7, 0x5

    aget-object v7, p3, v7

    check-cast v7, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v8, 0x3

    aget-object v8, p3, v8

    check-cast v8, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    const/4 v9, 0x6

    aget-object v9, p3, v9

    check-cast v9, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v10, 0xa

    aget-object v10, p3, v10

    check-cast v10, Landroid/view/View;

    const/16 v11, 0xc

    aget-object v11, p3, v11

    check-cast v11, Landroid/view/View;

    const/16 v12, 0xe

    aget-object v12, p3, v12

    check-cast v12, Landroid/view/View;

    const/4 v13, 0x7

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v14, 0x8

    aget-object v14, p3, v14

    check-cast v14, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v16, 0x1

    aget-object v16, p3, v16

    check-cast v16, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-object/from16 v15, v16

    const/16 v16, 0x2

    aget-object v16, p3, v16

    check-cast v16, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v17, 0xf

    aget-object v17, p3, v17

    check-cast v17, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v18, 0x9

    aget-object v18, p3, v18

    check-cast v18, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v19, 0xb

    aget-object v19, p3, v19

    check-cast v19, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v20, 0xd

    aget-object v20, p3, v20

    check-cast v20, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-direct/range {v0 .. v20}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwscrollview/widget/HwScrollView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwswitch/widget/HwSwitch;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->a:Lcom/huawei/uikit/hwscrollview/widget/HwScrollView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->j:Landroid/widget/LinearLayout;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 12
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->invalidateAll()V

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->u:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x60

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
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->u:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->v:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->s:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 16
    .line 17
    const-wide/16 v8, 0x3a

    .line 18
    .line 19
    and-long v10, v2, v8

    .line 20
    .line 21
    cmp-long v10, v10, v4

    .line 22
    .line 23
    const-wide/16 v11, 0x38

    .line 24
    .line 25
    if-eqz v10, :cond_3

    .line 26
    .line 27
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    and-long v14, v2, v11

    .line 32
    .line 33
    cmp-long v10, v14, v4

    .line 34
    .line 35
    if-eqz v10, :cond_1

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const-wide/32 v14, 0x88800

    .line 40
    .line 41
    .line 42
    :goto_0
    or-long/2addr v2, v14

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-wide/32 v14, 0x44400

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    xor-int/lit8 v10, v6, 0x1

    .line 49
    .line 50
    and-long v14, v2, v8

    .line 51
    .line 52
    cmp-long v14, v14, v4

    .line 53
    .line 54
    if-eqz v14, :cond_4

    .line 55
    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    const-wide/32 v14, 0x200200

    .line 59
    .line 60
    .line 61
    :goto_2
    or-long/2addr v2, v14

    .line 62
    goto :goto_3

    .line 63
    :cond_2
    const-wide/32 v14, 0x100100

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v6, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    :cond_4
    :goto_3
    const-wide/32 v14, 0x1c8d00

    .line 70
    .line 71
    .line 72
    and-long/2addr v14, v2

    .line 73
    cmp-long v14, v14, v4

    .line 74
    .line 75
    const-wide/32 v15, 0x100000

    .line 76
    .line 77
    .line 78
    const-wide/16 v17, 0x100

    .line 79
    .line 80
    const-wide/32 v19, 0x10000

    .line 81
    .line 82
    .line 83
    const-wide/16 v21, 0x1000

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    if-eqz v14, :cond_13

    .line 88
    .line 89
    const-wide/32 v24, 0x40000

    .line 90
    .line 91
    .line 92
    and-long v24, v2, v24

    .line 93
    .line 94
    cmp-long v14, v24, v4

    .line 95
    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    if-eqz v7, :cond_5

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->V()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object/from16 v14, v23

    .line 106
    .line 107
    :goto_4
    if-eqz v14, :cond_6

    .line 108
    .line 109
    invoke-virtual {v14}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object/from16 v14, v23

    .line 115
    .line 116
    :goto_5
    const-wide/16 v24, 0x800

    .line 117
    .line 118
    and-long v24, v2, v24

    .line 119
    .line 120
    cmp-long v24, v24, v4

    .line 121
    .line 122
    if-eqz v24, :cond_7

    .line 123
    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->S()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v24

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    move-object/from16 v24, v23

    .line 132
    .line 133
    :goto_6
    const-wide/32 v25, 0x188100

    .line 134
    .line 135
    .line 136
    and-long v25, v2, v25

    .line 137
    .line 138
    cmp-long v25, v25, v4

    .line 139
    .line 140
    if-eqz v25, :cond_11

    .line 141
    .line 142
    if-eqz v7, :cond_8

    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 145
    .line 146
    .line 147
    move-result-object v25

    .line 148
    move-object/from16 v13, v25

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_8
    move-object/from16 v13, v23

    .line 152
    .line 153
    :goto_7
    const-wide/32 v26, 0x108100

    .line 154
    .line 155
    .line 156
    and-long v26, v2, v26

    .line 157
    .line 158
    cmp-long v26, v26, v4

    .line 159
    .line 160
    if-eqz v26, :cond_f

    .line 161
    .line 162
    if-eqz v7, :cond_9

    .line 163
    .line 164
    invoke-virtual {v7, v13}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->N0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 165
    .line 166
    .line 167
    move-result v26

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    const/16 v26, 0x0

    .line 170
    .line 171
    :goto_8
    and-long v27, v2, v17

    .line 172
    .line 173
    cmp-long v27, v27, v4

    .line 174
    .line 175
    if-eqz v27, :cond_b

    .line 176
    .line 177
    if-eqz v26, :cond_a

    .line 178
    .line 179
    const-wide/16 v27, 0x2000

    .line 180
    .line 181
    or-long v2, v2, v27

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_a
    or-long v2, v2, v21

    .line 185
    .line 186
    :cond_b
    :goto_9
    and-long v27, v2, v15

    .line 187
    .line 188
    cmp-long v27, v27, v4

    .line 189
    .line 190
    if-eqz v27, :cond_d

    .line 191
    .line 192
    if-eqz v26, :cond_c

    .line 193
    .line 194
    const-wide/32 v27, 0x20000

    .line 195
    .line 196
    .line 197
    or-long v2, v2, v27

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_c
    or-long v2, v2, v19

    .line 201
    .line 202
    :cond_d
    :goto_a
    const-wide/32 v27, 0x8000

    .line 203
    .line 204
    .line 205
    and-long v27, v2, v27

    .line 206
    .line 207
    cmp-long v27, v27, v4

    .line 208
    .line 209
    if-eqz v27, :cond_e

    .line 210
    .line 211
    xor-int/lit8 v27, v26, 0x1

    .line 212
    .line 213
    goto :goto_c

    .line 214
    :cond_e
    :goto_b
    const/16 v27, 0x0

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_f
    const/16 v26, 0x0

    .line 218
    .line 219
    goto :goto_b

    .line 220
    :goto_c
    const-wide/32 v28, 0x80000

    .line 221
    .line 222
    .line 223
    and-long v28, v2, v28

    .line 224
    .line 225
    cmp-long v28, v28, v4

    .line 226
    .line 227
    if-eqz v28, :cond_10

    .line 228
    .line 229
    if-eqz v13, :cond_10

    .line 230
    .line 231
    invoke-virtual {v13}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    goto :goto_d

    .line 236
    :cond_10
    move-object/from16 v13, v23

    .line 237
    .line 238
    goto :goto_d

    .line 239
    :cond_11
    move-object/from16 v13, v23

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const/16 v27, 0x0

    .line 244
    .line 245
    :goto_d
    const-wide/16 v28, 0x400

    .line 246
    .line 247
    and-long v28, v2, v28

    .line 248
    .line 249
    cmp-long v28, v28, v4

    .line 250
    .line 251
    if-eqz v28, :cond_12

    .line 252
    .line 253
    if-eqz v7, :cond_12

    .line 254
    .line 255
    invoke-virtual {v7}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->p0()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    goto :goto_e

    .line 260
    :cond_12
    move-object/from16 v7, v23

    .line 261
    .line 262
    goto :goto_e

    .line 263
    :cond_13
    move-object/from16 v7, v23

    .line 264
    .line 265
    move-object v13, v7

    .line 266
    move-object v14, v13

    .line 267
    move-object/from16 v24, v14

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const/16 v27, 0x0

    .line 272
    .line 273
    :goto_e
    and-long v28, v2, v11

    .line 274
    .line 275
    cmp-long v28, v28, v4

    .line 276
    .line 277
    if-eqz v28, :cond_17

    .line 278
    .line 279
    if-eqz v6, :cond_14

    .line 280
    .line 281
    move-object/from16 v23, v24

    .line 282
    .line 283
    goto :goto_f

    .line 284
    :cond_14
    move-object/from16 v23, v7

    .line 285
    .line 286
    :goto_f
    if-eqz v6, :cond_15

    .line 287
    .line 288
    goto :goto_10

    .line 289
    :cond_15
    const/16 v27, 0x0

    .line 290
    .line 291
    :goto_10
    if-eqz v6, :cond_16

    .line 292
    .line 293
    goto :goto_11

    .line 294
    :cond_16
    move-object v13, v14

    .line 295
    :goto_11
    move-object/from16 v7, v23

    .line 296
    .line 297
    move/from16 v14, v27

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_17
    move-object/from16 v7, v23

    .line 301
    .line 302
    move-object v13, v7

    .line 303
    const/4 v14, 0x0

    .line 304
    :goto_12
    const-wide/32 v23, 0x11000

    .line 305
    .line 306
    .line 307
    and-long v23, v2, v23

    .line 308
    .line 309
    cmp-long v23, v23, v4

    .line 310
    .line 311
    const/16 v24, 0x8

    .line 312
    .line 313
    if-eqz v23, :cond_1f

    .line 314
    .line 315
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v23

    .line 319
    and-long v27, v2, v19

    .line 320
    .line 321
    cmp-long v27, v27, v4

    .line 322
    .line 323
    if-eqz v27, :cond_19

    .line 324
    .line 325
    if-eqz v23, :cond_18

    .line 326
    .line 327
    const-wide/16 v27, 0x80

    .line 328
    .line 329
    :goto_13
    or-long v2, v2, v27

    .line 330
    .line 331
    goto :goto_14

    .line 332
    :cond_18
    const-wide/16 v27, 0x40

    .line 333
    .line 334
    goto :goto_13

    .line 335
    :cond_19
    :goto_14
    and-long v27, v2, v21

    .line 336
    .line 337
    cmp-long v27, v27, v4

    .line 338
    .line 339
    if-eqz v27, :cond_1b

    .line 340
    .line 341
    if-eqz v23, :cond_1a

    .line 342
    .line 343
    const-wide/32 v27, 0x800000

    .line 344
    .line 345
    .line 346
    :goto_15
    or-long v2, v2, v27

    .line 347
    .line 348
    goto :goto_16

    .line 349
    :cond_1a
    const-wide/32 v27, 0x400000

    .line 350
    .line 351
    .line 352
    goto :goto_15

    .line 353
    :cond_1b
    :goto_16
    and-long v19, v2, v19

    .line 354
    .line 355
    cmp-long v19, v19, v4

    .line 356
    .line 357
    if-eqz v19, :cond_1c

    .line 358
    .line 359
    if-eqz v23, :cond_1c

    .line 360
    .line 361
    move/from16 v19, v24

    .line 362
    .line 363
    goto :goto_17

    .line 364
    :cond_1c
    const/16 v19, 0x0

    .line 365
    .line 366
    :goto_17
    and-long v20, v2, v21

    .line 367
    .line 368
    cmp-long v20, v20, v4

    .line 369
    .line 370
    if-eqz v20, :cond_1e

    .line 371
    .line 372
    if-eqz v23, :cond_1d

    .line 373
    .line 374
    goto :goto_18

    .line 375
    :cond_1d
    move/from16 v20, v24

    .line 376
    .line 377
    goto :goto_19

    .line 378
    :cond_1e
    :goto_18
    const/16 v20, 0x0

    .line 379
    .line 380
    goto :goto_19

    .line 381
    :cond_1f
    const/16 v19, 0x0

    .line 382
    .line 383
    goto :goto_18

    .line 384
    :goto_19
    and-long v17, v2, v17

    .line 385
    .line 386
    cmp-long v17, v17, v4

    .line 387
    .line 388
    if-eqz v17, :cond_20

    .line 389
    .line 390
    if-eqz v26, :cond_21

    .line 391
    .line 392
    move/from16 v20, v24

    .line 393
    .line 394
    goto :goto_1a

    .line 395
    :cond_20
    const/16 v20, 0x0

    .line 396
    .line 397
    :cond_21
    :goto_1a
    and-long/2addr v15, v2

    .line 398
    cmp-long v15, v15, v4

    .line 399
    .line 400
    if-eqz v15, :cond_22

    .line 401
    .line 402
    if-eqz v26, :cond_23

    .line 403
    .line 404
    move/from16 v19, v24

    .line 405
    .line 406
    goto :goto_1b

    .line 407
    :cond_22
    const/16 v19, 0x0

    .line 408
    .line 409
    :cond_23
    :goto_1b
    and-long/2addr v8, v2

    .line 410
    cmp-long v8, v8, v4

    .line 411
    .line 412
    if-eqz v8, :cond_26

    .line 413
    .line 414
    if-eqz v10, :cond_24

    .line 415
    .line 416
    move/from16 v20, v24

    .line 417
    .line 418
    :cond_24
    if-eqz v10, :cond_25

    .line 419
    .line 420
    move/from16 v19, v24

    .line 421
    .line 422
    :cond_25
    move/from16 v10, v19

    .line 423
    .line 424
    move/from16 v9, v20

    .line 425
    .line 426
    goto :goto_1c

    .line 427
    :cond_26
    const/4 v9, 0x0

    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_1c
    and-long/2addr v11, v2

    .line 430
    cmp-long v11, v11, v4

    .line 431
    .line 432
    if-eqz v11, :cond_27

    .line 433
    .line 434
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->c:Landroid/widget/LinearLayout;

    .line 435
    .line 436
    invoke-virtual {v11, v14}, Landroid/view/View;->setEnabled(Z)V

    .line 437
    .line 438
    .line 439
    iget-object v11, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 440
    .line 441
    invoke-static {v11, v7}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 445
    .line 446
    invoke-static {v7, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    :cond_27
    const-wide/16 v11, 0x28

    .line 450
    .line 451
    and-long/2addr v11, v2

    .line 452
    cmp-long v7, v11, v4

    .line 453
    .line 454
    if-eqz v7, :cond_28

    .line 455
    .line 456
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 457
    .line 458
    invoke-virtual {v7, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 459
    .line 460
    .line 461
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 462
    .line 463
    invoke-virtual {v7, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 464
    .line 465
    .line 466
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 467
    .line 468
    invoke-virtual {v7, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 469
    .line 470
    .line 471
    :cond_28
    if-eqz v8, :cond_29

    .line 472
    .line 473
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 474
    .line 475
    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    .line 476
    .line 477
    .line 478
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->j:Landroid/widget/LinearLayout;

    .line 479
    .line 480
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    :cond_29
    const-wide/16 v6, 0x22

    .line 484
    .line 485
    and-long/2addr v2, v6

    .line 486
    cmp-long v2, v2, v4

    .line 487
    .line 488
    if-eqz v2, :cond_2a

    .line 489
    .line 490
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->k:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 491
    .line 492
    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    :cond_2a
    return-void

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 498
    throw v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->v:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x69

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

.method public g(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->s:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x73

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

.method public h(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->r:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public hasPendingBindings()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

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
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->t:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->w:J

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
    const/16 v0, 0x16

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->i(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x60

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x7b

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->h(Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0x69

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/16 v0, 0x73

    .line 42
    .line 43
    if-ne v0, p1, :cond_4

    .line 44
    .line 45
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBindingImpl;->g(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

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
