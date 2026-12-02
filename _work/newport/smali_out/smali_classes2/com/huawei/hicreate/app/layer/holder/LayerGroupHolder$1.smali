.class Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;
.super Ljava/lang/Object;
.source "LayerGroupHolder.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->addListenerForAnimator(Landroid/animation/ValueAnimator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->r()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 36
    .line 37
    const v0, 0x7f08070f

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 44
    .line 45
    iget-object v0, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->g:Lcom/huawei/uikit/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->n0(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->X(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->I()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;->x0(Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;)Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemLayerGroupBinding;->r:Lhuawei/android/widget/SwipeLayout;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder$1;->a:Lcom/huawei/hicreate/app/layer/holder/LayerGroupHolder;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
