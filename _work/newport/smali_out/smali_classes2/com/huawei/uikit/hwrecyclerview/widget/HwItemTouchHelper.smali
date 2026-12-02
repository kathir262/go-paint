.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelper;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;
.source "HwItemTouchHelper.java"


# static fields
.field public static final TYPE_HEADER:I = 0x1

.field private static final e0:I = 0x96

.field private static final f0:F = 0.05f

.field private static final g0:I = 0x2


# direct methods
.method public constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public scaleItemAccordingOverlapping(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;FF)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;",
            "FF)V"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->scaleItemAccordingOverlapping(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;FF)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;->getBoundingBoxMargin()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-float/2addr p4, p5

    .line 16
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    sub-int/2addr p4, v0

    .line 21
    iget-object p5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p5

    .line 27
    add-int/2addr p5, p4

    .line 28
    mul-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    add-int/2addr p5, v0

    .line 31
    const/4 v0, 0x0

    .line 32
    move v1, v0

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-ge v1, v2, :cond_4

    .line 38
    .line 39
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 44
    .line 45
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge p4, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-le p5, v4, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-int/2addr v4, p4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v4, v0

    .line 70
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-le p5, v5, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-le v5, p4, :cond_2

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int v4, p5, v4

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->isMovingToDesignatedPos()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    invoke-virtual {p3, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;->canScaleOverlappedItem(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    int-to-float v4, v4

    .line 101
    int-to-float v3, v3

    .line 102
    div-float/2addr v4, v3

    .line 103
    const v3, 0x3d4ccccd    # 0.05f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v4, v3

    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sub-float/2addr v3, v4

    .line 110
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 114
    .line 115
    .line 116
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    :goto_2
    return-void
.end method

.method public startDragSelectedAnimation(Landroid/view/View;Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->startDragSelectedAnimation(Landroid/view/View;Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget v2, Lcom/huawei/uikit/hwanimations/R$interpolator;->cubic_bezier_interpolator_type_20_80:I

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelper$bzrwd;

    .line 33
    .line 34
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelper$bzrwd;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelper;Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx$Callback;Landroid/view/View;Lcom/huawei/uikit/hwgraphiceffect/widget/HwShadowEngine;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p0, 0x96

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
