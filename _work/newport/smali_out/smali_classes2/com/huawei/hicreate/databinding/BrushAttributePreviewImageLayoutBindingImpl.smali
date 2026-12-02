.class public Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;
.super Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;
.source "BrushAttributePreviewImageLayoutBindingImpl.java"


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
.field private final r:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final s:Landroid/widget/RelativeLayout;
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
    sput-object v0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->v:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const v1, 0x7f0a03dc

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a00b4

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0845

    .line 25
    .line 26
    .line 27
    const/16 v2, 0xc

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a0841

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xd

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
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

    sget-object v0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->u:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->v:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    .line 1
    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v15, p0

    const/4 v3, 0x0

    const/16 v0, 0xb

    .line 2
    aget-object v0, p3, v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    const/16 v0, 0xa

    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x5

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v9, v0

    check-cast v9, Lhuawei/android/widget/ImageView;

    const/4 v0, 0x1

    aget-object v0, p3, v0

    move-object v10, v0

    check-cast v10, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/16 v0, 0xd

    aget-object v0, p3, v0

    move-object v11, v0

    check-cast v11, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x9

    aget-object v0, p3, v0

    move-object v12, v0

    check-cast v12, Lhuawei/android/widget/ImageView;

    const/4 v0, 0x7

    aget-object v0, p3, v0

    move-object v13, v0

    check-cast v13, Lhuawei/android/widget/ImageView;

    const/16 v0, 0xc

    aget-object v0, p3, v0

    move-object v14, v0

    check-cast v14, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    aget-object v0, p3, v0

    move-object/from16 v16, v0

    check-cast v16, Lhuawei/android/widget/ImageView;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v15, v16

    invoke-direct/range {v0 .. v15}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/view/View;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/LinearLayout;Lhuawei/android/widget/ImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lhuawei/android/widget/ImageView;Lhuawei/android/widget/ImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lhuawei/android/widget/ImageView;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 5
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->r:Landroid/widget/LinearLayout;

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 7
    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->s:Landroid/widget/RelativeLayout;

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->e:Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->f:Lhuawei/android/widget/ImageView;

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->i:Lhuawei/android/widget/ImageView;

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->j:Lhuawei/android/widget/ImageView;

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->l:Lhuawei/android/widget/ImageView;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    .line 15
    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Integer;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->q:Ljava/lang/Integer;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 5
    .line 6
    const-wide/16 v2, 0x8

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0xc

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->n:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v12, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->m:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v13, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->q:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v7, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->o:Ljava/lang/String;

    .line 20
    .line 21
    const-wide/16 v20, 0x28

    .line 22
    .line 23
    and-long v8, v2, v20

    .line 24
    .line 25
    cmp-long v8, v8, v4

    .line 26
    .line 27
    const-wide/16 v10, 0x100

    .line 28
    .line 29
    const/4 v14, 0x1

    .line 30
    const/4 v15, 0x0

    .line 31
    if-eqz v8, :cond_7

    .line 32
    .line 33
    invoke-static {v6}, Landroidx/databinding/ViewDataBinding;->safeUnbox(Ljava/lang/Integer;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v9, 0x2

    .line 38
    if-ne v6, v9, :cond_0

    .line 39
    .line 40
    move v9, v14

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v9, v15

    .line 43
    :goto_0
    if-ne v6, v14, :cond_1

    .line 44
    .line 45
    move/from16 v17, v14

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move/from16 v17, v15

    .line 49
    .line 50
    :goto_1
    if-eqz v8, :cond_3

    .line 51
    .line 52
    if-eqz v9, :cond_2

    .line 53
    .line 54
    const-wide/16 v18, 0x800

    .line 55
    .line 56
    :goto_2
    or-long v2, v2, v18

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    const-wide/16 v18, 0x400

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_3
    and-long v18, v2, v20

    .line 63
    .line 64
    cmp-long v8, v18, v4

    .line 65
    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    if-eqz v17, :cond_4

    .line 69
    .line 70
    const-wide/16 v18, 0x200

    .line 71
    .line 72
    or-long v2, v2, v18

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    or-long/2addr v2, v10

    .line 76
    :cond_5
    :goto_4
    if-eqz v9, :cond_6

    .line 77
    .line 78
    move v8, v15

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/16 v8, 0x8

    .line 81
    .line 82
    :goto_5
    move v9, v8

    .line 83
    goto :goto_6

    .line 84
    :cond_7
    move v6, v15

    .line 85
    move v9, v6

    .line 86
    move/from16 v17, v9

    .line 87
    .line 88
    :goto_6
    and-long/2addr v10, v2

    .line 89
    cmp-long v8, v10, v4

    .line 90
    .line 91
    if-eqz v8, :cond_8

    .line 92
    .line 93
    const/4 v8, 0x3

    .line 94
    if-ne v6, v8, :cond_8

    .line 95
    .line 96
    move v6, v14

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move v6, v15

    .line 99
    :goto_7
    and-long v10, v2, v20

    .line 100
    .line 101
    cmp-long v8, v10, v4

    .line 102
    .line 103
    if-eqz v8, :cond_d

    .line 104
    .line 105
    if-eqz v17, :cond_9

    .line 106
    .line 107
    goto :goto_8

    .line 108
    :cond_9
    move v14, v6

    .line 109
    :goto_8
    if-eqz v8, :cond_b

    .line 110
    .line 111
    if-eqz v14, :cond_a

    .line 112
    .line 113
    const-wide/16 v10, 0x80

    .line 114
    .line 115
    :goto_9
    or-long/2addr v2, v10

    .line 116
    goto :goto_a

    .line 117
    :cond_a
    const-wide/16 v10, 0x40

    .line 118
    .line 119
    goto :goto_9

    .line 120
    :cond_b
    :goto_a
    if-eqz v14, :cond_c

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_c
    const/16 v15, 0x8

    .line 124
    .line 125
    :cond_d
    :goto_b
    move v11, v15

    .line 126
    const-wide/16 v14, 0x30

    .line 127
    .line 128
    and-long/2addr v14, v2

    .line 129
    cmp-long v6, v14, v4

    .line 130
    .line 131
    const v8, 0x7f070165

    .line 132
    .line 133
    .line 134
    const v10, 0x7f0700e1

    .line 135
    .line 136
    .line 137
    if-eqz v6, :cond_e

    .line 138
    .line 139
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 140
    .line 141
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    const/16 v17, 0x1

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    move-object v15, v7

    .line 156
    invoke-static/range {v14 .. v19}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v14, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->i:Lhuawei/android/widget/ImageView;

    .line 160
    .line 161
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getDimension(I)F

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    invoke-static/range {v14 .. v19}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_e
    const-wide/16 v6, 0x21

    .line 173
    .line 174
    and-long/2addr v6, v2

    .line 175
    cmp-long v6, v6, v4

    .line 176
    .line 177
    if-eqz v6, :cond_f

    .line 178
    .line 179
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 180
    .line 181
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const/4 v14, 0x1

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    move-object v7, v0

    .line 194
    move/from16 v22, v9

    .line 195
    .line 196
    move v9, v14

    .line 197
    move v14, v10

    .line 198
    move-object v10, v15

    .line 199
    move v15, v11

    .line 200
    move-object/from16 v11, v16

    .line 201
    .line 202
    invoke-static/range {v6 .. v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->l:Lhuawei/android/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    const/4 v9, 0x1

    .line 216
    const/4 v10, 0x0

    .line 217
    const/4 v11, 0x0

    .line 218
    move-object v7, v0

    .line 219
    invoke-static/range {v6 .. v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_c

    .line 223
    :cond_f
    move/from16 v22, v9

    .line 224
    .line 225
    move v14, v10

    .line 226
    move v15, v11

    .line 227
    :goto_c
    and-long v6, v2, v20

    .line 228
    .line 229
    cmp-long v0, v6, v4

    .line 230
    .line 231
    if-eqz v0, :cond_10

    .line 232
    .line 233
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->r:Landroid/widget/LinearLayout;

    .line 234
    .line 235
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->s:Landroid/widget/RelativeLayout;

    .line 239
    .line 240
    move/from16 v15, v22

    .line 241
    .line 242
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_10
    const-wide/16 v6, 0x22

    .line 246
    .line 247
    and-long/2addr v6, v2

    .line 248
    cmp-long v0, v6, v4

    .line 249
    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->f:Lhuawei/android/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const/4 v9, 0x1

    .line 263
    const/4 v10, 0x0

    .line 264
    const/4 v11, 0x0

    .line 265
    move-object v7, v12

    .line 266
    invoke-static/range {v6 .. v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v6, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->j:Lhuawei/android/widget/ImageView;

    .line 270
    .line 271
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimension(I)F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    invoke-static/range {v6 .. v11}, Lcom/huawei/hicreate/app/common/utils/BindingAdapterUtil;->f(Landroid/widget/ImageView;Ljava/lang/String;FZLandroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_11
    const-wide/16 v6, 0x24

    .line 283
    .line 284
    and-long/2addr v2, v6

    .line 285
    cmp-long v0, v2, v4

    .line 286
    .line 287
    if-eqz v0, :cond_12

    .line 288
    .line 289
    iget-object v0, v1, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 290
    .line 291
    invoke-static {v0, v13}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    :cond_12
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

.method public f(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->o:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 5
    .line 6
    const-wide/16 v2, 0x10

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x14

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

.method public g(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->m:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 5
    .line 6
    const-wide/16 v2, 0x2

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x5c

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

.method public h(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->p:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 5
    .line 6
    const-wide/16 v2, 0x4

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x6d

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
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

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

.method public i(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBinding;->n:Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/16 p1, 0x77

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
    iput-wide v0, p0, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->t:J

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
    const/16 v0, 0x77

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x5c

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v0, 0x6d

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 v0, 0xc

    .line 32
    .line 33
    if-ne v0, p1, :cond_3

    .line 34
    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->e(Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/16 v0, 0x14

    .line 42
    .line 43
    if-ne v0, p1, :cond_4

    .line 44
    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/databinding/BrushAttributePreviewImageLayoutBindingImpl;->f(Ljava/lang/String;)V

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
