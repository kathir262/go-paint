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

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->g(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;)V

    return-void
.end method

.method private b()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    move-result v2

    if-lez v2, :cond_2

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getWorksItem()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->d(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    goto :goto_2

    .line 8
    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->e(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    goto :goto_2

    :cond_2
    :goto_1
    const-string v1, "GalleryTransitionLayout"

    const-string v2, "galleryAnimInfoBean is null"

    .line 9
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private d(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->f(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)Ljava/util/Optional;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/d;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/view/d;-><init>(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private e(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "GalleryTransitionLayout"

    const-string p1, "worksModel is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->i(Landroid/widget/ImageView;ZLcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    .line 5
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 6
    invoke-direct {p0, v2, v3, p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->i(Landroid/widget/ImageView;ZLcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    move-result v5

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 8
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 9
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v5, v1, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 10
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    new-instance v5, Lcom/bumptech/glide/signature/ObjectKey;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    const v4, 0x7f08024c

    .line 11
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->j(Ljava/lang/String;)Landroid/graphics/ColorSpace;

    move-result-object v4

    .line 14
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 15
    iget-object v6, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    invoke-static {v6}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v6

    if-nez v5, :cond_1

    .line 16
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v6, v5}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v5

    new-instance v6, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    invoke-direct {v6}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 17
    invoke-virtual {v5, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v5

    check-cast v5, Lcom/bumptech/glide/RequestBuilder;

    const/4 v6, 0x2

    new-array v6, v6, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    new-instance v7, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    invoke-direct {v7}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>()V

    aput-object v7, v6, v1

    new-instance v7, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    invoke-direct {v7, v4}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    aput-object v7, v6, v3

    .line 18
    invoke-virtual {v5, v6}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    const v5, 0x7f0801df

    .line 19
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    .line 20
    invoke-virtual {v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    sget-object v5, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 21
    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/RequestBuilder;

    new-instance v5, Lcom/bumptech/glide/signature/ObjectKey;

    .line 22
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {v5, p2}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p2

    check-cast p2, Lcom/bumptech/glide/RequestBuilder;

    .line 23
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 24
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->b:Landroid/animation/AnimatorSet;

    invoke-static {v0, p2, p1, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->l(Landroid/view/View;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Z)V

    .line 25
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->b:Landroid/animation/AnimatorSet;

    invoke-static {v2, p2, p1, v3}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->l(Landroid/view/View;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Z)V

    .line 26
    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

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

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->initSize()V

    .line 5
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-direct {v3, v2, p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 6
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getFolderChildSizeMap()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-eq v2, v1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-virtual {v2, v4, v3, v5}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I[I)Landroid/view/View;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 12
    :cond_1
    invoke-direct {p0, v2, p2}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->h(Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    .line 13
    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const-string p0, "GalleryTransitionLayout"

    const-string p1, "initFolderView, size error"

    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private synthetic g(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->b:Landroid/animation/AnimatorSet;

    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->k(Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    .line 2
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private h(Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V
    .locals 4

    .line 1
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 3
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndPosition()[I

    move-result-object p0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v1

    const/4 v2, 0x0

    .line 6
    aget v3, p0, v2

    sub-int/2addr v1, v3

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    move-result p2

    sub-int/2addr v1, p2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p2

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    .line 8
    aget p0, p0, v3

    invoke-virtual {v0, v2, p0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    .line 9
    :cond_0
    aget p2, p0, v2

    aget p0, p0, v3

    invoke-virtual {v0, p2, p0, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 10
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private i(Landroid/widget/ImageView;ZLcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V
    .locals 5

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto :goto_3

    :cond_0
    const/4 p0, 0x0

    if-eqz p2, :cond_1

    move v0, p0

    goto :goto_0

    :cond_1
    const v0, 0x7f070194

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    :goto_0
    if-eqz p2, :cond_2

    const p2, 0x7f07019c

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    goto :goto_1

    :cond_2
    move p2, p0

    .line 3
    :goto_1
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 4
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    move-result v2

    add-int v3, v0, p2

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    .line 5
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-direct {v1, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndPosition()[I

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v3

    .line 9
    aget v4, v1, p0

    sub-int/2addr v3, v4

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    move-result p3

    sub-int/2addr v3, p3

    add-int/2addr v3, p2

    add-int/2addr v3, v0

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p3

    const/4 v4, 0x1

    if-eqz p3, :cond_3

    .line 11
    aget p3, v1, v4

    add-int/2addr p3, v0

    add-int/2addr p3, p2

    invoke-virtual {v2, p0, p3, v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    .line 12
    :cond_3
    aget p3, v1, p0

    add-int/2addr p3, v0

    add-int/2addr p3, p2

    aget v1, v1, v4

    add-int/2addr v1, v0

    add-int/2addr v1, p2

    invoke-virtual {v2, p3, v1, p0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 13
    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    :goto_3
    const-string p0, "GalleryTransitionLayout"

    const-string p1, "params is null."

    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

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

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "GalleryTransitionLayout"

    const-string v2, "viewList size {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "addChildrenList list is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->a:Ljava/util/List;

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->b()V

    return-void
.end method

.method protected measureChild(Landroid/view/View;II)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->measureChild(Landroid/view/View;II)V

    return-void
.end method

.method public setAnimatorSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;->b:Landroid/animation/AnimatorSet;

    return-void
.end method
