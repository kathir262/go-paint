.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;
.super Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;
.source "GalleryFolderViewHolder.java"


# instance fields
.field private i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

.field private j:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

.field private k:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

.field private l:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->j:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->getFolderViewBinding()Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->E(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;)Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->h:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder$1;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->e(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic E(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget v3, v1, v2

    .line 18
    .line 19
    const v4, 0x7f070194

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sub-int/2addr v3, v5

    .line 27
    aget v5, v0, v2

    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aget v1, v1, v2

    .line 40
    .line 41
    sub-int/2addr v3, v1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr v3, p1

    .line 47
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int/2addr v3, p1

    .line 52
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    aget v0, v0, v2

    .line 57
    .line 58
    sub-int/2addr p1, v0

    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int v5, p1, v0

    .line 68
    .line 69
    :cond_0
    sub-int/2addr v3, v5

    .line 70
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 71
    .line 72
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->i:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    invoke-virtual {p0, v3, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private G()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->k:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 8
    .line 9
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    int-to-float v0, v1

    .line 14
    const v2, 0x3f266666    # 0.65f

    .line 15
    .line 16
    .line 17
    mul-float/2addr v0, v2

    .line 18
    float-to-int v0, v0

    .line 19
    int-to-float v2, v1

    .line 20
    const v3, 0x3f59999a    # 0.85f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v2, v3

    .line 24
    float-to-int v2, v2

    .line 25
    int-to-float v1, v1

    .line 26
    const/high16 v3, 0x3f400000    # 0.75f

    .line 27
    .line 28
    mul-float/2addr v1, v3

    .line 29
    float-to-int v1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    mul-int/lit8 v1, v1, 0x3

    .line 32
    .line 33
    mul-int/lit8 v2, v2, 0x2

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 40
    .line 41
    mul-int/lit8 v2, v2, 0x3

    .line 42
    .line 43
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 44
    .line 45
    mul-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 52
    .line 53
    sub-int v4, v2, v3

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    const/high16 v5, 0x3f000000    # 0.5f

    .line 57
    .line 58
    mul-float/2addr v4, v5

    .line 59
    int-to-float v0, v0

    .line 60
    const v6, 0x3dcccccd    # 0.1f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v0, v6

    .line 64
    sub-float/2addr v4, v0

    .line 65
    float-to-int v4, v4

    .line 66
    sub-int/2addr v2, v3

    .line 67
    int-to-float v2, v2

    .line 68
    mul-float/2addr v2, v5

    .line 69
    add-float/2addr v2, v0

    .line 70
    float-to-int v2, v2

    .line 71
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 72
    .line 73
    sub-int/2addr v1, v0

    .line 74
    int-to-float v0, v1

    .line 75
    mul-float/2addr v0, v5

    .line 76
    float-to-int v1, v0

    .line 77
    move v0, v4

    .line 78
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->g:Landroid/widget/ImageView;

    .line 81
    .line 82
    neg-int v1, v1

    .line 83
    neg-int v0, v0

    .line 84
    neg-int v2, v2

    .line 85
    invoke-static {p0, v1, v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->b(Landroid/view/View;IIII)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->j:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->k:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;->a(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->j:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderView;

    .line 2
    .line 3
    const v1, 0x7f0a02bf

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "setPaddingForTitle, frameShadow is null"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/adapter/holder/d;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/d;-><init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    .line 4
    .line 5
    return-object p0
.end method

.method public h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->e:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, 0x7f100012

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;

    .line 55
    .line 56
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 57
    .line 58
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/ViewUtils;->c(Landroid/view/View;II)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->H(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public i()Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "bindAndUpdateData, item is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->h(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->l:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->h:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->h:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->D()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->h:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->p(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/GalleryItemClickCallback;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "work size is wrong"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->initSize()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 19
    .line 20
    invoke-direct {v1, v0, p1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;-><init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->k:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 24
    .line 25
    const v0, 0x7f070198

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->k:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getLeftExtras()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-int v1, v0, v1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->k:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getRightExtras()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v0, v2

    .line 47
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 48
    .line 49
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->h:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->k:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 62
    .line 63
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->k:Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->getPixelHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->e:I

    .line 70
    .line 71
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->i:Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;

    .line 72
    .line 73
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutGalleryItemFolderComponentsBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->d:I

    .line 82
    .line 83
    add-int/2addr v3, v1

    .line 84
    add-int/2addr v3, v0

    .line 85
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86
    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryFolderViewHolder;->G()V

    .line 88
    .line 89
    .line 90
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->y(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
