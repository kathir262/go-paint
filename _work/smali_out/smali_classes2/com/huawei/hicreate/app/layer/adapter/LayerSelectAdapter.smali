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
.field private static final d:I

.field private static final e:I


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private c:Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x7f0701ac

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->d:I

    const v0, 0x7f0701ab

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->e:I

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
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->k(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "LayerSelectAdapter"

    const-string p1, "LayerAdapter: worksModel is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object v0

    .line 4
    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    const-string v2, "P3"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {p1, p0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->a(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/graphics/ColorSpace;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private synthetic k(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p3, 0x7f080705

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->c:Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;->A(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private n(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    .line 4
    sget v1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->e:I

    if-ge p2, v1, :cond_2

    :cond_1
    if-ne p2, v0, :cond_3

    sget p2, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->d:I

    if-lt p0, p2, :cond_3

    .line 5
    :cond_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    .line 6
    :cond_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p0, "LayerSelectAdapter"

    const-string p1, "imageView or bitmap is null"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public l(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    const-string v1, "LayerSelectAdapter"

    if-nez v0, :cond_0

    const-string p0, "position is invalid"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez v0, :cond_1

    const-string p0, "mWorks is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    if-nez p2, :cond_2

    const-string p0, "layerInfo is null"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    iget-object v0, p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const v1, 0x7f080711

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 8
    iget-object v0, p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 9
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f08070f

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->j(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 11
    iget-object v2, p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {p0, v2, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->n(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V

    .line 12
    iget-object v0, p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/huawei/hicreate/app/layer/adapter/f;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/f;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d011d

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public o(Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->c:Lcom/huawei/hicreate/app/layer/callback/LayerSelectClickListener;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->l(Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter;->m(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/layer/adapter/LayerSelectAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method
