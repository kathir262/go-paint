.class public Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;
.super Landroid/widget/FrameLayout;
.source "GalleryTransitionLayout.java"


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/animation/AnimatorSet;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->g(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-gtz v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getWorksItem()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->d(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->e(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    const-string v1, "GalleryTransitionLayout"

    .line 52
    .line 53
    const-string v2, "galleryAnimInfoBean is null"

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method private d(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/d;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/d;-><init>(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private e(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string p0, "GalleryTransitionLayout"

    .line 8
    .line 9
    const-string p1, "worksModel is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->i(Landroid/widget/ImageView;ZLcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {p0, v2, v3, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->i(Landroid/widget/ImageView;ZLcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Landroid/graphics/Canvas;

    .line 52
    .line 53
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 57
    .line 58
    invoke-virtual {v5, v1, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v5}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, v4}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Lcom/bumptech/glide/signature/ObjectKey;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {v5, v6}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 91
    .line 92
    .line 93
    const v4, 0x7f08024d

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->j(Ljava/lang/String;)Landroid/graphics/ColorSpace;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    .line 116
    .line 117
    invoke-static {v6}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v5, :cond_1

    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    :cond_1
    invoke-virtual {v6, v5}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    .line 132
    .line 133
    invoke-direct {v6}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lcom/bumptech/glide/RequestBuilder;

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    new-array v6, v6, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 144
    .line 145
    new-instance v7, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    .line 146
    .line 147
    invoke-direct {v7}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>()V

    .line 148
    .line 149
    .line 150
    aput-object v7, v6, v1

    .line 151
    .line 152
    new-instance v7, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    .line 153
    .line 154
    invoke-direct {v7, v4}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    .line 155
    .line 156
    .line 157
    aput-object v7, v6, v3

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    .line 164
    .line 165
    const v5, 0x7f0801e0

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    .line 179
    .line 180
    sget-object v5, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 181
    .line 182
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    .line 187
    .line 188
    new-instance v5, Lcom/bumptech/glide/signature/ObjectKey;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-direct {v5, p2}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 206
    .line 207
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 208
    .line 209
    .line 210
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->b:Landroid/animation/AnimatorSet;

    .line 211
    .line 212
    invoke-static {v0, p2, p1, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->l(Landroid/view/View;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Z)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->b:Landroid/animation/AnimatorSet;

    .line 216
    .line 217
    invoke-static {v2, p2, p1, v3}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->l(Landroid/view/View;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method private f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/data/WorksItem;",
            "Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->initSize()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 22
    .line 23
    invoke-direct {v3, v2, p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getFolderChildSizeMap()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v2, v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b(I)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-ge v3, v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 57
    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, [I

    .line 67
    .line 68
    invoke-virtual {v2, v4, v3, v5}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I[I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-direct {p0, v2, p2}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->h(Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    :goto_1
    const-string p0, "GalleryTransitionLayout"

    .line 83
    .line 84
    const-string p1, "initFolderView, size error"

    .line 85
    .line 86
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method private synthetic g(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->b:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->k(Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private h(Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V
    .locals 4

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndPosition()[I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    aget v3, p0, v2

    .line 29
    .line 30
    sub-int/2addr v1, v3

    .line 31
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int/2addr v1, p2

    .line 36
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    aget p0, p0, v3

    .line 44
    .line 45
    invoke-virtual {v0, v2, p0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    aget p2, p0, v2

    .line 50
    .line 51
    aget p0, p0, v3

    .line 52
    .line 53
    invoke-virtual {v0, p2, p0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private i(Landroid/widget/ImageView;ZLcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_3

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    move v0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const v0, 0x7f070195

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const p2, 0x7f07019d

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move p2, p0

    .line 29
    :goto_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int v3, v0, p2

    .line 36
    .line 37
    mul-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    sub-int/2addr v2, v3

    .line 40
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    sub-int/2addr v4, v3

    .line 45
    invoke-direct {v1, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndPosition()[I

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    aget v4, v1, p0

    .line 62
    .line 63
    sub-int/2addr v3, v4

    .line 64
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    sub-int/2addr v3, p3

    .line 69
    add-int/2addr v3, p2

    .line 70
    add-int/2addr v3, v0

    .line 71
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    aget p3, v1, v4

    .line 79
    .line 80
    add-int/2addr p3, v0

    .line 81
    add-int/2addr p3, p2

    .line 82
    invoke-virtual {v2, p0, p3, v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    aget p3, v1, p0

    .line 87
    .line 88
    add-int/2addr p3, v0

    .line 89
    add-int/2addr p3, p2

    .line 90
    aget v1, v1, v4

    .line 91
    .line 92
    add-int/2addr v1, v0

    .line 93
    add-int/2addr v1, p2

    .line 94
    invoke-virtual {v2, p3, v1, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    :goto_3
    const-string p0, "GalleryTransitionLayout"

    .line 102
    .line 103
    const-string p1, "params is null."

    .line 104
    .line 105
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "GalleryTransitionLayout"

    .line 14
    .line 15
    const-string v2, "viewList size {0}"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string p0, "addChildrenList list is null"

    .line 27
    .line 28
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->b()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected measureChild(Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAnimatorSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->b:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-void
.end method
