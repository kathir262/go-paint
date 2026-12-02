.class public Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "LayerLinearLayoutManager.java"


# instance fields
.field private a:Z

.field private b:F

.field private c:Landroid/content/Context;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->a:Z

    const/high16 p3, 0x41c80000    # 25.0f

    .line 3
    iput p3, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->b:F

    .line 4
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d:Z

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;)F
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->b:F

    return p0
.end method


# virtual methods
.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->a:Z

    return-void
.end method

.method public canScrollVertically()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->a:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d:Z

    return-void
.end method

.method public e(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->b:F

    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;I)V
    .locals 0

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager$1;

    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->c:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager$1;-><init>(Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerLinearLayoutManager;->d:Z

    return p0
.end method
