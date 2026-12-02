.class public Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.source "LayerRecyclerview.java"


# instance fields
.field private A1:Landroid/view/VelocityTracker;

.field private n1:Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;

.field private o1:I

.field private p1:I

.field private q1:I

.field private r1:I

.field private s1:I

.field private t1:I

.field private u1:Z

.field private v1:Z

.field private w1:Z

.field private x1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private y1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private z1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->o1:I

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    .line 6
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    const p2, 0x7fffffff

    .line 7
    iput p2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->t1:I

    .line 8
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 9
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->v1:Z

    .line 10
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->w1:Z

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->i()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    return-void
.end method

.method private G()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LayerRecyclerview"

    const-string v3, "endKneading"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->n1:Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;

    if-eqz v1, :cond_0

    .line 3
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    iget v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->K()Z

    move-result v4

    invoke-interface {v1, v2, v3, v4}, Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;->r(IIZ)V

    .line 4
    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->v1:Z

    .line 6
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->w1:Z

    .line 7
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->o1:I

    .line 8
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 9
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    const v0, 0x7fffffff

    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->t1:I

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->A1:Landroid/view/VelocityTracker;

    return-void
.end method

.method private H(Landroid/view/MotionEvent;)I
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    sub-int/2addr v1, p1

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 4
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->t1:I

    sub-int v1, p1, v1

    if-lez v1, :cond_0

    move v0, v2

    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->v1:Z

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->t1:I

    return p1
.end method

