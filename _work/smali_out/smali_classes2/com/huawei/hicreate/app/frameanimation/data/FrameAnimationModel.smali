.class public Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;
.super Ljava/lang/Object;
.source "FrameAnimationModel.java"


# static fields
.field private static volatile i:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;


# instance fields
.field private a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/graphics/ColorSpace$Named;

.field private g:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->d:I

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e:I

    .line 6
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f:Landroid/graphics/ColorSpace$Named;

    return-void
.end method

.method private synthetic E(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "FrameAnimationModel"

    const-string p1, "deleteHolderFrame, animation is not shown, not need to refresh"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    if-ne p2, v2, :cond_2

    :cond_1
    sub-int/2addr p1, v2

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 5
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->U(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const/4 p2, 0x0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v0, "refresh_active_frame"

    invoke-virtual {p1, p2, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method private static synthetic F(Ljava/lang/String;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private synthetic G(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    const-string v1, "FrameAnimationModel"

    if-nez v0, :cond_0

    const-string p0, "notifyInsert, animation is not shown, not need to refresh"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->j0()V

    .line 4
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    if-ne v0, p1, :cond_1

    add-int/2addr v0, p2

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    iget p2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string p2, "notifyInsert, mActiveFrame: {0}"

    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->U(I)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p2, "refresh_active_frame"

    invoke-virtual {p1, v0, p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method private synthetic H()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    move-result v0

    const-string v1, "FrameAnimationModel"

    if-nez v0, :cond_0

    const-string p0, "refreshActiveFrameDelay, animation is not shown, not need to refresh"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->j0()V

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "refreshActiveFrameDelay, mActiveFrame: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->U(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string v1, "refresh_active_frame"

    invoke-virtual {v0, v3, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method private N()V
    .locals 3

    new-instance v0, Li/a;

    invoke-direct {v0, p0}, Li/a;-><init>(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;)V

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->F(Ljava/lang/String;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->G(II)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->H()V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->E(II)V

    return-void
.end method

.method private f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersForFrame(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    .line 4
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_6

    .line 5
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 6
    iget-object v6, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v6, v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    if-nez v3, :cond_3

    .line 7
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v4

    sget-object v6, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v4, v6, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    .line 8
    :cond_3
    :goto_1
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    const p0, 0x7f120479

    .line 9
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const p0, 0x7f120478

    .line 10
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_4
    if-nez v1, :cond_7

    .line 11
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_7
    return v1
.end method

.method private g(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersForFrame(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v3

    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v3, v4, :cond_1

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq v2, v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result p1

    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr p1, v2

    add-int/2addr p1, v0

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->o(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method private j(Ljava/lang/String;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setHoldFrames(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "refresh_index"

    invoke-virtual {p1, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 5
    new-instance p1, Li/c;

    invoke-direct {p1, p0, p3, p2}, Li/c;-><init>(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;II)V

    const-wide/16 p2, 0x190

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "FrameAnimationModel"

    const-string p2, "deleteHolderFrame error, result:{0}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private t(Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "FrameAnimationModel"

    const-string v1, "getForeGroundFramePos error, foreGroundFramePos: {0}"

    invoke-static {p1, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object p1

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne p1, v1, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result p0

    sub-int/2addr v0, p0

    :cond_2
    return v0
.end method

.method public static x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    return-object v0
.end method

.method private y()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->x0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FrameAnimationModel"

    const-string v0, "initFrames() - worksId is empty"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->j0()V

    return-void
.end method

.method public B()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public C()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedBackGroundFrame()Z

    move-result p0

    return p0
.end method

.method public D()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedForeGroundFrame()Z

    move-result p0

    return p0
.end method

.method public I(Ljava/util/List;III)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;",
            ">;III)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "FrameAnimationModel"

    if-eqz v0, :cond_0

    const-string p0, "moveFrames error, dragFrames is empty"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-lt p2, v2, :cond_4

    .line 3
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le p2, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "moveFrames, dragFrames size: {0}, toIndex: {1}"

    invoke-static {v1, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p2, v2, :cond_2

    const-string v3, "BackgroundLayer"

    goto :goto_0

    .line 5
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    add-int/lit8 v4, p2, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v3

    .line 6
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveFrame(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_3

    new-array p2, v2, [Ljava/lang/Object;

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v0

    const-string v0, "moveFrames error, result:{0}"

    invoke-static {v1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p4, p1, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->J(III)V

    return-void

    .line 9
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->J(III)V

    return-void

    :cond_4
    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v0

    const-string p2, "moveFrames error, toIndex is invalid: {0}"

    invoke-static {v1, p2, v2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p4, p1, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->J(III)V

    return-void
.end method

.method public J(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, p2

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v2

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "FrameAnimationModel"

    const-string v1, "moveFrames, presize: {0}, newSize: {1}"

    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "refresh_index"

    invoke-virtual {p2, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 8
    :goto_0
    new-instance p2, Li/b;

    invoke-direct {p2, p0, p1, p3}, Li/b;-><init>(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;II)V

    const-wide/16 p0, 0x190

    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public K(Ljava/lang/String;ZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    const-string v1, "FrameAnimationModel"

    if-nez v0, :cond_0

    const-string p0, "onPlayFramesCallback, selectedAnimationInfo is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e:I

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "onPlayFramesCallback error, frame is null"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v2

    const/4 v2, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    const-string v2, "onPlayFramesCallback\uff0c index: {0}, isEndPlay: {1}, holdFramesPosition: {2}"

    .line 9
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result p1

    add-int/2addr p1, p3

    if-eqz p2, :cond_3

    .line 11
    iget p2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e:I

    sget-object p3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 12
    iput v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e:I

    .line 13
    :cond_3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->X(I)V

    return-void
.end method

.method public L()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->openAnimation()V

    return-void
.end method

.method public M(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginPlayAnimationFrame(I)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endPlayAnimationFrame()V

    :goto_0
    return-void
.end method

.method public O(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->t(Z)I

    move-result p1

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "refresh_item_width"

    invoke-virtual {v2, v4, v3, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v3

    if-nez v3, :cond_1

    new-array p0, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v4

    const-string p1, "FrameAnimationModel"

    const-string p2, "refreshHolderFrames error, targetPos: {0}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v3

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_4

    .line 10
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_3

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    add-int/2addr p1, v1

    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_1

    .line 12
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p2

    add-int/2addr p1, v1

    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 13
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p2, "refresh_index"

    invoke-virtual {p1, v4, p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->resetAnimationAttrInfo()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v1

    const-string p0, "FrameAnimationModel"

    const-string v1, "resetAnimationAttrInfo failed. result: {0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Q()V
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FrameAnimationModel"

    const-string v3, "scrollEnd"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->d:I

    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {p0, v1, v2, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v3

    const/16 p0, 0x106

    const-string v0, "{\"type\":%d, \"number\":%d}"

    invoke-virtual {v1, p0, v0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public R()V
    .locals 3

    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->d:I

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    return-void
.end method

.method public S()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FrameAnimationModel"

    const-string v3, "scrollStart"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    iget v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-static {v1, v3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v0

    const-string p0, "scrollStart invalid mActiveFrame: {0}"

    invoke-static {v2, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->d:I

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {p0, v1, v0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    return-void
.end method

.method public T(II)V
    .locals 3

    sub-int v0, p2, p1

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    const-string p1, "FrameAnimationModel"

    const-string v2, "preActiveIndex:{0}, toActiveIndex:{1}, diff:{2}"

    invoke-static {p1, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/16 v1, 0xa

    if-le p1, v1, :cond_1

    if-lez v0, :cond_0

    add-int/lit8 p1, p2, -0xa

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p2, 0xa

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 4
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->U(I)V

    return-void
.end method

.method public U(I)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public V(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    const-string p1, "FrameAnimationModel"

    const-string v0, "scrollToPositionWithoutAnimate, position:{0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I

    move-result v0

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    if-eq p3, v0, :cond_1

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    if-ne p3, v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const/4 v1, 0x1

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "FrameAnimationModel"

    const-string v2, "selectFrameForSlide, state:{0}, index:{1}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result p1

    .line 7
    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->selectedFrameForSlide(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    return p0
.end method

.method public X(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->y()V

    .line 5
    :cond_1
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    .line 7
    instance-of p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    if-eqz p1, :cond_2

    .line 8
    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->x()V

    :cond_2
    return-void
.end method

.method public Y(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "FrameAnimationModel"

    if-nez v0, :cond_1

    new-array p1, v2, [Ljava/lang/Object;

    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v1

    const-string p0, "setActiveFrameByClick invalid mActiveFrame: {0}"

    invoke-static {v3, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    iget v4, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 5
    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-static {v4, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v4

    if-nez v4, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "setActiveFrameByClick invalid newActiveFrame: {0}"

    invoke-static {v3, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v0

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v1

    invoke-virtual {v2, v3, v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveFrame(Ljava/lang/String;II)I

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->U(I)V

    return-void
.end method

.method public Z(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setAnimationPlayMode(I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "FrameAnimationModel"

    const-string v0, "setAnimationPlayMode failed. result: {0}"

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setBackGroundFrame(Z)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->O(ZZ)V

    goto :goto_0

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, p1

    const-string p1, "FrameAnimationModel"

    const-string v0, "setBackground error, result:{0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setForeGroundFrame(Z)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, v1, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->O(ZZ)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "FrameAnimationModel"

    const-string v0, "setForeground error, result:{0}"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public c0(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setFrameRate(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "FrameAnimationModel"

    const-string p2, "setFrameRate failed. result: {0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d0(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;I)V
    .locals 5

    const-string v0, "FrameAnimationModel"

    if-nez p1, :cond_0

    const-string p0, "setHoldFrame error, animationInfo is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    move-result v2

    if-ne v2, p2, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v3, v1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setHoldFrames(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    new-array p0, v4, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "setHoldFrames error, result:{0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    if-le p2, v2, :cond_3

    move v0, v4

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-eqz v0, :cond_4

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result p1

    add-int/2addr p1, v4

    add-int/2addr p1, v2

    sub-int/2addr p2, v2

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    goto :goto_1

    .line 9
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result p1

    add-int/2addr p1, v4

    add-int/2addr p1, p2

    sub-int/2addr v2, p2

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 11
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p2, "refresh_index"

    invoke-virtual {p1, v3, p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public e(Landroid/content/Context;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->p(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result p1

    const-string v0, "FrameAnimationModel"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "addFrame invalid baseFrameIndex: {0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->p()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    move-result v3

    :goto_0
    if-eqz p3, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v3

    goto :goto_1

    .line 10
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v3

    sub-int v3, v5, v3

    .line 11
    :goto_1
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "addFrame frameId is empty"

    .line 12
    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v4

    move v3, v2

    :cond_4
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, v2

    const-string p2, "addFrame, baseFrameIndex: {0}, isFront: {1}"

    invoke-static {v0, p2, v5}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v5

    const v6, 0x7f120321

    invoke-static {v5, v6}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->n()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 18
    iget-object v5, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result p1

    invoke-virtual {v5, v4, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addFrame(Ljava/lang/String;ILjava/lang/String;Z)I

    move-result p1

    if-nez p1, :cond_5

    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 20
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const-string p3, "refresh_index"

    invoke-virtual {p1, v1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->N()V

    goto :goto_2

    :cond_5
    new-array p0, v2, [Ljava/lang/Object;

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v1

    const-string p1, "addFrame error, result:{0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public e0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setOnionSkinColor(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "FrameAnimationModel"

    const-string p2, "setOnionSkinColor failed. result: {0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public f0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setOnionSkinCount(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "FrameAnimationModel"

    const-string p2, "setOnionSkinCount failed. result: {0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public g0(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setOnionSkinOpacity(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p2, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, p2

    const-string p0, "FrameAnimationModel"

    const-string p2, "setOnionSkinOpacity failed. result: {0}"

    invoke-static {p0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->closeAnimation()V

    return-void
.end method

.method public h0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    return-void
.end method

.method public i(Landroid/content/Context;I)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FrameAnimationModel"

    const-string v4, "deleteFrame, frameIndex: {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-nez v1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "deleteFrame, frameIndex is invalid"

    .line 3
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-direct {p0, p1, v4}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, v4}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    move-result p1

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v1

    if-lez v1, :cond_2

    .line 9
    invoke-direct {p0, v4, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->j(Ljava/lang/String;II)V

    return-void

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/WorkResourceUtils;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->deleteFrame(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 11
    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-nez v1, :cond_4

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    add-int/lit8 v1, p1, 0x3

    if-ne v4, v1, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    .line 14
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "refresh_index"

    invoke-virtual {v1, v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    add-int/2addr p1, v0

    invoke-virtual {v1, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->N()V

    goto :goto_0

    :cond_4
    new-array p0, v0, [Ljava/lang/Object;

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "deleteFrame error, result:{0}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public i0()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterAnimationEventCallback()V

    return-void
.end method

.method public j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveFrame()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    move-result-object v0

    const-string v1, "FrameAnimationModel"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string v0, "updateActiveFrame error, animationInfo is null"

    .line 3
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    new-array p0, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v2

    const-string v0, "updateActiveFrame mActiveFrame: {0}"

    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public k(Landroid/content/Context;I)V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "FrameAnimationModel"

    const-string v4, "duplicateFrame, baseFrameIndex: {0}"

    invoke-static {v2, v4, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-static {v1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v1

    if-nez v1, :cond_0

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "duplicateFrame, baseFrameIndex is invalid"

    .line 3
    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    move-result p1

    .line 8
    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    move-result v1

    invoke-virtual {v4, v5, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->duplicateFrame(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v4, "refresh_index"

    invoke-virtual {v1, v3, v2, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    add-int/2addr p2, v0

    add-int/2addr p1, v0

    invoke-virtual {v1, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->N()V

    goto :goto_0

    :cond_2
    new-array p0, v0, [Ljava/lang/Object;

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "duplicateFrame error, result:{0}"

    invoke-static {v2, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public k0()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->n()Ljava/util/List;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    const-string v2, "FrameAnimationModel"

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-direct {v1, v3, p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "updateAnimationInfoList, frameIdList is empty"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->C()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->D()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    move v7, v4

    move v8, v7

    move v9, v6

    :goto_2
    if-ge v7, v5, :cond_9

    .line 10
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 11
    new-instance v11, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-direct {v11, v10, v9}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;-><init>(Ljava/lang/String;I)V

    .line 12
    invoke-virtual {p0, v10}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    move-result v12

    .line 13
    sget-object v13, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne v1, v13, :cond_3

    if-nez v7, :cond_3

    move v13, v6

    goto :goto_3

    :cond_3
    move v13, v4

    .line 14
    :goto_3
    sget-object v14, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne v3, v14, :cond_4

    add-int/lit8 v14, v5, -0x1

    if-ne v7, v14, :cond_4

    move v14, v6

    goto :goto_4

    :cond_4
    move v14, v4

    :goto_4
    if-nez v13, :cond_5

    if-eqz v14, :cond_6

    :cond_5
    move v12, v4

    .line 15
    :cond_6
    sget-object v13, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    invoke-virtual {v11, v13}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->setFrameType(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)V

    .line 16
    iget-object v13, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v5, -0x1

    if-ne v7, v11, :cond_7

    move v8, v9

    :cond_7
    add-int/lit8 v9, v9, 0x1

    move v11, v6

    :goto_5
    if-gt v11, v12, :cond_8

    .line 17
    new-instance v13, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-direct {v13, v10, v9}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;-><init>(Ljava/lang/String;I)V

    .line 18
    sget-object v14, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    invoke-virtual {v13, v14}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->setFrameType(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)V

    .line 19
    invoke-virtual {v13, v11}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->e(I)V

    .line 20
    iget-object v14, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 21
    :cond_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->setFrameType(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)V

    if-gt v8, v6, :cond_a

    .line 22
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    if-ne v1, v0, :cond_b

    .line 23
    :cond_a
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->setFrameType(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)V

    .line 24
    :cond_b
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v1, v3, v5}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array v0, v6, [Ljava/lang/Object;

    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v4

    const-string p0, "updateAnimationInfoList, mFrameList size: {0}"

    invoke-static {v2, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public l(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Li/d;

    invoke-direct {v0, p1}, Li/d;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    return-object p0
.end method

.method public l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    const-string v1, "BackgroundLayer"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->h:I

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getColor()I

    move-result v0

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0602db

    invoke-virtual {v0, v1}, Landroid/app/Application;->getColor(I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->h:I

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    const-string v0, "FrameAnimationModel"

    const-string v1, "updateBackgroundColor, mBackgroundLayerColor: {0}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public m()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    return p0
.end method

.method public m0()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    return-void
.end method

.method public n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationFramesOrder()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "FrameAnimationModel"

    const-string v1, "updateWorkColorSpace: worksModel is null"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f:Landroid/graphics/ColorSpace$Named;

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->b(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f:Landroid/graphics/ColorSpace$Named;

    return-void
.end method

.method public o()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object p0

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getBackGroundFrame()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public q()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->h:I

    return p0
.end method

.method public r()Landroid/graphics/ColorSpace$Named;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f:Landroid/graphics/ColorSpace$Named;

    return-object p0
.end method

.method public registerAnimationEventCallback(Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerAnimationEventCallback(Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;)V

    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getForeGroundFrame()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    return-void
.end method

.method public u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    return-object p0
.end method

.method public v(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getFrameSnapShot(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public w(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getHoldFrames(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public z()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    return-object p0
.end method
