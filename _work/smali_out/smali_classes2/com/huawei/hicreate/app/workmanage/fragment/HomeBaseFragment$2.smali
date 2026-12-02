.class Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HomeBaseFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->N0(Landroidx/recyclerview/widget/RecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;->a:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment$2;->a:I

    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;->V(Lcom/huawei/hicreate/app/workmanage/fragment/HomeBaseFragment;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method
