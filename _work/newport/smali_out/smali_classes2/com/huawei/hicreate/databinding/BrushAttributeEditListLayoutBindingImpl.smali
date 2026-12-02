.class public Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;
.source "BrushAttributeEditListLayoutBindingImpl.java"


# static fields
.field private static final w:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final x:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private v:J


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
    sput-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->x:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a01d3

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a038d

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a037d

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0149

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a00da

    .line 41
    .line 42
    .line 43
    const/16 v2, 0xc

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 46
    .line 47
    .line 48
    const v1, 0x7f0a01d4

    .line 49
    .line 50
    .line 51
    const/16 v2, 0xd

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    const v1, 0x7f0a038e

    .line 57
    .line 58
    .line 59
    const/16 v2, 0xe

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    const v1, 0x7f0a037e

    .line 65
    .line 66
    .line 67
    const/16 v2, 0xf

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a00db

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x10

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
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

    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->w:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->x:Landroid/util/SparseIntArray;

    const/16 v2, 0x11

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 2
    aget-object v4, p3, v4

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v5, 0xc

    aget-object v5, p3, v5

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v6, 0x10

    aget-object v6, p3, v6

    check-cast v6, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v7, 0x0

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v8, 0x4

    aget-object v8, p3, v8

    check-cast v8, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v9, 0x7

    aget-object v9, p3, v9

    check-cast v9, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v10, 0xb

    aget-object v10, p3, v10

    check-cast v10, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const/4 v11, 0x6

    aget-object v11, p3, v11

    check-cast v11, Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    const/16 v12, 0x8

    aget-object v12, p3, v12

    check-cast v12, Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    const/16 v13, 0xd

    aget-object v13, p3, v13

    check-cast v13, Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;

    const/16 v14, 0xa

    aget-object v14, p3, v14

    check-cast v14, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v16, 0xf

    aget-object v16, p3, v16

    check-cast v16, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-object/from16 v15, v16

    const/16 v16, 0x9

    aget-object v16, p3, v16

    check-cast v16, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v17, 0xe

    aget-object v17, p3, v17

    check-cast v17, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v18, 0x1

    aget-object v18, p3, v18

    check-cast v18, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v19, 0x3

    aget-object v19, p3, v19

    check-cast v19, Lhuawei/android/widget/SwipeLayout;

    const/16 v20, 0x5

    aget-object v20, p3, v20

    check-cast v20, Lhuawei/android/widget/SwipeLayout;

    invoke-direct/range {v0 .. v20}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;Lcom/huawei/hicreate/app/brush/view/MyHorizontalScrollView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lhuawei/android/widget/SwipeLayout;Lhuawei/android/widget/SwipeLayout;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->d:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->o:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->q:Lhuawei/android/widget/SwipeLayout;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 11
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->s:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 p1, 0x2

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
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->r:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->t:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->u:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->s:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 18
    .line 19
    const-wide/16 v9, 0x12

    .line 20
    .line 21
    and-long v11, v2, v9

    .line 22
    .line 23
    cmp-long v11, v11, v4

    .line 24
    .line 25
    const-wide/16 v12, 0x2080

    .line 26
    .line 27
    const-wide/16 v14, 0x4100

    .line 28
    .line 29
    const/16 v16, 0x1

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    if-eqz v11, :cond_4

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    move/from16 v18, v16

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move/from16 v18, v17

    .line 41
    .line 42
    :goto_0
    if-eqz v11, :cond_2

    .line 43
    .line 44
    if-eqz v18, :cond_1

    .line 45
    .line 46
    or-long/2addr v2, v14

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    or-long/2addr v2, v12

    .line 49
    :cond_2
    :goto_1
    if-eqz v18, :cond_3

    .line 50
    .line 51
    const/16 v11, 0x8

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move/from16 v11, v17

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move/from16 v11, v17

    .line 58
    .line 59
    move/from16 v18, v11

    .line 60
    .line 61
    :goto_2
    const-wide/16 v19, 0x16

    .line 62
    .line 63
    and-long v21, v2, v19

    .line 64
    .line 65
    cmp-long v21, v21, v4

    .line 66
    .line 67
    const-wide/16 v22, 0x1000

    .line 68
    .line 69
    const v24, 0x3ecccccd    # 0.4f

    .line 70
    .line 71
    .line 72
    const/high16 v25, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const-wide/16 v26, 0x14

    .line 75
    .line 76
    const/16 v28, 0x0

    .line 77
    .line 78
    if-eqz v21, :cond_e

    .line 79
    .line 80
    invoke-static {v7}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Boolean;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    and-long v29, v2, v26

    .line 85
    .line 86
    cmp-long v21, v29, v4

    .line 87
    .line 88
    if-eqz v21, :cond_6

    .line 89
    .line 90
    if-eqz v7, :cond_5

    .line 91
    .line 92
    const-wide/16 v29, 0x400

    .line 93
    .line 94
    :goto_3
    or-long v2, v2, v29

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const-wide/16 v29, 0x200

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :goto_4
    and-long v29, v2, v19

    .line 101
    .line 102
    cmp-long v21, v29, v4

    .line 103
    .line 104
    if-eqz v21, :cond_8

    .line 105
    .line 106
    if-eqz v7, :cond_7

    .line 107
    .line 108
    or-long v2, v2, v22

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const-wide/16 v29, 0x800

    .line 112
    .line 113
    or-long v2, v2, v29

    .line 114
    .line 115
    :cond_8
    :goto_5
    and-long v29, v2, v26

    .line 116
    .line 117
    cmp-long v21, v29, v4

    .line 118
    .line 119
    if-eqz v21, :cond_d

    .line 120
    .line 121
    xor-int/lit8 v29, v7, 0x1

    .line 122
    .line 123
    if-eqz v7, :cond_9

    .line 124
    .line 125
    move/from16 v30, v25

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_9
    move/from16 v30, v24

    .line 129
    .line 130
    :goto_6
    if-eqz v21, :cond_b

    .line 131
    .line 132
    if-eqz v29, :cond_a

    .line 133
    .line 134
    const-wide/32 v31, 0x10000

    .line 135
    .line 136
    .line 137
    :goto_7
    or-long v2, v2, v31

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_a
    const-wide/32 v31, 0x8000

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_b
    :goto_8
    if-eqz v29, :cond_c

    .line 145
    .line 146
    move/from16 v21, v24

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_c
    move/from16 v21, v25

    .line 150
    .line 151
    :goto_9
    move/from16 v33, v21

    .line 152
    .line 153
    move/from16 v34, v30

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_d
    :goto_a
    move/from16 v33, v28

    .line 157
    .line 158
    move/from16 v34, v33

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_e
    move/from16 v7, v17

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :goto_b
    const-wide/16 v29, 0x18

    .line 165
    .line 166
    and-long v31, v2, v29

    .line 167
    .line 168
    cmp-long v21, v31, v4

    .line 169
    .line 170
    const/16 v31, 0x0

    .line 171
    .line 172
    if-eqz v21, :cond_f

    .line 173
    .line 174
    if-eqz v8, :cond_f

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_c

    .line 181
    :cond_f
    move-object/from16 v8, v31

    .line 182
    .line 183
    :goto_c
    and-long v21, v2, v22

    .line 184
    .line 185
    cmp-long v21, v21, v4

    .line 186
    .line 187
    if-eqz v21, :cond_13

    .line 188
    .line 189
    if-nez v6, :cond_10

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_10
    move/from16 v16, v17

    .line 193
    .line 194
    :goto_d
    and-long v21, v2, v9

    .line 195
    .line 196
    cmp-long v18, v21, v4

    .line 197
    .line 198
    if-eqz v18, :cond_11

    .line 199
    .line 200
    if-eqz v16, :cond_12

    .line 201
    .line 202
    or-long/2addr v2, v14

    .line 203
    :cond_11
    :goto_e
    move/from16 v18, v16

    .line 204
    .line 205
    goto :goto_f

    .line 206
    :cond_12
    or-long/2addr v2, v12

    .line 207
    goto :goto_e

    .line 208
    :cond_13
    :goto_f
    and-long v12, v2, v19

    .line 209
    .line 210
    cmp-long v12, v12, v4

    .line 211
    .line 212
    if-eqz v12, :cond_18

    .line 213
    .line 214
    if-eqz v7, :cond_14

    .line 215
    .line 216
    move/from16 v17, v18

    .line 217
    .line 218
    :cond_14
    if-eqz v12, :cond_16

    .line 219
    .line 220
    if-eqz v17, :cond_15

    .line 221
    .line 222
    const-wide/16 v12, 0x40

    .line 223
    .line 224
    :goto_10
    or-long/2addr v2, v12

    .line 225
    goto :goto_11

    .line 226
    :cond_15
    const-wide/16 v12, 0x20

    .line 227
    .line 228
    goto :goto_10

    .line 229
    :cond_16
    :goto_11
    if-eqz v17, :cond_17

    .line 230
    .line 231
    move/from16 v24, v25

    .line 232
    .line 233
    :cond_17
    move/from16 v7, v17

    .line 234
    .line 235
    move/from16 v12, v24

    .line 236
    .line 237
    goto :goto_12

    .line 238
    :cond_18
    move/from16 v7, v17

    .line 239
    .line 240
    move/from16 v12, v28

    .line 241
    .line 242
    :goto_12
    const-wide/16 v13, 0x80

    .line 243
    .line 244
    and-long/2addr v13, v2

    .line 245
    cmp-long v13, v13, v4

    .line 246
    .line 247
    if-eqz v13, :cond_19

    .line 248
    .line 249
    if-eqz v6, :cond_19

    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    goto :goto_13

    .line 256
    :cond_19
    move-object/from16 v6, v31

    .line 257
    .line 258
    :goto_13
    and-long/2addr v9, v2

    .line 259
    cmp-long v9, v9, v4

    .line 260
    .line 261
    if-eqz v9, :cond_1b

    .line 262
    .line 263
    if-eqz v18, :cond_1a

    .line 264
    .line 265
    const-string v6, ""

    .line 266
    .line 267
    :cond_1a
    move-object/from16 v31, v6

    .line 268
    .line 269
    :cond_1b
    move-object/from16 v6, v31

    .line 270
    .line 271
    and-long v13, v2, v19

    .line 272
    .line 273
    cmp-long v10, v13, v4

    .line 274
    .line 275
    const/16 v13, 0xb

    .line 276
    .line 277
    if-eqz v10, :cond_1d

    .line 278
    .line 279
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-lt v10, v13, :cond_1c

    .line 284
    .line 285
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 286
    .line 287
    invoke-virtual {v10, v12}, Landroid/view/View;->setAlpha(F)V

    .line 288
    .line 289
    .line 290
    :cond_1c
    iget-object v10, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 291
    .line 292
    invoke-static {v10, v7}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->g(Landroid/view/View;Z)V

    .line 293
    .line 294
    .line 295
    :cond_1d
    and-long v14, v2, v29

    .line 296
    .line 297
    cmp-long v7, v14, v4

    .line 298
    .line 299
    if-eqz v7, :cond_1e

    .line 300
    .line 301
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 302
    .line 303
    invoke-static {v7, v8}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    :cond_1e
    if-eqz v9, :cond_1f

    .line 307
    .line 308
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 309
    .line 310
    invoke-static {v7, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->q:Lhuawei/android/widget/SwipeLayout;

    .line 314
    .line 315
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :cond_1f
    and-long v6, v2, v26

    .line 319
    .line 320
    cmp-long v6, v6, v4

    .line 321
    .line 322
    if-eqz v6, :cond_20

    .line 323
    .line 324
    invoke-static {}, Landroidx/databinding/ViewDataBinding;->getBuildSdkInt()I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-lt v6, v13, :cond_20

    .line 329
    .line 330
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 331
    .line 332
    move/from16 v7, v34

    .line 333
    .line 334
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 335
    .line 336
    .line 337
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->o:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 338
    .line 339
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 343
    .line 344
    move/from16 v7, v33

    .line 345
    .line 346
    invoke-virtual {v6, v7}, Landroid/view/View;->setAlpha(F)V

    .line 347
    .line 348
    .line 349
    :cond_20
    const-wide/16 v6, 0x11

    .line 350
    .line 351
    and-long/2addr v2, v6

    .line 352
    cmp-long v2, v2, v4

    .line 353
    .line 354
    if-eqz v2, :cond_21

    .line 355
    .line 356
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->o:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 357
    .line 358
    invoke-static {v1, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    :cond_21
    return-void

    .line 362
    :catchall_0
    move-exception v0

    .line 363
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 364
    throw v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->r:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->u:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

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

.method public h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->t:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x68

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->v:J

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
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x68

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x21

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->g(Ljava/lang/Boolean;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x2

    .line 32
    if-ne v0, p1, :cond_3

    .line 33
    .line 34
    check-cast p2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBindingImpl;->e(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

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
