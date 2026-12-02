.class Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LayerCustomItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->H(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Landroid/view/ViewPropertyAnimator;

.field final synthetic d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->c:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->b:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->i(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->S()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->c:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->g(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->dispatchFinishedWhenDone()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->i(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->S()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$4;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
