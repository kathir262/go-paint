.class public Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;
.super Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;
.source "LayerGroupHolder.java"


# static fields
.field private static synthetic n:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

.field private j:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation
.end field

.field private k:Landroid/animation/ValueAnimator;

.field private l:Landroid/view/View;

.field private m:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;-><init>(Landroidx/viewbinding/ViewBinding;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    return-void
.end method

.method private A0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "LayerGroupHolder"

    .line 18
    .line 19
    const-string v0, "clickContent, position is inValid index"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->H()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->k0(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v0, v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->G()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->handleExpandOrCollapse(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->p0(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->C()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->G()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->e0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method private B0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->G0(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    .line 14
    .line 15
    invoke-virtual {p0}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    .line 22
    .line 23
    invoke-virtual {v1}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m0(Lhuawei/android/widget/SwipeLayout;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const-string p0, "LayerGroupHolder"

    .line 45
    .line 46
    const-string v0, "on delete click, position is inValid index"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 73
    .line 74
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    .line 75
    .line 76
    invoke-interface {v2, v1, v0, v3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->D(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;ILhuawei/android/widget/SwipeLayout;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->d:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->W()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private C0()F
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, -0x3d4c0000    # -90.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 p0, 0x42b40000    # 90.0f

    .line 11
    .line 12
    :goto_0
    return p0
.end method

.method private D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/i;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/i;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static final synthetic E0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->I()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->G(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->X(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    xor-int/lit8 v2, p2, 0x1

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerGroupExpand(Ljava/lang/String;Z)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string p0, "LayerGroupHolder"

    .line 60
    .line 61
    const-string p1, "handleExpandOrCollapse, set layer group expand fail"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 p0, 0x17

    .line 67
    .line 68
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 79
    .line 80
    xor-int/lit8 v1, p2, 0x1

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->setGroupLayerExpand(Z)V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    xor-int/lit8 v1, p2, 0x1

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->K(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->getItemCount()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-int/2addr p1, v0

    .line 122
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-gtz p1, :cond_3

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->O0(I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    if-eqz p2, :cond_4

    .line 134
    .line 135
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    sub-int/2addr p0, p1

    .line 142
    invoke-virtual {p2, p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-virtual {p2, p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void
.end method

.method private F0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->setGroupLayerExpand(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->C0()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->p:Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    .line 37
    .line 38
    :goto_1
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 44
    .line 45
    const v1, 0x7f070170

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const v2, 0x7f070165

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :goto_2
    invoke-virtual {p0, v0, v2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    :goto_3
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->n0(Landroid/view/View;I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 83
    .line 84
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/g;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/holder/g;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private G0(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string p0, "LayerGroupHolder"

    .line 15
    .line 16
    const-string p1, "onDuplicate, position is inValid index"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const v0, 0x7f120484

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->u()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const v0, 0x7f120485

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v1

    .line 119
    :cond_3
    return v2
.end method

.method private synthetic H0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->A0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic I0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->handleExpandOrCollapse(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic J0(Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->setThumbnailBitmaps(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic K0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupChildren(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v1, v1, -0x2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->setActiveLayerIndex(I)V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-lez v1, :cond_3

    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sget-object v6, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 60
    .line 61
    if-eq v5, v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    .line 68
    .line 69
    if-ne v4, v5, :cond_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->J(Ljava/lang/String;)Ljava/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->E()Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 109
    .line 110
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;->setActiveLayerIndex(I)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 116
    .line 117
    invoke-virtual {v3, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->U(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    const/4 v3, 0x6

    .line 123
    if-lt v2, v3, :cond_2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    :goto_2
    new-instance p1, Lcom/huawei/hicreate/app/layer/holder/l;

    .line 130
    .line 131
    invoke-direct {p1, p0, v0}, Lcom/huawei/hicreate/app/layer/holder/l;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method private synthetic L0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->C()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c0()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->A0()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private synthetic M0(IZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->P0(Landroid/animation/ValueAnimator;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$2;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$3;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/h;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/h;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 40
    .line 41
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$4;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$4;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private P0(Landroid/animation/ValueAnimator;IZ)V
    .locals 2

    .line 1
    const-string v0, "key_rotation"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Ljava/lang/Float;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string v0, "layer_group_height"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->p:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "layer_group_thumbnail_height"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v1, v0, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const-string v0, "layer_thumbnail_width"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v1, v0, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->m:Lcom/huawei/hicreate/app/layer/view/ThumbnailGroupView;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->n0(Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    sget v0, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    .line 94
    .line 95
    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    .line 96
    .line 97
    sub-int/2addr v0, v1

    .line 98
    if-eqz p3, :cond_3

    .line 99
    .line 100
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sub-int/2addr p2, v0

    .line 107
    int-to-float p2, p2

    .line 108
    mul-float/2addr p2, p1

    .line 109
    float-to-int p1, p2

    .line 110
    invoke-interface {p0, p1, p3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->F(IZ)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    add-int/2addr p2, v0

    .line 121
    int-to-float p2, p2

    .line 122
    mul-float/2addr p2, p1

    .line 123
    float-to-int p1, p2

    .line 124
    invoke-interface {p0, p1, p3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->F(IZ)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method private addListenerForAnimator(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private handleExpandOrCollapse(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0x1f4
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->n:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic r0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->L0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->J0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->H0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->K0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;IZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->M0(IZLandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->I0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic z0()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "LayerGroupHolder.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "2"

    .line 11
    .line 12
    const-string v2, "handleExpandOrCollapse"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.layer.holder.LayerGroupHolder"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0xd8

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->n:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public B(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "LayerGroupHolder"

    .line 4
    .line 5
    const-string p1, "bindAndUpdateData, layerInfo is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v2}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->l:Landroid/view/View;

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 41
    .line 42
    const/4 v3, -0x2

    .line 43
    invoke-virtual {p0, v0, v3}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->s:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v2, v1

    .line 69
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->P(Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->O(Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->S(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->F0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->T()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->R(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->N0()V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->D0()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->Q(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public F()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->b:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public G()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 4
    .line 5
    return-object p0
.end method

.method public H()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public I()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public K()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->l:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public L()Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->m:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public M()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public N()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lhuawei/android/widget/SwipeLayout;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public O0(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    const-string p0, "LayerGroupHolder"

    .line 29
    .line 30
    const-string p1, "startAnimate, layoutPosition is inValid index"

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->isExpand()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget v1, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    .line 52
    .line 53
    :goto_0
    const v2, 0x7f070165

    .line 54
    .line 55
    .line 56
    const v3, 0x7f070170

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :goto_1
    const/4 v5, 0x0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    move v6, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_2
    const/4 v7, 0x2

    .line 80
    new-array v8, v7, [F

    .line 81
    .line 82
    fill-array-data v8, :array_0

    .line 83
    .line 84
    .line 85
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iput-object v8, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->C0()F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v9, v8

    .line 100
    :goto_3
    iget-object v10, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    const/4 v11, 0x4

    .line 103
    new-array v11, v11, [Landroid/animation/PropertyValuesHolder;

    .line 104
    .line 105
    new-array v12, v7, [F

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->C0()F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    :goto_4
    aput v8, v12, v5

    .line 115
    .line 116
    const/4 v8, 0x1

    .line 117
    aput v9, v12, v8

    .line 118
    .line 119
    const-string v9, "key_rotation"

    .line 120
    .line 121
    invoke-static {v9, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    aput-object v9, v11, v5

    .line 126
    .line 127
    new-array v9, v7, [I

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    sget v12, Lcom/huawei/hicreate/app/layer/LayerConst;->c:I

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    sget v12, Lcom/huawei/hicreate/app/layer/LayerConst;->b:I

    .line 135
    .line 136
    :goto_5
    aput v12, v9, v5

    .line 137
    .line 138
    aput v1, v9, v8

    .line 139
    .line 140
    const-string v1, "layer_group_height"

    .line 141
    .line 142
    invoke-static {v1, v9}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    aput-object v1, v11, v8

    .line 147
    .line 148
    new-array v1, v7, [I

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_6

    .line 157
    :cond_8
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_6
    aput v2, v1, v5

    .line 162
    .line 163
    aput v4, v1, v8

    .line 164
    .line 165
    const-string v2, "layer_group_thumbnail_height"

    .line 166
    .line 167
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    aput-object v1, v11, v7

    .line 172
    .line 173
    new-array v1, v7, [I

    .line 174
    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    move v2, v5

    .line 183
    :goto_7
    aput v2, v1, v5

    .line 184
    .line 185
    aput v6, v1, v8

    .line 186
    .line 187
    const-string v2, "layer_thumbnail_width"

    .line 188
    .line 189
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const/4 v2, 0x3

    .line 194
    aput-object v1, v11, v2

    .line 195
    .line 196
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Landroid/animation/ValueAnimator;

    .line 200
    .line 201
    const-wide/16 v2, 0xfa

    .line 202
    .line 203
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->addListenerForAnimator(Landroid/animation/ValueAnimator;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 212
    .line 213
    const/4 v2, -0x2

    .line 214
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->m0(Landroid/view/View;I)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Landroid/animation/ValueAnimator;

    .line 218
    .line 219
    new-instance v2, Lcom/huawei/hicreate/app/layer/holder/k;

    .line 220
    .line 221
    invoke-direct {v2, p0, p1, v0}, Lcom/huawei/hicreate/app/layer/holder/k;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;IZ)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->k:Landroid/animation/ValueAnimator;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->i:Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->o:Landroid/view/ViewStub;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->l:Landroid/view/View;

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/databinding/DataBindingUtil;->bind(Landroid/view/View;)Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->m:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->l:Landroid/view/View;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->m:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;->a:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setOnProgressChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public b0(Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->j:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->j:Ljava/util/concurrent/Future;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->j:Ljava/util/concurrent/Future;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v1, Lcom/huawei/hicreate/app/layer/holder/j;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/layer/holder/j;-><init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->j:Ljava/util/concurrent/Future;

    .line 37
    .line 38
    return-void
.end method

.method protected d0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->x()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string p0, "LayerGroupHolder"

    .line 14
    .line 15
    const-string p1, "refreshLayerGroupSettings, position is inValid index"

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->m:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;->a:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getOpacity()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->m:Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerGroupSettingsLayoutBinding;->a:Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 45
    .line 46
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getOpacity()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-float p1, p1

    .line 55
    const/high16 v1, 0x42c80000    # 100.0f

    .line 56
    .line 57
    div-float/2addr p1, v1

    .line 58
    float-to-double v1, p1

    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
