.class public Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LayerSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:I

.field private static final l:I


# instance fields
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private j:Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f0701ad

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->k:I

    .line 9
    .line 10
    const v0, 0x7f0701ac

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->l:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->h:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->h:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->k(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(Ljava/lang/String;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "LayerSelectAdapter"

    .line 14
    .line 15
    const-string p1, "LayerAdapter: worksModel is null"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "P3"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 47
    .line 48
    invoke-static {p1, p0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->d(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/graphics/ColorSpace;)Ljava/util/Optional;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method private synthetic k(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const p3, 0x7f08070f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->j:Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;->A(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private n(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget v1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->l:I

    .line 21
    .line 22
    if-ge p2, v1, :cond_2

    .line 23
    .line 24
    :cond_1
    if-ne p2, v0, :cond_3

    .line 25
    .line 26
    sget p2, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->k:I

    .line 27
    .line 28
    if-lt p0, p2, :cond_3

    .line 29
    .line 30
    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_4
    :goto_1
    const-string p0, "LayerSelectAdapter"

    .line 43
    .line 44
    const-string p1, "imageView or bitmap is null"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public l(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "LayerSelectAdapter"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "position is invalid"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string p0, "mWorks is null"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->h:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 34
    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    const-string p0, "layerInfo is null"

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 44
    .line 45
    const v1, 0x7f08071b

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 58
    .line 59
    const v2, 0x7f080719

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->j(Ljava/lang/String;)Ljava/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v2, p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/graphics/Bitmap;

    .line 80
    .line 81
    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->n(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;->d:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 94
    .line 95
    new-instance v1, Lcom/huawei/hicreate/app/layer/adapter/f;

    .line 96
    .line 97
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/f;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p2, 0x7f0d0121

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public o(Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->j:Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->l(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
