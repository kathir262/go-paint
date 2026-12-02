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
.field private A:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

.field private h:Landroid/content/Context;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lhuawei/android/widget/SwipeLayout;

.field private m:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

.field private n:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field private o:Landroid/view/View;

.field private p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private q:Landroid/graphics/ColorSpace$Named;

.field private r:I

.field private s:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

.field private t:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

.field private u:Z

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private y:I

.field private z:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;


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
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->j:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:Ljava/util/List;

    .line 21
    .line 22
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q:Landroid/graphics/ColorSpace$Named;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r:I

    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->v:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w:Ljava/util/List;

    .line 42
    .line 43
    new-instance v1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x:Ljava/util/List;

    .line 49
    .line 50
    iput v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y:I

    .line 51
    .line 52
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->h:Landroid/content/Context;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_0

    .line 65
    .line 66
    const-string p0, "LayerAdapter"

    .line 67
    .line 68
    const-string p1, "LayerAdapter: worksModel is null"

    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string p2, "P3"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    sget-object p1, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q:Landroid/graphics/ColorSpace$Named;

    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private synthetic L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerAdapter"

    .line 4
    .line 5
    const-string p1, "resetAnimateBackground holder is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x7f0a03b1

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->v:Ljava/util/List;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const p1, 0x7f080715

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const p1, 0x7f08070e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method private synthetic M(Ljava/util/List;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->deleteLayers(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private synthetic N(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->duplicateLayer(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->duplicateLayerGroup(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private synthetic O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->mergeLayer(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private d0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->F0()Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private e0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->F0()Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->CLIPPING_MASK:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p1, 0x8

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private f0(ILcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v1, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->v:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    :cond_3
    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object p0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private g0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->F0()Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, p2, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    instance-of p0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 20
    .line 21
    const p1, 0x7f0a03af

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 p1, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private h0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const p1, 0x7f0a0406

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const p1, 0x7f08064e

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x7f080649

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->L(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;->F0()Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->t:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->K(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p0, 0x8

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public static synthetic j(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Ljava/util/List;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->M(Ljava/util/List;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private k0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Lcom/huawei/hicreate/databinding/ItemLayerListBinding;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getAlphaLock()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 32
    .line 33
    const p1, 0x7f080645

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 41
    .line 42
    const p1, 0x7f08064a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->N(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public A()Lhuawei/android/widget/SwipeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public B(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public D()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->t:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 2
    .line 3
    return-object p0
.end method

.method public E()Lcom/huawei/hicreate/nativelib/paintengine/Works;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    return-object p0
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->A:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->A:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public G(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->E()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->K()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->D()V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->K()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public J()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public K(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getReferenceLayer()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const-string p0, "LayerAdapter"

    .line 22
    .line 23
    const-string p1, "isReferenceLayer, mWorks or layerInfo is null"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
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
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "LayerAdapter"

    .line 6
    .line 7
    const-string p1, "refreshLayerList, mWorks is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->j:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->j:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lcom/huawei/hicreate/app/layer/adapter/d;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/huawei/hicreate/app/layer/adapter/d;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->j:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r:I

    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->t:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 87
    .line 88
    return-void
.end method

.method public Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    const-string v1, "LayerAdapter"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "refreshSecondSelectedLayers, mWorks is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->v:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->v:Ljava/util/List;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getSecondActiveLayers()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->p:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAllSelectedLayers()Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w:Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->v:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "refreshSelectedLayers, mSelectedLayers size is {0} "

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 57
    .line 58
    invoke-interface {p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->a()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public R(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:Ljava/util/List;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/layer/adapter/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/adapter/b;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Landroid/view/View;

    .line 10
    .line 11
    const v0, 0x7f08070e

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public U(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->A:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 2
    .line 3
    return-void
.end method

.method public V(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r:I

    .line 2
    .line 3
    return-void
.end method

.method public W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerAdapter"

    .line 4
    .line 5
    const-string p1, "setAnimateBackground holder is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->k:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, 0x7f0a03b1

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->v:Ljava/util/List;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const p1, 0x7f080714

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const p1, 0x7f080711

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public X(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 2
    .line 3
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerAdapter"

    .line 4
    .line 5
    const-string p1, "setDeleteLayersLoadingTask loadingTask is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/c;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/layer/adapter/c;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, v0, p3, p4, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->m(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;JZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Z(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->y:I

    .line 2
    .line 3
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerAdapter"

    .line 4
    .line 5
    const-string p1, "setDuplicateLayersLoadingTask loadingTask is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/e;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/layer/adapter/e;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p3, p4}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->l(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;J)V

    .line 17
    .line 18
    .line 19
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public c0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayerAdapter"

    .line 10
    .line 11
    const-string v1, "getItemViewType is invalid"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 44
    .line 45
    if-ne p0, p1, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public j0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerAdapter"

    .line 4
    .line 5
    const-string p1, "setMergeLayersLoadingTask loadingTask is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/layer/adapter/a;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, p3}, Lcom/huawei/hicreate/app/layer/adapter/a;-><init>(Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, v0, p4, p5, p0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingTask;->m(Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;JZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m0(Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public n0(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->o:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->l:Lhuawei/android/widget/SwipeLayout;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0, v0}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public o0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->O0(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 1
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "LayerAdapter"

    const-string p1, "position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 3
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

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 11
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

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "layer_set_alpha"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v3, 0x9

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "layer_active_layer_status"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v3, 0x8

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "lock_layer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x7

    goto :goto_1

    :sswitch_3
    const-string v2, "layer_reload_thumbnail"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v3, 0x6

    goto :goto_1

    :sswitch_4
    const-string v2, "layer_set_visible"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x5

    goto :goto_1

    :sswitch_5
    const-string v2, "layer_second_active_layer_status"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_6
    const-string v2, "layer_reference"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_7
    const-string v2, "layer_clip_mask"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_8
    const-string v2, "layer_set_child_depth"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_1

    :cond_a
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_9
    const-string v2, "alpha_lock_layer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_1

    :cond_b
    const/4 v3, 0x0

    :goto_1
    packed-switch v3, :pswitch_data_0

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
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/databinding/ItemLayerListBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ItemLayerListBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;-><init>(Lcom/huawei/hicreate/databinding/ItemLayerListBinding;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->h:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, p1, v1}, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 34
    .line 35
    invoke-direct {p2, p1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;-><init>(Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_1
    new-instance p1, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;

    .line 40
    .line 41
    invoke-direct {p1, v0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerViewHolder;-><init>(Lcom/huawei/hicreate/databinding/ItemLayerListBinding;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public p()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->Q()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "layer_second_active_layer_status"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string v2, "layer_second_active_layer_status"

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r:I

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLastExpandHolder(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 2
    .line 3
    return-void
.end method

.method public setLayerOperatedListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->t:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 2
    .line 3
    return-void
.end method

.method public t()Landroid/graphics/ColorSpace$Named;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->q:Landroid/graphics/ColorSpace$Named;

    .line 2
    .line 3
    return-object p0
.end method

.method public u()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->h:Landroid/content/Context;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public w()Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->s:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->i:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m:Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 2
    .line 3
    return-object p0
.end method
