.class Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HomeBaseFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->E0(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;JI)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iput-wide p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->a:J

    iput p4, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x12c

    sub-long/2addr v4, v0

    .line 4
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int p2, v0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->c:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$1;->b:I

    const/4 v1, 0x0

    invoke-static {v0, p1, p0, p2, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->W(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView;IIZ)V

    :cond_0
    return-void
.end method
