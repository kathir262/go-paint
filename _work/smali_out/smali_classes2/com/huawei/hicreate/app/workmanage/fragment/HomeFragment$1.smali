.class Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HomeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->t1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

.field final synthetic b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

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

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$1;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    return-void
.end method
