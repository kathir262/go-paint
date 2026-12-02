.class public Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;
.super Landroid/widget/FrameLayout;
.source "GalleryFolderGroupView.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

.field private b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I[I)Landroid/view/View;
    .locals 7

    .line 1
    const-string v0, "GalleryFolderGroupView"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    if-eqz p3, :cond_8

    .line 13
    .line 14
    array-length v3, p3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-gt v3, v4, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    const/4 v3, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz p2, :cond_5

    .line 23
    .line 24
    if-eq p2, v4, :cond_4

    .line 25
    .line 26
    if-eq p2, v3, :cond_3

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    if-eq p2, v6, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const v1, 0x7f0a02a7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    const v6, 0x7f0a0294

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aget v6, p3, v5

    .line 51
    .line 52
    aget p3, p3, v4

    .line 53
    .line 54
    invoke-static {v2, v6, p3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const v1, 0x7f0a02a9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    const v6, 0x7f0a0296

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aget v6, p3, v5

    .line 77
    .line 78
    aget p3, p3, v4

    .line 79
    .line 80
    invoke-static {v2, v6, p3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v1, 0x7f0a02a8

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 94
    .line 95
    const v6, 0x7f0a0295

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    aget v6, p3, v5

    .line 103
    .line 104
    aget p3, p3, v4

    .line 105
    .line 106
    invoke-static {v2, v6, p3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const v1, 0x7f0a02a6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 120
    .line 121
    const v6, 0x7f0a0293

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    aget v6, p3, v5

    .line 129
    .line 130
    aget p3, p3, v4

    .line 131
    .line 132
    invoke-static {v2, v6, p3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 133
    .line 134
    .line 135
    :goto_0
    if-nez v1, :cond_6

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string p1, "addWorks fail, index:{0} is invalid"

    .line 146
    .line 147
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {v1, p2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 159
    .line 160
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-boolean v4, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-static {p3, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    invoke-static {p3}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-nez p3, :cond_7

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    :cond_7
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance p3, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    .line 195
    .line 196
    invoke-direct {p3}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 204
    .line 205
    new-array p3, v3, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 206
    .line 207
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    .line 208
    .line 209
    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>()V

    .line 210
    .line 211
    .line 212
    aput-object v0, p3, v5

    .line 213
    .line 214
    new-instance v0, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    .line 215
    .line 216
    iget-object p2, p2, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 217
    .line 218
    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    .line 219
    .line 220
    .line 221
    aput-object v0, p3, v4

    .line 222
    .line 223
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 228
    .line 229
    const p2, 0x7f0801e0

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 243
    .line 244
    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 245
    .line 246
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 251
    .line 252
    new-instance p2, Lcom/bumptech/glide/signature/ObjectKey;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    .line 255
    .line 256
    .line 257
    move-result-wide v2

    .line 258
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p2, p1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :cond_8
    :goto_1
    const-string p0, "addWorks error, size is invalid"

    .line 276
    .line 277
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :cond_9
    :goto_2
    const-string p0, "addWorks fail, worksModel is null, or folder parent layout is null"

    .line 282
    .line 283
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v1
.end method

.method public b(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-le p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;->b()Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderFourWorksBinding;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/huawei/hicreate/databinding/LayoutGalleryFolderFourWorksBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderFourWorksBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;->b()Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThreeWorksBinding;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThreeWorksBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThreeWorksBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;->b()Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderTwoWorksBinding;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/huawei/hicreate/databinding/LayoutGalleryFolderTwoWorksBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderTwoWorksBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p1, "GalleryFolderGroupView"

    .line 94
    .line 95
    const-string v0, "folder show works num:{0} is invalid"

    .line 96
    .line 97
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;->b()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
