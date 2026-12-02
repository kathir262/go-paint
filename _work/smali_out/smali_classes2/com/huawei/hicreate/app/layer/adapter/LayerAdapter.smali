.class public Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LayerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lhuawei/android/widget/SwipeLayout;

.field private f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

.field private g:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private h:Landroid/view/View;

.field private i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private j:Landroid/graphics/ColorSpace$Named;

.field private k:I

.field private l:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

.field private m:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

.field private n:Z

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

.field private t:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/nativelib/paintengine/Works;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->d:Ljava/util/List;

    .line 5
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->j:Landroid/graphics/ColorSpace$Named;

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:I

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Ljava/util/List;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q:Ljava/util/List;

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r:I

    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->a:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "LayerAdapter"

    const-string p1, "LayerAdapter: worksModel is null"

    .line 14
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object p1

    const-string p2, "P3"

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    sget-object p1, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->j:Landroid/graphics/ColorSpace$Named;

    :cond_1
    return-void
.end method

.method private synthetic L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "LayerAdapter"

    const-string p1, "resetAnimateBackground holder is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:I

    if-ne v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    const v2, 0x7f0a03a5

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    .line 5
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 7
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f08070b

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f080704

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method private synthetic M(Ljava/util/List;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->deleteLayers(Ljava/util/List;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic N(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->duplicateLayer(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->duplicateLayerGroup(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private synthetic O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mergeLayer(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private d0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->F0()Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V

    :cond_0
    return-void
.end method

.method private e0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    if-eqz p0, :cond_1

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->F0()Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 4
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private f0(ILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    .line 2
    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_0
    const v2, 0x3ecccccd    # 0.4f

    if-ne v0, p1, :cond_1

    .line 3
    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Ljava/util/List;

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Ljava/util/List;

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q:Ljava/util/List;

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 9
    :cond_3
    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 10
    :cond_4
    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method

.method private g0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->F0()Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V

    .line 3
    :cond_0
    instance-of p0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    if-eqz p0, :cond_2

    .line 4
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p1, 0x7f0a03a3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private h0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p1, 0x7f0a03fa

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080644

    goto :goto_0

    :cond_0
    const p1, 0x7f08063f

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method private i0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->F0()Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->t:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 3
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->K(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 4
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Ljava/util/List;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->M(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private k0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getAlphaLock()Z

    move-result p1

    if-nez p1, :cond_0

    if-nez p0, :cond_0

    .line 3
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p1, :cond_1

    if-nez p0, :cond_1

    .line 5
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const p1, 0x7f08063b

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const p1, 0x7f080640

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->N(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Lhuawei/android/widget/SwipeLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    return-object p0
.end method

.method public B(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public C()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Ljava/util/List;

    return-object p0
.end method

.method public D()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    return-object p0
.end method

.method public E()Lcom/huawei/hicreate/nativelib/paintengine/Works;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-object p0
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->t:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->t:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    :cond_0
    return-void
.end method

.method public G(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->E()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->K()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->D()V

    :goto_0
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    :cond_1
    return-void
.end method

.method public H()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n:Z

    return p0
.end method

.method public I()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->K()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public J()Z
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object p0

    sget-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public K(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getReferenceLayer()Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const-string p0, "LayerAdapter"

    const-string p1, "isReferenceLayer, mWorks or layerInfo is null"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public P(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez v0, :cond_0

    const-string p0, "LayerAdapter"

    const-string p1, "refreshLayerList, mWorks is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/app/layer/adapter/e;->a:Lcom/huawei/hicreate/app/layer/adapter/e;

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c:Ljava/util/List;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:I

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    return-void
.end method

.method public Q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v1, "LayerAdapter"

    if-nez v0, :cond_0

    const-string p0, "refreshSecondSelectedLayers, mWorks is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getSecondActiveLayers()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAllSelectedLayers()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Ljava/util/List;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "refreshSelectedLayers, mSelectedLayers size is {0} "

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    invoke-interface {p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->a()V

    return-void
.end method

.method public R(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->d:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/layer/adapter/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/adapter/d;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V

    invoke-interface {v0, v1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->h:Landroid/view/View;

    const v0, 0x7f080704

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public U(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->t:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    return-void
.end method

.method public V(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:I

    return-void
.end method

.method public W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "LayerAdapter"

    const-string p1, "setAnimateBackground holder is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:I

    if-ne v0, v1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    const v2, 0x7f0a03a5

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 8
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f08070a

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    .line 10
    :cond_2
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f080707

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public X(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    return-void
.end method

.method public Y(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/util/List;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "LayerAdapter"

    const-string p1, "setDeleteLayersLoadingTask loadingTask is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/c;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/layer/adapter/c;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Ljava/util/List;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p3, p4, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->m(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;JZ)V

    return-void
.end method

.method public Z(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r:I

    return-void
.end method

.method public a0(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            "J)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "LayerAdapter"

    const-string p1, "setDuplicateLayersLoadingTask loadingTask is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/a;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/layer/adapter/a;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    invoke-virtual {p1, v0, p3, p4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    return-void
.end method

.method public b0(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q:Ljava/util/List;

    return-void
.end method

.method public c0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n:Z

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayerAdapter"

    const-string v1, "getItemViewType is invalid"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p0

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne p1, v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne p0, p1, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public j0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->g:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    return-void
.end method

.method public l0(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/common/view/loading/LoadingTask<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "LayerAdapter"

    const-string p1, "setMergeLayersLoadingTask loadingTask is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/b;

    invoke-direct {v0, p0, p2, p3}, Lcom/huawei/hicreate/app/layer/adapter/b;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p4, p5, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->m(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;JZ)V

    return-void
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public m0(Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->close()V

    :cond_0
    return-void
.end method

.method public n0(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->h:Landroid/view/View;

    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->e:Lhuawei/android/widget/SwipeLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    :cond_0
    return-void
.end method

.method public o0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->O0(I)V

    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "LayerAdapter"

    const-string p1, "position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 4
    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->f0(ILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 5
    instance-of v1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    if-eqz v1, :cond_1

    .line 6
    move-object v1, p1

    check-cast v1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->B(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 7
    :cond_1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 12
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "layer_set_alpha"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "layer_active_layer_status"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v2, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "lock_layer"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x7

    goto :goto_1

    :sswitch_3
    const-string v3, "layer_reload_thumbnail"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_4
    const-string v3, "layer_set_visible"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_5
    const-string v3, "layer_second_active_layer_status"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_6
    const-string v3, "layer_reference"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_7
    const-string v3, "layer_clip_mask"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_8
    const-string v3, "layer_set_child_depth"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_9
    const-string v3, "alpha_lock_layer"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 14
    :pswitch_0
    invoke-direct {p0, p2, v0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->f0(ILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto/16 :goto_0

    .line 15
    :pswitch_1
    move-object v1, p1

    check-cast v1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->f0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->F()V

    goto/16 :goto_0

    .line 17
    :pswitch_2
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->g0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto/16 :goto_0

    .line 18
    :pswitch_3
    move-object v1, p1

    check-cast v1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto/16 :goto_0

    .line 19
    :pswitch_4
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->h0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto/16 :goto_0

    .line 20
    :pswitch_5
    move-object v1, p1

    check-cast v1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->f0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 21
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->Q(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto/16 :goto_0

    .line 22
    :pswitch_6
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto/16 :goto_0

    .line 23
    :pswitch_7
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->e0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto/16 :goto_0

    .line 24
    :pswitch_8
    move-object v1, p1

    check-cast v1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->g0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto/16 :goto_0

    .line 25
    :pswitch_9
    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->d0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    goto/16 :goto_0

    :cond_c
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74861142 -> :sswitch_9
        -0x57d9216b -> :sswitch_8
        -0x27d832f3 -> :sswitch_7
        0x925ddd -> :sswitch_6
        0x26c7369c -> :sswitch_5
        0x418393a7 -> :sswitch_4
        0x43321af4 -> :sswitch_3
        0x4933313d -> :sswitch_2
        0x52341f4b -> :sswitch_1
        0x6e449dd3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    move-result-object v0

    if-eqz p2, :cond_1

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    invoke-direct {p1, v0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;-><init>(Lcom/huawei/hicreate/databinding/ItemLayerListBinding;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V

    return-object p1

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->a:Landroid/content/Context;

    .line 4
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 5
    invoke-static {p2, p1, v1}, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    move-result-object p1

    .line 6
    new-instance p2, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    invoke-direct {p2, p1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;-><init>(Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V

    return-object p2

    .line 7
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    invoke-direct {p1, v0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;-><init>(Lcom/huawei/hicreate/databinding/ItemLayerListBinding;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V

    return-object p1
.end method

.method public p()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n:Z

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "layer_second_active_layer_status"

    invoke-virtual {p0, v1, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public q()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n:Z

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    move-result v1

    const-string v2, "layer_second_active_layer_status"

    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public r()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:I

    return p0
.end method

.method public s()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Ljava/util/List;

    return-object p0
.end method

.method public setLastExpandHolder(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    return-void
.end method

.method public setLayerOperatedListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    return-void
.end method

.method public setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    return-void
.end method

.method public t()Landroid/graphics/ColorSpace$Named;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->j:Landroid/graphics/ColorSpace$Named;

    return-object p0
.end method

.method public u()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->a:Landroid/content/Context;

    return-object p0
.end method

.method public v()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q:Ljava/util/List;

    return-object p0
.end method

.method public w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    return-object p0
.end method

.method public x()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->b:Ljava/util/List;

    return-object p0
.end method

.method public y()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->c:Ljava/util/List;

    return-object p0
.end method

.method public z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->f:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    return-object p0
.end method
