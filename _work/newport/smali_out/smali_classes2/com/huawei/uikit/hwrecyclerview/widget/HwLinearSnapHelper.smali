.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;
.super Landroidx/recyclerview/widget/SnapHelper;
.source "HwLinearSnapHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$SnapListener;
    }
.end annotation


# static fields
.field protected static final SCROLL_DIRECTION_END:I = 0x1

.field protected static final SCROLL_DIRECTION_START:I = -0x1

.field private static final g:F = 1.0f

.field private static final h:F = 300.0f

.field private static final i:I = 0x2

.field private static final j:I = 0x2

.field private static final k:I = 0xa

.field private static final l:I = 0x1e0


# instance fields
.field private a:Landroidx/recyclerview/widget/OrientationHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Landroidx/recyclerview/widget/OrientationHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$SnapListener;

.field private d:Landroid/view/View;

.field private e:Z

.field private final f:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field protected mMaxPositionOffsetForFling:I

.field protected mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field protected mScrollDirection:I

.field protected mSnapDistances:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/SnapHelper;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mMaxPositionOffsetForFling:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->e:Z

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$bzrwd;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$bzrwd;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->f:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 17
    .line 18
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result p0

    .line 6
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    .line 7
    invoke-virtual {p3}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    return p0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/OrientationHelper;->getEnd()I

    move-result v2

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    const/4 v4, 0x0

    const v5, 0x7fffffff

    move-object v7, v1

    move v6, v5

    move v5, v4

    :goto_0
    if-ge v4, v0, :cond_2

    .line 10
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 11
    invoke-virtual {p2, v8}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v9

    invoke-virtual {p2, v8}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v10

    shr-int/2addr v10, v3

    add-int/2addr v9, v10

    sub-int/2addr v9, v2

    .line 12
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-ge v9, v6, :cond_1

    move v5, v4

    move-object v7, v8

    move v6, v9

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    invoke-virtual {p2, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 v2, -0x1

    if-ne p2, v2, :cond_3

    return-object v1

    :cond_3
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    if-nez v4, :cond_4

    return-object v1

    :cond_4
    iget-object v6, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$SnapListener;

    if-eqz v6, :cond_5

    .line 15
    invoke-interface {v6, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$SnapListener;->isTargetNoSnap(I)Z

    move-result p2

    if-nez p2, :cond_6

    return-object v7

    .line 16
    :cond_5
    invoke-virtual {v4, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p2

    const/high16 v4, 0x10000000

    and-int/2addr p2, v4

    if-nez p2, :cond_6

    return-object v7

    :cond_6
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mScrollDirection:I

    if-ne p0, v2, :cond_8

    if-lez v5, :cond_7

    sub-int/2addr v5, v3

    .line 17
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_7
    return-object v1

    :cond_8
    if-ne p0, v3, :cond_9

    sub-int/2addr v0, v3

    if-ge v5, v0, :cond_9

    add-int/2addr v5, v3

    .line 18
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_9
    return-object v1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->b:Landroidx/recyclerview/widget/OrientationHelper;

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eq v0, p1, :cond_1

    .line 20
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->createHorizontalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->b:Landroidx/recyclerview/widget/OrientationHelper;

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->b:Landroidx/recyclerview/widget/OrientationHelper;

    return-object p0
.end method

.method private a()V
    .locals 3

    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->d:Landroid/view/View;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    return-void

    .line 2
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->d:Landroid/view/View;

    if-eqz v1, :cond_2

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    instance-of v2, v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v2, :cond_2

    .line 4
    check-cast v1, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->performVibrate()V

    :cond_2
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->d:Landroid/view/View;

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a()V

    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a:Landroidx/recyclerview/widget/OrientationHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eq v0, p1, :cond_1

    .line 3
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/OrientationHelper;->createVerticalHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a:Landroidx/recyclerview/widget/OrientationHelper;

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a:Landroidx/recyclerview/widget/OrientationHelper;

    return-object p0
.end method

.method private b()Z
    .locals 3

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mSnapDistances:[I

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1
    array-length v1, p0

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    aget v1, p0, v0

    const/4 v2, 0x1

    if-nez v1, :cond_0

    aget p0, p0, v2

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method


# virtual methods
.method public attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->f:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->f:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aput v2, v0, v2

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/OrientationHelper;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aput p0, v0, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aput v2, v0, v3

    .line 43
    .line 44
    :goto_1
    return-object v0
.end method

.method protected calculateNextPositionDiffForFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;II)I
    .locals 2

    .line 1
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/SnapHelper;->calculateScrollDistance(II)[I

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->computeDistancePerChild(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 p4, 0x0

    .line 15
    if-gtz p2, :cond_0

    .line 16
    .line 17
    return p4

    .line 18
    :cond_0
    aget p2, p3, p4

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x1

    .line 25
    aget v1, p3, v0

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-le p2, v1, :cond_1

    .line 32
    .line 33
    aget p2, p3, p4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    aget p2, p3, v0

    .line 37
    .line 38
    :goto_0
    int-to-float p3, p2

    .line 39
    div-float/2addr p3, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gez p2, :cond_2

    .line 45
    .line 46
    const/4 p4, -0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-lez p2, :cond_3

    .line 49
    .line 50
    move p4, v0

    .line 51
    :cond_3
    :goto_1
    iput p4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mScrollDirection:I

    .line 52
    .line 53
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mMaxPositionOffsetForFling:I

    .line 54
    .line 55
    neg-int p2, p0

    .line 56
    invoke-static {p1, p2, p0}, Landroidx/core/math/MathUtils;->clamp(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method protected computeDistancePerChild(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)F
    .locals 9
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/OrientationHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    const v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    move v4, v3

    .line 19
    move v3, v2

    .line 20
    move-object v2, v1

    .line 21
    :goto_0
    if-ge v5, p0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/4 v8, -0x1

    .line 35
    if-ne v7, v8, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-ge v7, v3, :cond_3

    .line 39
    .line 40
    move-object v1, v6

    .line 41
    move v3, v7

    .line 42
    :cond_3
    if-le v7, v4, :cond_4

    .line 43
    .line 44
    move-object v2, v6

    .line 45
    move v4, v7

    .line 46
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    if-eqz v1, :cond_8

    .line 50
    .line 51
    if-nez v2, :cond_6

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_6
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sub-int/2addr p1, p0

    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    return v0

    .line 82
    :cond_7
    int-to-float p0, p1

    .line 83
    mul-float/2addr p0, v0

    .line 84
    sub-int/2addr v4, v3

    .line 85
    add-int/lit8 v4, v4, 0x1

    .line 86
    .line 87
    int-to-float p1, v4

    .line 88
    div-float/2addr p0, p1

    .line 89
    return p0

    .line 90
    :cond_8
    :goto_2
    return v0
.end method

.method protected createSnapScroller(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/LinearSmoothScroller;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$aauaf;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$aauaf;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    return-object v0
.end method

.method public findTargetSnapPosition(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;II)I
    .locals 6

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v1, :cond_3

    .line 26
    .line 27
    return v1

    .line 28
    :cond_3
    move-object v4, p1

    .line 29
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    .line 30
    .line 31
    add-int/lit8 v5, v0, -0x1

    .line 32
    .line 33
    invoke-interface {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_4

    .line 38
    .line 39
    return v1

    .line 40
    :cond_4
    invoke-virtual {p0, p1, p2, p3, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->getDeltaJump(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;IILandroid/graphics/PointF;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0, p1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mSnapDistances:[I

    .line 51
    .line 52
    return v1

    .line 53
    :cond_5
    add-int/2addr v3, p2

    .line 54
    if-gez v3, :cond_6

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    :cond_6
    if-lt v3, v0, :cond_7

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_7
    move v5, v3

    .line 61
    :goto_0
    invoke-virtual {p0, v0, v5}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->verifyTargetPosition(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method protected getDeltaJump(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;IILandroid/graphics/PointF;)I
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/PointF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->calculateNextPositionDiffForFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v0, p4, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    neg-int p2, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v2

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroidx/recyclerview/widget/OrientationHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, p1, v0, v2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->calculateNextPositionDiffForFling(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/OrientationHelper;II)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iget p0, p4, Landroid/graphics/PointF;->y:F

    .line 41
    .line 42
    cmpg-float p0, p0, v1

    .line 43
    .line 44
    if-gez p0, :cond_2

    .line 45
    .line 46
    neg-int v2, v2

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    move p2, v2

    .line 54
    :cond_3
    return p2
.end method

.method public getSnapListener()Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$SnapListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$SnapListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public onFling(II)Z
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/SnapHelper;->onFling(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    instance-of v3, v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScroller()Landroid/widget/OverScroller;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/high16 v8, -0x80000000

    .line 25
    .line 26
    const v9, 0x7fffffff

    .line 27
    .line 28
    .line 29
    const/high16 v10, -0x80000000

    .line 30
    .line 31
    const v11, 0x7fffffff

    .line 32
    .line 33
    .line 34
    move v6, p1

    .line 35
    move v7, p2

    .line 36
    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mSnapDistances:[I

    .line 52
    .line 53
    aget v0, p0, v1

    .line 54
    .line 55
    aget p0, p0, p1

    .line 56
    .line 57
    invoke-virtual {p2, v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return p1
.end method

.method public setCheckToVibrateEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxPositionOffsetForFling(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mMaxPositionOffsetForFling:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setSnapListener(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$SnapListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$SnapListener;

    .line 2
    .line 3
    return-void
.end method

.method public snapToTargetExistingViewEx()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    return v1

    .line 21
    :cond_2
    invoke-virtual {p0, v0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ge v2, v3, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    aget v2, v0, v1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v2, :cond_5

    .line 36
    .line 37
    aget v4, v0, v3

    .line 38
    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    return v1

    .line 43
    :cond_5
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    aget v0, v0, v3

    .line 46
    .line 47
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_6
    :goto_1
    return v1
.end method

.method protected verifyTargetPosition(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$SnapListener;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper$SnapListener;->isTargetNoSnap(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return p2

    .line 18
    :cond_0
    if-eqz v0, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x10000000

    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearSnapHelper;->mScrollDirection:I

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p0, v0, :cond_4

    .line 35
    .line 36
    if-lez p2, :cond_2

    .line 37
    .line 38
    add-int/lit8 p2, p2, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-le p1, v1, :cond_3

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move p2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_4
    if-ne p0, v1, :cond_6

    .line 48
    .line 49
    sub-int/2addr p1, v1

    .line 50
    if-ge p2, p1, :cond_5

    .line 51
    .line 52
    add-int/lit8 p2, p2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    move p2, p1

    .line 56
    :cond_6
    :goto_0
    return p2
.end method