.method private I()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    :goto_0
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    const/4 v2, 0x0

    const-string v3, "LayerRecyclerview"

    if-gt v0, v1, :cond_2

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "initDistanceValue holder is null"

    .line 3
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 4
    :cond_0
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    .line 5
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    if-ne v2, v1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "initDistanceValue mMovePositionList is empty"

    .line 10
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    const v0, 0x7f0701a4

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 13
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_5

    .line 15
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    iput v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    goto :goto_2

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    .line 18
    div-int/lit8 v0, v0, 0x2

    sub-int v1, v2, v0

    iput v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    add-int/2addr v2, v0

    .line 19
    iput v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_3
    const-string p0, "initDistanceValue not find position"

    .line 20
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method private J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->n1:Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;->R()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private K()Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->w1:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->A1:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    .line 3
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->v1:Z

    if-eqz v2, :cond_1

    const/16 v2, 0x258

    if-lt v0, v2, :cond_1

    return v1

    .line 4
    :cond_1
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-nez v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    .line 7
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    iget v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v4, 0xc

    if-gt v0, v4, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    iget p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-gt p0, v4, :cond_3

    return v1

    :cond_3
    return v3

    :cond_4
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "LayerRecyclerview"

    const-string v2, "isCancelMergeLayers holder is null"

    .line 10
    invoke-static {v0, v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private L(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "LayerRecyclerview"

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 6
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v1, v0, :cond_3

    if-ne v1, v0, :cond_1

    .line 7
    div-int/lit8 v6, p1, 0x2

    goto :goto_1

    :cond_1
    sub-int v6, v0, v1

    mul-int/2addr v6, p1

    .line 8
    div-int/lit8 v7, p1, 0x2

    add-int/2addr v6, v7

    :goto_1
    sub-int/2addr v3, v6

    sub-int/2addr v5, v6

    .line 9
    iget v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    if-gt v3, v6, :cond_2

    .line 10
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v3, v5

    add-int v5, v6, v3

    move v3, v6

    goto/16 :goto_3

    .line 12
    :cond_2
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v5, v6, :cond_6

    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 14
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v0, 0x1

    if-ne v1, v6, :cond_4

    .line 15
    div-int/lit8 v6, p1, 0x2

    goto :goto_2

    :cond_4
    sub-int v6, v1, v0

    mul-int/2addr v6, p1

    .line 16
    div-int/lit8 v7, p1, 0x2

    sub-int/2addr v6, v7

    :goto_2
    add-int/2addr v3, v6

    add-int/2addr v5, v6

    .line 17
    iget v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    if-lt v5, v6, :cond_5

    .line 18
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int v3, v6, v3

    move v5, v6

    goto :goto_3

    .line 20
    :cond_5
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v3, v6, :cond_6

    .line 21
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 22
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 23
    :cond_6
    :goto_3
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_7

    const-string p0, "moveItemForDoubleNumber holder is null"

    .line 24
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_7
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTop(I)V

    .line 26
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_4
    const-string p0, "moveItemForDoubleNumber not find position"

    .line 27
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private M(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_7

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "LayerRecyclerview"

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 6
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v1, v0, :cond_2

    sub-int v6, v0, v1

    mul-int/2addr v6, p1

    sub-int/2addr v3, v6

    sub-int/2addr v5, v6

    .line 7
    iget v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->r1:I

    if-gt v3, v6, :cond_1

    .line 8
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v3, v5

    add-int v5, v6, v3

    move v3, v6

    goto/16 :goto_1

    .line 10
    :cond_1
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lt v5, v6, :cond_4

    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 12
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_2
    if-le v1, v0, :cond_4

    sub-int v6, v1, v0

    mul-int/2addr v6, p1

    add-int/2addr v3, v6

    add-int/2addr v5, v6

    .line 13
    iget v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->s1:I

    if-lt v5, v6, :cond_3

    .line 14
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v3, v5

    sub-int v3, v6, v3

    move v5, v6

    goto :goto_1

    .line 16
    :cond_3
    iget-object v6, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v3, v6, :cond_4

    .line 17
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->y1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 18
    iget-object v5, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->z1:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 19
    :cond_4
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_5

    const-string p0, "moveItemForSingleNumber holder is null"

    .line 20
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 21
    :cond_5
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4, v3}, Landroid/view/View;->setTop(I)V

    .line 22
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_6
    :goto_2
    const-string p0, "moveItemForSingleNumber not find position"

    .line 23
    invoke-static {v4, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method private N(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->n1:Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;->s(Z)V

    :cond_0
    return-void
.end method

.method private onKneading(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->w1:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->G()V

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->H(Landroid/view/MotionEvent;)I

    move-result v0

    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->o1:I

    sub-int/2addr v2, v0

    const/16 v0, 0xc

    if-lt v2, v0, :cond_1

    .line 6
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    .line 7
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    if-eqz v0, :cond_4

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v1, :cond_2

    const-string p0, "LayerRecyclerview"

    const-string p1, "item number is err"

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iget v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->o1:I

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->H(Landroid/view/MotionEvent;)I

    move-result v2

    sub-int/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    div-int/2addr v0, v2

    .line 12
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->x1:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_3

    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->L(I)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->M(I)V

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->A1:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->A1:Landroid/view/VelocityTracker;

    const/16 p1, 0x3e8

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_4
    return-void
.end method

.method private startKneading(Landroid/view/MotionEvent;)V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LayerRecyclerview"

    const-string v3, "startKneading"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->J()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    if-eqz v1, :cond_1

    return-void

    .line 4
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_8

    if-nez v1, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v0, :cond_7

    if-nez v1, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    .line 9
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    .line 10
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->q1:I

    .line 14
    iget v1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->p1:I

    if-lez v1, :cond_6

    if-lez v0, :cond_6

    if-ne v1, v0, :cond_4

    goto :goto_0

    .line 15
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->I()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    .line 16
    :cond_5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->H(Landroid/view/MotionEvent;)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->o1:I

    .line 17
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->A1:Landroid/view/VelocityTracker;

    return-void

    :cond_6
    :goto_0
    const-string p0, "startKneading two finger position is err"

    .line 18
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    const-string p0, "startKneading holder is null"

    .line 19
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    const-string p0, "view is null"

    .line 20
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public O()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->w1:Z

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->N(Z)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->startKneading(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v0, v2, :cond_3

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->onKneading(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->N(Z)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->G()V

    .line 9
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->u1:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setKneadingListener(Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/view/LayerRecyclerview;->n1:Lcom/huawei/hicreate/app/layer/callback/OnLayerKneadingListener;

    return-void
.end method
