.class Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LayerCustomItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->J(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$MoveItemInfo;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic b:I

.field final synthetic c:Landroid/view/View;

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:Landroid/view/ViewPropertyAnimator;

.field final synthetic g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;IZLandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->b:I

    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->c:Landroid/view/View;

    iput p5, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->d:I

    iput-boolean p6, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->e:Z

    iput-object p7, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->f:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->d:I

    iget v3, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->b:I

    invoke-static {p1, v0, v1, v2, v3}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->o(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->e:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->i(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->S()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->f:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->l(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->dispatchFinishedWhenDone()V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    .line 6
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->e:Z

    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->i(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->S()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->j(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/callback/OnLayerAnimatorListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->m(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->l(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->f(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->j(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/callback/OnLayerAnimatorListener;

    move-result-object p1

    iget v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->k(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)I

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerAnimatorListener;->a(II)V

    :cond_0
    return-void
.end method
