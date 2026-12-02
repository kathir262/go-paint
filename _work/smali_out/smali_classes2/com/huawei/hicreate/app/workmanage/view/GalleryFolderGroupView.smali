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

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I[I)Landroid/view/View;
    .locals 7

    const-string v0, "GalleryFolderGroupView"

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    .line 1
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz p3, :cond_8

    .line 2
    array-length v3, p3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    if-eq p2, v4, :cond_4

    if-eq p2, v3, :cond_3

    const/4 v6, 0x3

    if-eq p2, v6, :cond_2

    goto :goto_0

    :cond_2
    const v1, 0x7f0a02a3

    .line 3
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a0290

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aget v6, p3, v5

    aget p3, p3, v4

    invoke-static {v2, v6, p3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    goto :goto_0

    :cond_3
    const v1, 0x7f0a02a5

    .line 5
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 6
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a0292

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aget v6, p3, v5

    aget p3, p3, v4

    invoke-static {v2, v6, p3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    goto :goto_0

    :cond_4
    const v1, 0x7f0a02a4

    .line 7
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a0291

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aget v6, p3, v5

    aget p3, p3, v4

    invoke-static {v2, v6, p3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    goto :goto_0

    :cond_5
    const v1, 0x7f0a02a2

    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v6, 0x7f0a028f

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    aget v6, p3, v5

    aget p3, p3, v4

    invoke-static {v2, v6, p3}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    :goto_0
    if-nez v1, :cond_6

    new-array p0, v4, [Ljava/lang/Object;

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v5

    const-string p1, "addWorks fail, index:{0} is invalid"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 12
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    .line 13
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 14
    iput-boolean v4, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p3

    .line 17
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    if-nez p3, :cond_7

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    move-result-object p3

    :cond_7
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    new-instance p3, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    invoke-direct {p3}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 19
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    new-array p3, v3, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    new-instance v0, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>()V

    aput-object v0, p3, v5

    new-instance v0, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    iget-object p2, p2, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    invoke-direct {v0, p2}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    aput-object v0, p3, v4

    .line 20
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    const p2, 0x7f0801df

    .line 21
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 22
    invoke-virtual {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 23
    invoke-virtual {p0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    new-instance p2, Lcom/bumptech/glide/signature/ObjectKey;

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p0

    check-cast p0, Lcom/bumptech/glide/RequestBuilder;

    .line 25
    invoke-virtual {p0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-object v1

    :cond_8
    :goto_1
    const-string p0, "addWorks error, size is invalid"

    .line 26
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_9
    :goto_2
    const-string p0, "addWorks fail, worksModel is null, or folder parent layout is null"

    .line 27
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public b(I)V
    .locals 2

    const/4 v0, 0x2

    if-lt p1, v0, :cond_4

    const/4 v1, 0x4

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    return-void

    .line 1
    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderFourWorksBinding;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/huawei/hicreate/databinding/LayoutGalleryFolderFourWorksBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderFourWorksBinding;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void

    .line 4
    :cond_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThreeWorksBinding;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThreeWorksBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThreeWorksBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void

    .line 7
    :cond_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderTwoWorksBinding;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/huawei/hicreate/databinding/LayoutGalleryFolderTwoWorksBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderTwoWorksBinding;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void

    :cond_4
    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "GalleryFolderGroupView"

    const-string v0, "folder show works num:{0} is invalid"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;->a:Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutGalleryFolderThumbnailBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    return-void
.end method
