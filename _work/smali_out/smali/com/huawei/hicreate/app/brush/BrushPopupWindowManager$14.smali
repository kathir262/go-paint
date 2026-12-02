.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "BrushPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setRecyclerViewLayout(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:J

.field final synthetic d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field final synthetic e:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/content/Context;IZLcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->e:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput-object p5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-direct {p0, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->a:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->b:Z

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->c:J

    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->b:Z

    if-eqz v0, :cond_0

    .line 2
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->a:Z

    return p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->c:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->b:Z

    .line 5
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->a:Z

    return p0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string p0, "BrushPopupWindowManager"

    const-string/jumbo v0, "recyclerView layoutManager is not LinearLayoutManager!"

    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    sub-int/2addr v0, v3

    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->e:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {v3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->X0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    move-result-object v3

    .line 12
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v0, v3, :cond_3

    .line 13
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->a:Z

    goto :goto_0

    .line 14
    :cond_3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->a:Z

    .line 15
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->a:Z

    return p0
.end method
