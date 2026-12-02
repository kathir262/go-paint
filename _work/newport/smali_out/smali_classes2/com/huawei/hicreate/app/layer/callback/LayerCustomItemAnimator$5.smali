.class Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LayerCustomItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->p(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$ChangeItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$ChangeItemInfo;

.field final synthetic b:Landroid/view/ViewPropertyAnimator;

.field final synthetic c:Landroid/view/View;

.field final synthetic d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$ChangeItemInfo;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$ChangeItemInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->b:Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->c:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->b:Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->c:Landroid/view/View;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->c:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->c:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$ChangeItemInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$ChangeItemInfo;->c()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->h(Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$ChangeItemInfo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$ChangeItemInfo;->c()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;->dispatchFinishedWhenDone()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->d:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$5;->a:Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$ChangeItemInfo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/callback/LayerCustomItemAnimator$ChangeItemInfo;->c()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
