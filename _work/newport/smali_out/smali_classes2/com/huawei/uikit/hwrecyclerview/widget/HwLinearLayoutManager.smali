.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;
.super Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;
.source "HwLinearLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
    }
.end annotation


# instance fields
.field private U:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDeviceAdapter;->instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwrecyclerview/widget/HwDeviceAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDeviceAdapter;->getScaleLayoutCallback(Landroid/content/Context;)Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;-><init>(Landroid/content/Context;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;-><init>(Landroid/content/Context;IZ)V

    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->U:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->U:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v3, v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->U:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v3, v2, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;->onLayoutFinished(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method protected calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;[I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->calculateExtraLayoutSpace(Landroidx/recyclerview/widget/RecyclerView$State;[I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    aget v0, p2, p1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->getExtraLayoutSpace()[I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    aget v1, v1, p1

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    aput v0, p2, p1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aget v0, p2, p1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->getExtraLayoutSpace()[I

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aget p0, p0, p1

    .line 24
    .line 25
    add-int/2addr v0, p0

    .line 26
    aput v0, p2, p1

    .line 27
    .line 28
    return-void
.end method

.method public getLayoutCallback()Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->U:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->m()V

    .line 6
    .line 7
    .line 8
    return p1
.end method

.method public setLayoutCallback(Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager;->U:Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManager$LayoutCallback;

    .line 2
    .line 3
    return-void
.end method
