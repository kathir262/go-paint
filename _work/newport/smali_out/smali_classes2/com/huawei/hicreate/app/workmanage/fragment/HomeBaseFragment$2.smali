.class Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HomeBaseFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->O0(Landroidx/recyclerview/widget/RecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c0:I

.field final synthetic d0:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;->d0:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;->c0:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;->d0:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    .line 7
    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;->c0:I

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->W(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
