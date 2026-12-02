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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->c:Landroid/view/View;

    .line 8
    .line 9
    iput p5, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->d:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->e:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->f:Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->c:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    iget v2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->d:I

    .line 8
    .line 9
    iget v3, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->b:I

    .line 10
    .line 11
    invoke-static {p1, v0, v1, v2, v3}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->o(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->e:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->i(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->S()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->f:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->l(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->dispatchFinishedWhenDone()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->c:Landroid/view/View;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->e:Z

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->i(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->S()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->j(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/callback/OnLayerAnimatorListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->m(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->l(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne p1, v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->f(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->j(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/callback/OnLayerAnimatorListener;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->b:I

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$1;->g:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->k(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-interface {p1, v0, p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerAnimatorListener;->a(II)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
