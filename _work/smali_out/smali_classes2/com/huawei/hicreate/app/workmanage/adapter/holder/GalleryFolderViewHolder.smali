.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;
.super Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;
.source "GalleryFolderViewHolder.java"


# instance fields
.field private g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

.field private h:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

.field private i:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

.field private j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->h:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->getFolderViewBinding()Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->E(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic C(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;)Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    return-object p0
.end method

.method private D()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->h:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;)V

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->e(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [I

    .line 1
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v0, v0, [I

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v1, v2

    const v4, 0x7f070193

    .line 3
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    sub-int/2addr v3, v5

    aget v5, v0, v2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v3

    aget v1, v1, v2

    sub-int/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v3, p1

    .line 6
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    sub-int/2addr v3, p1

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p1

    aget v0, v0, v2

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    sub-int v5, p1, v0

    :cond_0
    sub-int/2addr v3, v5

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v3, v2, v3, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    return-void
.end method

.method private G()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    if-ne v1, v2, :cond_0

    int-to-float v0, v1

    const v2, 0x3f266666    # 0.65f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v2, v1

    const v3, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v1, v1

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x3

    mul-int/lit8 v2, v2, 0x2

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    mul-int/lit8 v2, v2, 0x3

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 5
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    sub-int v4, v2, v3

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    int-to-float v0, v0

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v6

    sub-float/2addr v4, v0

    float-to-int v4, v4

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v5

    add-float/2addr v2, v0

    float-to-int v2, v2

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v5

    float-to-int v1, v0

    move v0, v4

    .line 7
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->g:Landroid/widget/ImageView;

    neg-int v1, v1

    neg-int v0, v0

    neg-int v2, v2

    invoke-static {p0, v1, v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->b(Landroid/view/View;IIII)V

    return-void
.end method

.method private H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->h:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;)V

    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->h:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

    const v1, 0x7f0a02bb

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const-string v0, "setPaddingForTitle, frameShadow is null"

    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/d;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/d;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    return-object p0
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->d:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f100012

    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method

.method public i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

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
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->j:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getAlpha()F

    move-result v1

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->D()V

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->h:Landroid/widget/RelativeLayout;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setAlpha(F)V

    .line 8
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V

    return-void
.end method

.method public y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    if-nez p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:Ljava/lang/String;

    const-string p1, "work size is wrong"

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

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    const v0, 0x7f070197

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getLeftExtras()I

    move-result v1

    sub-int v1, v0, v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getRightExtras()I

    move-result v2

    sub-int/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->h:Landroid/widget/RelativeLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    move-result v2

    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->c:I

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->g:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 12
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->b:I

    add-int/2addr v3, v1

    add-int/2addr v3, v0

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->G()V

    .line 14
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void
.end method
