.class public Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;
.super Landroid/widget/FrameLayout;
.source "FolderGroupView.java"


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

.field private b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->b:Ljava/util/HashSet;

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->d(ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->e(Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "FolderGroupView"

    .line 14
    .line 15
    const-string p1, "isRemoving, deprecate async operation!"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic e(Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const-string p1, "FolderGroupView"

    .line 9
    .line 10
    const-string v0, "setFutureTarget throw exception"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0801e0

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/c;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/view/c;-><init>(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private g(Lcom/bumptech/glide/request/FutureTarget;Landroid/widget/ImageView;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/request/FutureTarget<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Landroid/widget/ImageView;",
            "I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/huawei/hicreate/app/workmanage/view/b;-><init>(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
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
    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Landroid/view/View;
    .locals 7

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "FolderGroupView"

    .line 10
    .line 11
    const-string v2, "addWorks, index:{0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->b:Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string p0, "addWorks fail, worksModel is null"

    .line 29
    .line 30
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz p2, :cond_4

    .line 37
    .line 38
    if-eq p2, v3, :cond_3

    .line 39
    .line 40
    if-eq p2, v2, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    if-eq p2, v4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 64
    .line 65
    :goto_0
    if-nez v0, :cond_5

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "addWorks fail, index:{0} is invalid"

    .line 76
    .line 77
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 89
    .line 90
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4, v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lcom/bumptech/glide/RequestManager;->asDrawable()Lcom/bumptech/glide/RequestBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    if-nez v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    :cond_6
    invoke-virtual {v5, v4}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    new-instance v5, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    .line 129
    .line 130
    invoke-direct {v5}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    .line 138
    .line 139
    new-array v2, v2, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 140
    .line 141
    new-instance v5, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    .line 142
    .line 143
    invoke-direct {v5, v3}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>(Z)V

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    aput-object v5, v2, v6

    .line 148
    .line 149
    new-instance v5, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    .line 150
    .line 151
    iget-object v1, v1, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 152
    .line 153
    invoke-direct {v5, v1}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    .line 154
    .line 155
    .line 156
    aput-object v5, v2, v3

    .line 157
    .line 158
    invoke-virtual {v4, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 163
    .line 164
    const v2, 0x7f0801e0

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 178
    .line 179
    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    .line 186
    .line 187
    new-instance v2, Lcom/bumptech/glide/signature/ObjectKey;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v2, p1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->g(Lcom/bumptech/glide/request/FutureTarget;Landroid/widget/ImageView;I)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/view/a;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
