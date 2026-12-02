.class Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HomeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->u1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c0:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

.field final synthetic d0:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;->d0:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;->c0:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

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
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;->c0:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;->c0:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
