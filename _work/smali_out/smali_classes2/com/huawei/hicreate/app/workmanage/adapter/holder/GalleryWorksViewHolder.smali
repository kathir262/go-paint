.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;
.super Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;
.source "GalleryWorksViewHolder.java"


# instance fields
.field private final g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

.field private h:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    return-void
.end method

.method static bridge synthetic B(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;)Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    return-object p0
.end method

.method private C()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;)V

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->e(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private D(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemSize()I

    move-result p1

    .line 2
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    if-ne v0, v1, :cond_0

    int-to-float p1, v0

    const v1, 0x3f266666    # 0.65f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    int-to-float v1, v0

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v0, v0

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_1

    :cond_0
    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x3f000000    # 0.5f

    if-le v0, v1, :cond_1

    mul-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v1, 0x3

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    mul-int/lit8 v1, v1, 0x2

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    mul-int/lit8 v4, v4, 0x3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    sub-int v5, v1, v4

    int-to-float v5, v5

    mul-float/2addr v5, v3

    int-to-float p1, p1

    mul-float/2addr p1, v2

    sub-float/2addr v5, p1

    float-to-int v2, v5

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr v1, p1

    float-to-int v1, v1

    .line 6
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v1, 0x2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    mul-int/lit8 v1, v1, 0x3

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 9
    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    sub-int v5, v1, v4

    int-to-float v5, v5

    mul-float/2addr v5, v3

    int-to-float p1, p1

    mul-float/2addr p1, v2

    sub-float/2addr v5, p1

    float-to-int v2, v5

    sub-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v3

    add-float/2addr v1, p1

    float-to-int v1, v1

    .line 10
    iget p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    :goto_0
    sub-int/2addr v0, p1

    int-to-float p1, v0

    mul-float/2addr p1, v3

    float-to-int v0, p1

    move p1, v2

    .line 11
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->h:Landroid/widget/ImageView;

    neg-int v0, v0

    neg-int p1, p1

    neg-int v1, v1

    invoke-static {p0, v0, p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->b(Landroid/view/View;IIII)V

    return-void
.end method


# virtual methods
.method public b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    return-object p0
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 7

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const-string p1, "bindWorksItem, item is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->h:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const-string p1, "bindWorksItem, worksModel is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->p(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTransitionName(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f070197

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3, v3, v1, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->j:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    :goto_0
    const v1, 0x7f070194

    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->b:Landroid/widget/FrameLayout;

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    invoke-static {v2, v4, v5}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->f:Landroid/widget/TextView;

    iget v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    const v5, 0x7f07019d

    .line 19
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    .line 20
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v5, -0x2

    invoke-static {v2, v4, v5}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    .line 21
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    iget v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    sub-int/2addr v5, v1

    iget v6, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    sub-int/2addr v6, v1

    invoke-static {v4, v5, v6}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->j(Ljava/lang/String;)Landroid/graphics/ColorSpace;

    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 25
    iget-object v5, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v5, v5, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    invoke-static {v5}, Lcom/bumptech/glide/Glide;->with(Landroid/view/View;)Lcom/bumptech/glide/RequestManager;

    move-result-object v5

    if-nez v4, :cond_3

    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v5, v4}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;

    invoke-direct {v4}, Lcom/huawei/hicreate/app/common/utils/PixelScaleStrategy;-><init>()V

    .line 27
    invoke-virtual {v0, v4}, Lcom/bumptech/glide/request/BaseRequestOptions;->downsample(Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    new-array v2, v2, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;

    invoke-direct {v4}, Lcom/huawei/hicreate/app/common/utils/PixelScaleTransformation;-><init>()V

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;

    invoke-direct {v4, v1}, Lcom/huawei/hicreate/app/common/utils/PixelColorSpaceTransformation;-><init>(Landroid/graphics/ColorSpace;)V

    aput-object v4, v2, v3

    .line 28
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->transform([Lcom/bumptech/glide/load/Transformation;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    const v1, 0x7f0801df

    .line 29
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 30
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->dontAnimate()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->NONE:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 31
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    new-instance v1, Lcom/bumptech/glide/signature/ObjectKey;

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->signature(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 33
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 34
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->t(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/WorksOrFolderBaseViewHolder;)V

    return-void
.end method

.method public i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->h:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-object p0
.end method

.method public p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const-string p1, "bindAndUpdateData, item is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getAlpha()F

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->C()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->i:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 7
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V

    return-void
.end method

.method public y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 3

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const-string p1, "gallery works size is wrong"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->initSize()V

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-direct {v1, v0, p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    move-result v1

    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->D(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;)V

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryWorksViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemWorksBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemPadding()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 10
    :cond_1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method
