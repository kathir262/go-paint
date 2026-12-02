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

    .line 1
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->g()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 12
    .line 13
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->d:I

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e:I

    .line 17
    .line 18
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f:Landroid/graphics/ColorSpace$Named;

    .line 21
    .line 22
    return-void
.end method

.method private synthetic E(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "FrameAnimationModel"

    .line 12
    .line 13
    const-string p1, "deleteHolderFrame, animation is not shown, not need to refresh"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    if-ne p2, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    sub-int/2addr p1, v2

    .line 39
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 40
    .line 41
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->U(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const-string p2, "refresh_active_frame"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0, p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static synthetic F(Ljava/lang/String;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private synthetic G(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "FrameAnimationModel"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "notifyInsert, animation is not shown, not need to refresh"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->j0()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 23
    .line 24
    if-ne v0, p1, :cond_1

    .line 25
    .line 26
    add-int/2addr v0, p2

    .line 27
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 28
    .line 29
    :cond_1
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "notifyInsert, mActiveFrame: {0}"

    .line 40
    .line 41
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->U(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const-string p2, "refresh_active_frame"

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0, p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic H()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->F0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "FrameAnimationModel"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "refreshActiveFrameDelay, animation is not shown, not need to refresh"

    .line 14
    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->j0()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "refreshActiveFrameDelay, mActiveFrame: {0}"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->U(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    const-string v1, "refresh_active_frame"

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2, p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    new-instance v0, Li/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li/d;-><init>(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x190

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->F(Ljava/lang/String;Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->G(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->E(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersForFrame(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    move v2, v0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v2, v4, :cond_6

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 49
    .line 50
    if-ne v3, v5, :cond_2

    .line 51
    .line 52
    move v3, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v3, v0

    .line 55
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    const p0, 0x7f120485

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_2
    move v1, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const p0, 0x7f120484

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    const/4 p0, 0x0

    .line 86
    :goto_4
    if-nez v1, :cond_7

    .line 87
    .line 88
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->k(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    return v1
.end method

.method private g(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersForFrame(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 54
    .line 55
    if-eq v2, v3, :cond_1

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    mul-int/lit8 v2, v2, 0x2

    .line 73
    .line 74
    sub-int/2addr p1, v2

    .line 75
    add-int/2addr p1, v0

    .line 76
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->t(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    xor-int/2addr p0, v1

    .line 91
    return p0
.end method

.method private j(Ljava/lang/String;II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    add-int/lit8 v1, p2, -0x1

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setHoldFrames(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, "refresh_index"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Li/c;

    .line 46
    .line 47
    invoke-direct {p1, p0, p3, p2}, Li/c;-><init>(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;II)V

    .line 48
    .line 49
    .line 50
    const-wide/16 p2, 0x190

    .line 51
    .line 52
    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string p1, "FrameAnimationModel"

    .line 65
    .line 66
    const-string p2, "deleteHolderFrame error, result:{0}"

    .line 67
    .line 68
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private t(Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "FrameAnimationModel"

    .line 29
    .line 30
    const-string v0, "getForeGroundFramePos error, foreGroundFramePos: {0}"

    .line 31
    .line 32
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 50
    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sub-int/2addr v0, p0

    .line 58
    :cond_2
    return v0
.end method

.method public static x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->i:Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 27
    .line 28
    return-object v0
.end method

.method private y()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->x0()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->f(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p0, "FrameAnimationModel"

    .line 14
    .line 15
    const-string v0, "initFrames() - worksId is empty"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->j0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public B()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedAnimation()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedBackGroundFrame()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isOpenedForeGroundFrame()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public I(Ljava/util/List;III)V
    .locals 4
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FrameAnimationModel"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "moveFrames error, dragFrames is empty"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    if-lt p2, v0, :cond_4

    .line 17
    .line 18
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-le p2, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "moveFrames, dragFrames size: {0}, toIndex: {1}"

    .line 44
    .line 45
    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-ne p2, v0, :cond_2

    .line 49
    .line 50
    const-string v0, "BackgroundLayer"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 54
    .line 55
    add-int/lit8 v2, p2, -0x1

    .line 56
    .line 57
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_0
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->moveFrame(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string v0, "moveFrames error, result:{0}"

    .line 95
    .line 96
    invoke-static {v1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p4, p1, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->J(III)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p2, p1, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->J(III)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string v0, "moveFrames error, toIndex is invalid: {0}"

    .line 124
    .line 125
    invoke-static {v1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {p0, p4, p1, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->J(III)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public J(III)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p2

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "FrameAnimationModel"

    .line 49
    .line 50
    const-string v1, "moveFrames, presize: {0}, newSize: {1}"

    .line 51
    .line 52
    invoke-static {v0, v1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string v1, "refresh_index"

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {p2, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance p2, Li/a;

    .line 88
    .line 89
    invoke-direct {p2, p0, p1, p3}, Li/a;-><init>(Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;II)V

    .line 90
    .line 91
    .line 92
    const-wide/16 p0, 0x190

    .line 93
    .line 94
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public K(Ljava/lang/String;ZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 10
    .line 11
    const-string v1, "FrameAnimationModel"

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string p0, "onPlayFramesCallback, selectedAnimationInfo is null"

    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e:I

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e:I

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const-string p0, "onPlayFramesCallback error, frame is null"

    .line 39
    .line 40
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    filled-new-array {v0, v2, v4}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "onPlayFramesCallback\uff0c index: {0}, isEndPlay: {1}, holdFramesPosition: {2}"

    .line 65
    .line 66
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    add-int/2addr p1, p3

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget p2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e:I

    .line 77
    .line 78
    sget-object p3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 79
    .line 80
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 81
    .line 82
    .line 83
    iput v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->e:I

    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->X(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public L()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->openAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 4
    .line 5
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->beginPlayAnimationFrame(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->endPlayAnimationFrame()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public O(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p1, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->t(Z)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v4, "refresh_item_width"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v2, v5, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->u()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "FrameAnimationModel"

    .line 73
    .line 74
    const-string p2, "refreshHolderFrames error, targetPos: {0}"

    .line 75
    .line 76
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-lez v2, :cond_4

    .line 99
    .line 100
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ne v0, v3, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    add-int/2addr p1, v1

    .line 120
    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    add-int/2addr p1, v1

    .line 133
    invoke-virtual {p2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    const-string p2, "refresh_index"

    .line 151
    .line 152
    invoke-virtual {p1, v5, p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->resetAnimationAttrInfo()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "FrameAnimationModel"

    .line 18
    .line 19
    const-string v1, "resetAnimationAttrInfo failed. result: {0}"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public Q()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "FrameAnimationModel"

    .line 5
    .line 6
    const-string v2, "scrollEnd"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 12
    .line 13
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->d:I

    .line 14
    .line 15
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x106

    .line 40
    .line 41
    const-string v2, "{\"type\":%d, \"number\":%d}"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->d:I

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public S()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "FrameAnimationModel"

    .line 5
    .line 6
    const-string v2, "scrollStart"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 14
    .line 15
    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "scrollStart invalid mActiveFrame: {0}"

    .line 32
    .line 33
    invoke-static {v1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 38
    .line 39
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->d:I

    .line 52
    .line 53
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 54
    .line 55
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 56
    .line 57
    invoke-virtual {p0, v1, v0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public T(II)V
    .locals 3

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "FrameAnimationModel"

    .line 20
    .line 21
    const-string v2, "preActiveIndex:{0}, toActiveIndex:{1}, diff:{2}"

    .line 22
    .line 23
    invoke-static {v1, v2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    if-le p1, v1, :cond_1

    .line 33
    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    add-int/lit8 p1, p2, -0xa

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    add-int/lit8 p1, p2, 0xa

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->V(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->U(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public U(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public V(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FrameAnimationModel"

    .line 18
    .line 19
    const-string v0, "scrollToPositionWithoutAnimate, position:{0}"

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->b()Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->a(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v1, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public W(IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 12
    .line 13
    if-eq p3, v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 16
    .line 17
    if-ne p3, v0, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    filled-new-array {p3, v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "FrameAnimationModel"

    .line 28
    .line 29
    const-string v2, "selectFrameForSlide, state:{0}, index:{1}"

    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, v0, p2, p1, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->selectedFrameForSlide(Ljava/lang/String;IILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public X(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->y()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of p1, p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/holder/FrameViewHolder;->x()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public Y(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "FrameAnimationModel"

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "setActiveFrameByClick invalid mActiveFrame: {0}"

    .line 27
    .line 28
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 33
    .line 34
    iget v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 35
    .line 36
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v2, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "setActiveFrameByClick invalid newActiveFrame: {0}"

    .line 59
    .line 60
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v2, v3, v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setActiveFrame(Ljava/lang/String;II)I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->U(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public Z(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setAnimationPlayMode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FrameAnimationModel"

    .line 18
    .line 19
    const-string v0, "setAnimationPlayMode failed. result: {0}"

    .line 20
    .line 21
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public a0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setBackGroundFrame(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->O(ZZ)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "FrameAnimationModel"

    .line 23
    .line 24
    const-string v0, "setBackground error, result:{0}"

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public b0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setForeGroundFrame(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->O(ZZ)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "FrameAnimationModel"

    .line 23
    .line 24
    const-string v0, "setForeground error, result:{0}"

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public c0(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setFrameRate(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FrameAnimationModel"

    .line 18
    .line 19
    const-string p2, "setFrameRate failed. result: {0}"

    .line 20
    .line 21
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public d0(Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;I)V
    .locals 4

    .line 1
    const-string v0, "FrameAnimationModel"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "setHoldFrame error, animationInfo is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 23
    .line 24
    invoke-virtual {v3, v1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setHoldFrames(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "setHoldFrames error, result:{0}"

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 45
    .line 46
    .line 47
    if-le p2, v2, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    add-int/2addr p1, v2

    .line 64
    sub-int/2addr p2, v2

    .line 65
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/lit8 p1, p1, 0x1

    .line 82
    .line 83
    add-int/2addr p1, p2

    .line 84
    sub-int/2addr v2, p2

    .line 85
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    const-string p2, "refresh_index"

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, v0, p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public e(Landroid/content/Context;IZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->u(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-string v0, "FrameAnimationModel"

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "addFrame invalid baseFrameIndex: {0}"

    .line 32
    .line 33
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->p()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    move v1, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_0
    const/4 v4, 0x1

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/2addr v5, v4

    .line 79
    add-int/2addr v5, v1

    .line 80
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sub-int v1, v5, v1

    .line 85
    .line 86
    :goto_1
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    const-string v1, "addFrame frameId is empty"

    .line 93
    .line 94
    new-array v2, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    move v1, v4

    .line 110
    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    filled-new-array {p2, v5}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const-string v5, "addFrame, baseFrameIndex: {0}, isFront: {1}"

    .line 123
    .line 124
    invoke-static {v0, v5, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const v6, 0x7f12032a

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->n()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    add-int/2addr v5, v4

    .line 155
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {v4, v2, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->addFrame(Ljava/lang/String;ILjava/lang/String;Z)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-nez p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    const-string p3, "refresh_index"

    .line 192
    .line 193
    invoke-virtual {p1, v3, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->N()V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    const-string p1, "addFrame error, result:{0}"

    .line 220
    .line 221
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :goto_2
    return-void
.end method

.method public e0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setOnionSkinColor(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FrameAnimationModel"

    .line 18
    .line 19
    const-string p2, "setOnionSkinColor failed. result: {0}"

    .line 20
    .line 21
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public f0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setOnionSkinCount(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FrameAnimationModel"

    .line 18
    .line 19
    const-string p2, "setOnionSkinCount failed. result: {0}"

    .line 20
    .line 21
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g0(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setOnionSkinOpacity(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FrameAnimationModel"

    .line 18
    .line 19
    const-string p2, "setOnionSkinOpacity failed. result: {0}"

    .line 20
    .line 21
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->closeAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h0(Lcom/huawei/hicreate/nativelib/paintengine/Works;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    return-void
.end method

.method public i(Landroid/content/Context;I)V
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "FrameAnimationModel"

    .line 10
    .line 11
    const-string v2, "deleteFrame, frameIndex: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string p0, "deleteFrame, frameIndex is invalid"

    .line 26
    .line 27
    new-array p1, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {p0, p1, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, v3, p1, p2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->j(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/WorkResourceUtils;->b(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v3, v5}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->deleteFrame(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, p1, 0x3

    .line 89
    .line 90
    if-ne v3, v0, :cond_3

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    const-string v3, "refresh_index"

    .line 119
    .line 120
    invoke-virtual {v0, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    add-int/2addr p1, v4

    .line 132
    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->N()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p1, "deleteFrame error, result:{0}"

    .line 148
    .line 149
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
.end method

.method public i0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->unregisterAnimationEventCallback()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveFrame()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->l(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string v2, "FrameAnimationModel"

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "updateActiveFrame error, animationInfo is null"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->d()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v0, "updateActiveFrame mActiveFrame: {0}"

    .line 43
    .line 44
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public k(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "FrameAnimationModel"

    .line 10
    .line 11
    const-string v2, "duplicateFrame, baseFrameIndex: {0}"

    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string p0, "duplicateFrame, baseFrameIndex is invalid"

    .line 26
    .line 27
    new-array p1, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {p0, v3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->showReachedMaxLayersDialog(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->c()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v3, v4, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->duplicateFrame(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->k0()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string v3, "refresh_index"

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->y()Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->N()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "duplicateFrame error, result:{0}"

    .line 129
    .line 130
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method public k0()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v2, "FrameAnimationModel"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 34
    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-direct {v1, v3, p0}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const-string p0, "updateAnimationInfoList, frameIdList is empty"

    .line 54
    .line 55
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->C()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 69
    .line 70
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->D()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v3, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->c:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 80
    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v6, 0x1

    .line 86
    move v7, v4

    .line 87
    move v8, v7

    .line 88
    move v9, v6

    .line 89
    :goto_2
    if-ge v7, v5, :cond_9

    .line 90
    .line 91
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/String;

    .line 96
    .line 97
    new-instance v11, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 98
    .line 99
    invoke-direct {v11, v10, v9}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;-><init>(Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v10}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->w(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    sget-object v13, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->f:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 107
    .line 108
    if-ne v1, v13, :cond_3

    .line 109
    .line 110
    if-nez v7, :cond_3

    .line 111
    .line 112
    move v13, v6

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move v13, v4

    .line 115
    :goto_3
    sget-object v14, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->e:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 116
    .line 117
    if-ne v3, v14, :cond_4

    .line 118
    .line 119
    add-int/lit8 v14, v5, -0x1

    .line 120
    .line 121
    if-ne v7, v14, :cond_4

    .line 122
    .line 123
    move v14, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    move v14, v4

    .line 126
    :goto_4
    if-nez v13, :cond_5

    .line 127
    .line 128
    if-eqz v14, :cond_6

    .line 129
    .line 130
    :cond_5
    move v12, v4

    .line 131
    :cond_6
    sget-object v13, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->b:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 132
    .line 133
    invoke-virtual {v11, v13}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->setFrameType(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)V

    .line 134
    .line 135
    .line 136
    iget-object v13, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v11, v5, -0x1

    .line 142
    .line 143
    if-ne v7, v11, :cond_7

    .line 144
    .line 145
    move v8, v9

    .line 146
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    move v11, v6

    .line 149
    :goto_5
    if-gt v11, v12, :cond_8

    .line 150
    .line 151
    new-instance v13, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 152
    .line 153
    invoke-direct {v13, v10, v9}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sget-object v14, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->d:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 157
    .line 158
    invoke-virtual {v13, v14}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->setFrameType(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v11}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->e(I)V

    .line 162
    .line 163
    .line 164
    iget-object v14, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->setFrameType(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)V

    .line 186
    .line 187
    .line 188
    if-gt v8, v6, :cond_a

    .line 189
    .line 190
    sget-object v0, Lcom/huawei/hicreate/app/frameanimation/data/FrameType;->a:Lcom/huawei/hicreate/app/frameanimation/data/FrameType;

    .line 191
    .line 192
    if-ne v1, v0, :cond_b

    .line 193
    .line 194
    :cond_a
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;->setFrameType(Lcom/huawei/hicreate/app/frameanimation/data/FrameType;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 206
    .line 207
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 208
    .line 209
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->b()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-direct {v1, v3, v4}, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string v0, "updateAnimationInfoList, mFrameList size: {0}"

    .line 240
    .line 241
    invoke-static {v2, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public l(Ljava/lang/String;)Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Li/b;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Li/b;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/huawei/hicreate/app/frameanimation/data/AnimationInfo;

    .line 26
    .line 27
    return-object p0
.end method

.method public l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    const-string v1, "BackgroundLayer"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->h:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getColor()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0602dd

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->h:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "FrameAnimationModel"

    .line 48
    .line 49
    const-string v1, "updateBackgroundColor, mBackgroundLayerColor: {0}"

    .line 50
    .line 51
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public m0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 8
    .line 9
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationFramesOrder()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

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
    const-string v0, "FrameAnimationModel"

    .line 14
    .line 15
    const-string v1, "updateWorkColorSpace: worksModel is null"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f:Landroid/graphics/ColorSpace$Named;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getColorProfile()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->b(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f:Landroid/graphics/ColorSpace$Named;

    .line 34
    .line 35
    return-void
.end method

.method public o()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getAnimationAttrInfo()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getBackGroundFrame()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public r()Landroid/graphics/ColorSpace$Named;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f:Landroid/graphics/ColorSpace$Named;

    .line 2
    .line 3
    return-object p0
.end method

.method public registerAnimationEventCallback(Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->registerAnimationEventCallback(Lcom/huawei/hicreate/nativelib/paintengine/IAnimationEventCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getForeGroundFrame()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setTransformation(Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getFrameSnapShot(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public w(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->a:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getHoldFrames(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public z()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g:Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 2
    .line 3
    return-object p0
.end method
