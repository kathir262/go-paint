.class Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HomeBaseFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->F0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c0:J

.field final synthetic d0:I

.field final synthetic e0:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->e0:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->c0:J

    .line 4
    .line 5
    iput p4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->d0:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->c0:J

    .line 14
    .line 15
    sub-long/2addr v0, v2

    .line 16
    const-wide/16 v2, 0x12c

    .line 17
    .line 18
    sub-long/2addr v2, v0

    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    long-to-int p2, v0

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->e0:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 27
    .line 28
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->d0:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p1, p0, p2, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->X(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
