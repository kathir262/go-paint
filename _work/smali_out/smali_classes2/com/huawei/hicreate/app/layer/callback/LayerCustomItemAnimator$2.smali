.class Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LayerCustomItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->K(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic b:Landroid/view/ViewPropertyAnimator;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->i(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->S()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->n(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->dispatchFinishedWhenDone()V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->i(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->S()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$2;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchRemoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
