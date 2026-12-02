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

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->d(ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->e(Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V

    return-void
.end method

.method private synthetic d(ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->b:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "FolderGroupView"

    const-string p1, "isRemoving, deprecate async operation!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic e(Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "FolderGroupView"

    const-string v0, "setFutureTarget throw exception"

    .line 2
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0801df

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 4
    :goto_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/b;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/view/b;-><init>(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;ILandroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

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

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/view/c;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/huawei/hicreate/app/workmanage/view/c;-><init>(Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;Lcom/bumptech/glide/request/FutureTarget;ILandroid/widget/ImageView;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    return-void
.end method


# virtual methods
.method public c(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Landroid/view/View;
    .locals 7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FolderGroupView"

    const-string v4, "addWorks, index:{0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->b:Ljava/util/HashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "addWorks fail, worksModel is null"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v4, 0x2

    if-eqz p2, :cond_4

    if-eq p2, v0, :cond_3

    if-eq p2, v4, :cond_2

    const/4 v5, 0x3

    if-eq p2, v5, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    goto :goto_0

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    goto :goto_0

    .line 7
    :cond_4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    :goto_0
    if-nez v1, :cond_5

    new-array p0, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "addWorks fail, index:{0} is invalid"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 9
    :cond_5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    .line 10
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 11
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 14
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v6

    .line 15
    invoke-virtual {v6}, Lcom/bumptech/glide/RequestManager;->asDrawable()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v6

    if-nez v5, :cond_6

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v6, v5}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    new-instance v6, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    invoke-direct {v6}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 17
    invoke-virtual {v5, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/RequestBuilder;

    new-array v4, v4, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    new-instance v6, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    invoke-direct {v6, v0}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>(Z)V

    aput-object v6, v4, v3

    new-instance v3, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    invoke-direct {v3, v2}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    aput-object v3, v4, v0

    .line 18
    invoke-virtual {v5, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    const v2, 0x7f0801df

    .line 19
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 20
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 21
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    new-instance v2, Lcom/bumptech/glide/signature/ObjectKey;

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 23
    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    move-result-object p1

    .line 24
    invoke-direct {p0, p1, v1, p2}, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->g(Lcom/bumptech/glide/request/FutureTarget;Landroid/widget/ImageView;I)V

    return-object v1
.end method

.method public f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->b:Ljava/util/HashSet;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/view/a;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/FolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutWorksFolderThumbnailBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {p0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
