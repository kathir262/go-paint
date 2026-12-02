.class public Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "LayerLinearLayoutManager.java"


# instance fields
.field private V:Z

.field private W:F

.field private X:Landroid/content/Context;

.field private Y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->V:Z

    .line 6
    .line 7
    const/high16 p3, 0x41c80000    # 25.0f

    .line 8
    .line 9
    iput p3, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->W:F

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->Y:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->X:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->W:F

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->V:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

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

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->Y:Z

    .line 2
    .line 3
    return-void
.end method

.method public e(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->W:F

    .line 2
    .line 3
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager$1;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->X:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager$1;-><init>(Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->Y:Z

    .line 2
    .line 3
    return p0
.end method
