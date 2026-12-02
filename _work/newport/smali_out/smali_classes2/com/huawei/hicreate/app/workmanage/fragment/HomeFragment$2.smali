.class Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HomeFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->s1(Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "HomeFragment"

    .line 5
    .line 6
    const-string v2, "EnterGallery onAnimationCancel"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->r1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->m1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/GalleryAdapter;->k(ILcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->n1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->o1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->o(Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->r1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->q1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->p1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/adapter/WorkRecyclerGridViewAdapter;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->o1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->b:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->o1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;->c(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment$2;->a:Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;

    .line 32
    .line 33
    const p1, 0x3ecccccd    # 0.4f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
