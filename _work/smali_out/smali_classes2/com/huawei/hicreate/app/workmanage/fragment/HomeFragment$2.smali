.class Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HomeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->r1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "HomeFragment"

    const-string v2, "EnterGallery onAnimationCancel"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    const/4 p1, -0x1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->q1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;I)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->l1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->k(ILcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->m1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->n1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->o(Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->q1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->p1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->o1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->n1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->n1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;->c(Z)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method
