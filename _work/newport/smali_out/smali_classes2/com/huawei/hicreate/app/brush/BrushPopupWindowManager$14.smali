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
.field private V:Z

.field private W:Z

.field private X:J

.field final synthetic Y:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field final synthetic Z:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/content/Context;IZLcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->Z:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    iput-object p5, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->Y:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->V:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->W:Z

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->X:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public canScrollHorizontally()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->V:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->X:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    const-wide/16 v2, 0x1f4

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->W:Z

    .line 23
    .line 24
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->V:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->Y:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string p0, "BrushPopupWindowManager"

    .line 39
    .line 40
    const-string v0, "recyclerView layoutManager is not LinearLayoutManager!"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->Y:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int/2addr v0, v3

    .line 63
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->Z:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->X0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->getItemCount()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v3, v1

    .line 74
    if-ge v0, v3, :cond_3

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->V:Z

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->V:Z

    .line 80
    .line 81
    :goto_0
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$14;->V:Z

    .line 82
    .line 83
    return p0
.end method
